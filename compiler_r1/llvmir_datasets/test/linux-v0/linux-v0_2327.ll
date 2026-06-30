; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2327.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/backlight/lm3639_bl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lm3639_i2c_driver_init6:\09\09\09"
module asm ".long\09lm3639_i2c_driver_init - .\09\09\09"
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
%struct.backlight_ops = type { i32, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*, %struct.fb_info*)* }
%struct.backlight_device = type { %struct.backlight_properties, %struct.mutex, %struct.mutex, %struct.backlight_ops*, %struct.notifier_block, %struct.list_head, %struct.device, [32 x i8], i32 }
%struct.backlight_properties = type { i32, i32, i32, i32, i32, i32 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.65, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.fb_fix_screeninfo = type { [16 x i8], i64, i32, i32, i32, i32, i16, i16, i16, i32, i64, i32, i32, i16, [2 x i16] }
%struct.fb_monspecs = type { %struct.fb_chroma, %struct.fb_videomode*, [4 x i8], [14 x i8], [14 x i8], [14 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i8, i16, i8, i8, i8, i8 }
%struct.fb_chroma = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_pixmap = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.fb_info*, i8*, i8*, i32)*, void (%struct.fb_info*, i8*, i8*, i32)* }
%struct.fb_cmap = type { i32, i32, i16*, i16*, i16*, i16* }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fb_deferred_io = type { i64, %struct.mutex, %struct.list_head, void (%struct.fb_info*)*, void (%struct.fb_info*, %struct.list_head*)* }
%struct.fb_ops = type { %struct.module*, i32 (%struct.fb_info*, i32)*, i32 (%struct.fb_info*, i32)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)*, i32 (%struct.fb_cmap*, %struct.fb_info*)*, i32 (i32, %struct.fb_info*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, void (%struct.fb_info*, %struct.fb_fillrect*)*, void (%struct.fb_info*, %struct.fb_copyarea*)*, void (%struct.fb_info*, %struct.fb_image*)*, i32 (%struct.fb_info*, %struct.fb_cursor*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, %struct.vm_area_struct*)*, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)*, void (%struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)* }
%struct.fb_fillrect = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_copyarea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_image = type { i32, i32, i32, i32, i32, i32, i8, i8*, %struct.fb_cmap }
%struct.fb_cursor = type { i16, i16, i16, i8*, %struct.fbcurpos, %struct.fb_image }
%struct.fbcurpos = type { i16, i16 }
%struct.fb_blit_caps = type { i32, i32, i32, i32 }
%struct.fb_tile_ops = type { void (%struct.fb_info*, %struct.fb_tilemap*)*, void (%struct.fb_info*, %struct.fb_tilearea*)*, void (%struct.fb_info*, %struct.fb_tilerect*)*, void (%struct.fb_info*, %struct.fb_tileblit*)*, void (%struct.fb_info*, %struct.fb_tilecursor*)*, i32 (%struct.fb_info*)* }
%struct.fb_tilemap = type { i32, i32, i32, i32, i8* }
%struct.fb_tilearea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_tilerect = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_tileblit = type { i32, i32, i32, i32, i32, i32, i32, i32* }
%struct.fb_tilecursor = type { i32, i32, i32, i32, i32, i32 }
%union.anon.65 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.lm3639_chip_data = type { %struct.device*, %struct.lm3639_platform_data*, %struct.backlight_device*, %struct.led_classdev, %struct.led_classdev, %struct.regmap*, i32, i32, i32 }
%struct.lm3639_platform_data = type { i32, i32, i32, i32, i32, i32, i32, i32, void (i32, i32)*, i32 ()* }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.regmap = type opaque

