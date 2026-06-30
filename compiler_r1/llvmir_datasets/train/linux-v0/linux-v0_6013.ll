; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6013.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/qat/qat_common/adf_transport_debug.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.5, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.5 = type { %struct.kernfs_elem_attr }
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
%struct.qstr = type { %union.anon.2, i8* }
%union.anon.2 = type { i64 }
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
%struct.kqid = type { %union.anon.54, i32 }
%union.anon.54 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.27, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.39 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.47, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.47 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.8 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.13, %union.anon.14, i32 }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.15 }
%union.anon.15 = type { %struct.anon.19, [80 x i8] }
%struct.anon.19 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.26, i32, [12 x i8] }
%union.anon.26 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.40, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.43, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.46 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i64, i64 }
%union.anon.46 = type { [12 x i32] }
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
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.55, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.56, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.55 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.56 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.62, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.63, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.64, %union.anon.66, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.62 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.63 = type { i64 }
%union.anon.64 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.66 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.49 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.49 = type { i8* }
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
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.adf_etr_ring_data = type <{ i8*, %struct.atomic_t*, %struct.spinlock, void (i8*)*, %struct.adf_etr_bank_data*, i64, i16, i16, i8, i8, i8, i8, %struct.adf_etr_ring_debug_entry* }>
%struct.adf_etr_bank_data = type <{ [16 x %struct.adf_etr_ring_data], %struct.tasklet_struct, i8*, %struct.adf_accel_dev*, i32, i16, i16, %struct.spinlock, %struct.dentry*, %struct.dentry*, i32 }>
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.adf_accel_dev = type <{ %struct.adf_etr_data*, %struct.adf_hw_device_data*, %struct.adf_cfg_device_data*, %struct.adf_fw_loader_data*, %struct.adf_admin_comms*, %struct.list_head, i64, %struct.atomic_t, %struct.dentry*, %struct.list_head, %struct.module*, %struct.adf_accel_pci, %union.anon.68, i8, i32 }>
%struct.adf_etr_data = type { %struct.adf_etr_bank_data*, %struct.dentry* }
%struct.adf_hw_device_data = type { %struct.adf_hw_device_class*, i32 (i32)*, i32 (i32)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (i32)*, i32 (i32)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*)*, i32 (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*)*, i32 (%struct.adf_accel_dev*)*, i32 (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*, i32**)*, void (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*)*, i32 (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*)*, i8*, i8*, i32, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8 }
%struct.adf_hw_device_class = type { i8*, i32, i32 }
%struct.adf_cfg_device_data = type opaque
%struct.adf_fw_loader_data = type { %struct.icp_qat_fw_loader_handle*, %struct.firmware*, %struct.firmware* }
%struct.icp_qat_fw_loader_handle = type opaque
%struct.firmware = type opaque
%struct.adf_admin_comms = type opaque
%struct.adf_accel_pci = type <{ %struct.pci_dev*, %struct.adf_accel_msix, [3 x %struct.adf_bar], i8, i8 }>
%struct.pci_dev = type opaque
%struct.adf_accel_msix = type <{ %struct.msix_entry*, i8**, i32 }>
%struct.msix_entry = type opaque
%struct.adf_bar = type { i64, i8*, i64 }
%union.anon.68 = type { %struct.anon.70 }
%struct.anon.70 = type { i8*, %struct.tasklet_struct, %struct.mutex, %struct.completion, i8, i8 }
%struct.adf_etr_ring_debug_entry = type { [64 x i8], %struct.dentry* }

