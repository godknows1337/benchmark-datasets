; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/platform/chrome/cros_ec_i2c.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_cros_ec_driver_init6:\09\09\09"
module asm ".long\09cros_ec_driver_init - .\09\09\09"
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
%struct.cros_ec_device = type { i8*, %struct.device*, i8, %struct.class*, i32 (%struct.cros_ec_device*, i32, i32, i8*)*, i16, i16, i16, i16, i8*, i32, i8*, i8*, i32, i32, i8, i8, i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)*, i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)*, %struct.mutex, i8, %struct.blocking_notifier_head, %struct.ec_response_get_next_event_v1, i32, i32 }
%struct.cros_ec_command = type { i32, i32, i32, i32, i32, [0 x i8] }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.ec_response_get_next_event_v1 = type <{ i8, %union.ec_response_get_next_data_v1 }>
%union.ec_response_get_next_data_v1 = type { i32, [12 x i8] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.ec_host_response = type { i8, i8, i16, i16, i16 }
%struct.ec_host_request_i2c = type <{ i8, %struct.ec_host_request }>
%struct.ec_host_request = type { i8, i8, i16, i8, i8, i16 }
%struct.ec_host_response_i2c = type { i8, i8, %struct.ec_host_response }

@__addressable_cros_ec_driver_init383 = internal global i8* bitcast (i32 ()* @cros_ec_driver_init to i8*), section ".discard.addressable", align 8
@cros_ec_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @cros_ec_i2c_probe, i32 (%struct.i2c_client*)* @cros_ec_i2c_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* getelementptr inbounds ([2 x %struct.acpi_device_id], [2 x %struct.acpi_device_id]* @cros_ec_i2c_acpi_id, i32 0, i32 0), i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @cros_ec_i2c_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @cros_ec_i2c_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_cros_ec_driver_exit = internal global void ()* @cros_ec_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"cros-ec-i2c\00", align 1
@cros_ec_i2c_acpi_id = internal constant [2 x %struct.acpi_device_id] [%struct.acpi_device_id { [9 x i8] c"GOOG0008\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id zeroinitializer], align 16
@cros_ec_i2c_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @cros_ec_i2c_suspend, i32 (%struct.device*)* @cros_ec_i2c_resume, i32 (%struct.device*)* @cros_ec_i2c_suspend, i32 (%struct.device*)* @cros_ec_i2c_resume, i32 (%struct.device*)* @cros_ec_i2c_suspend, i32 (%struct.device*)* @cros_ec_i2c_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@cros_ec_i2c_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"cros-ec-i2c\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [20 x i8] c"cannot register EC\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"i2c transfer failed: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"failed to get response: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"packet too long (%d bytes, expected %d)\00", align 1
@cros_ec_cmd_xfer_i2c.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.cros_ec_cmd_xfer_i2c, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i8 16, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cros_ec_cmd_xfer_i2c = private unnamed_addr constant [21 x i8] c"cros_ec_cmd_xfer_i2c\00", align 1
@.str.5 = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/platform/chrome/cros_ec_i2c.c\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"packet: %*ph, sum = %02x\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"bad packet checksum\0A\00", align 1
@cros_ec_pkt_xfer_i2c.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.cros_ec_pkt_xfer_i2c, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8 105, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cros_ec_pkt_xfer_i2c = private unnamed_addr constant [21 x i8] c"cros_ec_pkt_xfer_i2c\00", align 1
@cros_ec_pkt_xfer_i2c.descriptor.8 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.cros_ec_pkt_xfer_i2c, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0), i8 123, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.9 = private unnamed_addr constant [28 x i8] c"command 0x%02x in progress\0A\00", align 1
@cros_ec_pkt_xfer_i2c.descriptor.10 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.cros_ec_pkt_xfer_i2c, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0), i8 -128, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.11 = private unnamed_addr constant [28 x i8] c"command 0x%02x returned %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [51 x i8] c"response of %u bytes too short; not a full header\0A\00", align 1
@.str.13 = private unnamed_addr constant [54 x i8] c"response data size is too large: expected %u, got %u\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_cros_ec_driver_init383 to i8*), i8* bitcast (void ()* @cros_ec_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_cros_ec_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cros_ec_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @cros_ec_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @cros_ec_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @cros_ec_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_i2c_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.cros_ec_device*, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  store %struct.device* %10, %struct.device** %6, align 8
  store %struct.cros_ec_device* null, %struct.cros_ec_device** %7, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 232, i32 6291648)
  %13 = bitcast i8* %12 to %struct.cros_ec_device*
  store %struct.cros_ec_device* %13, %struct.cros_ec_device** %7, align 8
  %14 = load %struct.cros_ec_device*, %struct.cros_ec_device** %7, align 8
  %15 = icmp ne %struct.cros_ec_device* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %56