@__addressable_lm3639_i2c_driver_init427 = internal global i8* bitcast (i32 ()* @lm3639_i2c_driver_init to i8*), section ".discard.addressable", align 8
@lm3639_i2c_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @lm3639_probe, i32 (%struct.i2c_client*)* @lm3639_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @lm3639_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_lm3639_i2c_driver_exit = internal global void ()* @lm3639_i2c_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"lm3639_bl\00", align 1
@lm3639_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"lm3639_bl\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [31 x i8] c"i2c functionality check fail.\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"Needs Platform Data.\0A\00", align 1
@lm3639_regmap = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 11, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.3 = private unnamed_addr constant [34 x i8] c"fail : allocate register map: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"fail : chip init\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"lm3639_bled\00", align 1
@lm3639_bled_ops = internal constant %struct.backlight_ops { i32 1, i32 (%struct.backlight_device*)* @lm3639_bled_update_status, i32 (%struct.backlight_device*)* @lm3639_bled_get_brightness, i32 (%struct.backlight_device*, %struct.fb_info*)* null }, align 8
@.str.6 = private unnamed_addr constant [27 x i8] c"fail : backlight register\0A\00", align 1
@dev_attr_bled_mode = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @lm3639_bled_mode_store }, align 8
@.str.7 = private unnamed_addr constant [28 x i8] c"failed : add sysfs entries\0A\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"lm3639_flash\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"fail : flash register\0A\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"lm3639_torch\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"fail : torch register\0A\00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c"i2c failed to access register\0A\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"last flag is 0x%x\0A\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"No pwm control func. in plat-data\0A\00", align 1
@.str.15 = private unnamed_addr constant [32 x i8] c"i2c failed to access registers\0A\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"bled_mode\00", align 1
@.str.17 = private unnamed_addr constant [32 x i8] c"%s:i2c access fail to register\0A\00", align 1
@__func__.lm3639_bled_mode_store = private unnamed_addr constant [23 x i8] c"lm3639_bled_mode_store\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"%s:input conversion fail\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_lm3639_i2c_driver_init427 to i8*), i8* bitcast (void ()* @lm3639_i2c_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_lm3639_i2c_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lm3639_i2c_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @lm3639_i2c_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @lm3639_i2c_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @lm3639_i2c_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3639_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.lm3639_chip_data*, align 8
  %8 = alloca %struct.lm3639_platform_data*, align 8
  %9 = alloca %struct.backlight_properties, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %10 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %11 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %10, i32 0, i32 4
  %12 = call i8* @dev_get_platdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.lm3639_platform_data*
  store %struct.lm3639_platform_data* %13, %struct.lm3639_platform_data** %8, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %15 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %14, i32 0, i32 3
  %16 = load %struct.i2c_adapter*, %struct.i2c_adapter** %15, align 8
  %17 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %16, i32 1)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %2
  %20 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %21 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %20, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  store i32 -95, i32* %3, align 4
  br label %172

22:                                               ; preds = %2
  %23 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %8, align 8
  %24 = icmp eq %struct.lm3639_platform_data* %23, null
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %27 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %26, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0))
  store i32 -61, i32* %3, align 4
  br label %172

28:                                               ; preds = %22
  %29 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %30 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %29, i32 0, i32 4
  %31 = call i8* @devm_kzalloc(%struct.device* %30, i64 704, i32 6291648)
  %32 = bitcast i8* %31 to %struct.lm3639_chip_data*
  store %struct.lm3639_chip_data* %32, %struct.lm3639_chip_data** %7, align 8
  %33 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %34 = icmp ne %struct.lm3639_chip_data* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %28
  store i32 -12, i32* %3, align 4
  br label %172

36:                                               ; preds = %28
  %37 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %8, align 8
  %38 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %39 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %38, i32 0, i32 1
  store %struct.lm3639_platform_data* %37, %struct.lm3639_platform_data** %39, align 8
  %40 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %41 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %40, i32 0, i32 4
  %42 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %43 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %42, i32 0, i32 0
  store %struct.device* %41, %struct.device** %43, align 8
  %44 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %45 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %44, %struct.regmap_config* @lm3639_regmap, %struct.lock_class_key* null, i8* null)
  %46 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %47 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %46, i32 0, i32 5
  store %struct.regmap* %45, %struct.regmap** %47, align 8
  %48 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %49 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %48, i32 0, i32 5
  %50 = load %struct.regmap*, %struct.regmap** %49, align 8
  %51 = bitcast %struct.regmap* %50 to i8*
  %52 = call zeroext i1 @IS_ERR(i8* %51)
  br i1 %52, label %53, label %64

53:                                               ; preds = %36
  %54 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %55 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %54, i32 0, i32 5
  %56 = load %struct.regmap*, %struct.regmap** %55, align 8
  %57 = bitcast %struct.regmap* %56 to i8*
  %58 = call i64 @PTR_ERR(i8* %57)
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %6, align 4
  %60 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %61 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %60, i32 0, i32 4
  %62 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 %62)
  %63 = load i32, i32* %6, align 4
  store i32 %63, i32* %3, align 4
  br label %172

64:                                               ; preds = %36
  %65 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %66 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %67 = bitcast %struct.lm3639_chip_data* %66 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %65, i8* %67)
  %68 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %69 = call i32 @lm3639_chip_init(%struct.lm3639_chip_data* %68)
  store i32 %69, i32* %6, align 4
  %70 = load i32, i32* %6, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %64
  %73 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %74 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %73, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %74, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0))
  br label %170

