; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10174.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-lm3530.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lm3530_i2c_driver_init6:\09\09\09"
module asm ".long\09lm3530_i2c_driver_init - .\09\09\09"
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
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.lm3530_mode_map = type { i8*, i32 }
%struct.lm3530_platform_data = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i8, %struct.lm3530_pwm_data }
%struct.lm3530_pwm_data = type { void (i32, i32)*, i32 (i32)* }
%struct.lm3530_data = type { %struct.led_classdev, %struct.i2c_client*, %struct.lm3530_platform_data*, i32, %struct.regulator*, i32, i8 }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.regulator = type opaque
%struct.lm3530_als_data = type { i8, i8, [4 x i8] }

@__addressable_lm3530_i2c_driver_init498 = internal global i8* bitcast (i32 ()* @lm3530_i2c_driver_init to i8*), section ".discard.addressable", align 8
@lm3530_i2c_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @lm3530_probe, i32 (%struct.i2c_client*)* @lm3530_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @lm3530_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_lm3530_i2c_driver_exit = internal global void ()* @lm3530_i2c_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"lm3530-led\00", align 1
@lm3530_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"lm3530-led\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [24 x i8] c"platform data required\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"Illegal Mode request\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"I2C_FUNC_I2C not supported\0A\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"lcd-backlight\00", align 1
@lm3530_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @lm3530_group, %struct.attribute_group* null], align 16
@.str.5 = private unnamed_addr constant [4 x i8] c"vin\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"regulator get failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"Register Init failed: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"Register led class failed: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"Unable to set brightness: %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"Failed to disable vin:%d\0A\00", align 1
@lm3530_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @lm3530_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@lm3530_attrs = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_mode, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_mode = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @lm3530_mode_get, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @lm3530_mode_set }, align 8
@.str.11 = private unnamed_addr constant [5 x i8] c"mode\00", align 1
@mode_map = internal global [3 x %struct.lm3530_mode_map] [%struct.lm3530_mode_map { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 0 }, %struct.lm3530_mode_map { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32 1 }, %struct.lm3530_mode_map { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i32 2 }], align 16
@.str.12 = private unnamed_addr constant [6 x i8] c"[%s] \00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"man\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"als\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"pwm\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"Invalid mode\0A\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"Setting %s Mode failed :%d\0A\00", align 1
@lm3530_reg = internal constant [14 x i8] c"\10 0A\A0`abcpqrst", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"Failed to enable vin:%d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_lm3530_i2c_driver_init498 to i8*), i8* bitcast (void ()* @lm3530_i2c_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_lm3530_i2c_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lm3530_i2c_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @lm3530_i2c_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @lm3530_i2c_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @lm3530_i2c_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3530_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.lm3530_platform_data*, align 8
  %7 = alloca %struct.lm3530_data*, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  %11 = call i8* @dev_get_platdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.lm3530_platform_data*
  store %struct.lm3530_platform_data* %12, %struct.lm3530_platform_data** %6, align 8
  store i32 0, i32* %8, align 4
  %13 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %6, align 8
  %14 = icmp eq %struct.lm3530_platform_data* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %17 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %16, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %128

18:                                               ; preds = %2
  %19 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %6, align 8
  %20 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp ugt i32 %21, 2
  br i1 %22, label %23, label %26

23:                                               ; preds = %18
  %24 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %25 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %24, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %128

26:                                               ; preds = %18
  %27 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %28 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %27, i32 0, i32 3
  %29 = load %struct.i2c_adapter*, %struct.i2c_adapter** %28, align 8
  %30 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %29, i32 1)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %26
  %33 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %34 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %33, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  store i32 -5, i32* %3, align 4
  br label %128

35:                                               ; preds = %26
  %36 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %37 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %36, i32 0, i32 4
  %38 = call i8* @devm_kzalloc(%struct.device* %37, i64 368, i32 6291648)
  %39 = bitcast i8* %38 to %struct.lm3530_data*
  store %struct.lm3530_data* %39, %struct.lm3530_data** %7, align 8
  %40 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %41 = icmp eq %struct.lm3530_data* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %35
  store i32 -12, i32* %3, align 4
  br label %128