17:                                               ; preds = %2
  %18 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %19 = load %struct.cros_ec_device*, %struct.cros_ec_device** %7, align 8
  %20 = bitcast %struct.cros_ec_device* %19 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %18, i8* %20)
  %21 = load %struct.device*, %struct.device** %6, align 8
  %22 = load %struct.cros_ec_device*, %struct.cros_ec_device** %7, align 8
  %23 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %22, i32 0, i32 1
  store %struct.device* %21, %struct.device** %23, align 8
  %24 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %25 = bitcast %struct.i2c_client* %24 to i8*
  %26 = load %struct.cros_ec_device*, %struct.cros_ec_device** %7, align 8
  %27 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %26, i32 0, i32 9
  store i8* %25, i8** %27, align 8
  %28 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %29 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 8
  %31 = load %struct.cros_ec_device*, %struct.cros_ec_device** %7, align 8
  %32 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %31, i32 0, i32 10
  store i32 %30, i32* %32, align 8
  %33 = load %struct.cros_ec_device*, %struct.cros_ec_device** %7, align 8
  %34 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %33, i32 0, i32 17
  store i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)* @cros_ec_cmd_xfer_i2c, i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)** %34, align 8
  %35 = load %struct.cros_ec_device*, %struct.cros_ec_device** %7, align 8
  %36 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %35, i32 0, i32 18
  store i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)* @cros_ec_pkt_xfer_i2c, i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)** %36, align 8
  %37 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %38 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %37, i32 0, i32 3
  %39 = load %struct.i2c_adapter*, %struct.i2c_adapter** %38, align 8
  %40 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %39, i32 0, i32 11
  %41 = getelementptr inbounds [48 x i8], [48 x i8]* %40, i32 0, i32 0
  %42 = load %struct.cros_ec_device*, %struct.cros_ec_device** %7, align 8
  %43 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %42, i32 0, i32 0
  store i8* %41, i8** %43, align 8
  %44 = load %struct.cros_ec_device*, %struct.cros_ec_device** %7, align 8
  %45 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %44, i32 0, i32 13
  store i32 22, i32* %45, align 8
  %46 = load %struct.cros_ec_device*, %struct.cros_ec_device** %7, align 8
  %47 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %46, i32 0, i32 14
  store i32 9, i32* %47, align 4
  %48 = load %struct.cros_ec_device*, %struct.cros_ec_device** %7, align 8
  %49 = call i32 @cros_ec_register(%struct.cros_ec_device* %48)
  store i32 %49, i32* %8, align 4
  %50 = load i32, i32* %8, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %17
  %53 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  %54 = load i32, i32* %8, align 4
  store i32 %54, i32* %3, align 4
  br label %56

55:                                               ; preds = %17
  store i32 0, i32* %3, align 4
  br label %56

56:                                               ; preds = %55, %52, %16
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_i2c_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.cros_ec_device*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.cros_ec_device*
  store %struct.cros_ec_device* %6, %struct.cros_ec_device** %3, align 8
  %7 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %8 = call i32 @cros_ec_remove(%struct.cros_ec_device* %7)
  ret i32 0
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
define internal i32 @cros_ec_cmd_xfer_i2c(%struct.cros_ec_device* %0, %struct.cros_ec_command* %1) #2 {
  %3 = alloca %struct.cros_ec_device*, align 8
  %4 = alloca %struct.cros_ec_command*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca [2 x %struct.i2c_msg], align 16
  store %struct.cros_ec_device* %0, %struct.cros_ec_device** %3, align 8
  store %struct.cros_ec_command* %1, %struct.cros_ec_command** %4, align 8
  %14 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %15 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %14, i32 0, i32 9
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.i2c_client*
  store %struct.i2c_client* %17, %struct.i2c_client** %5, align 8
  store i32 -12, i32* %6, align 4
  store i8* null, i8** %10, align 8
  store i8* null, i8** %11, align 8
  %18 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %19 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %18, i32 0, i32 1
  %20 = load i16, i16* %19, align 2
  %21 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i64 0, i64 0
  %22 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %21, i32 0, i32 0
  store i16 %20, i16* %22, align 16
  %23 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i64 0, i64 0
  %24 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %23, i32 0, i32 1
  store i16 0, i16* %24, align 2
  %25 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %26 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %25, i32 0, i32 1
  %27 = load i16, i16* %26, align 2
  %28 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i64 0, i64 1
  %29 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %28, i32 0, i32 0
  store i16 %27, i16* %29, align 16
  %30 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i64 0, i64 1
  %31 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %30, i32 0, i32 1
  store i16 1, i16* %31, align 2
  %32 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %33 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = add i32 %34, 3
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = sext i32 %36 to i64
  %38 = call i8* @kzalloc(i64 %37, i32 6291648)
  store i8* %38, i8** %11, align 8
  %39 = load i8*, i8** %11, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %2
  br label %279

42:                                               ; preds = %2
  %43 = load i32, i32* %9, align 4
  %44 = trunc i32 %43 to i16
  %45 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i64 0, i64 1
  %46 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %45, i32 0, i32 2
  store i16 %44, i16* %46, align 4
  %47 = load i8*, i8** %11, align 8
  %48 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i64 0, i64 1
  %49 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %48, i32 0, i32 3
  store i8* %47, i8** %49, align 8
  %50 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %51 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 4
  %53 = add i32 %52, 4
  store i32 %53, i32* %9, align 4
  %54 = load i32, i32* %9, align 4
  %55 = sext i32 %54 to i64
  %56 = call i8* @kzalloc(i64 %55, i32 6291648)
  store i8* %56, i8** %10, align 8
  %57 = load i8*, i8** %10, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %60, label %59

59:                                               ; preds = %42
  br label %279

