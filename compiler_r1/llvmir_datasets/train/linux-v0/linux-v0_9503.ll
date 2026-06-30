; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9503.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/intel/skylake/skl-debug.c"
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
%struct.mm_struct = type { %struct.anon.85, [0 x i64] }
%struct.anon.85 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.79, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.80, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.81, %union.anon.83, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.79 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.80 = type { i64 }
%union.anon.81 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.83 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.86 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.86 = type { i8* }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.skl_debug = type { %struct.skl*, %struct.device*, %struct.dentry*, %struct.dentry*, [4096 x i8] }
%struct.skl = type { %struct.hdac_bus, %struct.pci_dev*, i8, %struct.platform_device*, %struct.platform_device*, %struct.platform_device*, %struct.snd_soc_component*, %struct.snd_soc_dai_driver*, %struct.nhlt_acpi_table*, %struct.skl_sst*, %struct.skl_dsp_resource, %struct.list_head, %struct.list_head, i8*, [64 x i8], i16, %struct.firmware*, i32, %struct.work_struct, %struct.skl_debug*, i8, %struct.skl_module**, i8, %struct.skl_fw_config, %struct.snd_soc_acpi_mach* }
%struct.hdac_bus = type { %struct.device*, %struct.hdac_bus_ops*, %struct.hdac_io_ops*, %struct.hdac_ext_bus_ops*, i64, i8*, i32, i8*, i8*, i8*, i8*, i8*, %struct.list_head, i32, [16 x %struct.hdac_device*], [128 x i32], i32, i32, %struct.work_struct, i64, i64, %struct.hdac_rb, %struct.hdac_rb, [8 x i32], %struct.snd_dma_buffer, %struct.snd_dma_buffer, %struct.list_head, i8, i32, %struct.spinlock, %struct.mutex, %struct.drm_audio_component*, i32, i32, i32, %struct.list_head, %struct.mutex, i8 }
%struct.hdac_bus_ops = type { i32 (%struct.hdac_bus*, i32)*, i32 (%struct.hdac_bus*, i32, i32*)*, i32 (%struct.hdac_bus*, i1)* }
%struct.hdac_io_ops = type { void (i32, i32*)*, i32 (i32*)*, void (i16, i16*)*, i16 (i16*)*, void (i8, i8*)*, i8 (i8*)*, i32 (%struct.hdac_bus*, i32, i64, %struct.snd_dma_buffer*)*, void (%struct.hdac_bus*, %struct.snd_dma_buffer*)* }
%struct.hdac_ext_bus_ops = type { i32 (%struct.hdac_device*)*, i32 (%struct.hdac_device*)* }
%struct.hdac_device = type { %struct.device, i32, %struct.hdac_bus*, i32, %struct.list_head, i16, i16, i32, i32, i32, i32, i32, i8, i32, i8*, i8*, i32 (%struct.hdac_device*, i32, i32, i32*)*, i32, i16, i16, %struct.atomic_t, i8, %struct.hdac_widget_tree*, %struct.regmap*, %struct.snd_array, i8 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.hdac_widget_tree = type opaque
%struct.regmap = type opaque
%struct.snd_array = type { i32, i32, i32, i32, i8* }
%struct.hdac_rb = type { i32*, i64, i16, i16, [8 x i32], [8 x i32] }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.drm_audio_component = type { %struct.device*, %struct.drm_audio_component_ops*, %struct.drm_audio_component_audio_ops* }
%struct.drm_audio_component_ops = type { %struct.module*, void (%struct.device*)*, void (%struct.device*)*, void (%struct.device*, i1)*, i32 (%struct.device*)*, i32 (%struct.device*, i32, i32, i32)*, i32 (%struct.device*, i32, i32, i8*, i8*, i32)* }
%struct.drm_audio_component_audio_ops = type { i8*, void (i8*, i32, i32)*, i32 (i8*, i32)*, i32 (%struct.device*, %struct.drm_audio_component*)*, void (%struct.device*, %struct.drm_audio_component*)* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.61, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.61 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.snd_soc_component = type { i8*, i32, i8*, %struct.device*, %struct.snd_soc_card*, i32, i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_component_driver*, %struct.list_head, i32, %struct.regmap*, i32, %struct.mutex, %struct.list_head, %struct.snd_soc_dapm_context, i32 (%struct.snd_soc_component*)*, %struct.dentry*, i8* }
%struct.snd_soc_card = type { i8*, i8*, i8*, [80 x i8], [32 x i8], %struct.device*, %struct.snd_card*, %struct.module*, %struct.mutex, %struct.mutex, i8, i8, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, void (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, i64, %struct.snd_soc_dai_link*, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.snd_soc_codec_conf*, i32, %struct.snd_soc_aux_dev*, i32, %struct.list_head, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i8, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_stats, %struct.snd_soc_dapm_update*, %struct.dentry*, %struct.dentry*, i32, i8* }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.62, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.62 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.snd_soc_dai_link = type <{ i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, [4 x i8], i8*, %struct.device_node*, i32, [4 x i8], %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i16, [5 x i8], %struct.list_head, %struct.snd_soc_dobj }>
%struct.snd_soc_dai_link_component = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_pcm_stream = type { i8*, i64, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_pcm_runtime = type { %struct.device*, %struct.snd_soc_card*, %struct.snd_soc_dai_link*, %struct.mutex, i32, %struct.snd_pcm_ops, [2 x %struct.snd_soc_dpcm_runtime], i32, i64, %struct.snd_pcm*, %struct.snd_compr*, %struct.snd_soc_dai*, %struct.snd_soc_dai*, %struct.snd_soc_dai**, i32, %struct.delayed_work, %struct.dentry*, i32, %struct.list_head, %struct.list_head, i8 }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.73, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.63, %union.anon.67, [56 x i8] }
%union.anon.63 = type { %struct.anon.66, [40 x i8] }
%struct.anon.66 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.67 = type { i16* }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.68, %struct.timespec, [112 x i8] }
%union.anon.68 = type { %union.anon.69 }
%union.anon.69 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.73 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.snd_pcm_runtime = type { %struct.snd_pcm_substream*, %struct.timespec, i8, i32, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i8, i32, i32, i64, i64, i64, i64, i64, i64, i64, %union.snd_pcm_sync_id, %struct.snd_pcm_mmap_status*, %struct.snd_pcm_mmap_control*, i64, %struct.wait_queue_head, %struct.wait_queue_head, %struct.fasync_struct*, i8*, void (%struct.snd_pcm_runtime*)*, %struct.snd_pcm_hardware, %struct.snd_pcm_hw_constraints, i32, i32, i8*, i64, i64, %struct.snd_dma_buffer*, %struct.snd_pcm_audio_tstamp_config, %struct.snd_pcm_audio_tstamp_report, %struct.timespec, %struct.snd_pcm_oss_runtime }
%union.snd_pcm_sync_id = type { [4 x i32] }
%struct.snd_pcm_mmap_status = type { i32, i32, i64, %struct.timespec, i32, %struct.timespec }
%struct.snd_pcm_mmap_control = type { i64, i64 }
%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.snd_pcm_hw_constraints = type { [3 x %struct.snd_mask], [12 x %struct.snd_interval], i32, i32, %struct.snd_pcm_hw_rule* }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
%struct.snd_pcm_hw_rule = type { i32, i32, [4 x i32], i32 (%struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_rule*)*, i8* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_pcm_audio_tstamp_config = type { i8, [3 x i8] }
%struct.snd_pcm_audio_tstamp_report = type { i8, i32 }
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_timer = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.snd_soc_dpcm_runtime = type { %struct.list_head, %struct.list_head, i32, %struct.snd_pcm_runtime*, %struct.snd_pcm_hw_params, i32, i32, i32 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_oss = type { i32, i32 }
%struct.snd_compr = type { i8*, %struct.device, %struct.snd_compr_ops*, i8*, %struct.snd_card*, i32, %struct.mutex, i32, [64 x i8], %struct.snd_info_entry*, %struct.snd_info_entry* }
%struct.snd_compr_ops = type { i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*)*, i32 (%struct.snd_compr_stream*, i32)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*)*, i32 (%struct.snd_compr_stream*, i8*, i64)*, i32 (%struct.snd_compr_stream*, %struct.vm_area_struct*)*, i32 (%struct.snd_compr_stream*, i64)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_caps*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_codec_caps*)* }
%struct.snd_compr_stream = type { i8*, %struct.snd_compr_ops*, %struct.snd_compr_runtime*, %struct.snd_compr*, %struct.delayed_work, i32, i8, i8, i8* }
%struct.snd_compr_runtime = type { i32, %struct.snd_compr_ops*, i8*, i64, i32, i32, i64, i64, %struct.wait_queue_head, i8* }
%struct.snd_compr_params = type { %struct.snd_compressed_buffer, %struct.snd_codec, i8 }
%struct.snd_compressed_buffer = type { i32, i32 }
%struct.snd_codec = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %union.snd_codec_options, [3 x i32] }
%union.snd_codec_options = type { %struct.snd_enc_generic }
%struct.snd_enc_generic = type { i32, [15 x i32] }
%struct.snd_compr_metadata = type { i32, [8 x i32] }
%struct.snd_compr_tstamp = type { i32, i32, i32, i32, i32 }
%struct.snd_compr_caps = type { i32, i32, i32, i32, i32, i32, [32 x i32], [11 x i32] }
%struct.snd_compr_codec_caps = type { i32, i32, [32 x %struct.snd_codec_desc] }
%struct.snd_codec_desc = type { i32, [32 x i32], i32, [32 x i32], i32, i32, i32, i32, i32, i32, [15 x i32] }
%struct.snd_soc_dai = type { i8*, i32, %struct.device*, %struct.snd_soc_dai_driver*, i32, i32, i8, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*, i8*, i8*, i32, i32, i32, %struct.snd_soc_component*, i32, i32, %struct.list_head }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_soc_ops = type { i32 (%struct.snd_pcm_substream*)*, void (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)* }
%struct.snd_soc_compr_ops = type { i32 (%struct.snd_compr_stream*)*, void (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)* }
%struct.snd_soc_dobj = type { i32, i32, %struct.list_head, %struct.snd_soc_tplg_ops*, %union.anon.78, i8* }
%struct.snd_soc_tplg_ops = type { i32 (%struct.snd_soc_component*, i32, %struct.snd_kcontrol_new*, %struct.snd_soc_tplg_ctl_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_route*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_driver*, %struct.snd_soc_tplg_pcm*, %struct.snd_soc_dai*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_link*, %struct.snd_soc_tplg_link_config*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_tplg_hdr*)*, void (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_manifest*)*, %struct.snd_soc_tplg_kcontrol_ops*, i32, %struct.snd_soc_tplg_bytes_ext_ops*, i32 }
%struct.snd_soc_tplg_ctl_hdr = type { i32, i32, [44 x i8], i32, %struct.snd_soc_tplg_io_ops, %struct.snd_soc_tplg_ctl_tlv }
%struct.snd_soc_tplg_io_ops = type { i32, i32, i32 }
%struct.snd_soc_tplg_ctl_tlv = type { i32, i32, %union.anon.75 }
%union.anon.75 = type { [32 x i32] }
%struct.snd_soc_tplg_dapm_widget = type { i32, i32, [44 x i8], [44 x i8], i32, i32, i32, i32, i32, i32, i16, i16, i32, %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_private = type { i32, %union.anon.76 }
%union.anon.76 = type { [0 x %struct.snd_soc_tplg_vendor_array] }
%struct.snd_soc_tplg_vendor_array = type { i32, i32, i32, %union.anon.77 }
%union.anon.77 = type { [0 x %struct.snd_soc_tplg_vendor_uuid_elem] }
%struct.snd_soc_tplg_vendor_uuid_elem = type { i32, [16 x i8] }
%struct.snd_soc_tplg_pcm = type <{ i32, [44 x i8], [44 x i8], i32, i32, i32, i32, i32, [8 x %struct.snd_soc_tplg_stream], i32, [2 x %struct.snd_soc_tplg_stream_caps], i32, i32, %struct.snd_soc_tplg_private }>
%struct.snd_soc_tplg_stream = type { i32, [44 x i8], i64, i32, i32, i32, i32 }
%struct.snd_soc_tplg_stream_caps = type { i32, [44 x i8], i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_tplg_link_config = type { i32, i32, [44 x i8], [44 x i8], [8 x %struct.snd_soc_tplg_stream], i32, [8 x %struct.snd_soc_tplg_hw_config], i32, i32, i32, i32, %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_hw_config = type { i32, i32, i32, i8, i8, i8, i8, i8, i8, i16, i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32], i32, [8 x i32] }
%struct.snd_soc_tplg_hdr = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_tplg_manifest = type { i32, i32, i32, i32, i32, i32, i32, [20 x i32], %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_kcontrol_ops = type { i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* }
%struct.snd_soc_tplg_bytes_ext_ops = type { i32, i32 (%struct.snd_kcontrol*, i32*, i32)*, i32 (%struct.snd_kcontrol*, i32*, i32)* }
%union.anon.78 = type { %struct.snd_soc_dobj_control }
%struct.snd_soc_dobj_control = type { %struct.snd_kcontrol*, i8**, i64* }
%struct.snd_soc_codec_conf = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_aux_dev = type { i8*, i8*, %struct.device_node*, i32 (%struct.snd_soc_component*)* }
%struct.snd_kcontrol_new = type { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.74, i64 }
%union.anon.74 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_soc_dapm_route = type { i8*, i8*, i8*, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* }
%struct.snd_soc_dapm_stats = type { i32, i32, i32 }
%struct.snd_soc_dapm_update = type { %struct.snd_kcontrol*, i32, i32, i32, i32, i32, i32, i8 }
%struct.snd_soc_component_driver = type { i8*, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i32 (%struct.snd_soc_component*)*, void (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_pcm_runtime*)*, void (%struct.snd_pcm*)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_jack*, i8*)*, i32 (%struct.snd_soc_component*, %struct.of_phandle_args*, i8**)*, i32 (%struct.snd_soc_component*, %struct.device_node*)*, void (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32)*, %struct.snd_pcm_ops*, %struct.snd_compr_ops*, i32, i32, i8, i8*, i8*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, i8, i32 }
%struct.snd_soc_jack = type { %struct.mutex, %struct.snd_jack*, %struct.snd_soc_card*, %struct.list_head, i32, %struct.blocking_notifier_head, %struct.list_head }
%struct.snd_jack = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.snd_soc_dapm_context = type { i32, i8, void (%struct.snd_soc_dapm_context*, i32, i32)*, %struct.device*, %struct.snd_soc_component*, %struct.snd_soc_card*, i32, %struct.list_head, i32 (%struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_dapm_context*, i32)*, %struct.snd_soc_dapm_wcache, %struct.snd_soc_dapm_wcache, %struct.dentry* }
%struct.snd_soc_dapm_wcache = type { %struct.snd_soc_dapm_widget* }
%struct.snd_soc_dai_driver = type { i8*, i32, i32, %struct.snd_soc_dobj, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_pcm_runtime*, i32)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_soc_dai*)*, i8, %struct.snd_soc_dai_ops*, %struct.snd_soc_cdai_ops*, %struct.snd_soc_pcm_stream, %struct.snd_soc_pcm_stream, i8, i32, i32 }
%struct.snd_soc_dai_ops = type { i32 (%struct.snd_soc_dai*, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (i32, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32*, i32, i32*)*, i32 (%struct.snd_soc_dai*, i32*, i32*, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i8*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, void (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i64 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* }
%struct.snd_soc_cdai_ops = type { i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i64, %struct.snd_soc_dai*)* }
%struct.nhlt_acpi_table = type <{ %struct.acpi_table_header, i8, [0 x %struct.nhlt_endpoint] }>
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%struct.nhlt_endpoint = type <{ i32, i8, i8, i16, i16, i16, i32, i8, i8, i8, %struct.nhlt_specific_cfg }>
%struct.nhlt_specific_cfg = type { i32, [0 x i8] }
%struct.skl_sst = type { %struct.device*, %struct.sst_dsp*, %struct.wait_queue_head, i8, %struct.wait_queue_head, i8, i8, %struct.sst_generic_ipc, void (%struct.device*, i1)*, i8, %struct.list_head, i8, i8, %struct.skl_dsp_cores, [16 x %struct.skl_lib_info], i32, void (%struct.device*, i1)*, %struct.skl_d0i3_data, %struct.skl_dsp_ops*, void (%struct.device*, i1)* }
%struct.sst_dsp = type { %struct.sst_dsp_device*, %struct.spinlock, %struct.mutex, %struct.device*, %struct.device*, i8*, i32, i32, %struct.sst_ops*, %struct.dentry*, %struct.sst_addr, %struct.sst_mailbox, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, %struct.sst_pdata*, %struct.sst_dma*, i8, i8*, %struct.skl_dsp_loader_ops, %struct.skl_dsp_fw_ops, i32, %struct.skl_cl_dev, i32, %struct.firmware*, %struct.snd_dma_buffer }
%struct.sst_dsp_device = type { %struct.sst_ops*, i32 (i32, i8*)*, i8* }
%struct.sst_ops = type { void (%struct.sst_dsp*)*, void (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*)*, void (%struct.sst_dsp*)*, void (%struct.sst_dsp*)*, void (i8*, i32, i32)*, i32 (i8*, i32)*, void (i8*, i32, i64)*, i64 (i8*, i32)*, void (%struct.sst_dsp*, i8*, i8*, i64)*, void (%struct.sst_dsp*, i8*, i8*, i64)*, void (%struct.sst_dsp*)*, i32 (i32, i8*)*, i32 (%struct.sst_dsp*, %struct.sst_pdata*)*, void (%struct.sst_dsp*)*, i32 (%struct.sst_fw*)* }
%struct.sst_fw = type { %struct.sst_dsp*, i64, i8*, i32, %struct.list_head, %struct.list_head, i8* }
%struct.sst_addr = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, i8* }
%struct.sst_mailbox = type { i8*, i8*, i64, i64 }
%struct.sst_pdata = type { i32, i32, i32, i32, i32, i32, i32, %struct.firmware*, i32, i32, i32, i32, %struct.device*, i32, i8* }
%struct.sst_dma = type opaque
%struct.skl_dsp_loader_ops = type { i32, i32 (%struct.device*, %struct.snd_dma_buffer*, i64)*, i32 (%struct.device*, %struct.snd_dma_buffer*)*, i32 (%struct.device*, i32, i32, %struct.snd_dma_buffer*)*, i32 (%struct.device*, i1, i32)*, i32 (%struct.device*, %struct.snd_dma_buffer*, i32)* }
%struct.skl_dsp_fw_ops = type { i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*, %struct.skl_lib_info*, i32)*, i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*, i32)*, i32 (%struct.sst_dsp*, i32)*, i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*, i16, i8*)*, i32 (%struct.sst_dsp*, i16)* }
%struct.skl_lib_info = type { [128 x i8], %struct.firmware* }
%struct.skl_cl_dev = type { %struct.snd_dma_buffer, %struct.snd_dma_buffer, i32, i32, i32, i32, %struct.skl_cl_dev_ops, %struct.wait_queue_head, i32, i8 }
%struct.skl_cl_dev_ops = type { void (%struct.sst_dsp*, %struct.snd_dma_buffer*, i32**, i32, i32)*, void (%struct.sst_dsp*, %struct.snd_dma_buffer*, i32, i32)*, void (%struct.sst_dsp*, i32, i1)*, void (%struct.sst_dsp*)*, void (%struct.sst_dsp*, i1)*, void (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*, i8*, i32, i1)*, void (%struct.sst_dsp*)* }
%struct.sst_generic_ipc = type { %struct.device*, %struct.sst_dsp*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.work_struct, i8, %struct.ipc_message*, i32, i32, %struct.sst_plat_ipc_ops }
%struct.ipc_message = type { %struct.list_head, i64, i8*, i64, i8*, i64, %struct.wait_queue_head, i8, i8, i8, i32 }
%struct.sst_plat_ipc_ops = type { void (%struct.sst_generic_ipc*, %struct.ipc_message*)*, void (%struct.sst_generic_ipc*, i8*)*, void (%struct.ipc_message*, i8*, i64)*, i64 (i64, i64*)*, i1 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*, i1)* }
%struct.skl_dsp_cores = type { i32, i32*, i32* }
%struct.skl_d0i3_data = type { i32, i32, i32, i32, %struct.delayed_work }
%struct.skl_dsp_ops = type { i32, i32, void (%struct.skl_dsp_loader_ops*)*, i32 (%struct.device*, i8*, i32, i8*, %struct.skl_dsp_loader_ops*, %struct.skl_sst**)*, i32 (%struct.device*, %struct.skl_sst*)*, void (%struct.device*, %struct.skl_sst*)* }
%struct.skl_dsp_resource = type { i32, i32, i32, i32 }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct.skl_module = type { %struct.guid_t, i8, i8, i8, i8, i8, i8, i8, [32 x %struct.skl_module_res], [32 x %struct.skl_module_iface] }
%struct.guid_t = type { [16 x i8] }
%struct.skl_module_res = type { i8, i32, i32, i32, i32, i32, i32, i8, i8, [8 x %struct.skl_module_pin_resources], [8 x %struct.skl_module_pin_resources] }
%struct.skl_module_pin_resources = type { i8, i32 }
%struct.skl_module_iface = type { i8, i8, i8, [8 x %struct.skl_module_pin_fmt], [8 x %struct.skl_module_pin_fmt] }
%struct.skl_module_pin_fmt = type { i8, %struct.skl_module_fmt }
%struct.skl_module_fmt = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.skl_fw_config = type { %struct.skl_astate_config* }
%struct.skl_astate_config = type { i32, [0 x %struct.skl_astate_param] }
%struct.skl_astate_param = type { i32, i32 }
%struct.snd_soc_acpi_mach = type opaque
%struct.snd_soc_dapm_widget = type { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i16, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }
%struct.regulator = type opaque
%struct.pinctrl = type opaque
%struct.clk = type opaque
%struct.skl_module_cfg = type { [16 x i8], %struct.skl_module_inst_id, %struct.skl_module*, i32, i32, i8, i8, i8, [8 x %struct.skl_module_fmt], [8 x %struct.skl_module_fmt], i8, i8, i8, i8, i8, i8, i32, i32, i32, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, %struct.skl_module_pin*, %struct.skl_module_pin*, i32, i32, i32, %struct.skl_pipe*, %struct.skl_specific_cfg, [8 x %struct.skl_pipe_mcfg] }
%struct.skl_module_inst_id = type { %struct.guid_t, i32, i32, i32 }
%struct.skl_module_pin = type { %struct.skl_module_inst_id, i8, i8, i32, %struct.skl_module_cfg* }
%struct.skl_pipe = type { i8, i8, i16, i32, i8, %struct.skl_pipe_params*, i32, i8, i8, i8, [8 x %struct.skl_path_config], %struct.list_head, i8 }
%struct.skl_pipe_params = type { i8, i8, i32, i32, i32, i8, i32, i32, i32, i32, i32 }
%struct.skl_path_config = type { i8, %struct.skl_pipe_fmt, %struct.skl_pipe_fmt }
%struct.skl_pipe_fmt = type { i32, i8, i8 }
%struct.skl_specific_cfg = type { i32, i32, i32, i32* }
%struct.skl_pipe_mcfg = type { i8, i8 }