75:                                               ; preds = %64
  %76 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %9, i32 0, i32 4
  store i32 1, i32* %76, align 4
  %77 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %8, align 8
  %78 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 4
  %80 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %9, i32 0, i32 0
  store i32 %79, i32* %80, align 4
  %81 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %8, align 8
  %82 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %9, i32 0, i32 1
  store i32 %83, i32* %84, align 4
  %85 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %86 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %85, i32 0, i32 0
  %87 = load %struct.device*, %struct.device** %86, align 8
  %88 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %89 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %88, i32 0, i32 0
  %90 = load %struct.device*, %struct.device** %89, align 8
  %91 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %92 = bitcast %struct.lm3639_chip_data* %91 to i8*
  %93 = call %struct.backlight_device* @devm_backlight_device_register(%struct.device* %87, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), %struct.device* %90, i8* %92, %struct.backlight_ops* @lm3639_bled_ops, %struct.backlight_properties* %9)
  %94 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %95 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %94, i32 0, i32 2
  store %struct.backlight_device* %93, %struct.backlight_device** %95, align 8
  %96 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %97 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %96, i32 0, i32 2
  %98 = load %struct.backlight_device*, %struct.backlight_device** %97, align 8
  %99 = bitcast %struct.backlight_device* %98 to i8*
  %100 = call zeroext i1 @IS_ERR(i8* %99)
  br i1 %100, label %101, label %110

101:                                              ; preds = %75
  %102 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %103 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %102, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %103, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  %104 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %105 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %104, i32 0, i32 2
  %106 = load %struct.backlight_device*, %struct.backlight_device** %105, align 8
  %107 = bitcast %struct.backlight_device* %106 to i8*
  %108 = call i64 @PTR_ERR(i8* %107)
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %6, align 4
  br label %170

110:                                              ; preds = %75
  %111 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %112 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %111, i32 0, i32 2
  %113 = load %struct.backlight_device*, %struct.backlight_device** %112, align 8
  %114 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %113, i32 0, i32 6
  %115 = call i32 @device_create_file(%struct.device* %114, %struct.device_attribute* @dev_attr_bled_mode)
  store i32 %115, i32* %6, align 4
  %116 = load i32, i32* %6, align 4
  %117 = icmp slt i32 %116, 0
  br i1 %117, label %118, label %121

118:                                              ; preds = %110
  %119 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %120 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %119, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %120, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  br label %170

121:                                              ; preds = %110
  %122 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %123 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %122, i32 0, i32 3
  %124 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %123, i32 0, i32 0
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8** %124, align 8
  %125 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %126 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %125, i32 0, i32 3
  %127 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %126, i32 0, i32 2
  store i32 16, i32* %127, align 4
  %128 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %129 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %128, i32 0, i32 3
  %130 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %129, i32 0, i32 5
  store void (%struct.led_classdev*, i32)* @lm3639_flash_brightness_set, void (%struct.led_classdev*, i32)** %130, align 8
  %131 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %132 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %131, i32 0, i32 4
  %133 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %134 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %133, i32 0, i32 3
  %135 = call i32 @of_led_classdev_register(%struct.device* %132, %struct.device_node* null, %struct.led_classdev* %134)
  store i32 %135, i32* %6, align 4
  %136 = load i32, i32* %6, align 4
  %137 = icmp slt i32 %136, 0
  br i1 %137, label %138, label %141

138:                                              ; preds = %121
  %139 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %140 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %139, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %140, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0))
  br label %165

141:                                              ; preds = %121
  %142 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %143 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %142, i32 0, i32 4
  %144 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %143, i32 0, i32 0
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), i8** %144, align 8
  %145 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %146 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %145, i32 0, i32 4
  %147 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %146, i32 0, i32 2
  store i32 8, i32* %147, align 4
  %148 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %149 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %148, i32 0, i32 4
  %150 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %149, i32 0, i32 5
  store void (%struct.led_classdev*, i32)* @lm3639_torch_brightness_set, void (%struct.led_classdev*, i32)** %150, align 8
  %151 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %152 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %151, i32 0, i32 4
  %153 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %154 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %153, i32 0, i32 4
  %155 = call i32 @of_led_classdev_register(%struct.device* %152, %struct.device_node* null, %struct.led_classdev* %154)
  store i32 %155, i32* %6, align 4
  %156 = load i32, i32* %6, align 4
  %157 = icmp slt i32 %156, 0
  br i1 %157, label %158, label %161

158:                                              ; preds = %141
  %159 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %160 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %159, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %160, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0))
  br label %162

161:                                              ; preds = %141
  store i32 0, i32* %3, align 4
  br label %172

162:                                              ; preds = %158
  %163 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %164 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %163, i32 0, i32 3
  call void @led_classdev_unregister(%struct.led_classdev* %164)
  br label %165