@.str = private unnamed_addr constant [10 x i8] c"ring_%02d\00", align 1
@adf_ring_debug_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @adf_ring_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @seq_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.1 = private unnamed_addr constant [43 x i8] c"\013QAT: Failed to create ring debug entry.\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"bank_%02d\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"\013QAT: Failed to create bank debug dir.\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"config\00", align 1
@adf_bank_debug_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @adf_bank_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @seq_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.5 = private unnamed_addr constant [43 x i8] c"\013QAT: Failed to create bank debug entry.\0A\00", align 1
@adf_ring_sops = internal constant %struct.seq_operations { i8* (%struct.seq_file*, i64*)* @adf_ring_start, void (%struct.seq_file*, i8*)* @adf_ring_stop, i8* (%struct.seq_file*, i8*, i64*)* @adf_ring_next, i32 (%struct.seq_file*, i8*)* @adf_ring_show }, align 8
@ring_read_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @ring_read_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @ring_read_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@.str.6 = private unnamed_addr constant [36 x i8] c"------- Ring configuration -------\0A\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"ring name: %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"ring num %d, bank num %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"head %x, tail %x, empty: %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"ring size %d, msg size %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"----------- Ring data ------------\0A\00", align 1
@.str.12 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@adf_bank_sops = internal constant %struct.seq_operations { i8* (%struct.seq_file*, i64*)* @adf_bank_start, void (%struct.seq_file*, i8*)* @adf_bank_stop, i8* (%struct.seq_file*, i8*, i64*)* @adf_bank_next, i32 (%struct.seq_file*, i8*)* @adf_bank_show }, align 8
@bank_read_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @bank_read_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @bank_read_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@.str.13 = private unnamed_addr constant [39 x i8] c"------- Bank %d configuration -------\0A\00", align 1
@.str.14 = private unnamed_addr constant [48 x i8] c"ring num %02d, head %04x, tail %04x, empty: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adf_ring_debugfs_add(%struct.adf_etr_ring_data* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.adf_etr_ring_data*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.adf_etr_ring_debug_entry*, align 8
  %7 = alloca [8 x i8], align 1
  store %struct.adf_etr_ring_data* %0, %struct.adf_etr_ring_data** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = call i8* @kzalloc(i64 72, i32 6291648)
  %9 = bitcast i8* %8 to %struct.adf_etr_ring_debug_entry*
  store %struct.adf_etr_ring_debug_entry* %9, %struct.adf_etr_ring_debug_entry** %6, align 8
  %10 = load %struct.adf_etr_ring_debug_entry*, %struct.adf_etr_ring_debug_entry** %6, align 8
  %11 = icmp ne %struct.adf_etr_ring_debug_entry* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %48

13:                                               ; preds = %2
  %14 = load %struct.adf_etr_ring_debug_entry*, %struct.adf_etr_ring_debug_entry** %6, align 8
  %15 = getelementptr inbounds %struct.adf_etr_ring_debug_entry, %struct.adf_etr_ring_debug_entry* %14, i32 0, i32 0
  %16 = getelementptr inbounds [64 x i8], [64 x i8]* %15, i32 0, i32 0
  %17 = load i8*, i8** %5, align 8
  %18 = call i64 @strlcpy(i8* %16, i8* %17, i64 64)
  %19 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i32 0, i32 0
  %20 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %4, align 8
  %21 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %20, i32 0, i32 8
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %19, i64 8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 %23)
  %25 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i32 0, i32 0
  %26 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %4, align 8
  %27 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %26, i32 0, i32 4
  %28 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %27, align 1
  %29 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %28, i32 0, i32 8
  %30 = load %struct.dentry*, %struct.dentry** %29, align 1
  %31 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %4, align 8
  %32 = bitcast %struct.adf_etr_ring_data* %31 to i8*
  %33 = call %struct.dentry* @debugfs_create_file(i8* %25, i16 zeroext 256, %struct.dentry* %30, i8* %32, %struct.file_operations* @adf_ring_debug_fops)
  %34 = load %struct.adf_etr_ring_debug_entry*, %struct.adf_etr_ring_debug_entry** %6, align 8
  %35 = getelementptr inbounds %struct.adf_etr_ring_debug_entry, %struct.adf_etr_ring_debug_entry* %34, i32 0, i32 1
  store %struct.dentry* %33, %struct.dentry** %35, align 8
  %36 = load %struct.adf_etr_ring_debug_entry*, %struct.adf_etr_ring_debug_entry** %6, align 8
  %37 = getelementptr inbounds %struct.adf_etr_ring_debug_entry, %struct.adf_etr_ring_debug_entry* %36, i32 0, i32 1
  %38 = load %struct.dentry*, %struct.dentry** %37, align 8
  %39 = icmp ne %struct.dentry* %38, null
  br i1 %39, label %44, label %40