@mcfg_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @default_llseek, i64 (%struct.file*, i8*, i64, i64*)* @module_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @simple_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str = private unnamed_addr constant [32 x i8] c"%s: module debugfs init failed\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"dsp\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"debugfs root creation failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"modules\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"modules debugfs create failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"fw_soft_regs_rd\00", align 1
@soft_regs_ctrl_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @default_llseek, i64 (%struct.file*, i8*, i64, i64*)* @fw_softreg_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @simple_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.6 = private unnamed_addr constant [42 x i8] c"fw soft regs control debugfs init failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [61 x i8] c"Module:\0A\09UUID %pUL\0A\09Module id %d\0A\09Instance id %d\0A\09Pvt_id %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"Resources:\0A\09MCPS %#x\0A\09IBS %#x\0A\09OBS %#x\09\0A\00", align 1
@.str.9 = private unnamed_addr constant [59 x i8] c"Module data:\0A\09Core %d\0A\09In queue %d\0A\09Out queue %d\0A\09Type %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"loadable\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"inbuilt\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"Fixup:\0A\09Params %#x\0A\09Converter %#x\0A\00", align 1
@.str.13 = private unnamed_addr constant [60 x i8] c"Module Gateway:\0A\09Type %#x\0A\09Vbus %#x\0A\09HW conn %#x\0A\09Slot %#x\0A\00", align 1
@.str.14 = private unnamed_addr constant [56 x i8] c"Pipeline:\0A\09ID %d\0A\09Priority %d\0A\09Conn Type %d\0A\09Pages %#x\0A\00", align 1
@.str.15 = private unnamed_addr constant [38 x i8] c"\09Params:\0A\09\09Host DMA %d\0A\09\09Link DMA %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [44 x i8] c"\09PCM params:\0A\09\09Ch %d\0A\09\09Freq %d\0A\09\09Format %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [23 x i8] c"\09Link %#x\0A\09Stream %#x\0A\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"\09State %d\0A\09Passthru %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.21 = private unnamed_addr constant [159 x i8] c"Other:\0A\09Domain %d\0A\09Homogeneous Input %s\0A\09Homogeneous Output %s\0A\09In Queue Mask %d\0A\09Out Queue Mask %d\0A\09DMA ID %d\0A\09Mem Pages %d\0A\09Module Type %d\0A\09Module State %d\0A\00", align 1
@.str.22 = private unnamed_addr constant [114 x i8] c"%s\0A\09Ch %d\0A\09Freq %d\0A\09Bit depth %d\0A\09Valid bit depth %d\0A\09Ch config %#x\0A\09Interleaving %d\0A\09Sample Type %d\0A\09Ch Map %#x\0A\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"Input Format:\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"Output Format:\00", align 1
@.str.25 = private unnamed_addr constant [72 x i8] c"%s %d\0A\09Module %d\0A\09Instance %d\0A\09In-used %s\0A\09Type %s\0A\09State %d\0A\09Index %d\0A\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"Input Pin:\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"Output Pin:\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"Used\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"Unused\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"Dynamic\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"Static\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"%#.4x: \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @skl_debug_init_module(%struct.skl_debug* %0, %struct.snd_soc_dapm_widget* %1, %struct.skl_module_cfg* %2) #0 {
  %4 = alloca %struct.skl_debug*, align 8
  %5 = alloca %struct.snd_soc_dapm_widget*, align 8
  %6 = alloca %struct.skl_module_cfg*, align 8
  store %struct.skl_debug* %0, %struct.skl_debug** %4, align 8
  store %struct.snd_soc_dapm_widget* %1, %struct.snd_soc_dapm_widget** %5, align 8
  store %struct.skl_module_cfg* %2, %struct.skl_module_cfg** %6, align 8
  %7 = load %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget** %5, align 8
  %8 = getelementptr inbounds %struct.snd_soc_dapm_widget, %struct.snd_soc_dapm_widget* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %11 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %10, i32 0, i32 3
  %12 = load %struct.dentry*, %struct.dentry** %11, align 8
  %13 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %6, align 8
  %14 = bitcast %struct.skl_module_cfg* %13 to i8*
  %15 = call %struct.dentry* @debugfs_create_file(i8* %9, i16 zeroext 292, %struct.dentry* %12, i8* %14, %struct.file_operations* @mcfg_fops)
  %16 = icmp ne %struct.dentry* %15, null
  br i1 %16, label %24, label %17