60:                                               ; preds = %42
  %61 = load i32, i32* %9, align 4
  %62 = trunc i32 %61 to i16
  %63 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i64 0, i64 0
  %64 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %63, i32 0, i32 2
  store i16 %62, i16* %64, align 4
  %65 = load i8*, i8** %10, align 8
  %66 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i64 0, i64 0
  %67 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %66, i32 0, i32 3
  store i8* %65, i8** %67, align 8
  %68 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %69 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 4
  %71 = add i32 220, %70
  %72 = trunc i32 %71 to i8
  %73 = load i8*, i8** %10, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 0
  store i8 %72, i8* %74, align 1
  %75 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %76 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 4
  %78 = trunc i32 %77 to i8
  %79 = load i8*, i8** %10, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 1
  store i8 %78, i8* %80, align 1
  %81 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %82 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 4
  %84 = trunc i32 %83 to i8
  %85 = load i8*, i8** %10, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 2
  store i8 %84, i8* %86, align 1
  %87 = load i8*, i8** %10, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 0
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = load i8*, i8** %10, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 1
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = add nsw i32 %90, %94
  %96 = load i8*, i8** %10, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 2
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = add nsw i32 %95, %99
  %101 = trunc i32 %100 to i8
  store i8 %101, i8* %12, align 1
  store i32 0, i32* %7, align 4
  br label %102

102:                                              ; preds = %131, %60
  %103 = load i32, i32* %7, align 4
  %104 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %105 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 4
  %107 = icmp ult i32 %103, %106
  br i1 %107, label %108, label %134

108:                                              ; preds = %102
  %109 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %110 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %109, i32 0, i32 5
  %111 = load i32, i32* %7, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [0 x i8], [0 x i8]* %110, i64 0, i64 %112
  %114 = load i8, i8* %113, align 1
  %115 = load i8*, i8** %10, align 8
  %116 = load i32, i32* %7, align 4
  %117 = add nsw i32 3, %116
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i8, i8* %115, i64 %118
  store i8 %114, i8* %119, align 1
  %120 = load i8*, i8** %10, align 8
  %121 = load i32, i32* %7, align 4
  %122 = add nsw i32 3, %121
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i8, i8* %120, i64 %123
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = load i8, i8* %12, align 1
  %128 = zext i8 %127 to i32
  %129 = add nsw i32 %128, %126
  %130 = trunc i32 %129 to i8
  store i8 %130, i8* %12, align 1
  br label %131

131:                                              ; preds = %108
  %132 = load i32, i32* %7, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %7, align 4
  br label %102

134:                                              ; preds = %102
  %135 = load i8, i8* %12, align 1
  %136 = load i8*, i8** %10, align 8
  %137 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %138 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %137, i32 0, i32 2
  %139 = load i32, i32* %138, align 4
  %140 = add i32 3, %139
  %141 = zext i32 %140 to i64
  %142 = getelementptr inbounds i8, i8* %136, i64 %141
  store i8 %135, i8* %142, align 1
  %143 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %144 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %143, i32 0, i32 3
  %145 = load %struct.i2c_adapter*, %struct.i2c_adapter** %144, align 8
  %146 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i32 0, i32 0
  %147 = call i32 @i2c_transfer(%struct.i2c_adapter* %145, %struct.i2c_msg* %146, i32 2)
  store i32 %147, i32* %6, align 4
  %148 = load i32, i32* %6, align 4
  %149 = icmp slt i32 %148, 0
  br i1 %149, label %150, label %155

150:                                              ; preds = %134
  %151 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %152 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %151, i32 0, i32 1
  %153 = load %struct.device*, %struct.device** %152, align 8
  %154 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %153, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %154)
  br label %279

155:                                              ; preds = %134
  %156 = load i32, i32* %6, align 4
  %157 = icmp ne i32 %156, 2
  br i1 %157, label %158, label %163

158:                                              ; preds = %155
  %159 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %160 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %159, i32 0, i32 1
  %161 = load %struct.device*, %struct.device** %160, align 8
  %162 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %161, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %162)
  store i32 -5, i32* %6, align 4
  br label %279

163:                                              ; preds = %155
  br label %164

164:                                              ; preds = %163
  %165 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i64 0, i64 1
  %166 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %165, i32 0, i32 3
  %167 = load i8*, i8** %166, align 8
  %168 = getelementptr inbounds i8, i8* %167, i64 0
  %169 = load i8, i8* %168, align 1
  %170 = zext i8 %169 to i32
  %171 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %172 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %171, i32 0, i32 4
  store i32 %170, i32* %172, align 4
  %173 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %174 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %175 = call i32 @cros_ec_check_result(%struct.cros_ec_device* %173, %struct.cros_ec_command* %174)
  store i32 %175, i32* %6, align 4
  %176 = load i32, i32* %6, align 4
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %179

178:                                              ; preds = %164
  br label %279

179:                                              ; preds = %164
  %180 = load i8*, i8** %11, align 8
  %181 = getelementptr inbounds i8, i8* %180, i64 1
  %182 = load i8, i8* %181, align 1
  %183 = zext i8 %182 to i32
  store i32 %183, i32* %8, align 4
  %184 = load i32, i32* %8, align 4
  %185 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %186 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %185, i32 0, i32 3
  %187 = load i32, i32* %186, align 4
  %188 = icmp ugt i32 %184, %187
  br i1 %188, label %189, label %197

189:                                              ; preds = %179
  %190 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %191 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %190, i32 0, i32 1
  %192 = load %struct.device*, %struct.device** %191, align 8
  %193 = load i32, i32* %8, align 4
  %194 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %195 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %194, i32 0, i32 3
  %196 = load i32, i32* %195, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %192, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0), i32 %193, i32 %196)
  store i32 -28, i32* %6, align 4
  br label %279

