; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7653.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/misc/drv260x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_drv260x_driver_init6:\09\09\09"
module asm ".long\09drv260x_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.i2c_driver = type { i32, i32 (%struct.i2c_client*, %struct.i2c_device_id*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)*, void (%struct.i2c_client*)*, void (%struct.i2c_client*, i32, i32)*, i32 (%struct.i2c_client*, i32, i8*)*, %struct.device_driver, %struct.i2c_device_id*, i32 (%struct.i2c_client*, %struct.i2c_board_info*)*, i16*, %struct.list_head, i8 }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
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
%struct.mm_struct = type { %struct.anon.64, [0 x i64] }
%struct.anon.64 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.60 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.60 = type { i8* }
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
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.i2c_device_id = type { [20 x i8], i64 }
%struct.i2c_board_info = type { [20 x i8], i16, i16, i8*, i8*, %struct.device_node*, %struct.fwnode_handle*, %struct.property_entry*, %struct.resource*, i32, i32 }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.61 }
%union.anon.61 = type { %union.anon.62 }
%union.anon.62 = type { i8* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.reg_sequence = type { i32, i32, i32 }
%struct.drv260x_data = type { %struct.input_dev*, %struct.i2c_client*, %struct.regmap*, %struct.work_struct, %struct.gpio_desc*, %struct.regulator*, i32, i32, i32, i32, i32 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.65 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.65 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.regmap = type opaque
%struct.regulator = type opaque
%struct.ff_rumble_effect = type { i16, i16 }
%union.anon.66 = type { %struct.list_head* }

@__addressable_drv260x_driver_init673 = internal global i8* bitcast (i32 ()* @drv260x_driver_init to i8*), section ".discard.addressable", align 8
@drv260x_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @drv260x_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([5 x %struct.of_device_id], [5 x %struct.of_device_id]* @drv260x_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @drv260x_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @drv260x_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_drv260x_driver_exit = internal global void ()* @drv260x_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"drv260x-haptics\00", align 1
@drv260x_of_match = internal constant [5 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,drv2604\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,drv2604l\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,drv2605\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,drv2605l\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@drv260x_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @drv260x_suspend, i32 (%struct.device*)* @drv260x_resume, i32 (%struct.device*)* @drv260x_suspend, i32 (%struct.device*)* @drv260x_resume, i32 (%struct.device*)* @drv260x_suspend, i32 (%struct.device*)* @drv260x_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@drv260x_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"drv2605l\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [5 x i8] c"mode\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"Can't fetch 'mode' property: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Vibrator mode is invalid: %i\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"library-sel\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"Can't fetch 'library-sel' property: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"Library value is invalid: %i\0A\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"LRA Mode with ERM Library mismatch\0A\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"ERM Mode with LRA Library mismatch\0A\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"vib-rated-mv\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"vib-overdrive-mv\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"vbat\00", align 1
@.str.12 = private unnamed_addr constant [36 x i8] c"unable to get regulator, error: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"enable\00", align 1
@.str.14 = private unnamed_addr constant [33 x i8] c"Failed to allocate input device\0A\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"drv260x:haptics\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"input_ff_create() failed: %d\0A\00", align 1
@drv260x_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 35, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([35 x %struct.reg_default], [35 x %struct.reg_default]* @drv260x_reg_defs, i32 0, i32 0), i32 35, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.17 = private unnamed_addr constant [37 x i8] c"Failed to allocate register map: %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"Device init failed: %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [36 x i8] c"couldn't register input device: %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [34 x i8] c"Failed to enter standby mode: %d\0A\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8
@.str.21 = private unnamed_addr constant [30 x i8] c"Failed to write set mode: %d\0A\00", align 1
@.str.22 = private unnamed_addr constant [29 x i8] c"Failed to set magnitude: %d\0A\00", align 1
@drv260x_reg_defs = internal constant [35 x %struct.reg_default] [%struct.reg_default { i32 0, i32 224 }, %struct.reg_default { i32 1, i32 64 }, %struct.reg_default { i32 2, i32 0 }, %struct.reg_default { i32 3, i32 0 }, %struct.reg_default { i32 4, i32 1 }, %struct.reg_default { i32 5, i32 0 }, %struct.reg_default { i32 6, i32 0 }, %struct.reg_default { i32 7, i32 0 }, %struct.reg_default { i32 8, i32 0 }, %struct.reg_default { i32 9, i32 0 }, %struct.reg_default { i32 10, i32 0 }, %struct.reg_default { i32 11, i32 0 }, %struct.reg_default { i32 12, i32 0 }, %struct.reg_default { i32 13, i32 0 }, %struct.reg_default { i32 14, i32 0 }, %struct.reg_default { i32 15, i32 0 }, %struct.reg_default { i32 16, i32 0 }, %struct.reg_default { i32 17, i32 5 }, %struct.reg_default { i32 18, i32 25 }, %struct.reg_default { i32 19, i32 255 }, %struct.reg_default { i32 20, i32 25 }, %struct.reg_default { i32 21, i32 255 }, %struct.reg_default { i32 22, i32 62 }, %struct.reg_default { i32 23, i32 140 }, %struct.reg_default { i32 24, i32 12 }, %struct.reg_default { i32 25, i32 108 }, %struct.reg_default { i32 26, i32 54 }, %struct.reg_default { i32 27, i32 147 }, %struct.reg_default { i32 28, i32 250 }, %struct.reg_default { i32 29, i32 160 }, %struct.reg_default { i32 30, i32 32 }, %struct.reg_default { i32 31, i32 128 }, %struct.reg_default { i32 32, i32 51 }, %struct.reg_default { i32 33, i32 0 }, %struct.reg_default { i32 34, i32 0 }], align 16
@.str.23 = private unnamed_addr constant [49 x i8] c"Failed to write DRV260X_RATED_VOLT register: %d\0A\00", align 1
@.str.24 = private unnamed_addr constant [52 x i8] c"Failed to write DRV260X_OD_CLAMP_VOLT register: %d\0A\00", align 1
@drv260x_lra_cal_regs = internal constant [3 x %struct.reg_sequence] [%struct.reg_sequence { i32 1, i32 7, i32 0 }, %struct.reg_sequence { i32 29, i32 64, i32 0 }, %struct.reg_sequence { i32 26, i32 184, i32 0 }], align 16
@.str.25 = private unnamed_addr constant [47 x i8] c"Failed to write LRA calibration registers: %d\0A\00", align 1
@drv260x_erm_cal_regs = internal constant [10 x %struct.reg_sequence] [%struct.reg_sequence { i32 1, i32 7, i32 0 }, %struct.reg_sequence { i32 18, i32 25, i32 0 }, %struct.reg_sequence { i32 19, i32 100, i32 0 }, %struct.reg_sequence { i32 20, i32 25, i32 0 }, %struct.reg_sequence { i32 21, i32 255, i32 0 }, %struct.reg_sequence { i32 26, i32 38, i32 0 }, %struct.reg_sequence { i32 27, i32 128, i32 0 }, %struct.reg_sequence { i32 28, i32 37, i32 0 }, %struct.reg_sequence { i32 29, i32 96, i32 0 }, %struct.reg_sequence { i32 30, i32 32, i32 0 }], align 16
@.str.26 = private unnamed_addr constant [47 x i8] c"Failed to write ERM calibration registers: %d\0A\00", align 1
@.str.27 = private unnamed_addr constant [46 x i8] c"Failed to write DRV260X_LIB_SEL register: %d\0A\00", align 1
@drv260x_lra_init_regs = internal constant [11 x %struct.reg_sequence] [%struct.reg_sequence { i32 1, i32 5, i32 0 }, %struct.reg_sequence { i32 17, i32 5, i32 0 }, %struct.reg_sequence { i32 18, i32 25, i32 0 }, %struct.reg_sequence { i32 19, i32 100, i32 0 }, %struct.reg_sequence { i32 20, i32 25, i32 0 }, %struct.reg_sequence { i32 21, i32 255, i32 0 }, %struct.reg_sequence { i32 26, i32 135, i32 0 }, %struct.reg_sequence { i32 27, i32 128, i32 0 }, %struct.reg_sequence { i32 28, i32 32, i32 0 }, %struct.reg_sequence { i32 29, i32 66, i32 0 }, %struct.reg_sequence { i32 30, i32 32, i32 0 }], align 16
@.str.28 = private unnamed_addr constant [40 x i8] c"Failed to write LRA init registers: %d\0A\00", align 1
@.str.29 = private unnamed_addr constant [33 x i8] c"Failed to write GO register: %d\0A\00", align 1
@.str.30 = private unnamed_addr constant [32 x i8] c"Failed to read GO register: %d\0A\00", align 1
@.str.31 = private unnamed_addr constant [28 x i8] c"Failed to set standby mode\0A\00", align 1
@.str.32 = private unnamed_addr constant [29 x i8] c"Failed to disable regulator\0A\00", align 1
@.str.33 = private unnamed_addr constant [28 x i8] c"Failed to enable regulator\0A\00", align 1
@.str.34 = private unnamed_addr constant [30 x i8] c"Failed to unset standby mode\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_drv260x_driver_init673 to i8*), i8* bitcast (void ()* @drv260x_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_drv260x_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @drv260x_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @drv260x_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @drv260x_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @drv260x_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drv260x_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.drv260x_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic64_t, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %11 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %12 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %11, i32 0, i32 4
  store %struct.device* %12, %struct.device** %6, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 96, i32 6291648)
  %15 = bitcast i8* %14 to %struct.drv260x_data*
  store %struct.drv260x_data* %15, %struct.drv260x_data** %7, align 8
  %16 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %17 = icmp ne %struct.drv260x_data* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %267

19:                                               ; preds = %2
  %20 = load %struct.device*, %struct.device** %6, align 8
  %21 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %22 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %21, i32 0, i32 7
  %23 = call i32 @device_property_read_u32(%struct.device* %20, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32* %22)
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %19
  %27 = load %struct.device*, %struct.device** %6, align 8
  %28 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %28)
  %29 = load i32, i32* %9, align 4
  store i32 %29, i32* %3, align 4
  br label %267

30:                                               ; preds = %19
  %31 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %32 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %31, i32 0, i32 7
  %33 = load i32, i32* %32, align 4
  %34 = icmp ult i32 %33, 0
  br i1 %34, label %40, label %35

35:                                               ; preds = %30
  %36 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %37 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %36, i32 0, i32 7
  %38 = load i32, i32* %37, align 4
  %39 = icmp ugt i32 %38, 2
  br i1 %39, label %40, label %45

40:                                               ; preds = %35, %30
  %41 = load %struct.device*, %struct.device** %6, align 8
  %42 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %43 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %42, i32 0, i32 7
  %44 = load i32, i32* %43, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %44)
  store i32 -22, i32* %3, align 4
  br label %267

45:                                               ; preds = %35
  %46 = load %struct.device*, %struct.device** %6, align 8
  %47 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %48 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %47, i32 0, i32 8
  %49 = call i32 @device_property_read_u32(%struct.device* %46, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32* %48)
  store i32 %49, i32* %9, align 4
  %50 = load i32, i32* %9, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %45
  %53 = load %struct.device*, %struct.device** %6, align 8
  %54 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i32 %54)
  %55 = load i32, i32* %9, align 4
  store i32 %55, i32* %3, align 4
  br label %267