17:                                               ; preds = %3
  %18 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %19 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %18, i32 0, i32 1
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = load %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget** %5, align 8
  %22 = getelementptr inbounds %struct.snd_soc_dapm_widget, %struct.snd_soc_dapm_widget* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i8* %23)
  br label %24

24:                                               ; preds = %17, %3
  ret void
}

declare %struct.dentry* @debugfs_create_file(i8*, i16 zeroext, %struct.dentry*, i8*, %struct.file_operations*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.skl_debug* @skl_debugfs_init(%struct.skl* %0) #0 {
  %2 = alloca %struct.skl_debug*, align 8
  %3 = alloca %struct.skl*, align 8
  %4 = alloca %struct.skl_debug*, align 8
  store %struct.skl* %0, %struct.skl** %3, align 8
  %5 = load %struct.skl*, %struct.skl** %3, align 8
  %6 = getelementptr inbounds %struct.skl, %struct.skl* %5, i32 0, i32 1
  %7 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %8 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %7, i32 0, i32 37
  %9 = call i8* @devm_kzalloc(%struct.device* %8, i64 4128, i32 6291648)
  %10 = bitcast i8* %9 to %struct.skl_debug*
  store %struct.skl_debug* %10, %struct.skl_debug** %4, align 8
  %11 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %12 = icmp ne %struct.skl_debug* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store %struct.skl_debug* null, %struct.skl_debug** %2, align 8
  br label %87

14:                                               ; preds = %1
  %15 = load %struct.skl*, %struct.skl** %3, align 8
  %16 = getelementptr inbounds %struct.skl, %struct.skl* %15, i32 0, i32 6
  %17 = load %struct.snd_soc_component*, %struct.snd_soc_component** %16, align 8
  %18 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %17, i32 0, i32 19
  %19 = load %struct.dentry*, %struct.dentry** %18, align 8
  %20 = call %struct.dentry* @debugfs_create_dir(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), %struct.dentry* %19)
  %21 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %22 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %21, i32 0, i32 2
  store %struct.dentry* %20, %struct.dentry** %22, align 8
  %23 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %24 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %23, i32 0, i32 2
  %25 = load %struct.dentry*, %struct.dentry** %24, align 8
  %26 = bitcast %struct.dentry* %25 to i8*
  %27 = call zeroext i1 @IS_ERR(i8* %26)
  br i1 %27, label %33, label %28