40:                                               ; preds = %13
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0)) #4
  %42 = load %struct.adf_etr_ring_debug_entry*, %struct.adf_etr_ring_debug_entry** %6, align 8
  %43 = bitcast %struct.adf_etr_ring_debug_entry* %42 to i8*
  call void @kfree(i8* %43)
  store i32 -14, i32* %3, align 4
  br label %48

44:                                               ; preds = %13
  %45 = load %struct.adf_etr_ring_debug_entry*, %struct.adf_etr_ring_debug_entry** %6, align 8
  %46 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %4, align 8
  %47 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %46, i32 0, i32 12
  store %struct.adf_etr_ring_debug_entry* %45, %struct.adf_etr_ring_debug_entry** %47, align 1
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %44, %40, %12
  %49 = load i32, i32* %3, align 4
  ret i32 %49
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare i64 @strlcpy(i8*, i8*, i64) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare %struct.dentry* @debugfs_create_file(i8*, i16 zeroext, %struct.dentry*, i8*, %struct.file_operations*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @adf_ring_debugfs_rm(%struct.adf_etr_ring_data* %0) #0 {
  %2 = alloca %struct.adf_etr_ring_data*, align 8
  store %struct.adf_etr_ring_data* %0, %struct.adf_etr_ring_data** %2, align 8
  %3 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %2, align 8
  %4 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %3, i32 0, i32 12
  %5 = load %struct.adf_etr_ring_debug_entry*, %struct.adf_etr_ring_debug_entry** %4, align 1
  %6 = icmp ne %struct.adf_etr_ring_debug_entry* %5, null
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %2, align 8
  %9 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %8, i32 0, i32 12
  %10 = load %struct.adf_etr_ring_debug_entry*, %struct.adf_etr_ring_debug_entry** %9, align 1
  %11 = getelementptr inbounds %struct.adf_etr_ring_debug_entry, %struct.adf_etr_ring_debug_entry* %10, i32 0, i32 1
  %12 = load %struct.dentry*, %struct.dentry** %11, align 8
  call void @debugfs_remove(%struct.dentry* %12)
  %13 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %2, align 8
  %14 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %13, i32 0, i32 12
  %15 = load %struct.adf_etr_ring_debug_entry*, %struct.adf_etr_ring_debug_entry** %14, align 1
  %16 = bitcast %struct.adf_etr_ring_debug_entry* %15 to i8*
  call void @kfree(i8* %16)
  %17 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %2, align 8
  %18 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %17, i32 0, i32 12
  store %struct.adf_etr_ring_debug_entry* null, %struct.adf_etr_ring_debug_entry** %18, align 1
  br label %19

19:                                               ; preds = %7, %1
  ret void
}