56:                                               ; preds = %45
  %57 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %58 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %57, i32 0, i32 8
  %59 = load i32, i32* %58, align 8
  %60 = icmp ult i32 %59, 0
  br i1 %60, label %66, label %61

61:                                               ; preds = %56
  %62 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %63 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %62, i32 0, i32 8
  %64 = load i32, i32* %63, align 8
  %65 = icmp ugt i32 %64, 7
  br i1 %65, label %66, label %71

66:                                               ; preds = %61, %56
  %67 = load %struct.device*, %struct.device** %6, align 8
  %68 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %69 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %68, i32 0, i32 8
  %70 = load i32, i32* %69, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i32 %70)
  store i32 -22, i32* %3, align 4
  br label %267

71:                                               ; preds = %61
  %72 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %73 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %72, i32 0, i32 7
  %74 = load i32, i32* %73, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %88

76:                                               ; preds = %71
  %77 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %78 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %77, i32 0, i32 8
  %79 = load i32, i32* %78, align 8
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %88

81:                                               ; preds = %76
  %82 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %83 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %82, i32 0, i32 8
  %84 = load i32, i32* %83, align 8
  %85 = icmp ne i32 %84, 6
  br i1 %85, label %86, label %88

86:                                               ; preds = %81
  %87 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %87, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %267