28:                                               ; preds = %14
  %29 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %30 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %29, i32 0, i32 2
  %31 = load %struct.dentry*, %struct.dentry** %30, align 8
  %32 = icmp ne %struct.dentry* %31, null
  br i1 %32, label %38, label %33

33:                                               ; preds = %28, %14
  %34 = load %struct.skl*, %struct.skl** %3, align 8
  %35 = getelementptr inbounds %struct.skl, %struct.skl* %34, i32 0, i32 1
  %36 = load %struct.pci_dev*, %struct.pci_dev** %35, align 8
  %37 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %36, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  store %struct.skl_debug* null, %struct.skl_debug** %2, align 8
  br label %87

38:                                               ; preds = %28
  %39 = load %struct.skl*, %struct.skl** %3, align 8
  %40 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %41 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %40, i32 0, i32 0
  store %struct.skl* %39, %struct.skl** %41, align 8
  %42 = load %struct.skl*, %struct.skl** %3, align 8
  %43 = getelementptr inbounds %struct.skl, %struct.skl* %42, i32 0, i32 1
  %44 = load %struct.pci_dev*, %struct.pci_dev** %43, align 8
  %45 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %44, i32 0, i32 37
  %46 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %47 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %46, i32 0, i32 1
  store %struct.device* %45, %struct.device** %47, align 8
  %48 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %49 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %48, i32 0, i32 2
  %50 = load %struct.dentry*, %struct.dentry** %49, align 8
  %51 = call %struct.dentry* @debugfs_create_dir(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), %struct.dentry* %50)
  %52 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %53 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %52, i32 0, i32 3
  store %struct.dentry* %51, %struct.dentry** %53, align 8
  %54 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %55 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %54, i32 0, i32 3
  %56 = load %struct.dentry*, %struct.dentry** %55, align 8
  %57 = bitcast %struct.dentry* %56 to i8*
  %58 = call zeroext i1 @IS_ERR(i8* %57)
  br i1 %58, label %64, label %59

59:                                               ; preds = %38
  %60 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %61 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %60, i32 0, i32 3
  %62 = load %struct.dentry*, %struct.dentry** %61, align 8
  %63 = icmp ne %struct.dentry* %62, null
  br i1 %63, label %69, label %64

64:                                               ; preds = %59, %38
  %65 = load %struct.skl*, %struct.skl** %3, align 8
  %66 = getelementptr inbounds %struct.skl, %struct.skl* %65, i32 0, i32 1
  %67 = load %struct.pci_dev*, %struct.pci_dev** %66, align 8
  %68 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %67, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0))
  br label %83