declare void @debugfs_remove(%struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adf_bank_debugfs_add(%struct.adf_etr_bank_data* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.adf_etr_bank_data*, align 8
  %4 = alloca %struct.adf_accel_dev*, align 8
  %5 = alloca %struct.dentry*, align 8
  %6 = alloca [8 x i8], align 1
  store %struct.adf_etr_bank_data* %0, %struct.adf_etr_bank_data** %3, align 8
  %7 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %3, align 8
  %8 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %7, i32 0, i32 3
  %9 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %8, align 1
  store %struct.adf_accel_dev* %9, %struct.adf_accel_dev** %4, align 8
  %10 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %4, align 8
  %11 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %10, i32 0, i32 0
  %12 = load %struct.adf_etr_data*, %struct.adf_etr_data** %11, align 1
  %13 = getelementptr inbounds %struct.adf_etr_data, %struct.adf_etr_data* %12, i32 0, i32 1
  %14 = load %struct.dentry*, %struct.dentry** %13, align 8
  store %struct.dentry* %14, %struct.dentry** %5, align 8
  %15 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i32 0, i32 0
  %16 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %3, align 8
  %17 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %16, i32 0, i32 10
  %18 = load i32, i32* %17, align 1
  %19 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %15, i64 8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 %18)
  %20 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i32 0, i32 0
  %21 = load %struct.dentry*, %struct.dentry** %5, align 8
  %22 = call %struct.dentry* @debugfs_create_dir(i8* %20, %struct.dentry* %21)
  %23 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %3, align 8
  %24 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %23, i32 0, i32 8
  store %struct.dentry* %22, %struct.dentry** %24, align 1
  %25 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %3, align 8
  %26 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %25, i32 0, i32 8
  %27 = load %struct.dentry*, %struct.dentry** %26, align 1
  %28 = icmp ne %struct.dentry* %27, null
  br i1 %28, label %31, label %29

29:                                               ; preds = %1
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0)) #4
  store i32 -14, i32* %2, align 4
  br label %50

31:                                               ; preds = %1
  %32 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %3, align 8
  %33 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %32, i32 0, i32 8
  %34 = load %struct.dentry*, %struct.dentry** %33, align 1
  %35 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %3, align 8
  %36 = bitcast %struct.adf_etr_bank_data* %35 to i8*
  %37 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i16 zeroext 256, %struct.dentry* %34, i8* %36, %struct.file_operations* @adf_bank_debug_fops)
  %38 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %3, align 8
  %39 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %38, i32 0, i32 9
  store %struct.dentry* %37, %struct.dentry** %39, align 1
  %40 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %3, align 8
  %41 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %40, i32 0, i32 9
  %42 = load %struct.dentry*, %struct.dentry** %41, align 1
  %43 = icmp ne %struct.dentry* %42, null
  br i1 %43, label %49, label %44

44:                                               ; preds = %31
  %45 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i32 0, i32 0)) #4
  %46 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %3, align 8
  %47 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %46, i32 0, i32 8
  %48 = load %struct.dentry*, %struct.dentry** %47, align 1
  call void @debugfs_remove(%struct.dentry* %48)
  store i32 -14, i32* %2, align 4
  br label %50

49:                                               ; preds = %31
  store i32 0, i32* %2, align 4
  br label %50

50:                                               ; preds = %49, %44, %29
  %51 = load i32, i32* %2, align 4
  ret i32 %51
}

