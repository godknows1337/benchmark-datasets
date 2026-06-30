; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6903.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/musb/musb_debugfs.c"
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
%struct.mm_struct = type { %struct.anon.67, [0 x i64] }
%struct.anon.67 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.61, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.62, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.63, %union.anon.65, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.61 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.62 = type { i64 }
%union.anon.63 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.65 = type { %union.key_payload }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.60 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.60 = type { i8* }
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
%struct.musb_register_map = type { i8*, i32, i32 }
%struct.musb = type { %struct.spinlock, %struct.spinlock, %struct.musb_io, %struct.musb_platform_ops*, %struct.musb_context_registers, i32 (i32, i8*)*, %struct.delayed_work, %struct.delayed_work, %struct.delayed_work, %struct.delayed_work, i16, i16, i16, i32, i64, i8, %struct.musb_hw_ep*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.timer_list, %struct.timer_list, %struct.notifier_block, %struct.dma_controller*, %struct.device*, i8*, i8*, i8, i16, i16, %struct.usb_phy*, %struct.phy*, i32, i8, [16 x %struct.musb_hw_ep], i16, i16, i8, i32 (i32)*, i8, i32, i8, i64, i8, i32, i64, [3 x i8], i8, i8, i16, i8, %struct.usb_gadget, %struct.usb_gadget_driver*, %struct.usb_hcd*, %struct.musb_hdrc_config*, i32, %struct.dentry* }
%struct.musb_io = type { i32 (i8, i16)*, void (i8*, i8)*, i32 (i8)*, void (%struct.musb_hw_ep*, i16, i8*)*, void (%struct.musb_hw_ep*, i16, i8*)*, i32 (i8, i16)* }
%struct.musb_platform_ops = type { i32, i32 (%struct.musb*)*, i32 (%struct.musb*)*, {}*, {}*, i32 (i8, i16)*, void (i8*, i8)*, i16, i32 (i8)*, i32 (i8, i16)*, i8 (i8*, i32)*, void (i8*, i32, i8)*, i16 (i8*, i32)*, void (i8*, i32, i16)*, void (%struct.musb_hw_ep*, i16, i8*)*, void (%struct.musb_hw_ep*, i16, i8*)*, %struct.dma_controller* (%struct.musb*, i8*)*, void (%struct.dma_controller*)*, i32 (%struct.musb*, i8)*, void (%struct.musb*, i64)*, i32 (%struct.musb*)*, i32 (%struct.musb*)*, void (%struct.musb*, i32)*, {}*, {}*, i32 (i32)*, void (%struct.musb*, i32)* }
%struct.musb_context_registers = type { i8, i8, i16, i8, i8, i8, i8, i8, i32, [16 x %struct.musb_csr_regs] }
%struct.musb_csr_regs = type { i16, i16, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.musb_hw_ep = type { %struct.musb*, i8*, i8*, i8, i8, i8, i8, i16, i16, %struct.dma_channel*, %struct.dma_channel*, %struct.musb_qh*, %struct.musb_qh*, i8, i8, %struct.musb_ep, %struct.musb_ep }
%struct.dma_channel = type { i8*, i64, i64, i32, i8, i8 }
%struct.musb_qh = type { %struct.usb_host_endpoint*, %struct.usb_device*, %struct.musb_hw_ep*, %struct.list_head, i8, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i32, %struct.sg_mapping_iter, i8 }
%struct.usb_host_endpoint = type <{ %struct.usb_endpoint_descriptor, %struct.usb_ss_ep_comp_descriptor, %struct.usb_ssp_isoc_ep_comp_descriptor, i8, %struct.list_head, i8*, %struct.ep_device*, i8*, i32, i32, i32, [4 x i8] }>
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ssp_isoc_ep_comp_descriptor = type { i8, i8, i16, i32 }
%struct.ep_device = type opaque
%struct.usb_device = type { i32, [16 x i8], i32, i32, i32, i32, i32, %struct.usb_tt*, i32, [2 x i32], %struct.usb_device*, %struct.usb_bus*, %struct.usb_host_endpoint, %struct.device, %struct.usb_device_descriptor, %struct.usb_host_bos*, %struct.usb_host_config*, %struct.usb_host_config*, [16 x %struct.usb_host_endpoint*], [16 x %struct.usb_host_endpoint*], i8**, i16, i8, i8, i16, i32, i8*, i8*, i8*, %struct.list_head, i32, i32, %struct.atomic_t, i64, i64, i8, %struct.wusb_dev*, i32, i32, %struct.usb2_lpm_parameters, %struct.usb3_lpm_parameters, %struct.usb3_lpm_parameters, i32, i16 }
%struct.usb_tt = type { %struct.usb_device*, i32, i32, i8*, %struct.spinlock, %struct.list_head, %struct.work_struct }
%struct.usb_bus = type { %struct.device*, %struct.device*, i32, i8*, i8, i8, i8, i8, i32, i32, %struct.mutex, %struct.usb_devmap, %struct.usb_device*, %struct.usb_bus*, i32, i32, i32, i32, %struct.mon_bus*, i32 }
%struct.usb_devmap = type { [2 x i64] }
%struct.mon_bus = type opaque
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
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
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
%struct.usb_device_descriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.usb_host_bos = type { %struct.usb_bos_descriptor*, %struct.usb_ext_cap_descriptor*, %struct.usb_ss_cap_descriptor*, %struct.usb_ssp_cap_descriptor*, %struct.usb_ss_container_id_descriptor*, %struct.usb_ptm_cap_descriptor* }
%struct.usb_bos_descriptor = type <{ i8, i8, i16, i8 }>
%struct.usb_ext_cap_descriptor = type <{ i8, i8, i8, i32 }>
%struct.usb_ss_cap_descriptor = type { i8, i8, i8, i8, i16, i8, i8, i16 }
%struct.usb_ssp_cap_descriptor = type { i8, i8, i8, i8, i32, i16, i16, [1 x i32] }
%struct.usb_ss_container_id_descriptor = type { i8, i8, i8, i8, [16 x i8] }
%struct.usb_ptm_cap_descriptor = type { i8, i8, i8 }
%struct.usb_host_config = type { %struct.usb_config_descriptor, i8*, [16 x %struct.usb_interface_assoc_descriptor*], [32 x %struct.usb_interface*], [32 x %struct.usb_interface_cache*], i8*, i32 }
%struct.usb_config_descriptor = type <{ i8, i8, i16, i8, i8, i8, i8, i8 }>
%struct.usb_interface_assoc_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface = type { %struct.usb_host_interface*, %struct.usb_host_interface*, i32, %struct.usb_interface_assoc_descriptor*, i32, i32, i8, %struct.device, %struct.device*, %struct.atomic_t, %struct.work_struct }
%struct.usb_host_interface = type { %struct.usb_interface_descriptor, i32, i8*, %struct.usb_host_endpoint*, i8* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface_cache = type { i32, %struct.kref, [0 x %struct.usb_host_interface] }
%struct.wusb_dev = type opaque
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.sg_mapping_iter = type { %struct.page*, i8*, i64, i64, %struct.sg_page_iter, i32, i32, i32 }
%struct.sg_page_iter = type { %struct.scatterlist*, i32, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.musb_ep = type { %struct.usb_ep, [12 x i8], %struct.musb_hw_ep*, %struct.musb*, i8, i8, i8, i16, %struct.usb_endpoint_descriptor*, %struct.dma_channel*, %struct.list_head, i8, i8, i8 }
%struct.usb_ep = type { i8*, i8*, %struct.usb_ep_ops*, %struct.list_head, %struct.usb_ep_caps, i8, i8, [7 x i8], i8, %struct.usb_endpoint_descriptor*, %struct.usb_ss_ep_comp_descriptor* }
%struct.usb_ep_ops = type { i32 (%struct.usb_ep*, %struct.usb_endpoint_descriptor*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)*, %struct.usb_request* (%struct.usb_ep*, i32)*, void (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, %struct.usb_request*, i32)*, i32 (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, i32)*, i32 (%struct.usb_ep*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)* }
%struct.usb_request = type { i8*, i32, i64, %struct.scatterlist*, i32, i32, i24, void (%struct.usb_ep*, %struct.usb_request*)*, i8*, %struct.list_head, i32, i32 }
%struct.usb_ep_caps = type { i8, [3 x i8] }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.dma_controller = type { %struct.musb*, %struct.dma_channel* (%struct.dma_controller*, %struct.musb_hw_ep*, i8)*, void (%struct.dma_channel*)*, i32 (%struct.dma_channel*, i16, i8, i64, i32)*, i32 (%struct.dma_channel*)*, i32 (%struct.dma_channel*, i16, i8*, i32)*, void (%struct.dma_controller*)* }
%struct.usb_phy = type { %struct.device*, i8*, i32, i32, i32, %struct.usb_otg*, %struct.device*, %struct.usb_phy_io_ops*, i8*, %struct.extcon_dev*, %struct.extcon_dev*, %struct.notifier_block, %struct.notifier_block, %struct.notifier_block, i32, i32, %struct.usb_charger_current, %struct.work_struct, %struct.atomic_notifier_head, i16, i16, %struct.list_head, i32 (%struct.usb_phy*)*, void (%struct.usb_phy*)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i1)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*)* }
%struct.usb_otg = type { i8, %struct.phy*, %struct.usb_phy*, %struct.usb_bus*, %struct.usb_gadget*, i32, i32 (%struct.usb_otg*, %struct.usb_bus*)*, i32 (%struct.usb_otg*, %struct.usb_gadget*)*, i32 (%struct.usb_otg*, i1)*, i32 (%struct.usb_otg*)*, i32 (%struct.usb_otg*)* }
%struct.usb_phy_io_ops = type { i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32, i32)* }
%struct.extcon_dev = type opaque
%struct.usb_charger_current = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.atomic_notifier_head = type { %struct.spinlock, %struct.notifier_block* }
%struct.phy = type { %struct.device, i32, %struct.phy_ops*, %struct.mutex, i32, i32, %struct.phy_attrs, %struct.regulator* }
%struct.phy_ops = type { i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*, i32)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, %struct.module* }
%struct.phy_attrs = type { i32, i32 }
%struct.regulator = type opaque
%struct.usb_gadget = type { %struct.work_struct, %struct.usb_udc*, %struct.usb_gadget_ops*, %struct.usb_ep*, %struct.list_head, i32, i32, i32, i8*, %struct.device, i32, i32, i32, i32, %struct.usb_otg_caps*, i24 }
%struct.usb_udc = type opaque
%struct.usb_gadget_ops = type { i32 (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32, i64)*, void (%struct.usb_dcd_config_params*)*, i32 (%struct.usb_gadget*, %struct.usb_gadget_driver*)*, i32 (%struct.usb_gadget*)*, void (%struct.usb_gadget*, i32)*, %struct.usb_ep* (%struct.usb_gadget*, %struct.usb_endpoint_descriptor*, %struct.usb_ss_ep_comp_descriptor*)* }
%struct.usb_dcd_config_params = type { i8, i16 }
%struct.usb_otg_caps = type { i16, i8, i8, i8 }
%struct.usb_gadget_driver = type { i8*, i32, {}*, void (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*, %struct.usb_ctrlrequest*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, %struct.device_driver, i8*, %struct.list_head, i8 }
%struct.usb_ctrlrequest = type { i8, i8, i16, i16, i16 }
%struct.usb_hcd = type { %struct.usb_bus, %struct.kref, i8*, i32, [24 x i8], %struct.timer_list, %struct.urb*, %struct.work_struct, %struct.hc_driver*, %struct.usb_phy*, %struct.usb_phy_roothub*, i64, i16, i32, i8*, i64, i64, i32, %struct.giveback_urb_bh, %struct.giveback_urb_bh, %struct.mutex*, %struct.mutex*, %struct.usb_hcd*, %struct.usb_hcd*, [4 x %struct.dma_pool*], i32, [0 x i64] }
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%struct.hc_driver = type { i8*, i8*, i64, i32 (%struct.usb_hcd*)*, i32, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, i1)*, i32 (%struct.usb_hcd*, i1)*, void (%struct.usb_hcd*)*, void (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, void (%struct.usb_hcd*, %struct.urb*)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, i8*)*, i32 (%struct.usb_hcd*, i16, i16, i16, i8*, i16)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, i32)*, i64 (%struct.usb_hcd*)*, void (%struct.usb_hcd*, i32)*, i32 (%struct.usb_hcd*, i32)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, void (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint**, i32, i32, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint**, i32, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, void (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_tt*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, i32)*, i32 (%struct.usb_hcd*, i32, i1)* }
%struct.usb_phy_roothub = type opaque
%struct.giveback_urb_bh = type { i8, %struct.spinlock, %struct.list_head, %struct.tasklet_struct, %struct.usb_host_endpoint* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.dma_pool = type opaque
%struct.musb_hdrc_config = type { %struct.musb_fifo_cfg*, i32, i8, i8, i8, i32 }
%struct.musb_fifo_cfg = type { i8, i8, i8, i16 }
%union.anon.68 = type { i64 }

@.str = private unnamed_addr constant [8 x i8] c"regdump\00", align 1
@musb_regdump_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @musb_regdump_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"testmode\00", align 1
@musb_test_mode_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* @musb_test_mode_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @musb_test_mode_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.2 = private unnamed_addr constant [12 x i8] c"softconnect\00", align 1
@musb_softconnect_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* @musb_softconnect_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @musb_softconnect_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.3 = private unnamed_addr constant [28 x i8] c"MUSB (M)HDRC Register Dump\0A\00", align 1
@musb_regmap = internal constant [55 x %struct.musb_register_map] [%struct.musb_register_map { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i32 0, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 1, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i32 12, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i32 14, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i32 15, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 0, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 2, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 4, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32 6, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i32 8, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 8, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 6, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i32 11, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i32 96, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i32 104, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i32 105, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0), i32 122, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i32 123, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), i32 124, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0), i32 125, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 126, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0), i32 127, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0), i32 516, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.30, i32 0, i32 0), i32 520, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.31, i32 0, i32 0), i32 524, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), i32 532, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0), i32 536, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0), i32 540, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.35, i32 0, i32 0), i32 548, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0), i32 552, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0), i32 556, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.38, i32 0, i32 0), i32 564, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.39, i32 0, i32 0), i32 568, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i32 572, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.41, i32 0, i32 0), i32 580, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.42, i32 0, i32 0), i32 584, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.43, i32 0, i32 0), i32 588, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.44, i32 0, i32 0), i32 596, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.45, i32 0, i32 0), i32 600, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.46, i32 0, i32 0), i32 604, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.47, i32 0, i32 0), i32 612, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0), i32 616, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.49, i32 0, i32 0), i32 620, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.50, i32 0, i32 0), i32 628, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.51, i32 0, i32 0), i32 632, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.52, i32 0, i32 0), i32 636, i32 32 }, %struct.musb_register_map { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i32 15, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.54, i32 0, i32 0), i32 97, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.55, i32 0, i32 0), i32 98, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.56, i32 0, i32 0), i32 99, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.57, i32 0, i32 0), i32 100, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.58, i32 0, i32 0), i32 102, i32 16 }, %struct.musb_register_map { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.59, i32 0, i32 0), i32 120, i32 8 }, %struct.musb_register_map { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.60, i32 0, i32 0), i32 121, i32 8 }, %struct.musb_register_map zeroinitializer], align 16
@.str.4 = private unnamed_addr constant [13 x i8] c"%-12s: %02x\0A\00", align 1
@musb_readb = external global i8 (i8*, i32)*, align 8
@.str.5 = private unnamed_addr constant [13 x i8] c"%-12s: %04x\0A\00", align 1
@musb_readw = external global i16 (i8*, i32)*, align 8
@.str.6 = private unnamed_addr constant [13 x i8] c"%-12s: %08x\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"FAddr\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"Power\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"Frame\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"Index\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"Testmode\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"TxMaxPp\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"TxCSRp\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"RxMaxPp\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"RxCSR\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"RxCount\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"IntrRxE\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"IntrTxE\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"IntrUsbE\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"DevCtl\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"VControl\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"HWVers\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"LinkInfo\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"VPLen\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"HS_EOF1\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"FS_EOF1\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"LS_EOF1\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"SOFT_RST\00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"DMA_CNTLch0\00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c"DMA_ADDRch0\00", align 1
@.str.31 = private unnamed_addr constant [13 x i8] c"DMA_COUNTch0\00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"DMA_CNTLch1\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"DMA_ADDRch1\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"DMA_COUNTch1\00", align 1
@.str.35 = private unnamed_addr constant [12 x i8] c"DMA_CNTLch2\00", align 1
@.str.36 = private unnamed_addr constant [12 x i8] c"DMA_ADDRch2\00", align 1
@.str.37 = private unnamed_addr constant [13 x i8] c"DMA_COUNTch2\00", align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"DMA_CNTLch3\00", align 1
@.str.39 = private unnamed_addr constant [12 x i8] c"DMA_ADDRch3\00", align 1
@.str.40 = private unnamed_addr constant [13 x i8] c"DMA_COUNTch3\00", align 1
@.str.41 = private unnamed_addr constant [12 x i8] c"DMA_CNTLch4\00", align 1
@.str.42 = private unnamed_addr constant [12 x i8] c"DMA_ADDRch4\00", align 1
@.str.43 = private unnamed_addr constant [13 x i8] c"DMA_COUNTch4\00", align 1
@.str.44 = private unnamed_addr constant [12 x i8] c"DMA_CNTLch5\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"DMA_ADDRch5\00", align 1
@.str.46 = private unnamed_addr constant [13 x i8] c"DMA_COUNTch5\00", align 1
@.str.47 = private unnamed_addr constant [12 x i8] c"DMA_CNTLch6\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"DMA_ADDRch6\00", align 1
@.str.49 = private unnamed_addr constant [13 x i8] c"DMA_COUNTch6\00", align 1
@.str.50 = private unnamed_addr constant [12 x i8] c"DMA_CNTLch7\00", align 1
@.str.51 = private unnamed_addr constant [12 x i8] c"DMA_ADDRch7\00", align 1
@.str.52 = private unnamed_addr constant [13 x i8] c"DMA_COUNTch7\00", align 1
@.str.53 = private unnamed_addr constant [11 x i8] c"ConfigData\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"BabbleCtl\00", align 1
@.str.55 = private unnamed_addr constant [9 x i8] c"TxFIFOsz\00", align 1
@.str.56 = private unnamed_addr constant [9 x i8] c"RxFIFOsz\00", align 1
@.str.57 = private unnamed_addr constant [10 x i8] c"TxFIFOadd\00", align 1
@.str.58 = private unnamed_addr constant [10 x i8] c"RxFIFOadd\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"EPInfo\00", align 1
@.str.60 = private unnamed_addr constant [8 x i8] c"RAMInfo\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.61 = private unnamed_addr constant [79 x i8] c"Error: test mode is already set. Please do USB Bus Reset to start a new test.\0A\00", align 1
@.str.62 = private unnamed_addr constant [22 x i8] c"force host full-speed\00", align 1
@.str.63 = private unnamed_addr constant [22 x i8] c"force host high-speed\00", align 1
@.str.64 = private unnamed_addr constant [11 x i8] c"force host\00", align 1
@.str.65 = private unnamed_addr constant [12 x i8] c"fifo access\00", align 1
@.str.66 = private unnamed_addr constant [17 x i8] c"force full-speed\00", align 1
@.str.67 = private unnamed_addr constant [17 x i8] c"force high-speed\00", align 1
@.str.68 = private unnamed_addr constant [12 x i8] c"test packet\00", align 1
@.str.69 = private unnamed_addr constant [7 x i8] c"test K\00", align 1
@.str.70 = private unnamed_addr constant [7 x i8] c"test J\00", align 1
@.str.71 = private unnamed_addr constant [13 x i8] c"test SE0 NAK\00", align 1
@musb_writeb = external global void (i8*, i32, i8)*, align 8
@.str.72 = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.73 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@.str.74 = private unnamed_addr constant [23 x i8] c"force host full-speed\0A\00", align 1
@.str.75 = private unnamed_addr constant [23 x i8] c"force host high-speed\0A\00", align 1
@.str.76 = private unnamed_addr constant [12 x i8] c"force host\0A\00", align 1
@.str.77 = private unnamed_addr constant [13 x i8] c"fifo access\0A\00", align 1
@.str.78 = private unnamed_addr constant [18 x i8] c"force full-speed\0A\00", align 1
@.str.79 = private unnamed_addr constant [18 x i8] c"force high-speed\0A\00", align 1
@.str.80 = private unnamed_addr constant [13 x i8] c"test packet\0A\00", align 1
@.str.81 = private unnamed_addr constant [8 x i8] c"test K\0A\00", align 1
@.str.82 = private unnamed_addr constant [8 x i8] c"test J\0A\00", align 1
@.str.83 = private unnamed_addr constant [14 x i8] c"test SE0 NAK\0A\00", align 1
@.str.84 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.85 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.86 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @musb_init_debugfs(%struct.musb* %0) #0 {
  %2 = alloca %struct.musb*, align 8
  %3 = alloca %struct.dentry*, align 8
  store %struct.musb* %0, %struct.musb** %2, align 8
  %4 = load %struct.musb*, %struct.musb** %2, align 8
  %5 = getelementptr inbounds %struct.musb, %struct.musb* %4, i32 0, i32 25
  %6 = load %struct.device*, %struct.device** %5, align 8
  %7 = call i8* @dev_name(%struct.device* %6)
  %8 = call %struct.dentry* @debugfs_create_dir(i8* %7, %struct.dentry* null)
  store %struct.dentry* %8, %struct.dentry** %3, align 8
  %9 = load %struct.dentry*, %struct.dentry** %3, align 8
  %10 = load %struct.musb*, %struct.musb** %2, align 8
  %11 = getelementptr inbounds %struct.musb, %struct.musb* %10, i32 0, i32 57
  store %struct.dentry* %9, %struct.dentry** %11, align 8
  %12 = load %struct.dentry*, %struct.dentry** %3, align 8
  %13 = load %struct.musb*, %struct.musb** %2, align 8
  %14 = bitcast %struct.musb* %13 to i8*
  %15 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %12, i8* %14, %struct.file_operations* @musb_regdump_fops)
  %16 = load %struct.dentry*, %struct.dentry** %3, align 8
  %17 = load %struct.musb*, %struct.musb** %2, align 8
  %18 = bitcast %struct.musb* %17 to i8*
  %19 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i16 zeroext 420, %struct.dentry* %16, i8* %18, %struct.file_operations* @musb_test_mode_fops)
  %20 = load %struct.dentry*, %struct.dentry** %3, align 8
  %21 = load %struct.musb*, %struct.musb** %2, align 8
  %22 = bitcast %struct.musb* %21 to i8*
  %23 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i16 zeroext 420, %struct.dentry* %20, i8* %22, %struct.file_operations* @musb_softconnect_fops)
  ret void
}