69:                                               ; preds = %59
  %70 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %71 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %70, i32 0, i32 2
  %72 = load %struct.dentry*, %struct.dentry** %71, align 8
  %73 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %74 = bitcast %struct.skl_debug* %73 to i8*
  %75 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %72, i8* %74, %struct.file_operations* @soft_regs_ctrl_fops)
  %76 = icmp ne %struct.dentry* %75, null
  br i1 %76, label %81, label %77

77:                                               ; preds = %69
  %78 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %79 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %78, i32 0, i32 1
  %80 = load %struct.device*, %struct.device** %79, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.6, i32 0, i32 0))
  br label %83

81:                                               ; preds = %69
  %82 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  store %struct.skl_debug* %82, %struct.skl_debug** %2, align 8
  br label %87

83:                                               ; preds = %77, %64
  %84 = load %struct.skl_debug*, %struct.skl_debug** %4, align 8
  %85 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %84, i32 0, i32 2
  %86 = load %struct.dentry*, %struct.dentry** %85, align 8
  call void @debugfs_remove_recursive(%struct.dentry* %86)
  store %struct.skl_debug* null, %struct.skl_debug** %2, align 8
  br label %87

87:                                               ; preds = %83, %81, %33, %13
  %88 = load %struct.skl_debug*, %struct.skl_debug** %2, align 8
  ret %struct.skl_debug* %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

declare %struct.dentry* @debugfs_create_dir(i8*, %struct.dentry*) #1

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

declare void @debugfs_remove_recursive(%struct.dentry*) #1

declare i64 @default_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @module_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.skl_module_cfg*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %13 = load %struct.file*, %struct.file** %6, align 8
  %14 = getelementptr inbounds %struct.file, %struct.file* %13, i32 0, i32 16
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.skl_module_cfg*
  store %struct.skl_module_cfg* %16, %struct.skl_module_cfg** %10, align 8
  %17 = call i8* @kzalloc(i64 4096, i32 6291648)
  store i8* %17, i8** %11, align 8
  %18 = load i8*, i8** %11, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %4
  store i64 -12, i64* %5, align 8
  br label %351