declare %struct.dentry* @debugfs_create_dir(i8*, %struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @adf_bank_debugfs_rm(%struct.adf_etr_bank_data* %0) #0 {
  %2 = alloca %struct.adf_etr_bank_data*, align 8
  store %struct.adf_etr_bank_data* %0, %struct.adf_etr_bank_data** %2, align 8
  %3 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %2, align 8
  %4 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %3, i32 0, i32 9
  %5 = load %struct.dentry*, %struct.dentry** %4, align 1
  call void @debugfs_remove(%struct.dentry* %5)
  %6 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %2, align 8
  %7 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %6, i32 0, i32 8
  %8 = load %struct.dentry*, %struct.dentry** %7, align 1
  call void @debugfs_remove(%struct.dentry* %8)
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i64 @seq_lseek(%struct.file*, i64, i32) #1

declare i64 @seq_read(%struct.file*, i8*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adf_ring_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.seq_file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %7 = load %struct.file*, %struct.file** %4, align 8
  %8 = call i32 @seq_open(%struct.file* %7, %struct.seq_operations* @adf_ring_sops)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %21, label %11

11:                                               ; preds = %2
  %12 = load %struct.file*, %struct.file** %4, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 16
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.seq_file*
  store %struct.seq_file* %15, %struct.seq_file** %6, align 8
  %16 = load %struct.inode*, %struct.inode** %3, align 8
  %17 = getelementptr inbounds %struct.inode, %struct.inode* %16, i32 0, i32 51
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.seq_file*, %struct.seq_file** %6, align 8
  %20 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %19, i32 0, i32 12
  store i8* %18, i8** %20, align 8
  br label %21

21:                                               ; preds = %11, %2
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

declare i32 @seq_release(%struct.inode*, %struct.file*) #1

declare i32 @seq_open(%struct.file*, %struct.seq_operations*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @adf_ring_start(%struct.seq_file* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.adf_etr_ring_data*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i64* %1, i64** %5, align 8
  %7 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %8 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %7, i32 0, i32 12
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.adf_etr_ring_data*
  store %struct.adf_etr_ring_data* %10, %struct.adf_etr_ring_data** %6, align 8
  call void @mutex_lock(%struct.mutex* @ring_read_lock)
  %11 = load i64*, i64** %5, align 8
  %12 = load i64, i64* %11, align 8
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i8* inttoptr (i64 1 to i8*), i8** %3, align 8
  br label %49

15:                                               ; preds = %2
  %16 = load i64*, i64** %5, align 8
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %19 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %18, i32 0, i32 9
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = sub nsw i32 %21, 1
  %23 = shl i32 1, %22
  %24 = shl i32 %23, 7
  %25 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %26 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %25, i32 0, i32 10
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = shl i32 %28, 5
  %30 = sdiv i32 %24, %29
  %31 = sext i32 %30 to i64
  %32 = icmp sge i64 %17, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %15
  store i8* null, i8** %3, align 8
  br label %49

34:                                               ; preds = %15
  %35 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %36 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 1
  %38 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %39 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %38, i32 0, i32 10
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = shl i32 %41, 5
  %43 = sext i32 %42 to i64
  %44 = load i64*, i64** %5, align 8
  %45 = load i64, i64* %44, align 8
  %46 = add nsw i64 %45, 1
  store i64 %46, i64* %44, align 8
  %47 = mul nsw i64 %43, %45
  %48 = getelementptr i8, i8* %37, i64 %47
  store i8* %48, i8** %3, align 8
  br label %49

49:                                               ; preds = %34, %33, %14
  %50 = load i8*, i8** %3, align 8
  ret i8* %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adf_ring_stop(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  call void @mutex_unlock(%struct.mutex* @ring_read_lock)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @adf_ring_next(%struct.seq_file* %0, i8* %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.seq_file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.adf_etr_ring_data*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64* %2, i64** %7, align 8
  %9 = load %struct.seq_file*, %struct.seq_file** %5, align 8
  %10 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %9, i32 0, i32 12
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.adf_etr_ring_data*
  store %struct.adf_etr_ring_data* %12, %struct.adf_etr_ring_data** %8, align 8
  %13 = load i64*, i64** %7, align 8
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %8, align 8
  %16 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %15, i32 0, i32 9
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = sub nsw i32 %18, 1
  %20 = shl i32 1, %19
  %21 = shl i32 %20, 7
  %22 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %8, align 8
  %23 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %22, i32 0, i32 10
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = shl i32 %25, 5
  %27 = sdiv i32 %21, %26
  %28 = sext i32 %27 to i64
  %29 = icmp sge i64 %14, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %46

31:                                               ; preds = %3
  %32 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %8, align 8
  %33 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 1
  %35 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %8, align 8
  %36 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %35, i32 0, i32 10
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = shl i32 %38, 5
  %40 = sext i32 %39 to i64
  %41 = load i64*, i64** %7, align 8
  %42 = load i64, i64* %41, align 8
  %43 = add nsw i64 %42, 1
  store i64 %43, i64* %41, align 8
  %44 = mul nsw i64 %40, %42
  %45 = getelementptr i8, i8* %34, i64 %44
  store i8* %45, i8** %4, align 8
  br label %46

46:                                               ; preds = %31, %30
  %47 = load i8*, i8** %4, align 8
  ret i8* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adf_ring_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.adf_etr_ring_data*, align 8
  %7 = alloca %struct.adf_etr_bank_data*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i8* %1, i8** %5, align 8
  %12 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %13 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %12, i32 0, i32 12
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.adf_etr_ring_data*
  store %struct.adf_etr_ring_data* %15, %struct.adf_etr_ring_data** %6, align 8
  %16 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %17 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %16, i32 0, i32 4
  %18 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %17, align 1
  store %struct.adf_etr_bank_data* %18, %struct.adf_etr_bank_data** %7, align 8
  %19 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %20 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %19, i32 0, i32 4
  %21 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %20, align 1
  %22 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 1
  store i8* %23, i8** %8, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = icmp eq i8* %24, inttoptr (i64 1 to i8*)
  br i1 %25, label %26, label %114

26:                                               ; preds = %2
  %27 = load i8*, i8** %8, align 8
  %28 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %7, align 8
  %29 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %28, i32 0, i32 10
  %30 = load i32, i32* %29, align 1
  %31 = mul i32 4096, %30
  %32 = zext i32 %31 to i64
  %33 = getelementptr i8, i8* %27, i64 %32
  %34 = getelementptr i8, i8* %33, i64 192
  %35 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %36 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %35, i32 0, i32 8
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = shl i32 %38, 2
  %40 = sext i32 %39 to i64
  %41 = getelementptr i8, i8* %34, i64 %40
  %42 = call i32 @__readl(i8* %41)
  store i32 %42, i32* %9, align 4
  %43 = load i8*, i8** %8, align 8
  %44 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %7, align 8
  %45 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %44, i32 0, i32 10
  %46 = load i32, i32* %45, align 1
  %47 = mul i32 4096, %46
  %48 = zext i32 %47 to i64
  %49 = getelementptr i8, i8* %43, i64 %48
  %50 = getelementptr i8, i8* %49, i64 256
  %51 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %52 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %51, i32 0, i32 8
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = shl i32 %54, 2
  %56 = sext i32 %55 to i64
  %57 = getelementptr i8, i8* %50, i64 %56
  %58 = call i32 @__readl(i8* %57)
  store i32 %58, i32* %10, align 4
  %59 = load i8*, i8** %8, align 8
  %60 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %7, align 8
  %61 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %60, i32 0, i32 10
  %62 = load i32, i32* %61, align 1
  %63 = mul i32 4096, %62
  %64 = zext i32 %63 to i64
  %65 = getelementptr i8, i8* %59, i64 %64
  %66 = getelementptr i8, i8* %65, i64 332
  %67 = call i32 @__readl(i8* %66)
  store i32 %67, i32* %11, align 4
  %68 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void @seq_puts(%struct.seq_file* %68, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0))
  %69 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %70 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %71 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %70, i32 0, i32 12
  %72 = load %struct.adf_etr_ring_debug_entry*, %struct.adf_etr_ring_debug_entry** %71, align 1
  %73 = getelementptr inbounds %struct.adf_etr_ring_debug_entry, %struct.adf_etr_ring_debug_entry* %72, i32 0, i32 0
  %74 = getelementptr inbounds [64 x i8], [64 x i8]* %73, i32 0, i32 0
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %69, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8* %74)
  %75 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %76 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %77 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %76, i32 0, i32 8
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %81 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %80, i32 0, i32 4
  %82 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %81, align 1
  %83 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %82, i32 0, i32 10
  %84 = load i32, i32* %83, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %75, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i32 %79, i32 %84)
  %85 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %86 = load i32, i32* %9, align 4
  %87 = load i32, i32* %10, align 4
  %88 = load i32, i32* %11, align 4
  %89 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %90 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %89, i32 0, i32 8
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = shl i32 1, %92
  %94 = and i32 %88, %93
  %95 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %96 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %95, i32 0, i32 8
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = ashr i32 %94, %98
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %85, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0), i32 %86, i32 %87, i32 %99)
  %100 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %101 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %102 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %101, i32 0, i32 9
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = sub nsw i32 %104, 1
  %106 = shl i32 1, %105
  %107 = shl i32 %106, 7
  %108 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %109 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %108, i32 0, i32 10
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = shl i32 %111, 5
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %100, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i32 %107, i32 %112)
  %113 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void @seq_puts(%struct.seq_file* %113, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %123

114:                                              ; preds = %2
  %115 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %116 = load i8*, i8** %5, align 8
  %117 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %6, align 8
  %118 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %117, i32 0, i32 10
  %119 = load i8, i8* %118, align 1
  %120 = zext i8 %119 to i32
  %121 = shl i32 %120, 5
  %122 = sext i32 %121 to i64
  call void @seq_hex_dump(%struct.seq_file* %115, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.12, i32 0, i32 0), i32 1, i32 32, i32 4, i8* %116, i64 %122, i1 zeroext false)
  store i32 0, i32* %3, align 4
  br label %123