43:                                               ; preds = %35
  %44 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %6, align 8
  %45 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %48 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %47, i32 0, i32 3
  store i32 %46, i32* %48, align 8
  %49 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %50 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %51 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %50, i32 0, i32 1
  store %struct.i2c_client* %49, %struct.i2c_client** %51, align 8
  %52 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %6, align 8
  %53 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %54 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %53, i32 0, i32 2
  store %struct.lm3530_platform_data* %52, %struct.lm3530_platform_data** %54, align 8
  %55 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %56 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %55, i32 0, i32 5
  store i32 0, i32* %56, align 8
  %57 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %58 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %57, i32 0, i32 6
  store i8 0, i8* %58, align 4
  %59 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %60 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %59, i32 0, i32 0
  %61 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %60, i32 0, i32 0
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i8** %61, align 8
  %62 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %63 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %63, i32 0, i32 5
  store void (%struct.led_classdev*, i32)* @lm3530_brightness_set, void (%struct.led_classdev*, i32)** %64, align 8
  %65 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %66 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %66, i32 0, i32 2
  store i32 127, i32* %67, align 4
  %68 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %69 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %69, i32 0, i32 10
  store %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @lm3530_groups, i32 0, i32 0), %struct.attribute_group*** %70, align 8
  %71 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %72 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %73 = bitcast %struct.lm3530_data* %72 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %71, i8* %73)
  %74 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %75 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %74, i32 0, i32 4
  %76 = call %struct.regulator* @devm_regulator_get(%struct.device* %75, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  %77 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %78 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %77, i32 0, i32 4
  store %struct.regulator* %76, %struct.regulator** %78, align 8
  %79 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %80 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %79, i32 0, i32 4
  %81 = load %struct.regulator*, %struct.regulator** %80, align 8
  %82 = bitcast %struct.regulator* %81 to i8*
  %83 = call zeroext i1 @IS_ERR(i8* %82)
  br i1 %83, label %84, label %96

84:                                               ; preds = %43
  %85 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %86 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %85, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  %87 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %88 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %87, i32 0, i32 4
  %89 = load %struct.regulator*, %struct.regulator** %88, align 8
  %90 = bitcast %struct.regulator* %89 to i8*
  %91 = call i64 @PTR_ERR(i8* %90)
  %92 = trunc i64 %91 to i32
  store i32 %92, i32* %8, align 4
  %93 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %94 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %93, i32 0, i32 4
  store %struct.regulator* null, %struct.regulator** %94, align 8
  %95 = load i32, i32* %8, align 4
  store i32 %95, i32* %3, align 4
  br label %128

96:                                               ; preds = %43
  %97 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %98 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %97, i32 0, i32 2
  %99 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %98, align 8
  %100 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %99, i32 0, i32 12
  %101 = load i8, i8* %100, align 8
  %102 = icmp ne i8 %101, 0
  br i1 %102, label %103, label %114

103:                                              ; preds = %96
  %104 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %105 = call i32 @lm3530_init_registers(%struct.lm3530_data* %104)
  store i32 %105, i32* %8, align 4
  %106 = load i32, i32* %8, align 4
  %107 = icmp slt i32 %106, 0
  br i1 %107, label %108, label %113

108:                                              ; preds = %103
  %109 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %110 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %109, i32 0, i32 4
  %111 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %110, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i32 %111)
  %112 = load i32, i32* %8, align 4
  store i32 %112, i32* %3, align 4
  br label %128

113:                                              ; preds = %103
  br label %114

114:                                              ; preds = %113, %96
  %115 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %116 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %115, i32 0, i32 4
  %117 = load %struct.lm3530_data*, %struct.lm3530_data** %7, align 8
  %118 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %117, i32 0, i32 0
  %119 = call i32 @of_led_classdev_register(%struct.device* %116, %struct.device_node* null, %struct.led_classdev* %118)
  store i32 %119, i32* %8, align 4
  %120 = load i32, i32* %8, align 4
  %121 = icmp slt i32 %120, 0
  br i1 %121, label %122, label %127

122:                                              ; preds = %114
  %123 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %124 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %123, i32 0, i32 4
  %125 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %124, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i32 %125)
  %126 = load i32, i32* %8, align 4
  store i32 %126, i32* %3, align 4
  br label %128

127:                                              ; preds = %114
  store i32 0, i32* %3, align 4
  br label %128

128:                                              ; preds = %127, %122, %108, %84, %42, %32, %23, %15
  %129 = load i32, i32* %3, align 4
  ret i32 %129
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3530_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.lm3530_data*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.lm3530_data*
  store %struct.lm3530_data* %6, %struct.lm3530_data** %3, align 8
  %7 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  call void @lm3530_led_disable(%struct.lm3530_data* %7)
  %8 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %9 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %8, i32 0, i32 0
  call void @led_classdev_unregister(%struct.led_classdev* %9)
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal void @lm3530_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.lm3530_data*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.lm3530_data*, align 8
  %9 = alloca %struct.lm3530_platform_data*, align 8
  %10 = alloca %struct.lm3530_pwm_data*, align 8
  %11 = alloca i8, align 1
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %12 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %13 = bitcast %struct.led_classdev* %12 to i8*
  store i8* %13, i8** %7, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.lm3530_data*
  store %struct.lm3530_data* %18, %struct.lm3530_data** %8, align 8
  %19 = load %struct.lm3530_data*, %struct.lm3530_data** %8, align 8
  store %struct.lm3530_data* %19, %struct.lm3530_data** %6, align 8
  %20 = load %struct.lm3530_data*, %struct.lm3530_data** %6, align 8
  %21 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %20, i32 0, i32 2
  %22 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %21, align 8
  store %struct.lm3530_platform_data* %22, %struct.lm3530_platform_data** %9, align 8
  %23 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %9, align 8
  %24 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %23, i32 0, i32 13
  store %struct.lm3530_pwm_data* %24, %struct.lm3530_pwm_data** %10, align 8
  %25 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %26 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %11, align 1
  %29 = load %struct.lm3530_data*, %struct.lm3530_data** %6, align 8
  %30 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  switch i32 %31, label %88 [
    i32 0, label %32
    i32 1, label %74
    i32 2, label %75
  ]