88:                                               ; preds = %81, %76, %71
  %89 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %90 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %89, i32 0, i32 7
  %91 = load i32, i32* %90, align 4
  %92 = icmp eq i32 %91, 2
  br i1 %92, label %93, label %105

93:                                               ; preds = %88
  %94 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %95 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %94, i32 0, i32 8
  %96 = load i32, i32* %95, align 8
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %103, label %98

98:                                               ; preds = %93
  %99 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %100 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %99, i32 0, i32 8
  %101 = load i32, i32* %100, align 8
  %102 = icmp eq i32 %101, 6
  br i1 %102, label %103, label %105

103:                                              ; preds = %98, %93
  %104 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %104, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %267

105:                                              ; preds = %98, %88
  %106 = load %struct.device*, %struct.device** %6, align 8
  %107 = call i32 @device_property_read_u32(%struct.device* %106, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i32* %8)
  store i32 %107, i32* %9, align 4
  %108 = load i32, i32* %9, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %111

110:                                              ; preds = %105
  br label %114

111:                                              ; preds = %105
  %112 = load i32, i32* %8, align 4
  %113 = call i32 @drv260x_calculate_voltage(i32 %112)
  br label %114

114:                                              ; preds = %111, %110
  %115 = phi i32 [ 144, %110 ], [ %113, %111 ]
  %116 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %117 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %116, i32 0, i32 9
  store i32 %115, i32* %117, align 4
  %118 = load %struct.device*, %struct.device** %6, align 8
  %119 = call i32 @device_property_read_u32(%struct.device* %118, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i32* %8)
  store i32 %119, i32* %9, align 4
  %120 = load i32, i32* %9, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %123

122:                                              ; preds = %114
  br label %126

123:                                              ; preds = %114
  %124 = load i32, i32* %8, align 4
  %125 = call i32 @drv260x_calculate_voltage(i32 %124)
  br label %126

126:                                              ; preds = %123, %122
  %127 = phi i32 [ 144, %122 ], [ %125, %123 ]
  %128 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %129 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %128, i32 0, i32 10
  store i32 %127, i32* %129, align 8
  %130 = load %struct.device*, %struct.device** %6, align 8
  %131 = call %struct.regulator* @devm_regulator_get(%struct.device* %130, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0))
  %132 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %133 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %132, i32 0, i32 5
  store %struct.regulator* %131, %struct.regulator** %133, align 8
  %134 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %135 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %134, i32 0, i32 5
  %136 = load %struct.regulator*, %struct.regulator** %135, align 8
  %137 = bitcast %struct.regulator* %136 to i8*
  %138 = call zeroext i1 @IS_ERR(i8* %137)
  br i1 %138, label %139, label %149

139:                                              ; preds = %126
  %140 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %141 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %140, i32 0, i32 5
  %142 = load %struct.regulator*, %struct.regulator** %141, align 8
  %143 = bitcast %struct.regulator* %142 to i8*
  %144 = call i64 @PTR_ERR(i8* %143)
  %145 = trunc i64 %144 to i32
  store i32 %145, i32* %9, align 4
  %146 = load %struct.device*, %struct.device** %6, align 8
  %147 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %146, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0), i32 %147)
  %148 = load i32, i32* %9, align 4
  store i32 %148, i32* %3, align 4
  br label %267

149:                                              ; preds = %126
  %150 = load %struct.device*, %struct.device** %6, align 8
  %151 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %150, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 7)
  %152 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %153 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %152, i32 0, i32 4
  store %struct.gpio_desc* %151, %struct.gpio_desc** %153, align 8
  %154 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %155 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %154, i32 0, i32 4
  %156 = load %struct.gpio_desc*, %struct.gpio_desc** %155, align 8
  %157 = bitcast %struct.gpio_desc* %156 to i8*
  %158 = call zeroext i1 @IS_ERR(i8* %157)
  br i1 %158, label %159, label %166