declare %struct.dentry* @debugfs_create_dir(i8*, %struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare %struct.dentry* @debugfs_create_file(i8*, i16 zeroext, %struct.dentry*, i8*, %struct.file_operations*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @musb_exit_debugfs(%struct.musb* %0) #0 {
  %2 = alloca %struct.musb*, align 8
  store %struct.musb* %0, %struct.musb** %2, align 8
  %3 = load %struct.musb*, %struct.musb** %2, align 8
  %4 = getelementptr inbounds %struct.musb, %struct.musb* %3, i32 0, i32 57
  %5 = load %struct.dentry*, %struct.dentry** %4, align 8
  call void @debugfs_remove_recursive(%struct.dentry* %5)
  ret void
}

declare void @debugfs_remove_recursive(%struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i64 @seq_lseek(%struct.file*, i64, i32) #1

declare i64 @seq_read(%struct.file*, i8*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @musb_regdump_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @musb_regdump_show, i8* %8)
  ret i32 %9
}

declare i32 @single_release(%struct.inode*, %struct.file*) #1

declare i32 @single_open(%struct.file*, i32 (%struct.seq_file*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @musb_regdump_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.musb*, align 8
  %6 = alloca i32, align 4
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %8 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %7, i32 0, i32 12
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.musb*
  store %struct.musb* %10, %struct.musb** %5, align 8
  %11 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %11, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  %12 = load %struct.musb*, %struct.musb** %5, align 8
  %13 = getelementptr inbounds %struct.musb, %struct.musb* %12, i32 0, i32 25
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = call i32 @pm_runtime_get_sync(%struct.device* %14)
  store i32 0, i32* %6, align 4
  br label %16

16:                                               ; preds = %79, %2
  %17 = load i32, i32* %6, align 4
  %18 = zext i32 %17 to i64
  %19 = icmp ult i64 %18, 55
  br i1 %19, label %20, label %82

20:                                               ; preds = %16
  %21 = load i32, i32* %6, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [55 x %struct.musb_register_map], [55 x %struct.musb_register_map]* @musb_regmap, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.musb_register_map, %struct.musb_register_map* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  switch i32 %25, label %78 [
    i32 8, label %26
    i32 16, label %44
    i32 32, label %62
  ]

26:                                               ; preds = %20
  %27 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %28 = load i32, i32* %6, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [55 x %struct.musb_register_map], [55 x %struct.musb_register_map]* @musb_regmap, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.musb_register_map, %struct.musb_register_map* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 16
  %33 = load i8 (i8*, i32)*, i8 (i8*, i32)** @musb_readb, align 8
  %34 = load %struct.musb*, %struct.musb** %5, align 8
  %35 = getelementptr inbounds %struct.musb, %struct.musb* %34, i32 0, i32 27
  %36 = load i8*, i8** %35, align 8
  %37 = load i32, i32* %6, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds [55 x %struct.musb_register_map], [55 x %struct.musb_register_map]* @musb_regmap, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.musb_register_map, %struct.musb_register_map* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 8
  %42 = call zeroext i8 %33(i8* %36, i32 %41)
  %43 = zext i8 %42 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %27, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* %32, i32 %43)
  br label %78

44:                                               ; preds = %20
  %45 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %46 = load i32, i32* %6, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds [55 x %struct.musb_register_map], [55 x %struct.musb_register_map]* @musb_regmap, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.musb_register_map, %struct.musb_register_map* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 16
  %51 = load i16 (i8*, i32)*, i16 (i8*, i32)** @musb_readw, align 8
  %52 = load %struct.musb*, %struct.musb** %5, align 8
  %53 = getelementptr inbounds %struct.musb, %struct.musb* %52, i32 0, i32 27
  %54 = load i8*, i8** %53, align 8
  %55 = load i32, i32* %6, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [55 x %struct.musb_register_map], [55 x %struct.musb_register_map]* @musb_regmap, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.musb_register_map, %struct.musb_register_map* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = call zeroext i16 %51(i8* %54, i32 %59)
  %61 = zext i16 %60 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %45, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* %50, i32 %61)
  br label %78

62:                                               ; preds = %20
  %63 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %64 = load i32, i32* %6, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [55 x %struct.musb_register_map], [55 x %struct.musb_register_map]* @musb_regmap, i64 0, i64 %65
  %67 = getelementptr inbounds %struct.musb_register_map, %struct.musb_register_map* %66, i32 0, i32 0
  %68 = load i8*, i8** %67, align 16
  %69 = load %struct.musb*, %struct.musb** %5, align 8
  %70 = getelementptr inbounds %struct.musb, %struct.musb* %69, i32 0, i32 27
  %71 = load i8*, i8** %70, align 8
  %72 = load i32, i32* %6, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [55 x %struct.musb_register_map], [55 x %struct.musb_register_map]* @musb_regmap, i64 0, i64 %73
  %75 = getelementptr inbounds %struct.musb_register_map, %struct.musb_register_map* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 8
  %77 = call i32 @musb_readl(i8* %71, i32 %76)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %63, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %68, i32 %77)
  br label %78