165:                                              ; preds = %162, %138
  %166 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %167 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %166, i32 0, i32 2
  %168 = load %struct.backlight_device*, %struct.backlight_device** %167, align 8
  %169 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %168, i32 0, i32 6
  call void @device_remove_file(%struct.device* %169, %struct.device_attribute* @dev_attr_bled_mode)
  br label %170

170:                                              ; preds = %165, %118, %101, %72
  %171 = load i32, i32* %6, align 4
  store i32 %171, i32* %3, align 4
  br label %172

172:                                              ; preds = %170, %161, %53, %35, %25, %19
  %173 = load i32, i32* %3, align 4
  ret i32 %173
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3639_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.lm3639_chip_data*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.lm3639_chip_data*
  store %struct.lm3639_chip_data* %6, %struct.lm3639_chip_data** %3, align 8
  %7 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %8 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %7, i32 0, i32 5
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = call i32 @regmap_write(%struct.regmap* %9, i32 10, i32 0)
  %11 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %12 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %11, i32 0, i32 4
  %13 = icmp ne %struct.led_classdev* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %1
  %15 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %16 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %15, i32 0, i32 4
  call void @led_classdev_unregister(%struct.led_classdev* %16)
  br label %17

17:                                               ; preds = %14, %1
  %18 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %19 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %18, i32 0, i32 3
  %20 = icmp ne %struct.led_classdev* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %17
  %22 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %23 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %22, i32 0, i32 3
  call void @led_classdev_unregister(%struct.led_classdev* %23)
  br label %24

24:                                               ; preds = %21, %17
  %25 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %26 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %25, i32 0, i32 2
  %27 = load %struct.backlight_device*, %struct.backlight_device** %26, align 8
  %28 = icmp ne %struct.backlight_device* %27, null
  br i1 %28, label %29, label %34

29:                                               ; preds = %24
  %30 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %31 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %30, i32 0, i32 2
  %32 = load %struct.backlight_device*, %struct.backlight_device** %31, align 8
  %33 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %32, i32 0, i32 6
  call void @device_remove_file(%struct.device* %33, %struct.device_attribute* @dev_attr_bled_mode)
  br label %34