159:                                              ; preds = %149
  %160 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %161 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %160, i32 0, i32 4
  %162 = load %struct.gpio_desc*, %struct.gpio_desc** %161, align 8
  %163 = bitcast %struct.gpio_desc* %162 to i8*
  %164 = call i64 @PTR_ERR(i8* %163)
  %165 = trunc i64 %164 to i32
  store i32 %165, i32* %3, align 4
  br label %267

166:                                              ; preds = %149
  %167 = load %struct.device*, %struct.device** %6, align 8
  %168 = call %struct.input_dev* @devm_input_allocate_device(%struct.device* %167)
  %169 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %170 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %169, i32 0, i32 0
  store %struct.input_dev* %168, %struct.input_dev** %170, align 8
  %171 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %172 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %171, i32 0, i32 0
  %173 = load %struct.input_dev*, %struct.input_dev** %172, align 8
  %174 = icmp ne %struct.input_dev* %173, null
  br i1 %174, label %177, label %175

175:                                              ; preds = %166
  %176 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %176, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.14, i32 0, i32 0))
  store i32 -12, i32* %3, align 4
  br label %267

177:                                              ; preds = %166
  %178 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %179 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %178, i32 0, i32 0
  %180 = load %struct.input_dev*, %struct.input_dev** %179, align 8
  %181 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %180, i32 0, i32 0
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), i8** %181, align 8
  %182 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %183 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %182, i32 0, i32 0
  %184 = load %struct.input_dev*, %struct.input_dev** %183, align 8
  %185 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %184, i32 0, i32 31
  store void (%struct.input_dev*)* @drv260x_close, void (%struct.input_dev*)** %185, align 8
  %186 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %187 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %186, i32 0, i32 0
  %188 = load %struct.input_dev*, %struct.input_dev** %187, align 8
  %189 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %190 = bitcast %struct.drv260x_data* %189 to i8*
  call void @input_set_drvdata(%struct.input_dev* %188, i8* %190)
  %191 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %192 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %191, i32 0, i32 0
  %193 = load %struct.input_dev*, %struct.input_dev** %192, align 8
  call void @input_set_capability(%struct.input_dev* %193, i32 21, i32 80)
  %194 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %195 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %194, i32 0, i32 0
  %196 = load %struct.input_dev*, %struct.input_dev** %195, align 8
  %197 = call i32 @input_ff_create_memless(%struct.input_dev* %196, i8* null, i32 (%struct.input_dev*, i8*, %struct.ff_effect*)* @drv260x_haptics_play)
  store i32 %197, i32* %9, align 4
  %198 = load i32, i32* %9, align 4
  %199 = icmp ne i32 %198, 0
  br i1 %199, label %200, label %204

200:                                              ; preds = %177
  %201 = load %struct.device*, %struct.device** %6, align 8
  %202 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %201, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0), i32 %202)
  %203 = load i32, i32* %9, align 4
  store i32 %203, i32* %3, align 4
  br label %267

204:                                              ; preds = %177
  br label %205

205:                                              ; preds = %204
  %206 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %207 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %206, i32 0, i32 3
  call void @__init_work(%struct.work_struct* %207, i32 0)
  %208 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %209 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %208, i32 0, i32 3
  %210 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %209, i32 0, i32 0
  %211 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %10, i32 0, i32 0
  store i64 68719476704, i64* %211, align 8
  %212 = bitcast %struct.atomic64_t* %210 to i8*
  %213 = bitcast %struct.atomic64_t* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %212, i8* align 8 %213, i64 8, i1 false)
  %214 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %215 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %214, i32 0, i32 3
  %216 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %215, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %216)
  %217 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %218 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %217, i32 0, i32 3
  %219 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %218, i32 0, i32 2
  store void (%struct.work_struct*)* @drv260x_worker, void (%struct.work_struct*)** %219, align 8
  br label %220

220:                                              ; preds = %205
  %221 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %222 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %223 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %222, i32 0, i32 1
  store %struct.i2c_client* %221, %struct.i2c_client** %223, align 8
  %224 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %225 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %226 = bitcast %struct.drv260x_data* %225 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %224, i8* %226)
  %227 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %228 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %227, %struct.regmap_config* @drv260x_regmap_config, %struct.lock_class_key* null, i8* null)
  %229 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %230 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %229, i32 0, i32 2
  store %struct.regmap* %228, %struct.regmap** %230, align 8
  %231 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %232 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %231, i32 0, i32 2
  %233 = load %struct.regmap*, %struct.regmap** %232, align 8
  %234 = bitcast %struct.regmap* %233 to i8*
  %235 = call zeroext i1 @IS_ERR(i8* %234)
  br i1 %235, label %236, label %246

236:                                              ; preds = %220
  %237 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %238 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %237, i32 0, i32 2
  %239 = load %struct.regmap*, %struct.regmap** %238, align 8
  %240 = bitcast %struct.regmap* %239 to i8*
  %241 = call i64 @PTR_ERR(i8* %240)
  %242 = trunc i64 %241 to i32
  store i32 %242, i32* %9, align 4
  %243 = load %struct.device*, %struct.device** %6, align 8
  %244 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %243, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.17, i32 0, i32 0), i32 %244)
  %245 = load i32, i32* %9, align 4
  store i32 %245, i32* %3, align 4
  br label %267