197:                                              ; preds = %179
  %198 = load i8*, i8** %11, align 8
  %199 = getelementptr inbounds i8, i8* %198, i64 0
  %200 = load i8, i8* %199, align 1
  %201 = zext i8 %200 to i32
  %202 = load i8*, i8** %11, align 8
  %203 = getelementptr inbounds i8, i8* %202, i64 1
  %204 = load i8, i8* %203, align 1
  %205 = zext i8 %204 to i32
  %206 = add nsw i32 %201, %205
  %207 = trunc i32 %206 to i8
  store i8 %207, i8* %12, align 1
  store i32 0, i32* %7, align 4
  br label %208

208:                                              ; preds = %235, %197
  %209 = load i32, i32* %7, align 4
  %210 = load i32, i32* %8, align 4
  %211 = icmp slt i32 %209, %210
  br i1 %211, label %212, label %238

212:                                              ; preds = %208
  %213 = load i8*, i8** %11, align 8
  %214 = load i32, i32* %7, align 4
  %215 = add nsw i32 2, %214
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i8, i8* %213, i64 %216
  %218 = load i8, i8* %217, align 1
  %219 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %220 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %219, i32 0, i32 5
  %221 = load i32, i32* %7, align 4
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds [0 x i8], [0 x i8]* %220, i64 0, i64 %222
  store i8 %218, i8* %223, align 1
  %224 = load i8*, i8** %11, align 8
  %225 = load i32, i32* %7, align 4
  %226 = add nsw i32 2, %225
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds i8, i8* %224, i64 %227
  %229 = load i8, i8* %228, align 1
  %230 = zext i8 %229 to i32
  %231 = load i8, i8* %12, align 1
  %232 = zext i8 %231 to i32
  %233 = add nsw i32 %232, %230
  %234 = trunc i32 %233 to i8
  store i8 %234, i8* %12, align 1
  br label %235

235:                                              ; preds = %212
  %236 = load i32, i32* %7, align 4
  %237 = add nsw i32 %236, 1
  store i32 %237, i32* %7, align 4
  br label %208

238:                                              ; preds = %208
  br label %239

239:                                              ; preds = %238
  %240 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cros_ec_cmd_xfer_i2c.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %241 = lshr i32 %240, 18
  %242 = and i32 %241, 255
  %243 = and i32 %242, 1
  %244 = icmp ne i32 %243, 0
  %245 = xor i1 %244, true
  %246 = xor i1 %245, true
  %247 = zext i1 %246 to i32
  %248 = sext i32 %247 to i64
  %249 = icmp ne i64 %248, 0
  br i1 %249, label %250, label %261

250:                                              ; preds = %239
  %251 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %252 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %251, i32 0, i32 1
  %253 = load %struct.device*, %struct.device** %252, align 8
  %254 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %13, i64 0, i64 1
  %255 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %254, i32 0, i32 2
  %256 = load i16, i16* %255, align 4
  %257 = zext i16 %256 to i32
  %258 = load i8*, i8** %11, align 8
  %259 = load i8, i8* %12, align 1
  %260 = zext i8 %259 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cros_ec_cmd_xfer_i2c.descriptor to %struct._ddebug*), %struct.device* %253, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i32 %257, i8* %258, i32 %260)
  br label %261

261:                                              ; preds = %250, %239
  br label %262

262:                                              ; preds = %261
  %263 = load i8, i8* %12, align 1
  %264 = zext i8 %263 to i32
  %265 = load i8*, i8** %11, align 8
  %266 = load i32, i32* %8, align 4
  %267 = add nsw i32 2, %266
  %268 = sext i32 %267 to i64
  %269 = getelementptr inbounds i8, i8* %265, i64 %268
  %270 = load i8, i8* %269, align 1
  %271 = zext i8 %270 to i32
  %272 = icmp ne i32 %264, %271
  br i1 %272, label %273, label %277

273:                                              ; preds = %262
  %274 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %275 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %274, i32 0, i32 1
  %276 = load %struct.device*, %struct.device** %275, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %276, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  store i32 -74, i32* %6, align 4
  br label %279

277:                                              ; preds = %262
  %278 = load i32, i32* %8, align 4
  store i32 %278, i32* %6, align 4
  br label %279

279:                                              ; preds = %277, %273, %189, %178, %158, %150, %59, %41
  %280 = load i8*, i8** %11, align 8
  call void @kfree(i8* %280)
  %281 = load i8*, i8** %10, align 8
  call void @kfree(i8* %281)
  %282 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %283 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %282, i32 0, i32 1
  %284 = load i32, i32* %283, align 4
  %285 = icmp eq i32 %284, 210
  br i1 %285, label %286, label %287

286:                                              ; preds = %279
  call void @msleep(i32 50)
  br label %287