34:                                               ; preds = %29, %24
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_check_functionality(%struct.i2c_adapter* %0, i32 %1) #2 {
  %3 = alloca %struct.i2c_adapter*, align 8
  %4 = alloca i32, align 4
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %7 = call i32 @i2c_get_functionality(%struct.i2c_adapter* %6)
  %8 = and i32 %5, %7
  %9 = load i32, i32* %4, align 4
  %10 = icmp eq i32 %8, %9
  %11 = zext i1 %10 to i32
  ret i32 %11
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3639_chip_init(%struct.lm3639_chip_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lm3639_chip_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.lm3639_platform_data*, align 8
  store %struct.lm3639_chip_data* %0, %struct.lm3639_chip_data** %3, align 8
  %7 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %8 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %7, i32 0, i32 1
  %9 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %8, align 8
  store %struct.lm3639_platform_data* %9, %struct.lm3639_platform_data** %6, align 8
  %10 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %11 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %10, i32 0, i32 5
  %12 = load %struct.regmap*, %struct.regmap** %11, align 8
  %13 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %6, align 8
  %14 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = call i32 @regmap_update_bits_base(%struct.regmap* %12, i32 2, i32 8, i32 %15, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %1
  br label %98

20:                                               ; preds = %1
  %21 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %6, align 8
  %22 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = and i32 %23, 64
  %25 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %6, align 8
  %26 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 4
  %28 = or i32 %24, %27
  %29 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %6, align 8
  %30 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 8
  %32 = or i32 %28, %31
  store i32 %32, i32* %5, align 4
  %33 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %34 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %33, i32 0, i32 5
  %35 = load %struct.regmap*, %struct.regmap** %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = call i32 @regmap_update_bits_base(%struct.regmap* %35, i32 9, i32 124, i32 %36, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %37, i32* %4, align 4
  %38 = load i32, i32* %4, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %20
  br label %98

41:                                               ; preds = %20
  %42 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %43 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %42, i32 0, i32 5
  %44 = load %struct.regmap*, %struct.regmap** %43, align 8
  %45 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %6, align 8
  %46 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = call i32 @regmap_write(%struct.regmap* %44, i32 5, i32 %47)
  store i32 %48, i32* %4, align 4
  %49 = load i32, i32* %4, align 4
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %41
  br label %98

52:                                               ; preds = %41
  %53 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %54 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %53, i32 0, i32 5
  %55 = load %struct.regmap*, %struct.regmap** %54, align 8
  %56 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %6, align 8
  %57 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  %59 = call i32 @regmap_write(%struct.regmap* %55, i32 4, i32 %58)
  store i32 %59, i32* %4, align 4
  %60 = load i32, i32* %4, align 4
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %52
  br label %98

63:                                               ; preds = %52
  %64 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %6, align 8
  %65 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %77, label %68

68:                                               ; preds = %63
  %69 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %6, align 8
  %70 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %69, i32 0, i32 5
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* %5, align 4
  %72 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %6, align 8
  %73 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %72, i32 0, i32 6
  %74 = load i32, i32* %73, align 8
  %75 = load i32, i32* %5, align 4
  %76 = or i32 %75, %74
  store i32 %76, i32* %5, align 4
  br label %87

77:                                               ; preds = %63
  %78 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %6, align 8
  %79 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %78, i32 0, i32 5
  %80 = load i32, i32* %79, align 4
  store i32 %80, i32* %5, align 4
  %81 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %6, align 8
  %82 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %81, i32 0, i32 6
  %83 = load i32, i32* %82, align 8
  %84 = or i32 %83, 1
  %85 = load i32, i32* %5, align 4
  %86 = or i32 %85, %84
  store i32 %86, i32* %5, align 4
  br label %87

87:                                               ; preds = %77, %68
  %88 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %89 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %88, i32 0, i32 5
  %90 = load %struct.regmap*, %struct.regmap** %89, align 8
  %91 = load i32, i32* %5, align 4
  %92 = call i32 @regmap_update_bits_base(%struct.regmap* %90, i32 10, i32 121, i32 %91, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %92, i32* %4, align 4
  %93 = load i32, i32* %4, align 4
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %87
  br label %98

96:                                               ; preds = %87
  %97 = load i32, i32* %4, align 4
  store i32 %97, i32* %2, align 4
  br label %103

98:                                               ; preds = %95, %62, %51, %40, %19
  %99 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %3, align 8
  %100 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %99, i32 0, i32 0
  %101 = load %struct.device*, %struct.device** %100, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0))
  %102 = load i32, i32* %4, align 4
  store i32 %102, i32* %2, align 4
  br label %103

103:                                              ; preds = %98, %96
  %104 = load i32, i32* %2, align 4
  ret i32 %104
}

declare %struct.backlight_device* @devm_backlight_device_register(%struct.device*, i8*, %struct.device*, i8*, %struct.backlight_ops*, %struct.backlight_properties*) #1

declare i32 @device_create_file(%struct.device*, %struct.device_attribute*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lm3639_flash_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.lm3639_chip_data*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.lm3639_chip_data*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %11 = bitcast %struct.led_classdev* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -24
  %16 = bitcast i8* %15 to %struct.lm3639_chip_data*
  store %struct.lm3639_chip_data* %16, %struct.lm3639_chip_data** %9, align 8
  %17 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %9, align 8
  store %struct.lm3639_chip_data* %17, %struct.lm3639_chip_data** %7, align 8
  %18 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %19 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %18, i32 0, i32 5
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = call i32 @regmap_read(%struct.regmap* %20, i32 11, i32* %6)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %13
  br label %64

25:                                               ; preds = %13
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %30 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %31, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i32 %32)
  br label %33

33:                                               ; preds = %28, %25
  %34 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %35 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %34, i32 0, i32 5
  %36 = load %struct.regmap*, %struct.regmap** %35, align 8
  %37 = call i32 @regmap_update_bits_base(%struct.regmap* %36, i32 10, i32 6, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %37, i32* %5, align 4
  %38 = load i32, i32* %5, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %33
  br label %64

41:                                               ; preds = %33
  %42 = load i32, i32* %4, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %41
  br label %68

45:                                               ; preds = %41
  %46 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %47 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %46, i32 0, i32 5
  %48 = load %struct.regmap*, %struct.regmap** %47, align 8
  %49 = load i32, i32* %4, align 4
  %50 = sub i32 %49, 1
  %51 = call i32 @regmap_update_bits_base(%struct.regmap* %48, i32 6, i32 15, i32 %50, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %51, i32* %5, align 4
  %52 = load i32, i32* %5, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %45
  br label %64

55:                                               ; preds = %45
  %56 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %57 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %56, i32 0, i32 5
  %58 = load %struct.regmap*, %struct.regmap** %57, align 8
  %59 = call i32 @regmap_update_bits_base(%struct.regmap* %58, i32 10, i32 6, i32 6, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %59, i32* %5, align 4
  %60 = load i32, i32* %5, align 4
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %55
  br label %64

63:                                               ; preds = %55
  br label %68

64:                                               ; preds = %62, %54, %40, %24
  %65 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %66 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %65, i32 0, i32 0
  %67 = load %struct.device*, %struct.device** %66, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0))
  br label %68

68:                                               ; preds = %64, %63, %44
  ret void
}

declare i32 @of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lm3639_torch_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.lm3639_chip_data*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.lm3639_chip_data*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %11 = bitcast %struct.led_classdev* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -352
  %16 = bitcast i8* %15 to %struct.lm3639_chip_data*
  store %struct.lm3639_chip_data* %16, %struct.lm3639_chip_data** %9, align 8
  %17 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %9, align 8
  store %struct.lm3639_chip_data* %17, %struct.lm3639_chip_data** %7, align 8
  %18 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %19 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %18, i32 0, i32 5
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = call i32 @regmap_read(%struct.regmap* %20, i32 11, i32* %6)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %13
  br label %65

25:                                               ; preds = %13
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %30 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %31, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i32 %32)
  br label %33