246:                                              ; preds = %220
  %247 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %248 = call i32 @drv260x_init(%struct.drv260x_data* %247)
  store i32 %248, i32* %9, align 4
  %249 = load i32, i32* %9, align 4
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %251, label %255

251:                                              ; preds = %246
  %252 = load %struct.device*, %struct.device** %6, align 8
  %253 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %252, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0), i32 %253)
  %254 = load i32, i32* %9, align 4
  store i32 %254, i32* %3, align 4
  br label %267

255:                                              ; preds = %246
  %256 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %257 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %256, i32 0, i32 0
  %258 = load %struct.input_dev*, %struct.input_dev** %257, align 8
  %259 = call i32 @input_register_device(%struct.input_dev* %258)
  store i32 %259, i32* %9, align 4
  %260 = load i32, i32* %9, align 4
  %261 = icmp ne i32 %260, 0
  br i1 %261, label %262, label %266

262:                                              ; preds = %255
  %263 = load %struct.device*, %struct.device** %6, align 8
  %264 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %263, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.19, i32 0, i32 0), i32 %264)
  %265 = load i32, i32* %9, align 4
  store i32 %265, i32* %3, align 4
  br label %267

266:                                              ; preds = %255
  store i32 0, i32* %3, align 4
  br label %267

267:                                              ; preds = %266, %262, %251, %236, %200, %175, %159, %139, %103, %86, %66, %52, %40, %26, %18
  %268 = load i32, i32* %3, align 4
  ret i32 %268
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @device_property_read_u32(%struct.device* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @device_property_read_u32_array(%struct.device* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drv260x_calculate_voltage(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 %3, 255
  %5 = udiv i32 %4, 5600
  ret i32 %5
}

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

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

declare %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device*, i8*, i32) #1

declare %struct.input_dev* @devm_input_allocate_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drv260x_close(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.drv260x_data*, align 8
  %4 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %5 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %6 = call i8* @input_get_drvdata(%struct.input_dev* %5)
  %7 = bitcast i8* %6 to %struct.drv260x_data*
  store %struct.drv260x_data* %7, %struct.drv260x_data** %3, align 8
  %8 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %9 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %8, i32 0, i32 3
  %10 = call zeroext i1 @cancel_work_sync(%struct.work_struct* %9)
  %11 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %12 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %11, i32 0, i32 2
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = call i32 @regmap_write(%struct.regmap* %13, i32 1, i32 64)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %23

17:                                               ; preds = %1
  %18 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %19 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %18, i32 0, i32 1
  %20 = load %struct.i2c_client*, %struct.i2c_client** %19, align 8
  %21 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %20, i32 0, i32 4
  %22 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.20, i32 0, i32 0), i32 %22)
  br label %23

23:                                               ; preds = %17, %1
  %24 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %25 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %24, i32 0, i32 4
  %26 = load %struct.gpio_desc*, %struct.gpio_desc** %25, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %26, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_set_drvdata(%struct.input_dev* %0, i8* %1) #2 {
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca i8*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %6 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %5, i32 0, i32 39
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare void @input_set_capability(%struct.input_dev*, i32, i32) #1

declare i32 @input_ff_create_memless(%struct.input_dev*, i8*, i32 (%struct.input_dev*, i8*, %struct.ff_effect*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drv260x_haptics_play(%struct.input_dev* %0, i8* %1, %struct.ff_effect* %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.ff_effect*, align 8
  %7 = alloca %struct.drv260x_data*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.ff_effect* %2, %struct.ff_effect** %6, align 8
  %8 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %9 = call i8* @input_get_drvdata(%struct.input_dev* %8)
  %10 = bitcast i8* %9 to %struct.drv260x_data*
  store %struct.drv260x_data* %10, %struct.drv260x_data** %7, align 8
  %11 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %12 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %11, i32 0, i32 7
  store i32 1, i32* %12, align 4
  %13 = load %struct.ff_effect*, %struct.ff_effect** %6, align 8
  %14 = getelementptr inbounds %struct.ff_effect, %struct.ff_effect* %13, i32 0, i32 5
  %15 = bitcast %union.anon.65* %14 to %struct.ff_rumble_effect*
  %16 = getelementptr inbounds %struct.ff_rumble_effect, %struct.ff_rumble_effect* %15, i32 0, i32 0
  %17 = load i16, i16* %16, align 8
  %18 = zext i16 %17 to i32
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %29

20:                                               ; preds = %3
  %21 = load %struct.ff_effect*, %struct.ff_effect** %6, align 8
  %22 = getelementptr inbounds %struct.ff_effect, %struct.ff_effect* %21, i32 0, i32 5
  %23 = bitcast %union.anon.65* %22 to %struct.ff_rumble_effect*
  %24 = getelementptr inbounds %struct.ff_rumble_effect, %struct.ff_rumble_effect* %23, i32 0, i32 0
  %25 = load i16, i16* %24, align 8
  %26 = zext i16 %25 to i32
  %27 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %28 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %27, i32 0, i32 6
  store i32 %26, i32* %28, align 8
  br label %50

29:                                               ; preds = %3
  %30 = load %struct.ff_effect*, %struct.ff_effect** %6, align 8
  %31 = getelementptr inbounds %struct.ff_effect, %struct.ff_effect* %30, i32 0, i32 5
  %32 = bitcast %union.anon.65* %31 to %struct.ff_rumble_effect*
  %33 = getelementptr inbounds %struct.ff_rumble_effect, %struct.ff_rumble_effect* %32, i32 0, i32 1
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = icmp sgt i32 %35, 0
  br i1 %36, label %37, label %46

37:                                               ; preds = %29
  %38 = load %struct.ff_effect*, %struct.ff_effect** %6, align 8
  %39 = getelementptr inbounds %struct.ff_effect, %struct.ff_effect* %38, i32 0, i32 5
  %40 = bitcast %union.anon.65* %39 to %struct.ff_rumble_effect*
  %41 = getelementptr inbounds %struct.ff_rumble_effect, %struct.ff_rumble_effect* %40, i32 0, i32 1
  %42 = load i16, i16* %41, align 2
  %43 = zext i16 %42 to i32
  %44 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %45 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %44, i32 0, i32 6
  store i32 %43, i32* %45, align 8
  br label %49

46:                                               ; preds = %29
  %47 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %48 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %47, i32 0, i32 6
  store i32 0, i32* %48, align 8
  br label %49

49:                                               ; preds = %46, %37
  br label %50

50:                                               ; preds = %49, %20
  %51 = load %struct.drv260x_data*, %struct.drv260x_data** %7, align 8
  %52 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %51, i32 0, i32 3
  %53 = call zeroext i1 @schedule_work(%struct.work_struct* %52)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #2 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.66, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.66* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.66* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.66* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drv260x_worker(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.drv260x_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.drv260x_data*, align 8
  %6 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %7 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %8 = bitcast %struct.work_struct* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to %struct.drv260x_data*
  store %struct.drv260x_data* %13, %struct.drv260x_data** %5, align 8
  %14 = load %struct.drv260x_data*, %struct.drv260x_data** %5, align 8
  store %struct.drv260x_data* %14, %struct.drv260x_data** %3, align 8
  %15 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %16 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %15, i32 0, i32 4
  %17 = load %struct.gpio_desc*, %struct.gpio_desc** %16, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %17, i32 1)
  call void @__const_udelay(i64 1073750)
  %18 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %19 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %18, i32 0, i32 2
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = call i32 @regmap_write(%struct.regmap* %20, i32 1, i32 5)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %10
  %25 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %26 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %25, i32 0, i32 1
  %27 = load %struct.i2c_client*, %struct.i2c_client** %26, align 8
  %28 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %27, i32 0, i32 4
  %29 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.21, i32 0, i32 0), i32 %29)
  br label %47