32:                                               ; preds = %15
  %33 = load %struct.lm3530_data*, %struct.lm3530_data** %6, align 8
  %34 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %33, i32 0, i32 6
  %35 = load i8, i8* %34, align 4
  %36 = trunc i8 %35 to i1
  br i1 %36, label %49, label %37

37:                                               ; preds = %32
  %38 = load %struct.lm3530_data*, %struct.lm3530_data** %6, align 8
  %39 = call i32 @lm3530_init_registers(%struct.lm3530_data* %38)
  store i32 %39, i32* %5, align 4
  %40 = load i32, i32* %5, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %48

42:                                               ; preds = %37
  %43 = load %struct.lm3530_data*, %struct.lm3530_data** %6, align 8
  %44 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %43, i32 0, i32 1
  %45 = load %struct.i2c_client*, %struct.i2c_client** %44, align 8
  %46 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %45, i32 0, i32 4
  %47 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %46, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i32 %47)
  br label %89

48:                                               ; preds = %37
  br label %49

49:                                               ; preds = %48, %32
  %50 = load %struct.lm3530_data*, %struct.lm3530_data** %6, align 8
  %51 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %50, i32 0, i32 1
  %52 = load %struct.i2c_client*, %struct.i2c_client** %51, align 8
  %53 = load i32, i32* %4, align 4
  %54 = trunc i32 %53 to i8
  %55 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %52, i8 zeroext -96, i8 zeroext %54)
  store i32 %55, i32* %5, align 4
  %56 = load i32, i32* %5, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %64

58:                                               ; preds = %49
  %59 = load %struct.lm3530_data*, %struct.lm3530_data** %6, align 8
  %60 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %59, i32 0, i32 1
  %61 = load %struct.i2c_client*, %struct.i2c_client** %60, align 8
  %62 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %61, i32 0, i32 4
  %63 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %62, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i32 0, i32 0), i32 %63)
  br label %68

64:                                               ; preds = %49
  %65 = load i32, i32* %4, align 4
  %66 = load %struct.lm3530_data*, %struct.lm3530_data** %6, align 8
  %67 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %66, i32 0, i32 5
  store i32 %65, i32* %67, align 8
  br label %68

68:                                               ; preds = %64, %58
  %69 = load i32, i32* %4, align 4
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %68
  %72 = load %struct.lm3530_data*, %struct.lm3530_data** %6, align 8
  call void @lm3530_led_disable(%struct.lm3530_data* %72)
  br label %73

73:                                               ; preds = %71, %68
  br label %89

74:                                               ; preds = %15
  br label %89

75:                                               ; preds = %15
  %76 = load %struct.lm3530_pwm_data*, %struct.lm3530_pwm_data** %10, align 8
  %77 = getelementptr inbounds %struct.lm3530_pwm_data, %struct.lm3530_pwm_data* %76, i32 0, i32 0
  %78 = load void (i32, i32)*, void (i32, i32)** %77, align 8
  %79 = icmp ne void (i32, i32)* %78, null
  br i1 %79, label %80, label %87

80:                                               ; preds = %75
  %81 = load %struct.lm3530_pwm_data*, %struct.lm3530_pwm_data** %10, align 8
  %82 = getelementptr inbounds %struct.lm3530_pwm_data, %struct.lm3530_pwm_data* %81, i32 0, i32 0
  %83 = load void (i32, i32)*, void (i32, i32)** %82, align 8
  %84 = load i32, i32* %4, align 4
  %85 = load i8, i8* %11, align 1
  %86 = zext i8 %85 to i32
  call void %83(i32 %84, i32 %86)
  br label %87

87:                                               ; preds = %80, %75
  br label %89

88:                                               ; preds = %15
  br label %89

89:                                               ; preds = %88, %87, %74, %73, %42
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3530_init_registers(%struct.lm3530_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lm3530_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca [14 x i8], align 1
  %10 = alloca %struct.lm3530_platform_data*, align 8
  %11 = alloca %struct.i2c_client*, align 8
  %12 = alloca %struct.lm3530_pwm_data*, align 8
  %13 = alloca %struct.lm3530_als_data, align 1
  store %struct.lm3530_data* %0, %struct.lm3530_data** %3, align 8
  store i32 0, i32* %4, align 4
  %14 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %15 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %14, i32 0, i32 2
  %16 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %15, align 8
  store %struct.lm3530_platform_data* %16, %struct.lm3530_platform_data** %10, align 8
  %17 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %18 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %17, i32 0, i32 1
  %19 = load %struct.i2c_client*, %struct.i2c_client** %18, align 8
  store %struct.i2c_client* %19, %struct.i2c_client** %11, align 8
  %20 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %10, align 8
  %21 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %20, i32 0, i32 13
  store %struct.lm3530_pwm_data* %21, %struct.lm3530_pwm_data** %12, align 8
  %22 = bitcast %struct.lm3530_als_data* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %22, i8 0, i64 6, i1 false)
  %23 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %10, align 8
  %24 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %23, i32 0, i32 5
  %25 = load i8, i8* %24, align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i32
  %28 = shl i32 %27, 1
  %29 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %10, align 8
  %30 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %29, i32 0, i32 2
  %31 = load i8, i8* %30, align 8
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, 7
  %34 = shl i32 %33, 2
  %35 = or i32 %28, %34
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %6, align 1
  %37 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %38 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 8
  switch i32 %39, label %63 [
    i32 0, label %40
    i32 1, label %45
    i32 2, label %51
  ]