287:                                              ; preds = %286, %279
  %288 = load i32, i32* %6, align 4
  ret i32 %288
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_pkt_xfer_i2c(%struct.cros_ec_device* %0, %struct.cros_ec_command* %1) #2 {
  %3 = alloca %struct.cros_ec_device*, align 8
  %4 = alloca %struct.cros_ec_command*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca [2 x %struct.i2c_msg], align 16
  %13 = alloca %struct.ec_host_response*, align 8
  %14 = alloca %struct.ec_host_request_i2c*, align 8
  %15 = alloca %struct.ec_host_response_i2c*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  store %struct.cros_ec_device* %0, %struct.cros_ec_device** %3, align 8
  store %struct.cros_ec_command* %1, %struct.cros_ec_command** %4, align 8
  %21 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %22 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %21, i32 0, i32 9
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.i2c_client*
  store %struct.i2c_client* %24, %struct.i2c_client** %5, align 8
  store i32 -12, i32* %6, align 4
  store i8* null, i8** %9, align 8
  store i8* null, i8** %10, align 8
  store i32 9, i32* %16, align 4
  store i32 10, i32* %17, align 4
  %25 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %26 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %25, i32 0, i32 1
  %27 = load i16, i16* %26, align 2
  %28 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %12, i64 0, i64 0
  %29 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %28, i32 0, i32 0
  store i16 %27, i16* %29, align 16
  %30 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %12, i64 0, i64 0
  %31 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %30, i32 0, i32 1
  store i16 0, i16* %31, align 2
  %32 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %33 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %32, i32 0, i32 1
  %34 = load i16, i16* %33, align 2
  %35 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %12, i64 0, i64 1
  %36 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %35, i32 0, i32 0
  store i16 %34, i16* %36, align 16
  %37 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %12, i64 0, i64 1
  %38 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %37, i32 0, i32 1
  store i16 1, i16* %38, align 2
  %39 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %40 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = load i32, i32* %17, align 4
  %43 = add i32 %41, %42
  store i32 %43, i32* %8, align 4
  br label %44

44:                                               ; preds = %2
  %45 = load i32, i32* %8, align 4
  %46 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %47 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %46, i32 0, i32 13
  %48 = load i32, i32* %47, align 8
  %49 = icmp sgt i32 %45, %48
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = sext i32 %52 to i64
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %65

55:                                               ; preds = %44
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.5, i32 0, i32 0), i32 83, i32 0, i64 12) #5, !srcloc !2
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 30) #5, !srcloc !3
  br label %60

60:                                               ; preds = %61, %59
  br label %61

61:                                               ; preds = %60
  br i1 true, label %60, label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64, %44
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %68 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %67, i32 0, i32 11
  %69 = load i8*, i8** %68, align 8
  store i8* %69, i8** %10, align 8
  %70 = load i32, i32* %8, align 4
  %71 = trunc i32 %70 to i16
  %72 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %12, i64 0, i64 1
  %73 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %72, i32 0, i32 2
  store i16 %71, i16* %73, align 4
  %74 = load i8*, i8** %10, align 8
  %75 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %12, i64 0, i64 1
  %76 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %75, i32 0, i32 3
  store i8* %74, i8** %76, align 8
  %77 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %78 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %77, i32 0, i32 2
  %79 = load i32, i32* %78, align 4
  %80 = load i32, i32* %16, align 4
  %81 = add i32 %79, %80
  store i32 %81, i32* %8, align 4
  br label %82

82:                                               ; preds = %66
  %83 = load i32, i32* %8, align 4
  %84 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %85 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %84, i32 0, i32 14
  %86 = load i32, i32* %85, align 4
  %87 = icmp sgt i32 %83, %86
  %88 = xor i1 %87, true
  %89 = xor i1 %88, true
  %90 = zext i1 %89 to i32
  %91 = sext i32 %90 to i64
  %92 = icmp ne i64 %91, 0
  br i1 %92, label %93, label %103

93:                                               ; preds = %82
  br label %94

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %94
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.5, i32 0, i32 0), i32 89, i32 0, i64 12) #5, !srcloc !4
  br label %96

96:                                               ; preds = %95
  br label %97

97:                                               ; preds = %96
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 31) #5, !srcloc !5
  br label %98

98:                                               ; preds = %99, %97
  br label %99

99:                                               ; preds = %98
  br i1 true, label %98, label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100
  br label %102

102:                                              ; preds = %101
  br label %103

103:                                              ; preds = %102, %82
  br label %104

104:                                              ; preds = %103
  %105 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %106 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %105, i32 0, i32 12
  %107 = load i8*, i8** %106, align 8
  store i8* %107, i8** %9, align 8
  %108 = load i32, i32* %8, align 4
  %109 = trunc i32 %108 to i16
  %110 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %12, i64 0, i64 0
  %111 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %110, i32 0, i32 2
  store i16 %109, i16* %111, align 4
  %112 = load i8*, i8** %9, align 8
  %113 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %12, i64 0, i64 0
  %114 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %113, i32 0, i32 3
  store i8* %112, i8** %114, align 8
  %115 = load i8*, i8** %9, align 8
  %116 = bitcast i8* %115 to %struct.ec_host_request_i2c*
  store %struct.ec_host_request_i2c* %116, %struct.ec_host_request_i2c** %14, align 8
  %117 = load %struct.ec_host_request_i2c*, %struct.ec_host_request_i2c** %14, align 8
  %118 = getelementptr inbounds %struct.ec_host_request_i2c, %struct.ec_host_request_i2c* %117, i32 0, i32 0
  store i8 -38, i8* %118, align 1
  %119 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %120 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %119, i32 0, i32 12
  %121 = load i8*, i8** %120, align 8
  %122 = getelementptr inbounds i8, i8* %121, i32 1
  store i8* %122, i8** %120, align 8
  %123 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %124 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %125 = call i32 @cros_ec_prepare_tx(%struct.cros_ec_device* %123, %struct.cros_ec_command* %124)
  store i32 %125, i32* %6, align 4
  %126 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %127 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %126, i32 0, i32 12
  %128 = load i8*, i8** %127, align 8
  %129 = getelementptr inbounds i8, i8* %128, i32 -1
  store i8* %129, i8** %127, align 8
  %130 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %131 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %130, i32 0, i32 3
  %132 = load %struct.i2c_adapter*, %struct.i2c_adapter** %131, align 8
  %133 = getelementptr inbounds [2 x %struct.i2c_msg], [2 x %struct.i2c_msg]* %12, i32 0, i32 0
  %134 = call i32 @i2c_transfer(%struct.i2c_adapter* %132, %struct.i2c_msg* %133, i32 2)
  store i32 %134, i32* %6, align 4
  %135 = load i32, i32* %6, align 4
  %136 = icmp slt i32 %135, 0
  br i1 %136, label %137, label %156