30:                                               ; preds = %10
  %31 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %32 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %31, i32 0, i32 2
  %33 = load %struct.regmap*, %struct.regmap** %32, align 8
  %34 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %35 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %34, i32 0, i32 6
  %36 = load i32, i32* %35, align 8
  %37 = call i32 @regmap_write(%struct.regmap* %33, i32 2, i32 %36)
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %46

40:                                               ; preds = %30
  %41 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %42 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %41, i32 0, i32 1
  %43 = load %struct.i2c_client*, %struct.i2c_client** %42, align 8
  %44 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %43, i32 0, i32 4
  %45 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.22, i32 0, i32 0), i32 %45)
  br label %46

46:                                               ; preds = %40, %30
  br label %47

47:                                               ; preds = %46, %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_set_clientdata(%struct.i2c_client* %0, i8* %1) #2 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %6 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %5, i32 0, i32 4
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drv260x_init(%struct.drv260x_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drv260x_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.drv260x_data* %0, %struct.drv260x_data** %3, align 8
  %6 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %7 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %6, i32 0, i32 2
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %10 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %9, i32 0, i32 9
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @regmap_write(%struct.regmap* %8, i32 22, i32 %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %1
  %16 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %17 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %16, i32 0, i32 1
  %18 = load %struct.i2c_client*, %struct.i2c_client** %17, align 8
  %19 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %18, i32 0, i32 4
  %20 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.23, i32 0, i32 0), i32 %20)
  %21 = load i32, i32* %4, align 4
  store i32 %21, i32* %2, align 4
  br label %156

22:                                               ; preds = %1
  %23 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %24 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %23, i32 0, i32 2
  %25 = load %struct.regmap*, %struct.regmap** %24, align 8
  %26 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %27 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %26, i32 0, i32 10
  %28 = load i32, i32* %27, align 8
  %29 = call i32 @regmap_write(%struct.regmap* %25, i32 23, i32 %28)
  store i32 %29, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %22
  %33 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %34 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %33, i32 0, i32 1
  %35 = load %struct.i2c_client*, %struct.i2c_client** %34, align 8
  %36 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %35, i32 0, i32 4
  %37 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %36, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.24, i32 0, i32 0), i32 %37)
  %38 = load i32, i32* %4, align 4
  store i32 %38, i32* %2, align 4
  br label %156

39:                                               ; preds = %22
  %40 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %41 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %40, i32 0, i32 7
  %42 = load i32, i32* %41, align 4
  switch i32 %42, label %90 [
    i32 0, label %43
    i32 2, label %58
  ]

43:                                               ; preds = %39
  %44 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %45 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %44, i32 0, i32 2
  %46 = load %struct.regmap*, %struct.regmap** %45, align 8
  %47 = call i32 @regmap_register_patch(%struct.regmap* %46, %struct.reg_sequence* getelementptr inbounds ([3 x %struct.reg_sequence], [3 x %struct.reg_sequence]* @drv260x_lra_cal_regs, i32 0, i32 0), i32 3)
  store i32 %47, i32* %4, align 4
  %48 = load i32, i32* %4, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %57