78:                                               ; preds = %62, %44, %26, %20
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %6, align 4
  %81 = add i32 %80, 1
  store i32 %81, i32* %6, align 4
  br label %16

82:                                               ; preds = %16
  %83 = load %struct.musb*, %struct.musb** %5, align 8
  %84 = getelementptr inbounds %struct.musb, %struct.musb* %83, i32 0, i32 25
  %85 = load %struct.device*, %struct.device** %84, align 8
  call void @pm_runtime_mark_last_busy(%struct.device* %85)
  %86 = load %struct.musb*, %struct.musb** %5, align 8
  %87 = getelementptr inbounds %struct.musb, %struct.musb* %86, i32 0, i32 25
  %88 = load %struct.device*, %struct.device** %87, align 8
  %89 = call i32 @pm_runtime_put_autosuspend(%struct.device* %88)
  ret i32 0
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

declare i32 @musb_readl(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_mark_last_busy(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %union.anon.68, align 8
  %7 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  %8 = bitcast %union.anon.68* %6 to i64*
  %9 = load volatile i64, i64* @jiffies, align 64
  store i64 %9, i64* %8, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 11
  %12 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %11, i32 0, i32 21
  %13 = bitcast i64* %12 to i8*
  %14 = bitcast %union.anon.68* %6 to [1 x i8]*
  %15 = getelementptr inbounds [1 x i8], [1 x i8]* %14, i32 0, i32 0
  store i8* %13, i8** %2, align 8
  store i8* %15, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  switch i32 %16, label %39 [
    i32 1, label %17
    i32 2, label %21
    i32 4, label %27
    i32 8, label %33
  ]

17:                                               ; preds = %1
  %18 = load i8*, i8** %3, align 8
  %19 = load i8, i8* %18, align 1
  %20 = load i8*, i8** %2, align 8
  store volatile i8 %19, i8* %20, align 1
  br label %44

21:                                               ; preds = %1
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  %24 = load i16, i16* %23, align 2
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i16*
  store volatile i16 %24, i16* %26, align 2
  br label %44

27:                                               ; preds = %1
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 4
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i32*
  store volatile i32 %30, i32* %32, align 4
  br label %44

33:                                               ; preds = %1
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  %36 = load i64, i64* %35, align 8
  %37 = load i8*, i8** %2, align 8
  %38 = bitcast i8* %37 to i64*
  store volatile i64 %36, i64* %38, align 8
  br label %44

39:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %40 = load i8*, i8** %2, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %43, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %44

44:                                               ; preds = %39, %33, %27, %21, %17
  %45 = bitcast %union.anon.68* %6 to i64*
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %7, align 8
  %47 = load i64, i64* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put_autosuspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_suspend(%struct.device* %3, i32 13)
  ret i32 %4
}

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

declare i32 @__pm_runtime_suspend(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @musb_test_mode_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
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
  %18 = alloca %struct.seq_file*, align 8
  %19 = alloca %struct.musb*, align 8
  %20 = alloca i8, align 1
  %21 = alloca [24 x i8], align 16
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %14, align 8
  store i8* %1, i8** %15, align 8
  store i64 %2, i64* %16, align 8
  store i64* %3, i64** %17, align 8
  %25 = load %struct.file*, %struct.file** %14, align 8
  %26 = getelementptr inbounds %struct.file, %struct.file* %25, i32 0, i32 16
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.seq_file*
  store %struct.seq_file* %28, %struct.seq_file** %18, align 8
  %29 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %30 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %29, i32 0, i32 12
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.musb*
  store %struct.musb* %32, %struct.musb** %19, align 8
  %33 = load %struct.musb*, %struct.musb** %19, align 8
  %34 = getelementptr inbounds %struct.musb, %struct.musb* %33, i32 0, i32 25
  %35 = load %struct.device*, %struct.device** %34, align 8
  %36 = call i32 @pm_runtime_get_sync(%struct.device* %35)
  %37 = load i8 (i8*, i32)*, i8 (i8*, i32)** @musb_readb, align 8
  %38 = load %struct.musb*, %struct.musb** %19, align 8
  %39 = getelementptr inbounds %struct.musb, %struct.musb* %38, i32 0, i32 27
  %40 = load i8*, i8** %39, align 8
  %41 = call zeroext i8 %37(i8* %40, i32 15)
  store i8 %41, i8* %20, align 1
  %42 = load i8, i8* %20, align 1
  %43 = icmp ne i8 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %4
  %45 = load %struct.musb*, %struct.musb** %19, align 8
  %46 = getelementptr inbounds %struct.musb, %struct.musb* %45, i32 0, i32 25
  %47 = load %struct.device*, %struct.device** %46, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %47, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.61, i32 0, i32 0))
  br label %155