137:                                              ; preds = %104
  br label %138

138:                                              ; preds = %137
  %139 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cros_ec_pkt_xfer_i2c.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %140 = lshr i32 %139, 18
  %141 = and i32 %140, 255
  %142 = and i32 %141, 1
  %143 = icmp ne i32 %142, 0
  %144 = xor i1 %143, true
  %145 = xor i1 %144, true
  %146 = zext i1 %145 to i32
  %147 = sext i32 %146 to i64
  %148 = icmp ne i64 %147, 0
  br i1 %148, label %149, label %154

149:                                              ; preds = %138
  %150 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %151 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %150, i32 0, i32 1
  %152 = load %struct.device*, %struct.device** %151, align 8
  %153 = load i32, i32* %6, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cros_ec_pkt_xfer_i2c.descriptor to %struct._ddebug*), %struct.device* %152, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %153)
  br label %154

154:                                              ; preds = %149, %138
  br label %155

155:                                              ; preds = %154
  br label %341

156:                                              ; preds = %104
  %157 = load i32, i32* %6, align 4
  %158 = icmp ne i32 %157, 2
  br i1 %158, label %159, label %164

159:                                              ; preds = %156
  %160 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %161 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %160, i32 0, i32 1
  %162 = load %struct.device*, %struct.device** %161, align 8
  %163 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %162, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %163)
  store i32 -5, i32* %6, align 4
  br label %341

164:                                              ; preds = %156
  br label %165

165:                                              ; preds = %164
  %166 = load i8*, i8** %10, align 8
  %167 = bitcast i8* %166 to %struct.ec_host_response_i2c*
  store %struct.ec_host_response_i2c* %167, %struct.ec_host_response_i2c** %15, align 8
  %168 = load %struct.ec_host_response_i2c*, %struct.ec_host_response_i2c** %15, align 8
  %169 = getelementptr inbounds %struct.ec_host_response_i2c, %struct.ec_host_response_i2c* %168, i32 0, i32 0
  %170 = load i8, i8* %169, align 1
  %171 = zext i8 %170 to i32
  %172 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %173 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %172, i32 0, i32 4
  store i32 %171, i32* %173, align 4
  %174 = load %struct.ec_host_response_i2c*, %struct.ec_host_response_i2c** %15, align 8
  %175 = getelementptr inbounds %struct.ec_host_response_i2c, %struct.ec_host_response_i2c* %174, i32 0, i32 2
  store %struct.ec_host_response* %175, %struct.ec_host_response** %13, align 8
  %176 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %177 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %176, i32 0, i32 4
  %178 = load i32, i32* %177, align 4
  switch i32 %178, label %201 [
    i32 0, label %179
    i32 8, label %180
  ]

179:                                              ; preds = %165
  br label %238

180:                                              ; preds = %165
  store i32 -11, i32* %6, align 4
  br label %181

181:                                              ; preds = %180
  %182 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cros_ec_pkt_xfer_i2c.descriptor.8 to %struct._ddebug*), i32 0, i32 4), align 8
  %183 = lshr i32 %182, 18
  %184 = and i32 %183, 255
  %185 = and i32 %184, 1
  %186 = icmp ne i32 %185, 0
  %187 = xor i1 %186, true
  %188 = xor i1 %187, true
  %189 = zext i1 %188 to i32
  %190 = sext i32 %189 to i64
  %191 = icmp ne i64 %190, 0
  br i1 %191, label %192, label %199

192:                                              ; preds = %181
  %193 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %194 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %193, i32 0, i32 1
  %195 = load %struct.device*, %struct.device** %194, align 8
  %196 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %197 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %196, i32 0, i32 1
  %198 = load i32, i32* %197, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cros_ec_pkt_xfer_i2c.descriptor.8 to %struct._ddebug*), %struct.device* %195, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0), i32 %198)
  br label %199

199:                                              ; preds = %192, %181
  br label %200

200:                                              ; preds = %199
  br label %341

201:                                              ; preds = %165
  br label %202

202:                                              ; preds = %201
  %203 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cros_ec_pkt_xfer_i2c.descriptor.10 to %struct._ddebug*), i32 0, i32 4), align 8
  %204 = lshr i32 %203, 18
  %205 = and i32 %204, 255
  %206 = and i32 %205, 1
  %207 = icmp ne i32 %206, 0
  %208 = xor i1 %207, true
  %209 = xor i1 %208, true
  %210 = zext i1 %209 to i32
  %211 = sext i32 %210 to i64
  %212 = icmp ne i64 %211, 0
  br i1 %212, label %213, label %223

213:                                              ; preds = %202
  %214 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %215 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %214, i32 0, i32 1
  %216 = load %struct.device*, %struct.device** %215, align 8
  %217 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %218 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %217, i32 0, i32 1
  %219 = load i32, i32* %218, align 4
  %220 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %221 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %220, i32 0, i32 4
  %222 = load i32, i32* %221, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cros_ec_pkt_xfer_i2c.descriptor.10 to %struct._ddebug*), %struct.device* %216, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0), i32 %219, i32 %222)
  br label %223