33:                                               ; preds = %28, %25
  %34 = load i32, i32* %4, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %45, label %36

36:                                               ; preds = %33
  %37 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %38 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %37, i32 0, i32 5
  %39 = load %struct.regmap*, %struct.regmap** %38, align 8
  %40 = call i32 @regmap_update_bits_base(%struct.regmap* %39, i32 10, i32 6, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %40, i32* %5, align 4
  %41 = load i32, i32* %5, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %36
  br label %65

44:                                               ; preds = %36
  br label %69

45:                                               ; preds = %33
  %46 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %47 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %46, i32 0, i32 5
  %48 = load %struct.regmap*, %struct.regmap** %47, align 8
  %49 = load i32, i32* %4, align 4
  %50 = sub i32 %49, 1
  %51 = shl i32 %50, 4
  %52 = call i32 @regmap_update_bits_base(%struct.regmap* %48, i32 6, i32 112, i32 %51, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %52, i32* %5, align 4
  %53 = load i32, i32* %5, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %45
  br label %65

56:                                               ; preds = %45
  %57 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %58 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %57, i32 0, i32 5
  %59 = load %struct.regmap*, %struct.regmap** %58, align 8
  %60 = call i32 @regmap_update_bits_base(%struct.regmap* %59, i32 10, i32 6, i32 2, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %60, i32* %5, align 4
  %61 = load i32, i32* %5, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %56
  br label %65

64:                                               ; preds = %56
  br label %69

65:                                               ; preds = %63, %55, %43, %24
  %66 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %7, align 8
  %67 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %66, i32 0, i32 0
  %68 = load %struct.device*, %struct.device** %67, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0))
  br label %69

69:                                               ; preds = %65, %64, %44
  ret void
}

declare void @led_classdev_unregister(%struct.led_classdev*) #1

declare void @device_remove_file(%struct.device*, %struct.device_attribute*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_get_functionality(%struct.i2c_adapter* %0) #2 {
  %2 = alloca %struct.i2c_adapter*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %2, align 8
  %3 = load %struct.i2c_adapter*, %struct.i2c_adapter** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %3, i32 0, i32 2
  %5 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** %4, align 8
  %6 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %5, i32 0, i32 2
  %7 = load i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)** %6, align 8
  %8 = load %struct.i2c_adapter*, %struct.i2c_adapter** %2, align 8
  %9 = call i32 %7(%struct.i2c_adapter* %8)
  ret i32 %9
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3639_bled_update_status(%struct.backlight_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.backlight_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.lm3639_chip_data*, align 8
  %7 = alloca %struct.lm3639_platform_data*, align 8
  store %struct.backlight_device* %0, %struct.backlight_device** %3, align 8
  %8 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %9 = call i8* @bl_get_data(%struct.backlight_device* %8)
  %10 = bitcast i8* %9 to %struct.lm3639_chip_data*
  store %struct.lm3639_chip_data* %10, %struct.lm3639_chip_data** %6, align 8
  %11 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %12 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %11, i32 0, i32 1
  %13 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %12, align 8
  store %struct.lm3639_platform_data* %13, %struct.lm3639_platform_data** %7, align 8
  %14 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %15 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %14, i32 0, i32 5
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_read(%struct.regmap* %16, i32 11, i32* %5)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  br label %108

21:                                               ; preds = %1
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %26 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %25, i32 0, i32 0
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %27, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i32 %28)
  br label %29

29:                                               ; preds = %24, %21
  %30 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %7, align 8
  %31 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %59

34:                                               ; preds = %29
  %35 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %7, align 8
  %36 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %35, i32 0, i32 8
  %37 = load void (i32, i32)*, void (i32, i32)** %36, align 8
  %38 = icmp ne void (i32, i32)* %37, null
  br i1 %38, label %39, label %50