21:                                               ; preds = %4
  %22 = load i8*, i8** %11, align 8
  %23 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %24 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %23, i32 0, i32 0
  %25 = getelementptr inbounds [16 x i8], [16 x i8]* %24, i32 0, i32 0
  %26 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %27 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %26, i32 0, i32 1
  %28 = getelementptr inbounds %struct.skl_module_inst_id, %struct.skl_module_inst_id* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %31 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.skl_module_inst_id, %struct.skl_module_inst_id* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %35 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %34, i32 0, i32 1
  %36 = getelementptr inbounds %struct.skl_module_inst_id, %struct.skl_module_inst_id* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  %38 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %22, i64 4096, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.7, i32 0, i32 0), i8* %25, i32 %29, i32 %33, i32 %37)
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %12, align 8
  %40 = load i8*, i8** %11, align 8
  %41 = load i64, i64* %12, align 8
  %42 = getelementptr inbounds i8, i8* %40, i64 %41
  %43 = load i64, i64* %12, align 8
  %44 = sub i64 4096, %43
  %45 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %46 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %45, i32 0, i32 16
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %49 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %48, i32 0, i32 17
  %50 = load i32, i32* %49, align 8
  %51 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %52 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %51, i32 0, i32 18
  %53 = load i32, i32* %52, align 4
  %54 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %42, i64 %44, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0), i32 %47, i32 %50, i32 %53)
  %55 = sext i32 %54 to i64
  %56 = load i64, i64* %12, align 8
  %57 = add nsw i64 %56, %55
  store i64 %57, i64* %12, align 8
  %58 = load i8*, i8** %11, align 8
  %59 = load i64, i64* %12, align 8
  %60 = getelementptr inbounds i8, i8* %58, i64 %59
  %61 = load i64, i64* %12, align 8
  %62 = sub i64 4096, %61
  %63 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %64 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %63, i32 0, i32 20
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %68 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %67, i32 0, i32 10
  %69 = load i8, i8* %68, align 4
  %70 = zext i8 %69 to i32
  %71 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %72 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %71, i32 0, i32 11
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %76 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %75, i32 0, i32 19
  %77 = load i8, i8* %76, align 8
  %78 = zext i8 %77 to i32
  %79 = icmp ne i32 %78, 0
  %80 = zext i1 %79 to i64
  %81 = select i1 %79, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0)
  %82 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %60, i64 %62, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.9, i32 0, i32 0), i32 %66, i32 %70, i32 %74, i8* %81)
  %83 = sext i32 %82 to i64
  %84 = load i64, i64* %12, align 8
  %85 = add nsw i64 %84, %83
  store i64 %85, i64* %12, align 8
  %86 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %87 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %86, i32 0, i32 8
  %88 = getelementptr inbounds [8 x %struct.skl_module_fmt], [8 x %struct.skl_module_fmt]* %87, i32 0, i32 0
  %89 = load i8*, i8** %11, align 8
  %90 = load i64, i64* %12, align 8
  %91 = call i64 @skl_print_fmt(%struct.skl_module_fmt* %88, i8* %89, i64 %90, i1 zeroext true)
  %92 = load i64, i64* %12, align 8
  %93 = add nsw i64 %92, %91
  store i64 %93, i64* %12, align 8
  %94 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %95 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %94, i32 0, i32 9
  %96 = getelementptr inbounds [8 x %struct.skl_module_fmt], [8 x %struct.skl_module_fmt]* %95, i32 0, i32 0
  %97 = load i8*, i8** %11, align 8
  %98 = load i64, i64* %12, align 8
  %99 = call i64 @skl_print_fmt(%struct.skl_module_fmt* %96, i8* %97, i64 %98, i1 zeroext false)
  %100 = load i64, i64* %12, align 8
  %101 = add nsw i64 %100, %99
  store i64 %101, i64* %12, align 8
  %102 = load i8*, i8** %11, align 8
  %103 = load i64, i64* %12, align 8
  %104 = getelementptr inbounds i8, i8* %102, i64 %103
  %105 = load i64, i64* %12, align 8
  %106 = sub i64 4096, %105
  %107 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %108 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %107, i32 0, i32 26
  %109 = load i32, i32* %108, align 4
  %110 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %111 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %110, i32 0, i32 27
  %112 = load i32, i32* %111, align 8
  %113 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %104, i64 %106, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i32 %109, i32 %112)
  %114 = sext i32 %113 to i64
  %115 = load i64, i64* %12, align 8
  %116 = add nsw i64 %115, %114
  store i64 %116, i64* %12, align 8
  %117 = load i8*, i8** %11, align 8
  %118 = load i64, i64* %12, align 8
  %119 = getelementptr inbounds i8, i8* %117, i64 %118
  %120 = load i64, i64* %12, align 8
  %121 = sub i64 4096, %120
  %122 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %123 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %122, i32 0, i32 21
  %124 = load i8, i8* %123, align 2
  %125 = zext i8 %124 to i32
  %126 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %127 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %126, i32 0, i32 28
  %128 = load i32, i32* %127, align 4
  %129 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %130 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %129, i32 0, i32 35
  %131 = load i32, i32* %130, align 4
  %132 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %133 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %132, i32 0, i32 23
  %134 = load i8, i8* %133, align 4
  %135 = zext i8 %134 to i32
  %136 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %119, i64 %121, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.13, i32 0, i32 0), i32 %125, i32 %128, i32 %131, i32 %135)
  %137 = sext i32 %136 to i64
  %138 = load i64, i64* %12, align 8
  %139 = add nsw i64 %138, %137
  store i64 %139, i64* %12, align 8
  %140 = load i8*, i8** %11, align 8
  %141 = load i64, i64* %12, align 8
  %142 = getelementptr inbounds i8, i8* %140, i64 %141
  %143 = load i64, i64* %12, align 8
  %144 = sub i64 4096, %143
  %145 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %146 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %145, i32 0, i32 37
  %147 = load %struct.skl_pipe*, %struct.skl_pipe** %146, align 8
  %148 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %147, i32 0, i32 0
  %149 = load i8, i8* %148, align 8
  %150 = zext i8 %149 to i32
  %151 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %152 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %151, i32 0, i32 37
  %153 = load %struct.skl_pipe*, %struct.skl_pipe** %152, align 8
  %154 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %153, i32 0, i32 1
  %155 = load i8, i8* %154, align 1
  %156 = zext i8 %155 to i32
  %157 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %158 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %157, i32 0, i32 37
  %159 = load %struct.skl_pipe*, %struct.skl_pipe** %158, align 8
  %160 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %159, i32 0, i32 2
  %161 = load i16, i16* %160, align 2
  %162 = zext i16 %161 to i32
  %163 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %164 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %163, i32 0, i32 37
  %165 = load %struct.skl_pipe*, %struct.skl_pipe** %164, align 8
  %166 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %165, i32 0, i32 3
  %167 = load i32, i32* %166, align 4
  %168 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %142, i64 %144, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.14, i32 0, i32 0), i32 %150, i32 %156, i32 %162, i32 %167)
  %169 = sext i32 %168 to i64
  %170 = load i64, i64* %12, align 8
  %171 = add nsw i64 %170, %169
  store i64 %171, i64* %12, align 8
  %172 = load i8*, i8** %11, align 8
  %173 = load i64, i64* %12, align 8
  %174 = getelementptr inbounds i8, i8* %172, i64 %173
  %175 = load i64, i64* %12, align 8
  %176 = sub i64 4096, %175
  %177 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %178 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %177, i32 0, i32 37
  %179 = load %struct.skl_pipe*, %struct.skl_pipe** %178, align 8
  %180 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %179, i32 0, i32 5
  %181 = load %struct.skl_pipe_params*, %struct.skl_pipe_params** %180, align 8
  %182 = getelementptr inbounds %struct.skl_pipe_params, %struct.skl_pipe_params* %181, i32 0, i32 0
  %183 = load i8, i8* %182, align 4
  %184 = zext i8 %183 to i32
  %185 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %186 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %185, i32 0, i32 37
  %187 = load %struct.skl_pipe*, %struct.skl_pipe** %186, align 8
  %188 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %187, i32 0, i32 5
  %189 = load %struct.skl_pipe_params*, %struct.skl_pipe_params** %188, align 8
  %190 = getelementptr inbounds %struct.skl_pipe_params, %struct.skl_pipe_params* %189, i32 0, i32 1
  %191 = load i8, i8* %190, align 1
  %192 = zext i8 %191 to i32
  %193 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %174, i64 %176, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.15, i32 0, i32 0), i32 %184, i32 %192)
  %194 = sext i32 %193 to i64
  %195 = load i64, i64* %12, align 8
  %196 = add nsw i64 %195, %194
  store i64 %196, i64* %12, align 8
  %197 = load i8*, i8** %11, align 8
  %198 = load i64, i64* %12, align 8
  %199 = getelementptr inbounds i8, i8* %197, i64 %198
  %200 = load i64, i64* %12, align 8
  %201 = sub i64 4096, %200
  %202 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %203 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %202, i32 0, i32 37
  %204 = load %struct.skl_pipe*, %struct.skl_pipe** %203, align 8
  %205 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %204, i32 0, i32 5
  %206 = load %struct.skl_pipe_params*, %struct.skl_pipe_params** %205, align 8
  %207 = getelementptr inbounds %struct.skl_pipe_params, %struct.skl_pipe_params* %206, i32 0, i32 2
  %208 = load i32, i32* %207, align 4
  %209 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %210 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %209, i32 0, i32 37
  %211 = load %struct.skl_pipe*, %struct.skl_pipe** %210, align 8
  %212 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %211, i32 0, i32 5
  %213 = load %struct.skl_pipe_params*, %struct.skl_pipe_params** %212, align 8
  %214 = getelementptr inbounds %struct.skl_pipe_params, %struct.skl_pipe_params* %213, i32 0, i32 3
  %215 = load i32, i32* %214, align 4
  %216 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %217 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %216, i32 0, i32 37
  %218 = load %struct.skl_pipe*, %struct.skl_pipe** %217, align 8
  %219 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %218, i32 0, i32 5
  %220 = load %struct.skl_pipe_params*, %struct.skl_pipe_params** %219, align 8
  %221 = getelementptr inbounds %struct.skl_pipe_params, %struct.skl_pipe_params* %220, i32 0, i32 4
  %222 = load i32, i32* %221, align 4
  %223 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %199, i64 %201, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.16, i32 0, i32 0), i32 %208, i32 %215, i32 %222)
  %224 = sext i32 %223 to i64
  %225 = load i64, i64* %12, align 8
  %226 = add nsw i64 %225, %224
  store i64 %226, i64* %12, align 8
  %227 = load i8*, i8** %11, align 8
  %228 = load i64, i64* %12, align 8
  %229 = getelementptr inbounds i8, i8* %227, i64 %228
  %230 = load i64, i64* %12, align 8
  %231 = sub i64 4096, %230
  %232 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %233 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %232, i32 0, i32 37
  %234 = load %struct.skl_pipe*, %struct.skl_pipe** %233, align 8
  %235 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %234, i32 0, i32 5
  %236 = load %struct.skl_pipe_params*, %struct.skl_pipe_params** %235, align 8
  %237 = getelementptr inbounds %struct.skl_pipe_params, %struct.skl_pipe_params* %236, i32 0, i32 5
  %238 = load i8, i8* %237, align 4
  %239 = zext i8 %238 to i32
  %240 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %241 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %240, i32 0, i32 37
  %242 = load %struct.skl_pipe*, %struct.skl_pipe** %241, align 8
  %243 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %242, i32 0, i32 5
  %244 = load %struct.skl_pipe_params*, %struct.skl_pipe_params** %243, align 8
  %245 = getelementptr inbounds %struct.skl_pipe_params, %struct.skl_pipe_params* %244, i32 0, i32 8
  %246 = load i32, i32* %245, align 4
  %247 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %229, i64 %231, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.17, i32 0, i32 0), i32 %239, i32 %246)
  %248 = sext i32 %247 to i64
  %249 = load i64, i64* %12, align 8
  %250 = add nsw i64 %249, %248
  store i64 %250, i64* %12, align 8
  %251 = load i8*, i8** %11, align 8
  %252 = load i64, i64* %12, align 8
  %253 = getelementptr inbounds i8, i8* %251, i64 %252
  %254 = load i64, i64* %12, align 8
  %255 = sub i64 4096, %254
  %256 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %257 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %256, i32 0, i32 37
  %258 = load %struct.skl_pipe*, %struct.skl_pipe** %257, align 8
  %259 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %258, i32 0, i32 6
  %260 = load i32, i32* %259, align 8
  %261 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %262 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %261, i32 0, i32 37
  %263 = load %struct.skl_pipe*, %struct.skl_pipe** %262, align 8
  %264 = getelementptr inbounds %struct.skl_pipe, %struct.skl_pipe* %263, i32 0, i32 12
  %265 = load i8, i8* %264, align 8
  %266 = trunc i8 %265 to i1
  %267 = zext i1 %266 to i64
  %268 = select i1 %266, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0)
  %269 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %253, i64 %255, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0), i32 %260, i8* %268)
  %270 = sext i32 %269 to i64
  %271 = load i64, i64* %12, align 8
  %272 = add nsw i64 %271, %270
  store i64 %272, i64* %12, align 8
  %273 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %274 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %273, i32 0, i32 32
  %275 = load %struct.skl_module_pin*, %struct.skl_module_pin** %274, align 8
  %276 = load i8*, i8** %11, align 8
  %277 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %278 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %277, i32 0, i32 10
  %279 = load i8, i8* %278, align 4
  %280 = zext i8 %279 to i32
  %281 = load i64, i64* %12, align 8
  %282 = call i64 @skl_print_pins(%struct.skl_module_pin* %275, i8* %276, i32 %280, i64 %281, i1 zeroext true)
  %283 = load i64, i64* %12, align 8
  %284 = add nsw i64 %283, %282
  store i64 %284, i64* %12, align 8
  %285 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %286 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %285, i32 0, i32 33
  %287 = load %struct.skl_module_pin*, %struct.skl_module_pin** %286, align 8
  %288 = load i8*, i8** %11, align 8
  %289 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %290 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %289, i32 0, i32 11
  %291 = load i8, i8* %290, align 1
  %292 = zext i8 %291 to i32
  %293 = load i64, i64* %12, align 8
  %294 = call i64 @skl_print_pins(%struct.skl_module_pin* %287, i8* %288, i32 %292, i64 %293, i1 zeroext false)
  %295 = load i64, i64* %12, align 8
  %296 = add nsw i64 %295, %294
  store i64 %296, i64* %12, align 8
  %297 = load i8*, i8** %11, align 8
  %298 = load i64, i64* %12, align 8
  %299 = getelementptr inbounds i8, i8* %297, i64 %298
  %300 = load i64, i64* %12, align 8
  %301 = sub i64 4096, %300
  %302 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %303 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %302, i32 0, i32 5
  %304 = load i8, i8* %303, align 8
  %305 = zext i8 %304 to i32
  %306 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %307 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %306, i32 0, i32 6
  %308 = load i8, i8* %307, align 1
  %309 = trunc i8 %308 to i1
  %310 = zext i1 %309 to i64
  %311 = select i1 %309, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0)
  %312 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %313 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %312, i32 0, i32 7
  %314 = load i8, i8* %313, align 2
  %315 = trunc i8 %314 to i1
  %316 = zext i1 %315 to i64
  %317 = select i1 %315, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0)
  %318 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %319 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %318, i32 0, i32 12
  %320 = load i8, i8* %319, align 2
  %321 = zext i8 %320 to i32
  %322 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %323 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %322, i32 0, i32 13
  %324 = load i8, i8* %323, align 1
  %325 = zext i8 %324 to i32
  %326 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %327 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %326, i32 0, i32 22
  %328 = load i8, i8* %327, align 1
  %329 = zext i8 %328 to i32
  %330 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %331 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %330, i32 0, i32 29
  %332 = load i32, i32* %331, align 8
  %333 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %334 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %333, i32 0, i32 36
  %335 = load i32, i32* %334, align 8
  %336 = load %struct.skl_module_cfg*, %struct.skl_module_cfg** %10, align 8
  %337 = getelementptr inbounds %struct.skl_module_cfg, %struct.skl_module_cfg* %336, i32 0, i32 34
  %338 = load i32, i32* %337, align 8
  %339 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %299, i64 %301, i8* getelementptr inbounds ([159 x i8], [159 x i8]* @.str.21, i32 0, i32 0), i32 %305, i8* %311, i8* %317, i32 %321, i32 %325, i32 %329, i32 %332, i32 %335, i32 %338)
  %340 = sext i32 %339 to i64
  %341 = load i64, i64* %12, align 8
  %342 = add nsw i64 %341, %340
  store i64 %342, i64* %12, align 8
  %343 = load i8*, i8** %7, align 8
  %344 = load i64, i64* %8, align 8
  %345 = load i64*, i64** %9, align 8
  %346 = load i8*, i8** %11, align 8
  %347 = load i64, i64* %12, align 8
  %348 = call i64 @simple_read_from_buffer(i8* %343, i64 %344, i64* %345, i8* %346, i64 %347)
  store i64 %348, i64* %12, align 8
  %349 = load i8*, i8** %11, align 8
  call void @kfree(i8* %349)
  %350 = load i64, i64* %12, align 8
  store i64 %350, i64* %5, align 8
  br label %351