48:                                               ; preds = %4
  %49 = getelementptr inbounds [24 x i8], [24 x i8]* %21, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %49, i8 0, i64 24, i1 false)
  %50 = getelementptr inbounds [24 x i8], [24 x i8]* %21, i32 0, i32 0
  %51 = load i8*, i8** %15, align 8
  store i64 23, i64* %22, align 8
  %52 = load i64, i64* %16, align 8
  store i64 %52, i64* %23, align 8
  %53 = load i64, i64* %22, align 8
  %54 = load i64, i64* %23, align 8
  %55 = icmp ult i64 %53, %54
  br i1 %55, label %56, label %58

56:                                               ; preds = %48
  %57 = load i64, i64* %22, align 8
  br label %60

58:                                               ; preds = %48
  %59 = load i64, i64* %23, align 8
  br label %60

60:                                               ; preds = %58, %56
  %61 = phi i64 [ %57, %56 ], [ %59, %58 ]
  store i64 %61, i64* %24, align 8
  %62 = load i64, i64* %24, align 8
  store i8* %50, i8** %10, align 8
  store i8* %51, i8** %11, align 8
  store i64 %62, i64* %12, align 8
  %63 = load i8*, i8** %10, align 8
  %64 = load i64, i64* %12, align 8
  store i8* %63, i8** %6, align 8
  store i64 %64, i64* %7, align 8
  store i8 0, i8* %8, align 1
  store i32 -1, i32* %9, align 4
  %65 = load i32, i32* %9, align 4
  %66 = icmp sge i32 %65, 0
  br i1 %66, label %67, label %72