40:                                               ; preds = %1
  %41 = load i8, i8* %6, align 1
  %42 = zext i8 %41 to i32
  %43 = or i32 %42, 1
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %6, align 1
  br label %63

45:                                               ; preds = %1
  %46 = load i8, i8* %6, align 1
  %47 = zext i8 %46 to i32
  %48 = or i32 %47, 1
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %6, align 1
  %50 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %10, align 8
  call void @lm3530_als_configure(%struct.lm3530_platform_data* %50, %struct.lm3530_als_data* %13)
  br label %63

51:                                               ; preds = %1
  %52 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %10, align 8
  %53 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %52, i32 0, i32 3
  %54 = load i8, i8* %53, align 1
  %55 = trunc i8 %54 to i1
  %56 = zext i1 %55 to i32
  %57 = shl i32 %56, 6
  %58 = or i32 160, %57
  %59 = load i8, i8* %6, align 1
  %60 = zext i8 %59 to i32
  %61 = or i32 %60, %58
  %62 = trunc i32 %61 to i8
  store i8 %62, i8* %6, align 1
  br label %63

63:                                               ; preds = %51, %45, %40, %1
  %64 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %10, align 8
  %65 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %64, i32 0, i32 6
  %66 = load i8, i8* %65, align 4
  %67 = zext i8 %66 to i32
  %68 = shl i32 %67, 0
  %69 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %10, align 8
  %70 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %69, i32 0, i32 7
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = shl i32 %72, 3
  %74 = or i32 %68, %73
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %7, align 1
  %76 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %77 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %76, i32 0, i32 5
  %78 = load i32, i32* %77, align 8
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %85

80:                                               ; preds = %63
  %81 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %82 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %81, i32 0, i32 5
  %83 = load i32, i32* %82, align 8
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %8, align 1
  br label %93

85:                                               ; preds = %63
  %86 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %10, align 8
  %87 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %86, i32 0, i32 12
  %88 = load i8, i8* %87, align 8
  %89 = zext i8 %88 to i32
  %90 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %91 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %90, i32 0, i32 5
  store i32 %89, i32* %91, align 8
  %92 = trunc i32 %89 to i8
  store i8 %92, i8* %8, align 1
  br label %93

93:                                               ; preds = %85, %80
  %94 = load i8, i8* %8, align 1
  %95 = zext i8 %94 to i32
  %96 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %97 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %96, i32 0, i32 0
  %98 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %97, i32 0, i32 2
  %99 = load i32, i32* %98, align 4
  %100 = icmp ugt i32 %95, %99
  br i1 %100, label %101, label %107

101:                                              ; preds = %93
  %102 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %103 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %103, i32 0, i32 2
  %105 = load i32, i32* %104, align 4
  %106 = trunc i32 %105 to i8
  store i8 %106, i8* %8, align 1
  br label %107

107:                                              ; preds = %101, %93
  %108 = load i8, i8* %6, align 1
  %109 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 0
  store i8 %108, i8* %109, align 1
  %110 = getelementptr inbounds %struct.lm3530_als_data, %struct.lm3530_als_data* %13, i32 0, i32 0
  %111 = load i8, i8* %110, align 1
  %112 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 1
  store i8 %111, i8* %112, align 1
  %113 = load i8, i8* %7, align 1
  %114 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 2
  store i8 %113, i8* %114, align 1
  %115 = getelementptr inbounds %struct.lm3530_als_data, %struct.lm3530_als_data* %13, i32 0, i32 1
  %116 = load i8, i8* %115, align 1
  %117 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 3
  store i8 %116, i8* %117, align 1
  %118 = load i8, i8* %8, align 1
  %119 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 4
  store i8 %118, i8* %119, align 1
  %120 = getelementptr inbounds %struct.lm3530_als_data, %struct.lm3530_als_data* %13, i32 0, i32 2
  %121 = getelementptr inbounds [4 x i8], [4 x i8]* %120, i64 0, i64 0
  %122 = load i8, i8* %121, align 1
  %123 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 5
  store i8 %122, i8* %123, align 1
  %124 = getelementptr inbounds %struct.lm3530_als_data, %struct.lm3530_als_data* %13, i32 0, i32 2
  %125 = getelementptr inbounds [4 x i8], [4 x i8]* %124, i64 0, i64 1
  %126 = load i8, i8* %125, align 1
  %127 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 6
  store i8 %126, i8* %127, align 1
  %128 = getelementptr inbounds %struct.lm3530_als_data, %struct.lm3530_als_data* %13, i32 0, i32 2
  %129 = getelementptr inbounds [4 x i8], [4 x i8]* %128, i64 0, i64 2
  %130 = load i8, i8* %129, align 1
  %131 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 7
  store i8 %130, i8* %131, align 1
  %132 = getelementptr inbounds %struct.lm3530_als_data, %struct.lm3530_als_data* %13, i32 0, i32 2
  %133 = getelementptr inbounds [4 x i8], [4 x i8]* %132, i64 0, i64 3
  %134 = load i8, i8* %133, align 1
  %135 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 8
  store i8 %134, i8* %135, align 1
  %136 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 9
  store i8 127, i8* %136, align 1
  %137 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 10
  store i8 102, i8* %137, align 1
  %138 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 11
  store i8 76, i8* %138, align 1
  %139 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 12
  store i8 51, i8* %139, align 1
  %140 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 13
  store i8 25, i8* %140, align 1
  %141 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %142 = call i32 @lm3530_led_enable(%struct.lm3530_data* %141)
  store i32 %142, i32* %4, align 4
  %143 = load i32, i32* %4, align 4
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %147