351:                                              ; preds = %21, %20
  %352 = load i64, i64* %5, align 8
  ret i64 %352
}

declare i32 @simple_open(%struct.inode*, %struct.file*) #1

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

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @skl_print_fmt(%struct.skl_module_fmt* %0, i8* %1, i64 %2, i1 zeroext %3) #0 {
  %5 = alloca %struct.skl_module_fmt*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  store %struct.skl_module_fmt* %0, %struct.skl_module_fmt** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = zext i1 %3 to i8
  store i8 %9, i8* %8, align 1
  %10 = load i8*, i8** %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = getelementptr inbounds i8, i8* %10, i64 %11
  %13 = load i64, i64* %7, align 8
  %14 = sub i64 4096, %13
  %15 = load i8, i8* %8, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0)
  %19 = load %struct.skl_module_fmt*, %struct.skl_module_fmt** %5, align 8
  %20 = getelementptr inbounds %struct.skl_module_fmt, %struct.skl_module_fmt* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.skl_module_fmt*, %struct.skl_module_fmt** %5, align 8
  %23 = getelementptr inbounds %struct.skl_module_fmt, %struct.skl_module_fmt* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = load %struct.skl_module_fmt*, %struct.skl_module_fmt** %5, align 8
  %26 = getelementptr inbounds %struct.skl_module_fmt, %struct.skl_module_fmt* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.skl_module_fmt*, %struct.skl_module_fmt** %5, align 8
  %29 = getelementptr inbounds %struct.skl_module_fmt, %struct.skl_module_fmt* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  %31 = load %struct.skl_module_fmt*, %struct.skl_module_fmt** %5, align 8
  %32 = getelementptr inbounds %struct.skl_module_fmt, %struct.skl_module_fmt* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.skl_module_fmt*, %struct.skl_module_fmt** %5, align 8
  %35 = getelementptr inbounds %struct.skl_module_fmt, %struct.skl_module_fmt* %34, i32 0, i32 5
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.skl_module_fmt*, %struct.skl_module_fmt** %5, align 8
  %38 = getelementptr inbounds %struct.skl_module_fmt, %struct.skl_module_fmt* %37, i32 0, i32 6
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.skl_module_fmt*, %struct.skl_module_fmt** %5, align 8
  %41 = getelementptr inbounds %struct.skl_module_fmt, %struct.skl_module_fmt* %40, i32 0, i32 7
  %42 = load i32, i32* %41, align 4
  %43 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %12, i64 %14, i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.22, i32 0, i32 0), i8* %18, i32 %21, i32 %24, i32 %27, i32 %30, i32 %33, i32 %36, i32 %39, i32 %42)
  %44 = sext i32 %43 to i64
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @skl_print_pins(%struct.skl_module_pin* %0, i8* %1, i32 %2, i64 %3, i1 zeroext %4) #0 {
  %6 = alloca %struct.skl_module_pin*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store %struct.skl_module_pin* %0, %struct.skl_module_pin** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  %13 = zext i1 %4 to i8
  store i8 %13, i8* %10, align 1
  store i64 0, i64* %12, align 8
  store i32 0, i32* %11, align 4
  br label %14

14:                                               ; preds = %72, %5
  %15 = load i32, i32* %11, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %75

18:                                               ; preds = %14
  %19 = load i8*, i8** %7, align 8
  %20 = load i64, i64* %9, align 8
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  %22 = load i64, i64* %9, align 8
  %23 = sub i64 4096, %22
  %24 = load i8, i8* %10, align 1
  %25 = trunc i8 %24 to i1
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.27, i32 0, i32 0)
  %28 = load i32, i32* %11, align 4
  %29 = load %struct.skl_module_pin*, %struct.skl_module_pin** %6, align 8
  %30 = load i32, i32* %11, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.skl_module_pin, %struct.skl_module_pin* %29, i64 %31
  %33 = getelementptr inbounds %struct.skl_module_pin, %struct.skl_module_pin* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.skl_module_inst_id, %struct.skl_module_inst_id* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.skl_module_pin*, %struct.skl_module_pin** %6, align 8
  %37 = load i32, i32* %11, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.skl_module_pin, %struct.skl_module_pin* %36, i64 %38
  %40 = getelementptr inbounds %struct.skl_module_pin, %struct.skl_module_pin* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.skl_module_inst_id, %struct.skl_module_inst_id* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.skl_module_pin*, %struct.skl_module_pin** %6, align 8
  %44 = load i32, i32* %11, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %struct.skl_module_pin, %struct.skl_module_pin* %43, i64 %45
  %47 = getelementptr inbounds %struct.skl_module_pin, %struct.skl_module_pin* %46, i32 0, i32 2
  %48 = load i8, i8* %47, align 1
  %49 = trunc i8 %48 to i1
  %50 = zext i1 %49 to i64
  %51 = select i1 %49, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0)
  %52 = load %struct.skl_module_pin*, %struct.skl_module_pin** %6, align 8
  %53 = load i32, i32* %11, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct.skl_module_pin, %struct.skl_module_pin* %52, i64 %54
  %56 = getelementptr inbounds %struct.skl_module_pin, %struct.skl_module_pin* %55, i32 0, i32 1
  %57 = load i8, i8* %56, align 4
  %58 = trunc i8 %57 to i1
  %59 = zext i1 %58 to i64
  %60 = select i1 %58, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0)
  %61 = load %struct.skl_module_pin*, %struct.skl_module_pin** %6, align 8
  %62 = load i32, i32* %11, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.skl_module_pin, %struct.skl_module_pin* %61, i64 %63
  %65 = getelementptr inbounds %struct.skl_module_pin, %struct.skl_module_pin* %64, i32 0, i32 3
  %66 = load i32, i32* %65, align 8
  %67 = load i32, i32* %11, align 4
  %68 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %21, i64 %23, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.25, i32 0, i32 0), i8* %27, i32 %28, i32 %35, i32 %42, i8* %51, i8* %60, i32 %66, i32 %67)
  %69 = sext i32 %68 to i64
  %70 = load i64, i64* %12, align 8
  %71 = add nsw i64 %70, %69
  store i64 %71, i64* %12, align 8
  br label %72