67:                                               ; preds = %60
  %68 = load i32, i32* %9, align 4
  %69 = sext i32 %68 to i64
  %70 = load i64, i64* %7, align 8
  %71 = icmp ult i64 %69, %70
  br label %72

72:                                               ; preds = %67, %60
  %73 = phi i1 [ false, %60 ], [ %71, %67 ]
  %74 = xor i1 %73, true
  %75 = zext i1 %73 to i32
  %76 = sext i32 %75 to i64
  br i1 %73, label %77, label %80

77:                                               ; preds = %72
  %78 = load i32, i32* %9, align 4
  %79 = load i64, i64* %7, align 8
  call void @copy_overflow(i32 %78, i64 %79) #3
  store i1 false, i1* %5, align 1
  br label %85

80:                                               ; preds = %72
  %81 = load i8*, i8** %6, align 8
  %82 = load i64, i64* %7, align 8
  %83 = load i8, i8* %8, align 1
  %84 = trunc i8 %83 to i1
  call void @check_object_size(i8* %81, i64 %82, i1 zeroext %84) #3
  store i1 true, i1* %5, align 1
  br label %85

85:                                               ; preds = %80, %77
  %86 = load i1, i1* %5, align 1
  %87 = xor i1 %86, true
  %88 = zext i1 %86 to i32
  %89 = sext i32 %88 to i64
  br i1 %86, label %90, label %95

90:                                               ; preds = %85
  %91 = load i8*, i8** %10, align 8
  %92 = load i8*, i8** %11, align 8
  %93 = load i64, i64* %12, align 8
  %94 = call i64 @_copy_from_user(i8* %91, i8* %92, i64 %93) #3
  store i64 %94, i64* %12, align 8
  br label %95

95:                                               ; preds = %90, %85
  %96 = load i64, i64* %12, align 8
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %95
  store i64 -14, i64* %13, align 8
  br label %164

99:                                               ; preds = %95
  %100 = getelementptr inbounds [24 x i8], [24 x i8]* %21, i32 0, i32 0
  %101 = call zeroext i1 @strstarts(i8* %100, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.62, i32 0, i32 0))
  br i1 %101, label %102, label %103

102:                                              ; preds = %99
  store i8 -96, i8* %20, align 1
  br label %149

103:                                              ; preds = %99
  %104 = getelementptr inbounds [24 x i8], [24 x i8]* %21, i32 0, i32 0
  %105 = call zeroext i1 @strstarts(i8* %104, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.63, i32 0, i32 0))
  br i1 %105, label %106, label %107

106:                                              ; preds = %103
  store i8 -112, i8* %20, align 1
  br label %148

107:                                              ; preds = %103
  %108 = getelementptr inbounds [24 x i8], [24 x i8]* %21, i32 0, i32 0
  %109 = call zeroext i1 @strstarts(i8* %108, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.64, i32 0, i32 0))
  br i1 %109, label %110, label %111

110:                                              ; preds = %107
  store i8 -128, i8* %20, align 1
  br label %147

111:                                              ; preds = %107
  %112 = getelementptr inbounds [24 x i8], [24 x i8]* %21, i32 0, i32 0
  %113 = call zeroext i1 @strstarts(i8* %112, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.65, i32 0, i32 0))
  br i1 %113, label %114, label %115

114:                                              ; preds = %111
  store i8 64, i8* %20, align 1
  br label %146

115:                                              ; preds = %111
  %116 = getelementptr inbounds [24 x i8], [24 x i8]* %21, i32 0, i32 0
  %117 = call zeroext i1 @strstarts(i8* %116, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.66, i32 0, i32 0))
  br i1 %117, label %118, label %119