39:                                               ; preds = %34
  %40 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %7, align 8
  %41 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %40, i32 0, i32 8
  %42 = load void (i32, i32)*, void (i32, i32)** %41, align 8
  %43 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %44 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %7, align 8
  %48 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  call void %42(i32 %46, i32 %49)
  br label %54

50:                                               ; preds = %34
  %51 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %52 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %51, i32 0, i32 0
  %53 = load %struct.device*, %struct.device** %52, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.14, i32 0, i32 0))
  br label %54

54:                                               ; preds = %50, %39
  %55 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %56 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  store i32 %58, i32* %2, align 4
  br label %116

59:                                               ; preds = %29
  %60 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %61 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %60, i32 0, i32 5
  %62 = load %struct.regmap*, %struct.regmap** %61, align 8
  %63 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %64 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = call i32 @regmap_write(%struct.regmap* %62, i32 5, i32 %66)
  store i32 %67, i32* %4, align 4
  %68 = load i32, i32* %4, align 4
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %59
  br label %108

71:                                               ; preds = %59
  %72 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %73 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %72, i32 0, i32 5
  %74 = load %struct.regmap*, %struct.regmap** %73, align 8
  %75 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %76 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 8
  %79 = call i32 @regmap_write(%struct.regmap* %74, i32 4, i32 %78)
  store i32 %79, i32* %4, align 4
  %80 = load i32, i32* %4, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %71
  br label %108

83:                                               ; preds = %71
  %84 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %85 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %85, i32 0, i32 0
  %87 = load i32, i32* %86, align 8
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %94, label %89

89:                                               ; preds = %83
  %90 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %91 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %90, i32 0, i32 5
  %92 = load %struct.regmap*, %struct.regmap** %91, align 8
  %93 = call i32 @regmap_update_bits_base(%struct.regmap* %92, i32 10, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %93, i32* %4, align 4
  br label %99

94:                                               ; preds = %83
  %95 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %96 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %95, i32 0, i32 5
  %97 = load %struct.regmap*, %struct.regmap** %96, align 8
  %98 = call i32 @regmap_update_bits_base(%struct.regmap* %97, i32 10, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %98, i32* %4, align 4
  br label %99

99:                                               ; preds = %94, %89
  %100 = load i32, i32* %4, align 4
  %101 = icmp slt i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %99
  br label %108

103:                                              ; preds = %99
  %104 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %105 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %104, i32 0, i32 0
  %106 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %105, i32 0, i32 0
  %107 = load i32, i32* %106, align 8
  store i32 %107, i32* %2, align 4
  br label %116

108:                                              ; preds = %102, %82, %70, %20
  %109 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %110 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %109, i32 0, i32 0
  %111 = load %struct.device*, %struct.device** %110, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %111, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.15, i32 0, i32 0))
  %112 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %113 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %113, i32 0, i32 0
  %115 = load i32, i32* %114, align 8
  store i32 %115, i32* %2, align 4
  br label %116

116:                                              ; preds = %108, %103, %54
  %117 = load i32, i32* %2, align 4
  ret i32 %117
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3639_bled_get_brightness(%struct.backlight_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.backlight_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.lm3639_chip_data*, align 8
  %7 = alloca %struct.lm3639_platform_data*, align 8
  store %struct.backlight_device* %0, %struct.backlight_device** %3, align 8
  %8 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %9 = call i8* @bl_get_data(%struct.backlight_device* %8)
  %10 = bitcast i8* %9 to %struct.lm3639_chip_data*
  store %struct.lm3639_chip_data* %10, %struct.lm3639_chip_data** %6, align 8
  %11 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %12 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %11, i32 0, i32 1
  %13 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %12, align 8
  store %struct.lm3639_platform_data* %13, %struct.lm3639_platform_data** %7, align 8
  %14 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %7, align 8
  %15 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %40

18:                                               ; preds = %1
  %19 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %7, align 8
  %20 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %19, i32 0, i32 9
  %21 = load i32 ()*, i32 ()** %20, align 8
  %22 = icmp ne i32 ()* %21, null
  br i1 %22, label %23, label %31

23:                                               ; preds = %18
  %24 = load %struct.lm3639_platform_data*, %struct.lm3639_platform_data** %7, align 8
  %25 = getelementptr inbounds %struct.lm3639_platform_data, %struct.lm3639_platform_data* %24, i32 0, i32 9
  %26 = load i32 ()*, i32 ()** %25, align 8
  %27 = call i32 %26()
  %28 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %29 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %29, i32 0, i32 0
  store i32 %27, i32* %30, align 8
  br label %35

31:                                               ; preds = %18
  %32 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %33 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %32, i32 0, i32 0
  %34 = load %struct.device*, %struct.device** %33, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.14, i32 0, i32 0))
  br label %35