145:                                              ; preds = %107
  %146 = load i32, i32* %4, align 4
  store i32 %146, i32* %2, align 4
  br label %202

147:                                              ; preds = %107
  store i32 0, i32* %5, align 4
  br label %148

148:                                              ; preds = %197, %147
  %149 = load i32, i32* %5, align 4
  %150 = icmp slt i32 %149, 14
  br i1 %150, label %151, label %200

151:                                              ; preds = %148
  %152 = load i32, i32* %5, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds [14 x i8], [14 x i8]* @lm3530_reg, i64 0, i64 %153
  %155 = load i8, i8* %154, align 1
  %156 = zext i8 %155 to i32
  %157 = icmp eq i32 %156, 160
  br i1 %157, label %158, label %182

158:                                              ; preds = %151
  %159 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %160 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %159, i32 0, i32 3
  %161 = load i32, i32* %160, align 8
  %162 = icmp eq i32 %161, 2
  br i1 %162, label %163, label %182

163:                                              ; preds = %158
  %164 = load %struct.lm3530_pwm_data*, %struct.lm3530_pwm_data** %12, align 8
  %165 = getelementptr inbounds %struct.lm3530_pwm_data, %struct.lm3530_pwm_data* %164, i32 0, i32 0
  %166 = load void (i32, i32)*, void (i32, i32)** %165, align 8
  %167 = icmp ne void (i32, i32)* %166, null
  br i1 %167, label %168, label %181

168:                                              ; preds = %163
  %169 = load %struct.lm3530_pwm_data*, %struct.lm3530_pwm_data** %12, align 8
  %170 = getelementptr inbounds %struct.lm3530_pwm_data, %struct.lm3530_pwm_data* %169, i32 0, i32 0
  %171 = load void (i32, i32)*, void (i32, i32)** %170, align 8
  %172 = load i32, i32* %5, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 %173
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i32
  %177 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %178 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %177, i32 0, i32 0
  %179 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %178, i32 0, i32 2
  %180 = load i32, i32* %179, align 4
  call void %171(i32 %176, i32 %180)
  br label %181

181:                                              ; preds = %168, %163
  br label %197

182:                                              ; preds = %158, %151
  %183 = load %struct.i2c_client*, %struct.i2c_client** %11, align 8
  %184 = load i32, i32* %5, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [14 x i8], [14 x i8]* @lm3530_reg, i64 0, i64 %185
  %187 = load i8, i8* %186, align 1
  %188 = load i32, i32* %5, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds [14 x i8], [14 x i8]* %9, i64 0, i64 %189
  %191 = load i8, i8* %190, align 1
  %192 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %183, i8 zeroext %187, i8 zeroext %191)
  store i32 %192, i32* %4, align 4
  %193 = load i32, i32* %4, align 4
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %196

195:                                              ; preds = %182
  br label %200

196:                                              ; preds = %182
  br label %197

197:                                              ; preds = %196, %181
  %198 = load i32, i32* %5, align 4
  %199 = add nsw i32 %198, 1
  store i32 %199, i32* %5, align 4
  br label %148

200:                                              ; preds = %195, %148
  %201 = load i32, i32* %4, align 4
  store i32 %201, i32* %2, align 4
  br label %202

202:                                              ; preds = %200, %145
  %203 = load i32, i32* %2, align 4
  ret i32 %203
}

declare i32 @of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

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