50:                                               ; preds = %43
  %51 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %52 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %51, i32 0, i32 1
  %53 = load %struct.i2c_client*, %struct.i2c_client** %52, align 8
  %54 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %53, i32 0, i32 4
  %55 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.25, i32 0, i32 0), i32 %55)
  %56 = load i32, i32* %4, align 4
  store i32 %56, i32* %2, align 4
  br label %156

57:                                               ; preds = %43
  br label %122

58:                                               ; preds = %39
  %59 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %60 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %59, i32 0, i32 2
  %61 = load %struct.regmap*, %struct.regmap** %60, align 8
  %62 = call i32 @regmap_register_patch(%struct.regmap* %61, %struct.reg_sequence* getelementptr inbounds ([10 x %struct.reg_sequence], [10 x %struct.reg_sequence]* @drv260x_erm_cal_regs, i32 0, i32 0), i32 10)
  store i32 %62, i32* %4, align 4
  %63 = load i32, i32* %4, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %72

65:                                               ; preds = %58
  %66 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %67 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %66, i32 0, i32 1
  %68 = load %struct.i2c_client*, %struct.i2c_client** %67, align 8
  %69 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %68, i32 0, i32 4
  %70 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.26, i32 0, i32 0), i32 %70)
  %71 = load i32, i32* %4, align 4
  store i32 %71, i32* %2, align 4
  br label %156

72:                                               ; preds = %58
  %73 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %74 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %73, i32 0, i32 2
  %75 = load %struct.regmap*, %struct.regmap** %74, align 8
  %76 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %77 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %76, i32 0, i32 8
  %78 = load i32, i32* %77, align 8
  %79 = call i32 @regmap_update_bits_base(%struct.regmap* %75, i32 3, i32 7, i32 %78, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %79, i32* %4, align 4
  %80 = load i32, i32* %4, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %89

82:                                               ; preds = %72
  %83 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %84 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %83, i32 0, i32 1
  %85 = load %struct.i2c_client*, %struct.i2c_client** %84, align 8
  %86 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %85, i32 0, i32 4
  %87 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.27, i32 0, i32 0), i32 %87)
  %88 = load i32, i32* %4, align 4
  store i32 %88, i32* %2, align 4
  br label %156

89:                                               ; preds = %72
  br label %122

90:                                               ; preds = %39
  %91 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %92 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %91, i32 0, i32 2
  %93 = load %struct.regmap*, %struct.regmap** %92, align 8
  %94 = call i32 @regmap_register_patch(%struct.regmap* %93, %struct.reg_sequence* getelementptr inbounds ([11 x %struct.reg_sequence], [11 x %struct.reg_sequence]* @drv260x_lra_init_regs, i32 0, i32 0), i32 11)
  store i32 %94, i32* %4, align 4
  %95 = load i32, i32* %4, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %104

97:                                               ; preds = %90
  %98 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %99 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %98, i32 0, i32 1
  %100 = load %struct.i2c_client*, %struct.i2c_client** %99, align 8
  %101 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %100, i32 0, i32 4
  %102 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.28, i32 0, i32 0), i32 %102)
  %103 = load i32, i32* %4, align 4
  store i32 %103, i32* %2, align 4
  br label %156

104:                                              ; preds = %90
  %105 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %106 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %105, i32 0, i32 2
  %107 = load %struct.regmap*, %struct.regmap** %106, align 8
  %108 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %109 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %108, i32 0, i32 8
  %110 = load i32, i32* %109, align 8
  %111 = call i32 @regmap_update_bits_base(%struct.regmap* %107, i32 3, i32 7, i32 %110, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %111, i32* %4, align 4
  %112 = load i32, i32* %4, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %121

114:                                              ; preds = %104
  %115 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %116 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %115, i32 0, i32 1
  %117 = load %struct.i2c_client*, %struct.i2c_client** %116, align 8
  %118 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %117, i32 0, i32 4
  %119 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %118, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.27, i32 0, i32 0), i32 %119)
  %120 = load i32, i32* %4, align 4
  store i32 %120, i32* %2, align 4
  br label %156

121:                                              ; preds = %104
  store i32 0, i32* %2, align 4
  br label %156

122:                                              ; preds = %89, %57
  %123 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %124 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %123, i32 0, i32 2
  %125 = load %struct.regmap*, %struct.regmap** %124, align 8
  %126 = call i32 @regmap_write(%struct.regmap* %125, i32 12, i32 1)
  store i32 %126, i32* %4, align 4
  %127 = load i32, i32* %4, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %136

129:                                              ; preds = %122
  %130 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %131 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %130, i32 0, i32 1
  %132 = load %struct.i2c_client*, %struct.i2c_client** %131, align 8
  %133 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %132, i32 0, i32 4
  %134 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %133, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.29, i32 0, i32 0), i32 %134)
  %135 = load i32, i32* %4, align 4
  store i32 %135, i32* %2, align 4
  br label %156

136:                                              ; preds = %122
  br label %137

137:                                              ; preds = %152, %136
  %138 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %139 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %138, i32 0, i32 2
  %140 = load %struct.regmap*, %struct.regmap** %139, align 8
  %141 = call i32 @regmap_read(%struct.regmap* %140, i32 12, i32* %5)
  store i32 %141, i32* %4, align 4
  %142 = load i32, i32* %4, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %151

144:                                              ; preds = %137
  %145 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %146 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %145, i32 0, i32 1
  %147 = load %struct.i2c_client*, %struct.i2c_client** %146, align 8
  %148 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %147, i32 0, i32 4
  %149 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %148, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.30, i32 0, i32 0), i32 %149)
  %150 = load i32, i32* %4, align 4
  store i32 %150, i32* %2, align 4
  br label %156