123:                                              ; preds = %114, %26
  %124 = load i32, i32* %3, align 4
  ret i32 %124
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @seq_puts(%struct.seq_file*, i8*) #1

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

declare void @seq_hex_dump(%struct.seq_file*, i8*, i32, i32, i32, i8*, i64, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adf_bank_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.seq_file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %7 = load %struct.file*, %struct.file** %4, align 8
  %8 = call i32 @seq_open(%struct.file* %7, %struct.seq_operations* @adf_bank_sops)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %21, label %11

11:                                               ; preds = %2
  %12 = load %struct.file*, %struct.file** %4, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 16
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.seq_file*
  store %struct.seq_file* %15, %struct.seq_file** %6, align 8
  %16 = load %struct.inode*, %struct.inode** %3, align 8
  %17 = getelementptr inbounds %struct.inode, %struct.inode* %16, i32 0, i32 51
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.seq_file*, %struct.seq_file** %6, align 8
  %20 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %19, i32 0, i32 12
  store i8* %18, i8** %20, align 8
  br label %21

21:                                               ; preds = %11, %2
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @adf_bank_start(%struct.seq_file* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i64*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i64* %1, i64** %5, align 8
  call void @mutex_lock(%struct.mutex* @bank_read_lock)
  %6 = load i64*, i64** %5, align 8
  %7 = load i64, i64* %6, align 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i8* inttoptr (i64 1 to i8*), i8** %3, align 8
  br label %18

10:                                               ; preds = %2
  %11 = load i64*, i64** %5, align 8
  %12 = load i64, i64* %11, align 8
  %13 = icmp sge i64 %12, 16
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i8* null, i8** %3, align 8
  br label %18

15:                                               ; preds = %10
  %16 = load i64*, i64** %5, align 8
  %17 = bitcast i64* %16 to i8*
  store i8* %17, i8** %3, align 8
  br label %18

18:                                               ; preds = %15, %14, %9
  %19 = load i8*, i8** %3, align 8
  ret i8* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adf_bank_stop(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  call void @mutex_unlock(%struct.mutex* @bank_read_lock)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @adf_bank_next(%struct.seq_file* %0, i8* %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.seq_file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64* %2, i64** %7, align 8
  %8 = load i64*, i64** %7, align 8
  %9 = load i64, i64* %8, align 8
  %10 = add nsw i64 %9, 1
  store i64 %10, i64* %8, align 8
  %11 = icmp sge i64 %10, 16
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %16

13:                                               ; preds = %3
  %14 = load i64*, i64** %7, align 8
  %15 = bitcast i64* %14 to i8*
  store i8* %15, i8** %4, align 8
  br label %16

16:                                               ; preds = %13, %12
  %17 = load i8*, i8** %4, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adf_bank_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.adf_etr_bank_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.adf_etr_ring_data*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i8* %1, i8** %5, align 8
  %13 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %14 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %13, i32 0, i32 12
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.adf_etr_bank_data*
  store %struct.adf_etr_bank_data* %16, %struct.adf_etr_bank_data** %6, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = icmp eq i8* %17, inttoptr (i64 1 to i8*)
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  %20 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %21 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %6, align 8
  %22 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %21, i32 0, i32 10
  %23 = load i32, i32* %22, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.13, i32 0, i32 0), i32 %23)
  br label %107

24:                                               ; preds = %2
  %25 = load i8*, i8** %5, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load i32, i32* %26, align 4
  %28 = sub nsw i32 %27, 1
  store i32 %28, i32* %7, align 4
  %29 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %6, align 8
  %30 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %29, i32 0, i32 0
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [16 x %struct.adf_etr_ring_data], [16 x %struct.adf_etr_ring_data]* %30, i64 0, i64 %32
  store %struct.adf_etr_ring_data* %33, %struct.adf_etr_ring_data** %8, align 8
  %34 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %6, align 8
  %35 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 1
  store i8* %36, i8** %9, align 8
  %37 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %6, align 8
  %38 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %37, i32 0, i32 5
  %39 = load i16, i16* %38, align 1
  %40 = zext i16 %39 to i32
  %41 = load i32, i32* %7, align 4
  %42 = shl i32 1, %41
  %43 = and i32 %40, %42
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %24
  store i32 0, i32* %3, align 4
  br label %108

46:                                               ; preds = %24
  %47 = load i8*, i8** %9, align 8
  %48 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %6, align 8
  %49 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %48, i32 0, i32 10
  %50 = load i32, i32* %49, align 1
  %51 = mul i32 4096, %50
  %52 = zext i32 %51 to i64
  %53 = getelementptr i8, i8* %47, i64 %52
  %54 = getelementptr i8, i8* %53, i64 192
  %55 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %8, align 8
  %56 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %55, i32 0, i32 8
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = shl i32 %58, 2
  %60 = sext i32 %59 to i64
  %61 = getelementptr i8, i8* %54, i64 %60
  %62 = call i32 @__readl(i8* %61)
  store i32 %62, i32* %10, align 4
  %63 = load i8*, i8** %9, align 8
  %64 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %6, align 8
  %65 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %64, i32 0, i32 10
  %66 = load i32, i32* %65, align 1
  %67 = mul i32 4096, %66
  %68 = zext i32 %67 to i64
  %69 = getelementptr i8, i8* %63, i64 %68
  %70 = getelementptr i8, i8* %69, i64 256
  %71 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %8, align 8
  %72 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %71, i32 0, i32 8
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = shl i32 %74, 2
  %76 = sext i32 %75 to i64
  %77 = getelementptr i8, i8* %70, i64 %76
  %78 = call i32 @__readl(i8* %77)
  store i32 %78, i32* %11, align 4
  %79 = load i8*, i8** %9, align 8
  %80 = load %struct.adf_etr_bank_data*, %struct.adf_etr_bank_data** %6, align 8
  %81 = getelementptr inbounds %struct.adf_etr_bank_data, %struct.adf_etr_bank_data* %80, i32 0, i32 10
  %82 = load i32, i32* %81, align 1
  %83 = mul i32 4096, %82
  %84 = zext i32 %83 to i64
  %85 = getelementptr i8, i8* %79, i64 %84
  %86 = getelementptr i8, i8* %85, i64 332
  %87 = call i32 @__readl(i8* %86)
  store i32 %87, i32* %12, align 4
  %88 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %89 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %8, align 8
  %90 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %89, i32 0, i32 8
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = load i32, i32* %10, align 4
  %94 = load i32, i32* %11, align 4
  %95 = load i32, i32* %12, align 4
  %96 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %8, align 8
  %97 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %96, i32 0, i32 8
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = shl i32 1, %99
  %101 = and i32 %95, %100
  %102 = load %struct.adf_etr_ring_data*, %struct.adf_etr_ring_data** %8, align 8
  %103 = getelementptr inbounds %struct.adf_etr_ring_data, %struct.adf_etr_ring_data* %102, i32 0, i32 8
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = ashr i32 %101, %105
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %88, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.14, i32 0, i32 0), i32 %92, i32 %93, i32 %94, i32 %106)
  br label %107

107:                                              ; preds = %46, %19
  store i32 0, i32* %3, align 4
  br label %108

108:                                              ; preds = %107, %45
  %109 = load i32, i32* %3, align 4
  ret i32 %109
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145041026}