declare i32 @i2c_smbus_write_byte_data(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lm3530_led_disable(%struct.lm3530_data* %0) #2 {
  %2 = alloca %struct.lm3530_data*, align 8
  %3 = alloca i32, align 4
  store %struct.lm3530_data* %0, %struct.lm3530_data** %2, align 8
  %4 = load %struct.lm3530_data*, %struct.lm3530_data** %2, align 8
  %5 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %4, i32 0, i32 6
  %6 = load i8, i8* %5, align 4
  %7 = trunc i8 %6 to i1
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %25

9:                                                ; preds = %1
  %10 = load %struct.lm3530_data*, %struct.lm3530_data** %2, align 8
  %11 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %10, i32 0, i32 4
  %12 = load %struct.regulator*, %struct.regulator** %11, align 8
  %13 = call i32 @regulator_disable(%struct.regulator* %12)
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %9
  %17 = load %struct.lm3530_data*, %struct.lm3530_data** %2, align 8
  %18 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %18, i32 0, i32 9
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = load i32, i32* %3, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0), i32 %21)
  br label %25

22:                                               ; preds = %9
  %23 = load %struct.lm3530_data*, %struct.lm3530_data** %2, align 8
  %24 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %23, i32 0, i32 6
  store i8 0, i8* %24, align 4
  br label %25

25:                                               ; preds = %22, %16, %8
  ret void
}

declare i32 @regulator_disable(%struct.regulator*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lm3530_mode_get(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.led_classdev*, align 8
  %8 = alloca %struct.lm3530_data*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.lm3530_data*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %13 = load %struct.device*, %struct.device** %4, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.led_classdev*
  store %struct.led_classdev* %15, %struct.led_classdev** %7, align 8
  store i32 0, i32* %10, align 4
  %16 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %17 = bitcast %struct.led_classdev* %16 to i8*
  store i8* %17, i8** %11, align 8
  br label %18

18:                                               ; preds = %3
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %11, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.lm3530_data*
  store %struct.lm3530_data* %22, %struct.lm3530_data** %12, align 8
  %23 = load %struct.lm3530_data*, %struct.lm3530_data** %12, align 8
  store %struct.lm3530_data* %23, %struct.lm3530_data** %8, align 8
  store i32 0, i32* %9, align 4
  br label %24

24:                                               ; preds = %65, %19
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = icmp ult i64 %26, 3
  br i1 %27, label %28, label %68

28:                                               ; preds = %24
  %29 = load %struct.lm3530_data*, %struct.lm3530_data** %8, align 8
  %30 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  %32 = load i32, i32* %9, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [3 x %struct.lm3530_mode_map], [3 x %struct.lm3530_mode_map]* @mode_map, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.lm3530_mode_map, %struct.lm3530_mode_map* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %31, %36
  br i1 %37, label %38, label %51

38:                                               ; preds = %28
  %39 = load i8*, i8** %6, align 8
  %40 = load i32, i32* %10, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [3 x %struct.lm3530_mode_map], [3 x %struct.lm3530_mode_map]* @mode_map, i64 0, i64 %44
  %46 = getelementptr inbounds %struct.lm3530_mode_map, %struct.lm3530_mode_map* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 16
  %48 = call i32 (i8*, i8*, ...) @sprintf(i8* %42, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* %47)
  %49 = load i32, i32* %10, align 4
  %50 = add nsw i32 %49, %48
  store i32 %50, i32* %10, align 4
  br label %64

51:                                               ; preds = %28
  %52 = load i8*, i8** %6, align 8
  %53 = load i32, i32* %10, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %52, i64 %54
  %56 = load i32, i32* %9, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [3 x %struct.lm3530_mode_map], [3 x %struct.lm3530_mode_map]* @mode_map, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.lm3530_mode_map, %struct.lm3530_mode_map* %58, i32 0, i32 0
  %60 = load i8*, i8** %59, align 16
  %61 = call i32 (i8*, i8*, ...) @sprintf(i8* %55, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8* %60)
  %62 = load i32, i32* %10, align 4
  %63 = add nsw i32 %62, %61
  store i32 %63, i32* %10, align 4
  br label %64

64:                                               ; preds = %51, %38
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %9, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %9, align 4
  br label %24

68:                                               ; preds = %24
  %69 = load i8*, i8** %6, align 8
  %70 = load i32, i32* %10, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  %73 = call i32 (i8*, i8*, ...) @sprintf(i8* %72, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0))
  %74 = load i32, i32* %10, align 4
  %75 = add nsw i32 %74, %73
  store i32 %75, i32* %10, align 4
  %76 = load i32, i32* %10, align 4
  %77 = sext i32 %76 to i64
  ret i64 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lm3530_mode_set(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.led_classdev*, align 8
  %11 = alloca %struct.lm3530_data*, align 8
  %12 = alloca %struct.lm3530_pwm_data*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca %struct.lm3530_data*, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %18 = load %struct.device*, %struct.device** %6, align 8
  %19 = call i8* @dev_get_drvdata(%struct.device* %18)
  %20 = bitcast i8* %19 to %struct.led_classdev*
  store %struct.led_classdev* %20, %struct.led_classdev** %10, align 8
  %21 = load %struct.led_classdev*, %struct.led_classdev** %10, align 8
  %22 = bitcast %struct.led_classdev* %21 to i8*
  store i8* %22, i8** %16, align 8
  br label %23

23:                                               ; preds = %4
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %16, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.lm3530_data*
  store %struct.lm3530_data* %27, %struct.lm3530_data** %17, align 8
  %28 = load %struct.lm3530_data*, %struct.lm3530_data** %17, align 8
  store %struct.lm3530_data* %28, %struct.lm3530_data** %11, align 8
  %29 = load %struct.lm3530_data*, %struct.lm3530_data** %11, align 8
  %30 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %29, i32 0, i32 2
  %31 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %30, align 8
  %32 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %31, i32 0, i32 13
  store %struct.lm3530_pwm_data* %32, %struct.lm3530_pwm_data** %12, align 8
  %33 = load %struct.led_classdev*, %struct.led_classdev** %10, align 8
  %34 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %13, align 1
  %37 = load i8*, i8** %8, align 8
  %38 = call i32 @lm3530_get_mode_from_str(i8* %37)
  store i32 %38, i32* %14, align 4
  %39 = load i32, i32* %14, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %24
  %42 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0))
  %43 = load i32, i32* %14, align 4
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %5, align 8
  br label %74