151:                                              ; preds = %137
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %5, align 4
  %154 = icmp eq i32 %153, 1
  br i1 %154, label %137, label %155

155:                                              ; preds = %152
  store i32 0, i32* %2, align 4
  br label %156

156:                                              ; preds = %155, %144, %129, %121, %114, %97, %82, %65, %50, %32, %15
  %157 = load i32, i32* %2, align 4
  ret i32 %157
}

declare i32 @input_register_device(%struct.input_dev*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @device_property_read_u32_array(%struct.device*, i8*, i32*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @input_get_drvdata(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %4 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %3, i32 0, i32 39
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare zeroext i1 @cancel_work_sync(%struct.work_struct*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @gpiod_set_value(%struct.gpio_desc*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #2 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

declare void @__const_udelay(i64) #1

declare i32 @regmap_register_patch(%struct.regmap*, %struct.reg_sequence*, i32) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drv260x_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.drv260x_data*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.drv260x_data*
  store %struct.drv260x_data* %7, %struct.drv260x_data** %3, align 8
  store i32 0, i32* %4, align 4
  %8 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %9 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %8, i32 0, i32 0
  %10 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %11 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %10, i32 0, i32 36
  call void @mutex_lock(%struct.mutex* %11)
  %12 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %13 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %12, i32 0, i32 0
  %14 = load %struct.input_dev*, %struct.input_dev** %13, align 8
  %15 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %14, i32 0, i32 37
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %44

18:                                               ; preds = %1
  %19 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %20 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %19, i32 0, i32 2
  %21 = load %struct.regmap*, %struct.regmap** %20, align 8
  %22 = call i32 @regmap_update_bits_base(%struct.regmap* %21, i32 1, i32 64, i32 64, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %18
  %26 = load %struct.device*, %struct.device** %2, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.31, i32 0, i32 0))
  br label %45

27:                                               ; preds = %18
  %28 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %29 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %28, i32 0, i32 4
  %30 = load %struct.gpio_desc*, %struct.gpio_desc** %29, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %30, i32 0)
  %31 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %32 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %31, i32 0, i32 5
  %33 = load %struct.regulator*, %struct.regulator** %32, align 8
  %34 = call i32 @regulator_disable(%struct.regulator* %33)
  store i32 %34, i32* %4, align 4
  %35 = load i32, i32* %4, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %43

37:                                               ; preds = %27
  %38 = load %struct.device*, %struct.device** %2, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.32, i32 0, i32 0))
  %39 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %40 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %39, i32 0, i32 2
  %41 = load %struct.regmap*, %struct.regmap** %40, align 8
  %42 = call i32 @regmap_update_bits_base(%struct.regmap* %41, i32 1, i32 64, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  br label %43

43:                                               ; preds = %37, %27
  br label %44

44:                                               ; preds = %43, %1
  br label %45

45:                                               ; preds = %44, %25
  %46 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %47 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %46, i32 0, i32 0
  %48 = load %struct.input_dev*, %struct.input_dev** %47, align 8
  %49 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %48, i32 0, i32 36
  call void @mutex_unlock(%struct.mutex* %49)
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drv260x_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.drv260x_data*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.drv260x_data*
  store %struct.drv260x_data* %7, %struct.drv260x_data** %3, align 8
  store i32 0, i32* %4, align 4
  %8 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %9 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %8, i32 0, i32 0
  %10 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %11 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %10, i32 0, i32 36
  call void @mutex_lock(%struct.mutex* %11)
  %12 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %13 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %12, i32 0, i32 0
  %14 = load %struct.input_dev*, %struct.input_dev** %13, align 8
  %15 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %14, i32 0, i32 37
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %44

18:                                               ; preds = %1
  %19 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %20 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %19, i32 0, i32 5
  %21 = load %struct.regulator*, %struct.regulator** %20, align 8
  %22 = call i32 @regulator_enable(%struct.regulator* %21)
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %18
  %26 = load %struct.device*, %struct.device** %2, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.33, i32 0, i32 0))
  br label %45

27:                                               ; preds = %18
  %28 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %29 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %28, i32 0, i32 2
  %30 = load %struct.regmap*, %struct.regmap** %29, align 8
  %31 = call i32 @regmap_update_bits_base(%struct.regmap* %30, i32 1, i32 64, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %40

34:                                               ; preds = %27
  %35 = load %struct.device*, %struct.device** %2, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.34, i32 0, i32 0))
  %36 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %37 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %36, i32 0, i32 5
  %38 = load %struct.regulator*, %struct.regulator** %37, align 8
  %39 = call i32 @regulator_disable(%struct.regulator* %38)
  br label %45

40:                                               ; preds = %27
  %41 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %42 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %41, i32 0, i32 4
  %43 = load %struct.gpio_desc*, %struct.gpio_desc** %42, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %43, i32 1)
  br label %44

44:                                               ; preds = %40, %1
  br label %45

45:                                               ; preds = %44, %34, %25
  %46 = load %struct.drv260x_data*, %struct.drv260x_data** %3, align 8
  %47 = getelementptr inbounds %struct.drv260x_data, %struct.drv260x_data* %46, i32 0, i32 0
  %48 = load %struct.input_dev*, %struct.input_dev** %47, align 8
  %49 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %48, i32 0, i32 36
  call void @mutex_unlock(%struct.mutex* %49)
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @regulator_disable(%struct.regulator*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @regulator_enable(%struct.regulator*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147074614}
!3 = !{i32 -2147074574}