223:                                              ; preds = %213, %202
  br label %224

224:                                              ; preds = %223
  %225 = load %struct.ec_host_response_i2c*, %struct.ec_host_response_i2c** %15, align 8
  %226 = getelementptr inbounds %struct.ec_host_response_i2c, %struct.ec_host_response_i2c* %225, i32 0, i32 0
  %227 = load i8, i8* %226, align 1
  %228 = zext i8 %227 to i32
  %229 = icmp eq i32 %228, 1
  br i1 %229, label %230, label %237

230:                                              ; preds = %224
  %231 = load %struct.ec_host_response_i2c*, %struct.ec_host_response_i2c** %15, align 8
  %232 = getelementptr inbounds %struct.ec_host_response_i2c, %struct.ec_host_response_i2c* %231, i32 0, i32 1
  %233 = load i8, i8* %232, align 1
  %234 = zext i8 %233 to i32
  %235 = icmp eq i32 %234, 0
  br i1 %235, label %236, label %237

236:                                              ; preds = %230
  store i32 -93, i32* %6, align 4
  br label %341

237:                                              ; preds = %230, %224
  br label %238

238:                                              ; preds = %237, %179
  %239 = load %struct.ec_host_response_i2c*, %struct.ec_host_response_i2c** %15, align 8
  %240 = getelementptr inbounds %struct.ec_host_response_i2c, %struct.ec_host_response_i2c* %239, i32 0, i32 1
  %241 = load i8, i8* %240, align 1
  %242 = zext i8 %241 to i64
  %243 = icmp ult i64 %242, 8
  br i1 %243, label %244, label %252

244:                                              ; preds = %238
  %245 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %246 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %245, i32 0, i32 1
  %247 = load %struct.device*, %struct.device** %246, align 8
  %248 = load %struct.ec_host_response_i2c*, %struct.ec_host_response_i2c** %15, align 8
  %249 = getelementptr inbounds %struct.ec_host_response_i2c, %struct.ec_host_response_i2c* %248, i32 0, i32 1
  %250 = load i8, i8* %249, align 1
  %251 = zext i8 %250 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %247, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.12, i32 0, i32 0), i32 %251)
  store i32 -74, i32* %6, align 4
  br label %341

252:                                              ; preds = %238
  %253 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %254 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %253, i32 0, i32 3
  %255 = load i32, i32* %254, align 4
  %256 = load %struct.ec_host_response*, %struct.ec_host_response** %13, align 8
  %257 = getelementptr inbounds %struct.ec_host_response, %struct.ec_host_response* %256, i32 0, i32 3
  %258 = load i16, i16* %257, align 1
  %259 = zext i16 %258 to i32
  %260 = icmp ult i32 %255, %259
  br i1 %260, label %261, label %272

261:                                              ; preds = %252
  %262 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %263 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %262, i32 0, i32 1
  %264 = load %struct.device*, %struct.device** %263, align 8
  %265 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %266 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %265, i32 0, i32 3
  %267 = load i32, i32* %266, align 4
  %268 = load %struct.ec_host_response*, %struct.ec_host_response** %13, align 8
  %269 = getelementptr inbounds %struct.ec_host_response, %struct.ec_host_response* %268, i32 0, i32 3
  %270 = load i16, i16* %269, align 1
  %271 = zext i16 %270 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %264, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.13, i32 0, i32 0), i32 %267, i32 %271)
  store i32 -90, i32* %6, align 4
  br label %341

272:                                              ; preds = %252
  store i8 0, i8* %11, align 1
  store i32 0, i32* %7, align 4
  br label %273

273:                                              ; preds = %289, %272
  %274 = load i32, i32* %7, align 4
  %275 = sext i32 %274 to i64
  %276 = icmp ult i64 %275, 8
  br i1 %276, label %277, label %292

277:                                              ; preds = %273
  %278 = load %struct.ec_host_response*, %struct.ec_host_response** %13, align 8
  %279 = bitcast %struct.ec_host_response* %278 to i8*
  %280 = load i32, i32* %7, align 4
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds i8, i8* %279, i64 %281
  %283 = load i8, i8* %282, align 1
  %284 = zext i8 %283 to i32
  %285 = load i8, i8* %11, align 1
  %286 = zext i8 %285 to i32
  %287 = add nsw i32 %286, %284
  %288 = trunc i32 %287 to i8
  store i8 %288, i8* %11, align 1
  br label %289

289:                                              ; preds = %277
  %290 = load i32, i32* %7, align 4
  %291 = add nsw i32 %290, 1
  store i32 %291, i32* %7, align 4
  br label %273

292:                                              ; preds = %273
  %293 = load %struct.ec_host_response*, %struct.ec_host_response** %13, align 8
  %294 = getelementptr inbounds %struct.ec_host_response, %struct.ec_host_response* %293, i32 0, i32 3
  %295 = load i16, i16* %294, align 1
  %296 = zext i16 %295 to i64
  store i64 %296, i64* %18, align 8
  %297 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %298 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %297, i32 0, i32 5
  %299 = getelementptr inbounds [0 x i8], [0 x i8]* %298, i32 0, i32 0
  %300 = load i8*, i8** %10, align 8
  %301 = load i32, i32* %17, align 4
  %302 = sext i32 %301 to i64
  %303 = getelementptr inbounds i8, i8* %300, i64 %302
  %304 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %299, i8* align 1 %303, i64 %304, i1 false)
  store i8* %299, i8** %19, align 8
  %305 = load i8*, i8** %19, align 8
  store i8* %305, i8** %20, align 8
  %306 = load i8*, i8** %20, align 8
  store i32 0, i32* %7, align 4
  br label %307