45:                                               ; preds = %24
  %46 = load i32, i32* %14, align 4
  %47 = load %struct.lm3530_data*, %struct.lm3530_data** %11, align 8
  %48 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %47, i32 0, i32 3
  store i32 %46, i32* %48, align 8
  %49 = load i32, i32* %14, align 4
  %50 = icmp ne i32 %49, 2
  br i1 %50, label %51, label %62

51:                                               ; preds = %45
  %52 = load %struct.lm3530_pwm_data*, %struct.lm3530_pwm_data** %12, align 8
  %53 = getelementptr inbounds %struct.lm3530_pwm_data, %struct.lm3530_pwm_data* %52, i32 0, i32 0
  %54 = load void (i32, i32)*, void (i32, i32)** %53, align 8
  %55 = icmp ne void (i32, i32)* %54, null
  br i1 %55, label %56, label %62

56:                                               ; preds = %51
  %57 = load %struct.lm3530_pwm_data*, %struct.lm3530_pwm_data** %12, align 8
  %58 = getelementptr inbounds %struct.lm3530_pwm_data, %struct.lm3530_pwm_data* %57, i32 0, i32 0
  %59 = load void (i32, i32)*, void (i32, i32)** %58, align 8
  %60 = load i8, i8* %13, align 1
  %61 = zext i8 %60 to i32
  call void %59(i32 0, i32 %61)
  br label %62

62:                                               ; preds = %56, %51, %45
  %63 = load %struct.lm3530_data*, %struct.lm3530_data** %11, align 8
  %64 = call i32 @lm3530_init_registers(%struct.lm3530_data* %63)
  store i32 %64, i32* %15, align 4
  %65 = load i32, i32* %15, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %73

67:                                               ; preds = %62
  %68 = load %struct.device*, %struct.device** %6, align 8
  %69 = load i8*, i8** %8, align 8
  %70 = load i32, i32* %15, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.19, i32 0, i32 0), i8* %69, i32 %70)
  %71 = load i32, i32* %15, align 4
  %72 = sext i32 %71 to i64
  store i64 %72, i64* %5, align 8
  br label %74

73:                                               ; preds = %62
  store i64 4, i64* %5, align 8
  br label %74