35:                                               ; preds = %31, %23
  %36 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %37 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  store i32 %39, i32* %2, align 4
  br label %83

40:                                               ; preds = %1
  %41 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %42 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %41, i32 0, i32 5
  %43 = load %struct.regmap*, %struct.regmap** %42, align 8
  %44 = call i32 @regmap_read(%struct.regmap* %43, i32 2, i32* %5)
  store i32 %44, i32* %4, align 4
  %45 = load i32, i32* %4, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %40
  br label %75

48:                                               ; preds = %40
  %49 = load i32, i32* %5, align 4
  %50 = and i32 %49, 16
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %48
  %53 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %54 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %53, i32 0, i32 5
  %55 = load %struct.regmap*, %struct.regmap** %54, align 8
  %56 = call i32 @regmap_read(%struct.regmap* %55, i32 5, i32* %5)
  store i32 %56, i32* %4, align 4
  br label %62

57:                                               ; preds = %48
  %58 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %59 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %58, i32 0, i32 5
  %60 = load %struct.regmap*, %struct.regmap** %59, align 8
  %61 = call i32 @regmap_read(%struct.regmap* %60, i32 4, i32* %5)
  store i32 %61, i32* %4, align 4
  br label %62

62:                                               ; preds = %57, %52
  %63 = load i32, i32* %4, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %62
  br label %75

66:                                               ; preds = %62
  %67 = load i32, i32* %5, align 4
  %68 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %69 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %69, i32 0, i32 0
  store i32 %67, i32* %70, align 8
  %71 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %72 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  store i32 %74, i32* %2, align 4
  br label %83

75:                                               ; preds = %65, %47
  %76 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %6, align 8
  %77 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %76, i32 0, i32 0
  %78 = load %struct.device*, %struct.device** %77, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %78, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0))
  %79 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %80 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 8
  store i32 %82, i32* %2, align 4
  br label %83

83:                                               ; preds = %75, %66, %35
  %84 = load i32, i32* %2, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @bl_get_data(%struct.backlight_device* %0) #2 {
  %2 = alloca %struct.backlight_device*, align 8
  store %struct.backlight_device* %0, %struct.backlight_device** %2, align 8
  %3 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %4 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %3, i32 0, i32 6
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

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
define internal i64 @lm3639_bled_mode_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.lm3639_chip_data*, align 8
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.lm3639_chip_data*
  store %struct.lm3639_chip_data* %15, %struct.lm3639_chip_data** %11, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = call i32 @kstrtouint(i8* %16, i32 10, i32* %12)
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %10, align 8
  %19 = load i64, i64* %10, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %4
  br label %48

22:                                               ; preds = %4
  %23 = load i32, i32* %12, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %31, label %25

25:                                               ; preds = %22
  %26 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %11, align 8
  %27 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %26, i32 0, i32 5
  %28 = load %struct.regmap*, %struct.regmap** %27, align 8
  %29 = call i32 @regmap_update_bits_base(%struct.regmap* %28, i32 2, i32 16, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %10, align 8
  br label %37

31:                                               ; preds = %22
  %32 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %11, align 8
  %33 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %32, i32 0, i32 5
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = call i32 @regmap_update_bits_base(%struct.regmap* %34, i32 2, i32 16, i32 16, i8* null, i1 zeroext false, i1 zeroext false)
  %36 = sext i32 %35 to i64
  store i64 %36, i64* %10, align 8
  br label %37

37:                                               ; preds = %31, %25
  %38 = load i64, i64* %10, align 8
  %39 = icmp slt i64 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  br label %43

41:                                               ; preds = %37
  %42 = load i64, i64* %9, align 8
  store i64 %42, i64* %5, align 8
  br label %53

43:                                               ; preds = %40
  %44 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %11, align 8
  %45 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %44, i32 0, i32 0
  %46 = load %struct.device*, %struct.device** %45, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %46, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.lm3639_bled_mode_store, i32 0, i32 0))
  %47 = load i64, i64* %10, align 8
  store i64 %47, i64* %5, align 8
  br label %53

48:                                               ; preds = %21
  %49 = load %struct.lm3639_chip_data*, %struct.lm3639_chip_data** %11, align 8
  %50 = getelementptr inbounds %struct.lm3639_chip_data, %struct.lm3639_chip_data* %49, i32 0, i32 0
  %51 = load %struct.device*, %struct.device** %50, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.lm3639_bled_mode_store, i32 0, i32 0))
  %52 = load i64, i64* %10, align 8
  store i64 %52, i64* %5, align 8
  br label %53

53:                                               ; preds = %48, %43, %41
  %54 = load i64, i64* %5, align 8
  ret i64 %54
}

declare i32 @kstrtouint(i8*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