118:                                              ; preds = %115
  store i8 32, i8* %20, align 1
  br label %145

119:                                              ; preds = %115
  %120 = getelementptr inbounds [24 x i8], [24 x i8]* %21, i32 0, i32 0
  %121 = call zeroext i1 @strstarts(i8* %120, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.67, i32 0, i32 0))
  br i1 %121, label %122, label %123

122:                                              ; preds = %119
  store i8 16, i8* %20, align 1
  br label %144

123:                                              ; preds = %119
  %124 = getelementptr inbounds [24 x i8], [24 x i8]* %21, i32 0, i32 0
  %125 = call zeroext i1 @strstarts(i8* %124, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0))
  br i1 %125, label %126, label %128

126:                                              ; preds = %123
  store i8 8, i8* %20, align 1
  %127 = load %struct.musb*, %struct.musb** %19, align 8
  call void @musb_load_testpacket(%struct.musb* %127)
  br label %143

128:                                              ; preds = %123
  %129 = getelementptr inbounds [24 x i8], [24 x i8]* %21, i32 0, i32 0
  %130 = call zeroext i1 @strstarts(i8* %129, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.69, i32 0, i32 0))
  br i1 %130, label %131, label %132

131:                                              ; preds = %128
  store i8 4, i8* %20, align 1
  br label %142

132:                                              ; preds = %128
  %133 = getelementptr inbounds [24 x i8], [24 x i8]* %21, i32 0, i32 0
  %134 = call zeroext i1 @strstarts(i8* %133, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.70, i32 0, i32 0))
  br i1 %134, label %135, label %136

135:                                              ; preds = %132
  store i8 2, i8* %20, align 1
  br label %141

136:                                              ; preds = %132
  %137 = getelementptr inbounds [24 x i8], [24 x i8]* %21, i32 0, i32 0
  %138 = call zeroext i1 @strstarts(i8* %137, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.71, i32 0, i32 0))
  br i1 %138, label %139, label %140

139:                                              ; preds = %136
  store i8 1, i8* %20, align 1
  br label %140

140:                                              ; preds = %139, %136
  br label %141

141:                                              ; preds = %140, %135
  br label %142

142:                                              ; preds = %141, %131
  br label %143

143:                                              ; preds = %142, %126
  br label %144

144:                                              ; preds = %143, %122
  br label %145

145:                                              ; preds = %144, %118
  br label %146

146:                                              ; preds = %145, %114
  br label %147

147:                                              ; preds = %146, %110
  br label %148

148:                                              ; preds = %147, %106
  br label %149

149:                                              ; preds = %148, %102
  %150 = load void (i8*, i32, i8)*, void (i8*, i32, i8)** @musb_writeb, align 8
  %151 = load %struct.musb*, %struct.musb** %19, align 8
  %152 = getelementptr inbounds %struct.musb, %struct.musb* %151, i32 0, i32 27
  %153 = load i8*, i8** %152, align 8
  %154 = load i8, i8* %20, align 1
  call void %150(i8* %153, i32 15, i8 zeroext %154)
  br label %155

155:                                              ; preds = %149, %44
  %156 = load %struct.musb*, %struct.musb** %19, align 8
  %157 = getelementptr inbounds %struct.musb, %struct.musb* %156, i32 0, i32 25
  %158 = load %struct.device*, %struct.device** %157, align 8
  call void @pm_runtime_mark_last_busy(%struct.device* %158)
  %159 = load %struct.musb*, %struct.musb** %19, align 8
  %160 = getelementptr inbounds %struct.musb, %struct.musb* %159, i32 0, i32 25
  %161 = load %struct.device*, %struct.device** %160, align 8
  %162 = call i32 @pm_runtime_put_autosuspend(%struct.device* %161)
  %163 = load i64, i64* %16, align 8
  store i64 %163, i64* %13, align 8
  br label %164

164:                                              ; preds = %155, %98
  %165 = load i64, i64* %13, align 8
  ret i64 %165
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @musb_test_mode_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @musb_test_mode_show, i8* %8)
  ret i32 %9
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @strstarts(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i64 @strlen(i8* %7)
  %9 = call i32 @strncmp(i8* %5, i8* %6, i64 %8)
  %10 = icmp eq i32 %9, 0
  ret i1 %10
}

declare void @musb_load_testpacket(%struct.musb*) #1

declare i64 @_copy_from_user(i8*, i8*, i64) #1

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
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.72, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.73, i32 0, i32 0), i32 134, i32 2305, i64 12) #3, !srcloc !4
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #3, !srcloc !5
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

declare i32 @strncmp(i8*, i8*, i64) #1

declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @musb_test_mode_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.musb*, align 8
  %6 = alloca i32, align 4
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %8 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %7, i32 0, i32 12
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.musb*
  store %struct.musb* %10, %struct.musb** %5, align 8
  %11 = load %struct.musb*, %struct.musb** %5, align 8
  %12 = getelementptr inbounds %struct.musb, %struct.musb* %11, i32 0, i32 25
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = call i32 @pm_runtime_get_sync(%struct.device* %13)
  %15 = load i8 (i8*, i32)*, i8 (i8*, i32)** @musb_readb, align 8
  %16 = load %struct.musb*, %struct.musb** %5, align 8
  %17 = getelementptr inbounds %struct.musb, %struct.musb* %16, i32 0, i32 27
  %18 = load i8*, i8** %17, align 8
  %19 = call zeroext i8 %15(i8* %18, i32 15)
  %20 = zext i8 %19 to i32
  store i32 %20, i32* %6, align 4
  %21 = load %struct.musb*, %struct.musb** %5, align 8
  %22 = getelementptr inbounds %struct.musb, %struct.musb* %21, i32 0, i32 25
  %23 = load %struct.device*, %struct.device** %22, align 8
  call void @pm_runtime_mark_last_busy(%struct.device* %23)
  %24 = load %struct.musb*, %struct.musb** %5, align 8
  %25 = getelementptr inbounds %struct.musb, %struct.musb* %24, i32 0, i32 25
  %26 = load %struct.device*, %struct.device** %25, align 8
  %27 = call i32 @pm_runtime_put_autosuspend(%struct.device* %26)
  %28 = load i32, i32* %6, align 4
  %29 = icmp eq i32 %28, 160
  br i1 %29, label %30, label %32

30:                                               ; preds = %2
  %31 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %31, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.74, i32 0, i32 0))
  br label %86

32:                                               ; preds = %2
  %33 = load i32, i32* %6, align 4
  %34 = icmp eq i32 %33, 144
  br i1 %34, label %35, label %37

35:                                               ; preds = %32
  %36 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %36, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.75, i32 0, i32 0))
  br label %85

37:                                               ; preds = %32
  %38 = load i32, i32* %6, align 4
  %39 = icmp eq i32 %38, 128
  br i1 %39, label %40, label %42

40:                                               ; preds = %37
  %41 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %41, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.76, i32 0, i32 0))
  br label %84

42:                                               ; preds = %37
  %43 = load i32, i32* %6, align 4
  %44 = icmp eq i32 %43, 64
  br i1 %44, label %45, label %47

45:                                               ; preds = %42
  %46 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %46, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.77, i32 0, i32 0))
  br label %83

47:                                               ; preds = %42
  %48 = load i32, i32* %6, align 4
  %49 = icmp eq i32 %48, 32
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %51, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.78, i32 0, i32 0))
  br label %82

52:                                               ; preds = %47
  %53 = load i32, i32* %6, align 4
  %54 = icmp eq i32 %53, 16
  br i1 %54, label %55, label %57

55:                                               ; preds = %52
  %56 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %56, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.79, i32 0, i32 0))
  br label %81