74:                                               ; preds = %73, %67, %41
  %75 = load i64, i64* %5, align 8
  ret i64 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3530_get_mode_from_str(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %24, %1
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = icmp ult i64 %7, 3
  br i1 %8, label %9, label %27

9:                                                ; preds = %5
  %10 = load i8*, i8** %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [3 x %struct.lm3530_mode_map], [3 x %struct.lm3530_mode_map]* @mode_map, i64 0, i64 %12
  %14 = getelementptr inbounds %struct.lm3530_mode_map, %struct.lm3530_mode_map* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 16
  %16 = call zeroext i1 @sysfs_streq(i8* %10, i8* %15)
  br i1 %16, label %17, label %23

17:                                               ; preds = %9
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [3 x %struct.lm3530_mode_map], [3 x %struct.lm3530_mode_map]* @mode_map, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.lm3530_mode_map, %struct.lm3530_mode_map* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %2, align 4
  br label %28

23:                                               ; preds = %9
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %5

27:                                               ; preds = %5
  store i32 -22, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %17
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

declare zeroext i1 @sysfs_streq(i8*, i8*) #1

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
define internal void @lm3530_als_configure(%struct.lm3530_platform_data* %0, %struct.lm3530_als_data* %1) #2 {
  %3 = alloca %struct.lm3530_platform_data*, align 8
  %4 = alloca %struct.lm3530_als_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.lm3530_platform_data* %0, %struct.lm3530_platform_data** %3, align 8
  store %struct.lm3530_als_data* %1, %struct.lm3530_als_data** %4, align 8
  %9 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %3, align 8
  %10 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %9, i32 0, i32 11
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %2
  %14 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %3, align 8
  %15 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %14, i32 0, i32 10
  store i32 0, i32* %15, align 8
  %16 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %3, align 8
  %17 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %16, i32 0, i32 11
  store i32 1000, i32* %17, align 4
  br label %18

18:                                               ; preds = %13, %2
  %19 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %3, align 8
  %20 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %19, i32 0, i32 10
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %6, align 4
  %22 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %3, align 8
  %23 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %22, i32 0, i32 11
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = load i32, i32* %6, align 4
  %27 = sub i32 %25, %26
  %28 = icmp ugt i32 %27, 1000
  br i1 %28, label %29, label %34

29:                                               ; preds = %18
  %30 = load i32, i32* %6, align 4
  %31 = add i32 %30, 1000
  store i32 %31, i32* %7, align 4
  %32 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %3, align 8
  %33 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %32, i32 0, i32 11
  store i32 %31, i32* %33, align 4
  br label %34

34:                                               ; preds = %29, %18
  %35 = load i32, i32* %7, align 4
  %36 = load i32, i32* %6, align 4
  %37 = sub i32 %35, %36
  %38 = udiv i32 %37, 5
  store i32 %38, i32* %8, align 4
  store i32 0, i32* %5, align 4
  br label %39

39:                                               ; preds = %59, %34
  %40 = load i32, i32* %5, align 4
  %41 = icmp slt i32 %40, 4
  br i1 %41, label %42, label %62

42:                                               ; preds = %39
  %43 = load i32, i32* %6, align 4
  %44 = add i32 %43, 4
  %45 = load i32, i32* %8, align 4
  %46 = add i32 %44, %45
  %47 = load i32, i32* %5, align 4
  %48 = load i32, i32* %8, align 4
  %49 = mul i32 %47, %48
  %50 = add i32 %46, %49
  %51 = mul i32 %50, 255
  %52 = udiv i32 %51, 1000
  %53 = trunc i32 %52 to i8
  %54 = load %struct.lm3530_als_data*, %struct.lm3530_als_data** %4, align 8
  %55 = getelementptr inbounds %struct.lm3530_als_data, %struct.lm3530_als_data* %54, i32 0, i32 2
  %56 = load i32, i32* %5, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [4 x i8], [4 x i8]* %55, i64 0, i64 %57
  store i8 %53, i8* %58, align 1
  br label %59

59:                                               ; preds = %42
  %60 = load i32, i32* %5, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %5, align 4
  br label %39

62:                                               ; preds = %39
  %63 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %3, align 8
  %64 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %63, i32 0, i32 4
  %65 = load i8, i8* %64, align 2
  %66 = zext i8 %65 to i32
  %67 = shl i32 %66, 0
  %68 = or i32 %67, 24
  %69 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %3, align 8
  %70 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 4
  %72 = shl i32 %71, 5
  %73 = or i32 %68, %72
  %74 = trunc i32 %73 to i8
  %75 = load %struct.lm3530_als_data*, %struct.lm3530_als_data** %4, align 8
  %76 = getelementptr inbounds %struct.lm3530_als_data, %struct.lm3530_als_data* %75, i32 0, i32 0
  store i8 %74, i8* %76, align 1
  %77 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %3, align 8
  %78 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %77, i32 0, i32 8
  %79 = load i8, i8* %78, align 2
  %80 = zext i8 %79 to i32
  %81 = shl i32 %80, 0
  %82 = load %struct.lm3530_platform_data*, %struct.lm3530_platform_data** %3, align 8
  %83 = getelementptr inbounds %struct.lm3530_platform_data, %struct.lm3530_platform_data* %82, i32 0, i32 9
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = shl i32 %85, 4
  %87 = or i32 %81, %86
  %88 = trunc i32 %87 to i8
  %89 = load %struct.lm3530_als_data*, %struct.lm3530_als_data** %4, align 8
  %90 = getelementptr inbounds %struct.lm3530_als_data, %struct.lm3530_als_data* %89, i32 0, i32 1
  store i8 %88, i8* %90, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3530_led_enable(%struct.lm3530_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lm3530_data*, align 8
  %4 = alloca i32, align 4
  store %struct.lm3530_data* %0, %struct.lm3530_data** %3, align 8
  %5 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %6 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %5, i32 0, i32 6
  %7 = load i8, i8* %6, align 4
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %27

10:                                               ; preds = %1
  %11 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %12 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %11, i32 0, i32 4
  %13 = load %struct.regulator*, %struct.regulator** %12, align 8
  %14 = call i32 @regulator_enable(%struct.regulator* %13)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %24

17:                                               ; preds = %10
  %18 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %19 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %19, i32 0, i32 9
  %21 = load %struct.device*, %struct.device** %20, align 8
  %22 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i32 %22)
  %23 = load i32, i32* %4, align 4
  store i32 %23, i32* %2, align 4
  br label %27

24:                                               ; preds = %10
  %25 = load %struct.lm3530_data*, %struct.lm3530_data** %3, align 8
  %26 = getelementptr inbounds %struct.lm3530_data, %struct.lm3530_data* %25, i32 0, i32 6
  store i8 1, i8* %26, align 4
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %24, %17, %9
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

declare i32 @regulator_enable(%struct.regulator*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @led_classdev_unregister(%struct.led_classdev*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