307:                                              ; preds = %326, %292
  %308 = load i32, i32* %7, align 4
  %309 = load %struct.ec_host_response*, %struct.ec_host_response** %13, align 8
  %310 = getelementptr inbounds %struct.ec_host_response, %struct.ec_host_response* %309, i32 0, i32 3
  %311 = load i16, i16* %310, align 1
  %312 = zext i16 %311 to i32
  %313 = icmp slt i32 %308, %312
  br i1 %313, label %314, label %329

314:                                              ; preds = %307
  %315 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %316 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %315, i32 0, i32 5
  %317 = load i32, i32* %7, align 4
  %318 = sext i32 %317 to i64
  %319 = getelementptr inbounds [0 x i8], [0 x i8]* %316, i64 0, i64 %318
  %320 = load i8, i8* %319, align 1
  %321 = zext i8 %320 to i32
  %322 = load i8, i8* %11, align 1
  %323 = zext i8 %322 to i32
  %324 = add nsw i32 %323, %321
  %325 = trunc i32 %324 to i8
  store i8 %325, i8* %11, align 1
  br label %326

326:                                              ; preds = %314
  %327 = load i32, i32* %7, align 4
  %328 = add nsw i32 %327, 1
  store i32 %328, i32* %7, align 4
  br label %307

329:                                              ; preds = %307
  %330 = load i8, i8* %11, align 1
  %331 = icmp ne i8 %330, 0
  br i1 %331, label %332, label %336

332:                                              ; preds = %329
  %333 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %334 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %333, i32 0, i32 1
  %335 = load %struct.device*, %struct.device** %334, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %335, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  store i32 -74, i32* %6, align 4
  br label %341

336:                                              ; preds = %329
  %337 = load %struct.ec_host_response*, %struct.ec_host_response** %13, align 8
  %338 = getelementptr inbounds %struct.ec_host_response, %struct.ec_host_response* %337, i32 0, i32 3
  %339 = load i16, i16* %338, align 1
  %340 = zext i16 %339 to i32
  store i32 %340, i32* %6, align 4
  br label %341

341:                                              ; preds = %336, %332, %261, %244, %236, %200, %159, %155
  %342 = load %struct.cros_ec_command*, %struct.cros_ec_command** %4, align 8
  %343 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %342, i32 0, i32 1
  %344 = load i32, i32* %343, align 4
  %345 = icmp eq i32 %344, 210
  br i1 %345, label %346, label %347

346:                                              ; preds = %341
  call void @msleep(i32 50)
  br label %347

347:                                              ; preds = %346, %341
  %348 = load i32, i32* %6, align 4
  ret i32 %348
}

declare i32 @cros_ec_register(%struct.cros_ec_device*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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

declare i32 @i2c_transfer(%struct.i2c_adapter*, %struct.i2c_msg*, i32) #1

declare i32 @cros_ec_check_result(%struct.cros_ec_device*, %struct.cros_ec_command*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @kfree(i8*) #1

declare void @msleep(i32) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @cros_ec_prepare_tx(%struct.cros_ec_device*, %struct.cros_ec_command*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @cros_ec_remove(%struct.cros_ec_device*) #1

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
define internal i32 @cros_ec_i2c_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.cros_ec_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call %struct.cros_ec_device* @to_ec_dev(%struct.device* %4)
  store %struct.cros_ec_device* %5, %struct.cros_ec_device** %3, align 8
  %6 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %7 = call i32 @cros_ec_suspend(%struct.cros_ec_device* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_i2c_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.cros_ec_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call %struct.cros_ec_device* @to_ec_dev(%struct.device* %4)
  store %struct.cros_ec_device* %5, %struct.cros_ec_device** %3, align 8
  %6 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %7 = call i32 @cros_ec_resume(%struct.cros_ec_device* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cros_ec_device* @to_ec_dev(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = bitcast %struct.device* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -32
  %12 = bitcast i8* %11 to %struct.i2c_client*
  store %struct.i2c_client* %12, %struct.i2c_client** %5, align 8
  %13 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %13, %struct.i2c_client** %3, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %15 = call i8* @i2c_get_clientdata(%struct.i2c_client* %14)
  %16 = bitcast i8* %15 to %struct.cros_ec_device*
  ret %struct.cros_ec_device* %16
}

declare i32 @cros_ec_suspend(%struct.cros_ec_device*) #1

declare i32 @cros_ec_resume(%struct.cros_ec_device*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142820539, i32 -2142820509, i32 -2142820463, i32 -2142820405, i32 -2142820351, i32 -2142820297, i32 -2142820242, i32 -2142820211}
!3 = !{i32 -2142819604, i32 -2142819597, i32 -2142819545, i32 -2142819514, i32 -2142819484}
!4 = !{i32 -2142819196, i32 -2142819166, i32 -2142819120, i32 -2142819062, i32 -2142819008, i32 -2142818954, i32 -2142818899, i32 -2142818868}
!5 = !{i32 -2142814200, i32 -2142814193, i32 -2142814141, i32 -2142814110, i32 -2142814080}