72:                                               ; preds = %18
  %73 = load i32, i32* %11, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %11, align 4
  br label %14

75:                                               ; preds = %14
  %76 = load i64, i64* %12, align 8
  ret i64 %76
}

declare i64 @simple_read_from_buffer(i8*, i64, i64*, i8*, i64) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fw_softreg_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.skl_debug*, align 8
  %11 = alloca %struct.sst_dsp*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %18 = load %struct.file*, %struct.file** %6, align 8
  %19 = getelementptr inbounds %struct.file, %struct.file* %18, i32 0, i32 16
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.skl_debug*
  store %struct.skl_debug* %21, %struct.skl_debug** %10, align 8
  %22 = load %struct.skl_debug*, %struct.skl_debug** %10, align 8
  %23 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %22, i32 0, i32 0
  %24 = load %struct.skl*, %struct.skl** %23, align 8
  %25 = getelementptr inbounds %struct.skl, %struct.skl* %24, i32 0, i32 9
  %26 = load %struct.skl_sst*, %struct.skl_sst** %25, align 8
  %27 = getelementptr inbounds %struct.skl_sst, %struct.skl_sst* %26, i32 0, i32 1
  %28 = load %struct.sst_dsp*, %struct.sst_dsp** %27, align 8
  store %struct.sst_dsp* %28, %struct.sst_dsp** %11, align 8
  %29 = load %struct.sst_dsp*, %struct.sst_dsp** %11, align 8
  %30 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %29, i32 0, i32 10
  %31 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %30, i32 0, i32 8
  %32 = load i32, i32* %31, align 8
  %33 = zext i32 %32 to i64
  store i64 %33, i64* %12, align 8
  %34 = load %struct.sst_dsp*, %struct.sst_dsp** %11, align 8
  %35 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %34, i32 0, i32 11
  %36 = getelementptr inbounds %struct.sst_mailbox, %struct.sst_mailbox* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  store i8* %37, i8** %13, align 8
  store i64 0, i64* %17, align 8
  %38 = call i8* @kzalloc(i64 4096, i32 6291648)
  store i8* %38, i8** %16, align 8
  %39 = load i8*, i8** %16, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %4
  store i64 -12, i64* %5, align 8
  br label %113

42:                                               ; preds = %4
  %43 = load i8*, i8** %13, align 8
  %44 = load i64, i64* %12, align 8
  %45 = sub i64 0, %44
  %46 = getelementptr i8, i8* %43, i64 %45
  store i8* %46, i8** %14, align 8
  %47 = load %struct.skl_debug*, %struct.skl_debug** %10, align 8
  %48 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %47, i32 0, i32 4
  %49 = getelementptr inbounds [4096 x i8], [4096 x i8]* %48, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %49, i8 0, i64 4096, i1 false)
  %50 = load i64, i64* %12, align 8
  %51 = icmp ugt i64 %50, 0
  br i1 %51, label %52, label %59

52:                                               ; preds = %42
  %53 = load %struct.skl_debug*, %struct.skl_debug** %10, align 8
  %54 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %53, i32 0, i32 4
  %55 = getelementptr inbounds [4096 x i8], [4096 x i8]* %54, i32 0, i32 0
  %56 = load i8*, i8** %14, align 8
  %57 = load i64, i64* %12, align 8
  %58 = lshr i64 %57, 2
  call void @__iowrite32_copy(i8* %55, i8* %56, i64 %58)
  br label %59

59:                                               ; preds = %52, %42
  store i32 0, i32* %15, align 4
  br label %60

60:                                               ; preds = %101, %59
  %61 = load i32, i32* %15, align 4
  %62 = icmp ult i32 %61, 96
  br i1 %62, label %63, label %104

63:                                               ; preds = %60
  %64 = load i8*, i8** %16, align 8
  %65 = load i64, i64* %17, align 8
  %66 = getelementptr inbounds i8, i8* %64, i64 %65
  %67 = load i64, i64* %17, align 8
  %68 = sub i64 4096, %67
  %69 = load i32, i32* %15, align 4
  %70 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %66, i64 %68, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i32 %69)
  %71 = sext i32 %70 to i64
  %72 = load i64, i64* %17, align 8
  %73 = add nsw i64 %72, %71
  store i64 %73, i64* %17, align 8
  %74 = load %struct.skl_debug*, %struct.skl_debug** %10, align 8
  %75 = getelementptr inbounds %struct.skl_debug, %struct.skl_debug* %74, i32 0, i32 4
  %76 = getelementptr inbounds [4096 x i8], [4096 x i8]* %75, i32 0, i32 0
  %77 = load i32, i32* %15, align 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %76, i64 %78
  %80 = load i8*, i8** %16, align 8
  %81 = load i64, i64* %17, align 8
  %82 = getelementptr inbounds i8, i8* %80, i64 %81
  %83 = load i64, i64* %17, align 8
  %84 = sub i64 4096, %83
  %85 = call i32 @hex_dump_to_buffer(i8* %79, i64 16, i32 16, i32 4, i8* %82, i64 %84, i1 zeroext false)
  %86 = load i8*, i8** %16, align 8
  %87 = load i64, i64* %17, align 8
  %88 = getelementptr inbounds i8, i8* %86, i64 %87
  %89 = call i64 @strlen(i8* %88)
  %90 = load i64, i64* %17, align 8
  %91 = add i64 %90, %89
  store i64 %91, i64* %17, align 8
  %92 = load i64, i64* %17, align 8
  %93 = sub i64 4096, %92
  %94 = icmp ugt i64 %93, 0
  br i1 %94, label %95, label %100

95:                                               ; preds = %63
  %96 = load i8*, i8** %16, align 8
  %97 = load i64, i64* %17, align 8
  %98 = add nsw i64 %97, 1
  store i64 %98, i64* %17, align 8
  %99 = getelementptr inbounds i8, i8* %96, i64 %97
  store i8 10, i8* %99, align 1
  br label %100

100:                                              ; preds = %95, %63
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* %15, align 4
  %103 = add i32 %102, 16
  store i32 %103, i32* %15, align 4
  br label %60

104:                                              ; preds = %60
  %105 = load i8*, i8** %7, align 8
  %106 = load i64, i64* %8, align 8
  %107 = load i64*, i64** %9, align 8
  %108 = load i8*, i8** %16, align 8
  %109 = load i64, i64* %17, align 8
  %110 = call i64 @simple_read_from_buffer(i8* %105, i64 %106, i64* %107, i8* %108, i64 %109)
  store i64 %110, i64* %17, align 8
  %111 = load i8*, i8** %16, align 8
  call void @kfree(i8* %111)
  %112 = load i64, i64* %17, align 8
  store i64 %112, i64* %5, align 8
  br label %113

113:                                              ; preds = %104, %41
  %114 = load i64, i64* %5, align 8
  ret i64 %114
}

declare void @__iowrite32_copy(i8*, i8*, i64) #1

declare i32 @hex_dump_to_buffer(i8*, i64, i32, i32, i8*, i64, i1 zeroext) #1

declare i64 @strlen(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