57:                                               ; preds = %52
  %58 = load i32, i32* %6, align 4
  %59 = icmp eq i32 %58, 8
  br i1 %59, label %60, label %62

60:                                               ; preds = %57
  %61 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %61, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.80, i32 0, i32 0))
  br label %80

62:                                               ; preds = %57
  %63 = load i32, i32* %6, align 4
  %64 = icmp eq i32 %63, 4
  br i1 %64, label %65, label %67

65:                                               ; preds = %62
  %66 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %66, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.81, i32 0, i32 0))
  br label %79

67:                                               ; preds = %62
  %68 = load i32, i32* %6, align 4
  %69 = icmp eq i32 %68, 2
  br i1 %69, label %70, label %72

70:                                               ; preds = %67
  %71 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %71, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.82, i32 0, i32 0))
  br label %78

72:                                               ; preds = %67
  %73 = load i32, i32* %6, align 4
  %74 = icmp eq i32 %73, 1
  br i1 %74, label %75, label %77

75:                                               ; preds = %72
  %76 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %76, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.83, i32 0, i32 0))
  br label %77

77:                                               ; preds = %75, %72
  br label %78

78:                                               ; preds = %77, %70
  br label %79

79:                                               ; preds = %78, %65
  br label %80

80:                                               ; preds = %79, %60
  br label %81

81:                                               ; preds = %80, %55
  br label %82

82:                                               ; preds = %81, %50
  br label %83

83:                                               ; preds = %82, %45
  br label %84

84:                                               ; preds = %83, %40
  br label %85

85:                                               ; preds = %84, %35
  br label %86

86:                                               ; preds = %85, %30
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @musb_softconnect_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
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
  %18 = alloca %struct.seq_file*, align 8
  %19 = alloca %struct.musb*, align 8
  %20 = alloca [2 x i8], align 1
  %21 = alloca i8, align 1
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %14, align 8
  store i8* %1, i8** %15, align 8
  store i64 %2, i64* %16, align 8
  store i64* %3, i64** %17, align 8
  %25 = load %struct.file*, %struct.file** %14, align 8
  %26 = getelementptr inbounds %struct.file, %struct.file* %25, i32 0, i32 16
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.seq_file*
  store %struct.seq_file* %28, %struct.seq_file** %18, align 8
  %29 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %30 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %29, i32 0, i32 12
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.musb*
  store %struct.musb* %32, %struct.musb** %19, align 8
  %33 = getelementptr inbounds [2 x i8], [2 x i8]* %20, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %33, i8 0, i64 2, i1 false)
  %34 = bitcast [2 x i8]* %20 to i8*
  %35 = load i8*, i8** %15, align 8
  store i64 1, i64* %22, align 8
  %36 = load i64, i64* %16, align 8
  store i64 %36, i64* %23, align 8
  %37 = load i64, i64* %22, align 8
  %38 = load i64, i64* %23, align 8
  %39 = icmp ult i64 %37, %38
  br i1 %39, label %40, label %42

40:                                               ; preds = %4
  %41 = load i64, i64* %22, align 8
  br label %44

42:                                               ; preds = %4
  %43 = load i64, i64* %23, align 8
  br label %44

44:                                               ; preds = %42, %40
  %45 = phi i64 [ %41, %40 ], [ %43, %42 ]
  store i64 %45, i64* %24, align 8
  %46 = load i64, i64* %24, align 8
  store i8* %34, i8** %10, align 8
  store i8* %35, i8** %11, align 8
  store i64 %46, i64* %12, align 8
  %47 = load i8*, i8** %10, align 8
  %48 = load i64, i64* %12, align 8
  store i8* %47, i8** %6, align 8
  store i64 %48, i64* %7, align 8
  store i8 0, i8* %8, align 1
  store i32 -1, i32* %9, align 4
  %49 = load i32, i32* %9, align 4
  %50 = icmp sge i32 %49, 0
  br i1 %50, label %51, label %56

51:                                               ; preds = %44
  %52 = load i32, i32* %9, align 4
  %53 = sext i32 %52 to i64
  %54 = load i64, i64* %7, align 8
  %55 = icmp ult i64 %53, %54
  br label %56

56:                                               ; preds = %51, %44
  %57 = phi i1 [ false, %44 ], [ %55, %51 ]
  %58 = xor i1 %57, true
  %59 = zext i1 %57 to i32
  %60 = sext i32 %59 to i64
  br i1 %57, label %61, label %64

61:                                               ; preds = %56
  %62 = load i32, i32* %9, align 4
  %63 = load i64, i64* %7, align 8
  call void @copy_overflow(i32 %62, i64 %63) #3
  store i1 false, i1* %5, align 1
  br label %69

64:                                               ; preds = %56
  %65 = load i8*, i8** %6, align 8
  %66 = load i64, i64* %7, align 8
  %67 = load i8, i8* %8, align 1
  %68 = trunc i8 %67 to i1
  call void @check_object_size(i8* %65, i64 %66, i1 zeroext %68) #3
  store i1 true, i1* %5, align 1
  br label %69

69:                                               ; preds = %64, %61
  %70 = load i1, i1* %5, align 1
  %71 = xor i1 %70, true
  %72 = zext i1 %70 to i32
  %73 = sext i32 %72 to i64
  br i1 %70, label %74, label %79

74:                                               ; preds = %69
  %75 = load i8*, i8** %10, align 8
  %76 = load i8*, i8** %11, align 8
  %77 = load i64, i64* %12, align 8
  %78 = call i64 @_copy_from_user(i8* %75, i8* %76, i64 %77) #3
  store i64 %78, i64* %12, align 8
  br label %79

79:                                               ; preds = %74, %69
  %80 = load i64, i64* %12, align 8
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %79
  store i64 -14, i64* %13, align 8
  br label %163

83:                                               ; preds = %79
  %84 = load %struct.musb*, %struct.musb** %19, align 8
  %85 = getelementptr inbounds %struct.musb, %struct.musb* %84, i32 0, i32 25
  %86 = load %struct.device*, %struct.device** %85, align 8
  %87 = call i32 @pm_runtime_get_sync(%struct.device* %86)
  %88 = getelementptr inbounds [2 x i8], [2 x i8]* %20, i32 0, i32 0
  %89 = call i32 @strncmp(i8* %88, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.84, i32 0, i32 0), i64 1)
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %117, label %91

91:                                               ; preds = %83
  %92 = load %struct.musb*, %struct.musb** %19, align 8
  %93 = getelementptr inbounds %struct.musb, %struct.musb* %92, i32 0, i32 31
  %94 = load %struct.usb_phy*, %struct.usb_phy** %93, align 8
  %95 = getelementptr inbounds %struct.usb_phy, %struct.usb_phy* %94, i32 0, i32 5
  %96 = load %struct.usb_otg*, %struct.usb_otg** %95, align 8
  %97 = getelementptr inbounds %struct.usb_otg, %struct.usb_otg* %96, i32 0, i32 5
  %98 = load i32, i32* %97, align 8
  switch i32 %98, label %115 [
    i32 9, label %99
  ]

99:                                               ; preds = %91
  %100 = load %struct.musb*, %struct.musb** %19, align 8
  call void @musb_root_disconnect(%struct.musb* %100)
  %101 = load i8 (i8*, i32)*, i8 (i8*, i32)** @musb_readb, align 8
  %102 = load %struct.musb*, %struct.musb** %19, align 8
  %103 = getelementptr inbounds %struct.musb, %struct.musb* %102, i32 0, i32 27
  %104 = load i8*, i8** %103, align 8
  %105 = call zeroext i8 %101(i8* %104, i32 96)
  store i8 %105, i8* %21, align 1
  %106 = load i8, i8* %21, align 1
  %107 = zext i8 %106 to i32
  %108 = and i32 %107, -2
  %109 = trunc i32 %108 to i8
  store i8 %109, i8* %21, align 1
  %110 = load void (i8*, i32, i8)*, void (i8*, i32, i8)** @musb_writeb, align 8
  %111 = load %struct.musb*, %struct.musb** %19, align 8
  %112 = getelementptr inbounds %struct.musb, %struct.musb* %111, i32 0, i32 27
  %113 = load i8*, i8** %112, align 8
  %114 = load i8, i8* %21, align 1
  call void %110(i8* %113, i32 96, i8 zeroext %114)
  br label %116

115:                                              ; preds = %91
  br label %116

116:                                              ; preds = %115, %99
  br label %154

117:                                              ; preds = %83
  %118 = getelementptr inbounds [2 x i8], [2 x i8]* %20, i32 0, i32 0
  %119 = call i32 @strncmp(i8* %118, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.85, i32 0, i32 0), i64 1)
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %153, label %121

121:                                              ; preds = %117
  %122 = load %struct.musb*, %struct.musb** %19, align 8
  %123 = getelementptr inbounds %struct.musb, %struct.musb* %122, i32 0, i32 31
  %124 = load %struct.usb_phy*, %struct.usb_phy** %123, align 8
  %125 = getelementptr inbounds %struct.usb_phy, %struct.usb_phy* %124, i32 0, i32 5
  %126 = load %struct.usb_otg*, %struct.usb_otg** %125, align 8
  %127 = getelementptr inbounds %struct.usb_otg, %struct.usb_otg* %126, i32 0, i32 5
  %128 = load i32, i32* %127, align 8
  switch i32 %128, label %151 [
    i32 8, label %129
  ]

129:                                              ; preds = %121
  %130 = load %struct.musb*, %struct.musb** %19, align 8
  %131 = getelementptr inbounds %struct.musb, %struct.musb* %130, i32 0, i32 4
  %132 = getelementptr inbounds %struct.musb_context_registers, %struct.musb_context_registers* %131, i32 0, i32 5
  %133 = load i8, i8* %132, align 2
  %134 = zext i8 %133 to i32
  %135 = or i32 %134, 1
  %136 = trunc i32 %135 to i8
  store i8 %136, i8* %132, align 2
  %137 = load i8 (i8*, i32)*, i8 (i8*, i32)** @musb_readb, align 8
  %138 = load %struct.musb*, %struct.musb** %19, align 8
  %139 = getelementptr inbounds %struct.musb, %struct.musb* %138, i32 0, i32 27
  %140 = load i8*, i8** %139, align 8
  %141 = call zeroext i8 %137(i8* %140, i32 96)
  store i8 %141, i8* %21, align 1
  %142 = load i8, i8* %21, align 1
  %143 = zext i8 %142 to i32
  %144 = or i32 %143, 1
  %145 = trunc i32 %144 to i8
  store i8 %145, i8* %21, align 1
  %146 = load void (i8*, i32, i8)*, void (i8*, i32, i8)** @musb_writeb, align 8
  %147 = load %struct.musb*, %struct.musb** %19, align 8
  %148 = getelementptr inbounds %struct.musb, %struct.musb* %147, i32 0, i32 27
  %149 = load i8*, i8** %148, align 8
  %150 = load i8, i8* %21, align 1
  call void %146(i8* %149, i32 96, i8 zeroext %150)
  br label %152

151:                                              ; preds = %121
  br label %152

152:                                              ; preds = %151, %129
  br label %153

153:                                              ; preds = %152, %117
  br label %154

154:                                              ; preds = %153, %116
  %155 = load %struct.musb*, %struct.musb** %19, align 8
  %156 = getelementptr inbounds %struct.musb, %struct.musb* %155, i32 0, i32 25
  %157 = load %struct.device*, %struct.device** %156, align 8
  call void @pm_runtime_mark_last_busy(%struct.device* %157)
  %158 = load %struct.musb*, %struct.musb** %19, align 8
  %159 = getelementptr inbounds %struct.musb, %struct.musb* %158, i32 0, i32 25
  %160 = load %struct.device*, %struct.device** %159, align 8
  %161 = call i32 @pm_runtime_put_autosuspend(%struct.device* %160)
  %162 = load i64, i64* %16, align 8
  store i64 %162, i64* %13, align 8
  br label %163

163:                                              ; preds = %154, %82
  %164 = load i64, i64* %13, align 8
  ret i64 %164
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @musb_softconnect_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @musb_softconnect_show, i8* %8)
  ret i32 %9
}

declare void @musb_root_disconnect(%struct.musb*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @musb_softconnect_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.musb*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %9 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %8, i32 0, i32 12
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.musb*
  store %struct.musb* %11, %struct.musb** %5, align 8
  %12 = load %struct.musb*, %struct.musb** %5, align 8
  %13 = getelementptr inbounds %struct.musb, %struct.musb* %12, i32 0, i32 31
  %14 = load %struct.usb_phy*, %struct.usb_phy** %13, align 8
  %15 = getelementptr inbounds %struct.usb_phy, %struct.usb_phy* %14, i32 0, i32 5
  %16 = load %struct.usb_otg*, %struct.usb_otg** %15, align 8
  %17 = getelementptr inbounds %struct.usb_otg, %struct.usb_otg* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 8
  switch i32 %18, label %42 [
    i32 9, label %19
    i32 8, label %19
  ]

19:                                               ; preds = %2, %2
  %20 = load %struct.musb*, %struct.musb** %5, align 8
  %21 = getelementptr inbounds %struct.musb, %struct.musb* %20, i32 0, i32 25
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = call i32 @pm_runtime_get_sync(%struct.device* %22)
  %24 = load i8 (i8*, i32)*, i8 (i8*, i32)** @musb_readb, align 8
  %25 = load %struct.musb*, %struct.musb** %5, align 8
  %26 = getelementptr inbounds %struct.musb, %struct.musb* %25, i32 0, i32 27
  %27 = load i8*, i8** %26, align 8
  %28 = call zeroext i8 %24(i8* %27, i32 96)
  store i8 %28, i8* %6, align 1
  %29 = load i8, i8* %6, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  %33 = zext i1 %32 to i64
  %34 = select i1 %32, i32 1, i32 0
  store i32 %34, i32* %7, align 4
  %35 = load %struct.musb*, %struct.musb** %5, align 8
  %36 = getelementptr inbounds %struct.musb, %struct.musb* %35, i32 0, i32 25
  %37 = load %struct.device*, %struct.device** %36, align 8
  call void @pm_runtime_mark_last_busy(%struct.device* %37)
  %38 = load %struct.musb*, %struct.musb** %5, align 8
  %39 = getelementptr inbounds %struct.musb, %struct.musb* %38, i32 0, i32 25
  %40 = load %struct.device*, %struct.device** %39, align 8
  %41 = call i32 @pm_runtime_put_autosuspend(%struct.device* %40)
  br label %43

42:                                               ; preds = %2
  store i32 -1, i32* %7, align 4
  br label %43

43:                                               ; preds = %42, %19
  %44 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %45 = load i32, i32* %7, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %44, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), i32 %45)
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147054601}
!3 = !{i32 -2147054561}
!4 = !{i32 -2145672932, i32 -2145672902, i32 -2145672856, i32 -2145672798, i32 -2145672744, i32 -2145672690, i32 -2145672635, i32 -2145672604}
!5 = !{i32 -2145672029, i32 -2145672022, i32 -2145671970, i32 -2145671939, i32 -2145671909}
