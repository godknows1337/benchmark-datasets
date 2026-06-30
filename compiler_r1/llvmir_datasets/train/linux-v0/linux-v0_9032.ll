; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9032.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/platform/x86/intel_cht_int33fe.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_cht_int33fe_driver_init6:\09\09\09"
module asm ".long\09cht_int33fe_driver_init - .\09\09\09"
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
%struct.cht_int33fe_data = type { %struct.i2c_client*, %struct.i2c_client*, %struct.i2c_client*, [3 x %struct.device_connection] }
%struct.device_connection = type { [2 x i8*], i8*, %struct.list_head }
%struct.regulator = type opaque
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, void (%struct.acpi_device*)* }
%struct.acpi_device_status = type { i32 }
%struct.acpi_device_flags = type { i32 }
%struct.acpi_device_pnp = type { [8 x i8], %struct.acpi_pnp_type, i64, i8*, %struct.list_head, [40 x i8], [20 x i8], %union.acpi_object* }
%struct.acpi_pnp_type = type { i32 }
%union.acpi_object = type { %struct.anon.70 }
%struct.anon.70 = type { i32, i32, i64, i32 }
%struct.acpi_device_power = type { i32, %struct.acpi_device_power_flags, [5 x %struct.acpi_device_power_state] }
%struct.acpi_device_power_flags = type { i32 }
%struct.acpi_device_power_state = type { %struct.anon.72, i32, i32, %struct.list_head }
%struct.anon.72 = type { i8 }
%struct.acpi_device_wakeup = type { i8*, i64, i64, %struct.list_head, %struct.acpi_device_wakeup_flags, %struct.acpi_device_wakeup_context, %struct.wakeup_source*, i32, i32 }
%struct.acpi_device_wakeup_flags = type { i8 }
%struct.acpi_device_wakeup_context = type { void (%struct.acpi_device_wakeup_context*)*, %struct.device* }
%struct.acpi_device_perf = type { i32, %struct.acpi_device_perf_flags, i32, %struct.acpi_device_perf_state* }
%struct.acpi_device_perf_flags = type { i8 }
%struct.acpi_device_perf_state = type { %struct.anon.73, i8, i8, i32 }
%struct.anon.73 = type { i8 }
%struct.acpi_device_dir = type { %struct.proc_dir_entry* }
%struct.proc_dir_entry = type opaque
%struct.acpi_device_data = type { %union.acpi_object*, %union.acpi_object*, %union.acpi_object*, %struct.list_head }
%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, void (%struct.acpi_device*)*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_hotplug_profile = type { %struct.kobject, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*)*, i8 }
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, void (%struct.acpi_device*)* }
%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
%struct.acpi_gpio_mapping = type { i8*, %struct.acpi_gpio_params*, i32, i32 }
%struct.acpi_gpio_params = type { i32, i32, i8 }
%struct.acpi_object_list = type { i32, %union.acpi_object* }

@__addressable_cht_int33fe_driver_init265 = internal global i8* bitcast (i32 ()* @cht_int33fe_driver_init to i8*), section ".discard.addressable", align 8
@cht_int33fe_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* null, i32 (%struct.i2c_client*)* @cht_int33fe_remove, i32 (%struct.i2c_client*)* @cht_int33fe_probe, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* getelementptr inbounds ([2 x %struct.acpi_device_id], [2 x %struct.acpi_device_id]* @cht_int33fe_acpi_ids, i32 0, i32 0), i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([1 x %struct.i2c_device_id], [1 x %struct.i2c_device_id]* @cht_int33fe_i2c_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 1 }, align 8
@__exitcall_cht_int33fe_driver_exit = internal global void ()* @cht_int33fe_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [39 x i8] c"Intel Cherry Trail ACPI INT33FE driver\00", align 1
@cht_int33fe_acpi_ids = internal constant [2 x %struct.acpi_device_id] [%struct.acpi_device_id { [9 x i8] c"INT33FE\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id zeroinitializer], align 16
@cht_int33fe_i2c_id = internal constant [1 x %struct.i2c_device_id] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [5 x i8] c"PTYP\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"Error getting PTYPE\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"INT34D3\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"Error PTYPE == %d, but no INT34D3 device\0A\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"cht_wc_usb_typec_vbus\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"Error getting FUSB302 irq\0A\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"Reprobing max17047 error: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"max17047\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"i2c-fusb302\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"i2c-pi3usb30532\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"typec-switch\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"typec-mux\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"intel_xhci_usb_sw-role-switch\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"usb-role-switch\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"typec_fusb302\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"fusb302\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"pi3usb30532\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"MAX17047\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"supplied-from\00", align 1
@max17047_suppliers = internal constant [1 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.22, i32 0, i32 0)], align 8
@max17047_props = internal constant <{ { i8*, i64, i8, i32, { { i8** } } }, %struct.property_entry }> <{ { i8*, i64, i8, i32, { { i8** } } } { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0), i64 8, i8 1, i32 4, { { i8** } } { { i8** } { i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @max17047_suppliers, i32 0, i32 0) } } }, %struct.property_entry zeroinitializer }>, align 16
@.str.22 = private unnamed_addr constant [16 x i8] c"bq24190-charger\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"fcs,extcon-name\00", align 1
@.str.24 = private unnamed_addr constant [17 x i8] c"cht_wcove_pwrsrc\00", align 1
@.str.25 = private unnamed_addr constant [23 x i8] c"fcs,max-sink-microvolt\00", align 1
@.str.26 = private unnamed_addr constant [22 x i8] c"fcs,max-sink-microamp\00", align 1
@.str.27 = private unnamed_addr constant [23 x i8] c"fcs,max-sink-microwatt\00", align 1
@fusb302_props = internal constant <{ { i8*, i64, i8, i32, { { i8* } } }, { i8*, i64, i8, i32, { { i32, [4 x i8] } } }, { i8*, i64, i8, i32, { { i32, [4 x i8] } } }, { i8*, i64, i8, i32, { { i32, [4 x i8] } } }, %struct.property_entry }> <{ { i8*, i64, i8, i32, { { i8* } } } { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), i64 17, i8 0, i32 4, { { i8* } } { { i8* } { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.24, i32 0, i32 0) } } }, { i8*, i64, i8, i32, { { i32, [4 x i8] } } } { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.25, i32 0, i32 0), i64 4, i8 0, i32 2, { { i32, [4 x i8] } } { { i32, [4 x i8] } { i32 12000000, [4 x i8] undef } } }, { i8*, i64, i8, i32, { { i32, [4 x i8] } } } { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i64 4, i8 0, i32 2, { { i32, [4 x i8] } } { { i32, [4 x i8] } { i32 3000000, [4 x i8] undef } } }, { i8*, i64, i8, i32, { { i32, [4 x i8] } } } { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.27, i32 0, i32 0), i64 4, i8 0, i32 2, { { i32, [4 x i8] } } { { i32, [4 x i8] } { i32 36000000, [4 x i8] undef } } }, %struct.property_entry zeroinitializer }>, align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_cht_int33fe_driver_init265 to i8*), i8* bitcast (void ()* @cht_int33fe_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_cht_int33fe_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cht_int33fe_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @cht_int33fe_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @cht_int33fe_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @cht_int33fe_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cht_int33fe_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.cht_int33fe_data*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.cht_int33fe_data*
  store %struct.cht_int33fe_data* %6, %struct.cht_int33fe_data** %3, align 8
  %7 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %3, align 8
  %8 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %7, i32 0, i32 2
  %9 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %9)
  %10 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %3, align 8
  %11 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %10, i32 0, i32 1
  %12 = load %struct.i2c_client*, %struct.i2c_client** %11, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %12)
  %13 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %3, align 8
  %14 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %13, i32 0, i32 0
  %15 = load %struct.i2c_client*, %struct.i2c_client** %14, align 8
  %16 = icmp ne %struct.i2c_client* %15, null
  br i1 %16, label %17, label %21

17:                                               ; preds = %1
  %18 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %3, align 8
  %19 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %18, i32 0, i32 0
  %20 = load %struct.i2c_client*, %struct.i2c_client** %19, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %20)
  br label %21

21:                                               ; preds = %17, %1
  %22 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %3, align 8
  %23 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %22, i32 0, i32 3
  %24 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %23, i64 0, i64 2
  call void @device_connection_remove(%struct.device_connection* %24)
  %25 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %3, align 8
  %26 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %25, i32 0, i32 3
  %27 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %26, i64 0, i64 1
  call void @device_connection_remove(%struct.device_connection* %27)
  %28 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %3, align 8
  %29 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %28, i32 0, i32 3
  %30 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %29, i64 0, i64 0
  call void @device_connection_remove(%struct.device_connection* %30)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cht_int33fe_probe(%struct.i2c_client* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.i2c_board_info, align 8
  %6 = alloca %struct.cht_int33fe_data*, align 8
  %7 = alloca %struct.i2c_client*, align 8
  %8 = alloca %struct.regulator*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.fwnode_handle*, align 8
  %14 = alloca %struct.acpi_device*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.acpi_device*, align 8
  %17 = alloca %struct.fwnode_handle*, align 8
  %18 = alloca %struct.acpi_device*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca %struct.acpi_device*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  %21 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %22 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %21, i32 0, i32 4
  store %struct.device* %22, %struct.device** %4, align 8
  %23 = load %struct.device*, %struct.device** %4, align 8
  %24 = getelementptr inbounds %struct.device, %struct.device* %23, i32 0, i32 27
  %25 = load %struct.fwnode_handle*, %struct.fwnode_handle** %24, align 8
  store %struct.fwnode_handle* %25, %struct.fwnode_handle** %13, align 8
  %26 = load %struct.fwnode_handle*, %struct.fwnode_handle** %13, align 8
  %27 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %26)
  br i1 %27, label %28, label %37

28:                                               ; preds = %1
  %29 = load %struct.fwnode_handle*, %struct.fwnode_handle** %13, align 8
  %30 = bitcast %struct.fwnode_handle* %29 to i8*
  store i8* %30, i8** %15, align 8
  br label %31

31:                                               ; preds = %28
  br label %32

32:                                               ; preds = %31
  %33 = load i8*, i8** %15, align 8
  %34 = getelementptr i8, i8* %33, i64 -16
  %35 = bitcast i8* %34 to %struct.acpi_device*
  store %struct.acpi_device* %35, %struct.acpi_device** %16, align 8
  %36 = load %struct.acpi_device*, %struct.acpi_device** %16, align 8
  br label %38

37:                                               ; preds = %1
  br label %38

38:                                               ; preds = %37, %32
  %39 = phi %struct.acpi_device* [ %36, %32 ], [ null, %37 ]
  store %struct.acpi_device* %39, %struct.acpi_device** %14, align 8
  %40 = load %struct.acpi_device*, %struct.acpi_device** %14, align 8
  %41 = call i8* @acpi_device_handle(%struct.acpi_device* %40)
  %42 = call i32 @acpi_evaluate_integer(i8* %41, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.acpi_object_list* null, i64* %9)
  store i32 %42, i32* %10, align 4
  %43 = load i32, i32* %10, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %38
  %46 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %46, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %260

47:                                               ; preds = %38
  %48 = load i64, i64* %9, align 8
  %49 = icmp ne i64 %48, 4
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  store i32 -19, i32* %2, align 4
  br label %260

51:                                               ; preds = %47
  %52 = call zeroext i1 @acpi_dev_present(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i64 3)
  br i1 %52, label %55, label %53

53:                                               ; preds = %51
  %54 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i32 4)
  store i32 -19, i32* %2, align 4
  br label %260

55:                                               ; preds = %51
  %56 = load %struct.device*, %struct.device** %4, align 8
  %57 = call %struct.regulator* @regulator_get_optional(%struct.device* %56, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  store %struct.regulator* %57, %struct.regulator** %8, align 8
  %58 = load %struct.regulator*, %struct.regulator** %8, align 8
  %59 = bitcast %struct.regulator* %58 to i8*
  %60 = call zeroext i1 @IS_ERR(i8* %59)
  br i1 %60, label %61, label %73

61:                                               ; preds = %55
  %62 = load %struct.regulator*, %struct.regulator** %8, align 8
  %63 = bitcast %struct.regulator* %62 to i8*
  %64 = call i64 @PTR_ERR(i8* %63)
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %12, align 4
  %66 = load i32, i32* %12, align 4
  %67 = icmp eq i32 %66, -19
  br i1 %67, label %68, label %69

68:                                               ; preds = %61
  br label %71

69:                                               ; preds = %61
  %70 = load i32, i32* %12, align 4
  br label %71

71:                                               ; preds = %69, %68
  %72 = phi i32 [ -517, %68 ], [ %70, %69 ]
  store i32 %72, i32* %2, align 4
  br label %260

73:                                               ; preds = %55
  %74 = load %struct.regulator*, %struct.regulator** %8, align 8
  call void @regulator_put(%struct.regulator* %74)
  %75 = load %struct.device*, %struct.device** %4, align 8
  %76 = getelementptr inbounds %struct.device, %struct.device* %75, i32 0, i32 27
  %77 = load %struct.fwnode_handle*, %struct.fwnode_handle** %76, align 8
  store %struct.fwnode_handle* %77, %struct.fwnode_handle** %17, align 8
  %78 = load %struct.fwnode_handle*, %struct.fwnode_handle** %17, align 8
  %79 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %78)
  br i1 %79, label %80, label %89

80:                                               ; preds = %73
  %81 = load %struct.fwnode_handle*, %struct.fwnode_handle** %17, align 8
  %82 = bitcast %struct.fwnode_handle* %81 to i8*
  store i8* %82, i8** %19, align 8
  br label %83

83:                                               ; preds = %80
  br label %84

84:                                               ; preds = %83
  %85 = load i8*, i8** %19, align 8
  %86 = getelementptr i8, i8* %85, i64 -16
  %87 = bitcast i8* %86 to %struct.acpi_device*
  store %struct.acpi_device* %87, %struct.acpi_device** %20, align 8
  %88 = load %struct.acpi_device*, %struct.acpi_device** %20, align 8
  br label %90

89:                                               ; preds = %73
  br label %90

90:                                               ; preds = %89, %84
  %91 = phi %struct.acpi_device* [ %88, %84 ], [ null, %89 ]
  store %struct.acpi_device* %91, %struct.acpi_device** %18, align 8
  %92 = load %struct.acpi_device*, %struct.acpi_device** %18, align 8
  %93 = call i32 @acpi_dev_gpio_irq_get(%struct.acpi_device* %92, i32 1)
  store i32 %93, i32* %11, align 4
  %94 = load i32, i32* %11, align 4
  %95 = icmp slt i32 %94, 0
  br i1 %95, label %96, label %103

96:                                               ; preds = %90
  %97 = load i32, i32* %11, align 4
  %98 = icmp ne i32 %97, -517
  br i1 %98, label %99, label %101

99:                                               ; preds = %96
  %100 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %100, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  br label %101

101:                                              ; preds = %99, %96
  %102 = load i32, i32* %11, align 4
  store i32 %102, i32* %2, align 4
  br label %260

103:                                              ; preds = %90
  %104 = load %struct.device*, %struct.device** %4, align 8
  %105 = call i8* @devm_kzalloc(%struct.device* %104, i64 144, i32 6291648)
  %106 = bitcast i8* %105 to %struct.cht_int33fe_data*
  store %struct.cht_int33fe_data* %106, %struct.cht_int33fe_data** %6, align 8
  %107 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %108 = icmp ne %struct.cht_int33fe_data* %107, null
  br i1 %108, label %110, label %109

109:                                              ; preds = %103
  store i32 -12, i32* %2, align 4
  br label %260

110:                                              ; preds = %103
  %111 = call %struct.i2c_client* @cht_int33fe_find_max17047()
  store %struct.i2c_client* %111, %struct.i2c_client** %7, align 8
  %112 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  %113 = icmp ne %struct.i2c_client* %112, null
  br i1 %113, label %114, label %132

114:                                              ; preds = %110
  %115 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  %116 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %115, i32 0, i32 4
  %117 = call i32 @device_add_properties(%struct.device* %116, %struct.property_entry* getelementptr inbounds ([2 x %struct.property_entry], [2 x %struct.property_entry]* bitcast (<{ { i8*, i64, i8, i32, { { i8** } } }, %struct.property_entry }>* @max17047_props to [2 x %struct.property_entry]*), i32 0, i32 0))
  store i32 %117, i32* %12, align 4
  %118 = load i32, i32* %12, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %122

120:                                              ; preds = %114
  %121 = load i32, i32* %12, align 4
  store i32 %121, i32* %2, align 4
  br label %260

122:                                              ; preds = %114
  %123 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  %124 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %123, i32 0, i32 4
  %125 = call i32 @device_reprobe(%struct.device* %124)
  store i32 %125, i32* %12, align 4
  %126 = load i32, i32* %12, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %131

128:                                              ; preds = %122
  %129 = load %struct.device*, %struct.device** %4, align 8
  %130 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %129, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0), i32 %130)
  br label %131

131:                                              ; preds = %128, %122
  br label %149

132:                                              ; preds = %110
  %133 = bitcast %struct.i2c_board_info* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %133, i8 0, i64 80, i1 false)
  %134 = getelementptr inbounds %struct.i2c_board_info, %struct.i2c_board_info* %5, i32 0, i32 0
  %135 = getelementptr inbounds [20 x i8], [20 x i8]* %134, i32 0, i32 0
  %136 = call i64 @strlcpy(i8* %135, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i64 20)
  %137 = getelementptr inbounds %struct.i2c_board_info, %struct.i2c_board_info* %5, i32 0, i32 3
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8** %137, align 8
  %138 = getelementptr inbounds %struct.i2c_board_info, %struct.i2c_board_info* %5, i32 0, i32 7
  store %struct.property_entry* getelementptr inbounds ([2 x %struct.property_entry], [2 x %struct.property_entry]* bitcast (<{ { i8*, i64, i8, i32, { { i8** } } }, %struct.property_entry }>* @max17047_props to [2 x %struct.property_entry]*), i32 0, i32 0), %struct.property_entry** %138, align 8
  %139 = load %struct.device*, %struct.device** %4, align 8
  %140 = call %struct.i2c_client* @i2c_acpi_new_device(%struct.device* %139, i32 1, %struct.i2c_board_info* %5)
  %141 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %142 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %141, i32 0, i32 0
  store %struct.i2c_client* %140, %struct.i2c_client** %142, align 8
  %143 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %144 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %143, i32 0, i32 0
  %145 = load %struct.i2c_client*, %struct.i2c_client** %144, align 8
  %146 = icmp ne %struct.i2c_client* %145, null
  br i1 %146, label %148, label %147

147:                                              ; preds = %132
  store i32 -517, i32* %2, align 4
  br label %260

148:                                              ; preds = %132
  br label %149

149:                                              ; preds = %148, %131
  %150 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %151 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %150, i32 0, i32 3
  %152 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %151, i64 0, i64 0
  %153 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %152, i32 0, i32 0
  %154 = getelementptr inbounds [2 x i8*], [2 x i8*]* %153, i64 0, i64 0
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8** %154, align 8
  %155 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %156 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %155, i32 0, i32 3
  %157 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %156, i64 0, i64 0
  %158 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %157, i32 0, i32 0
  %159 = getelementptr inbounds [2 x i8*], [2 x i8*]* %158, i64 0, i64 1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0), i8** %159, align 8
  %160 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %161 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %160, i32 0, i32 3
  %162 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %161, i64 0, i64 0
  %163 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %162, i32 0, i32 1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i8** %163, align 8
  %164 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %165 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %164, i32 0, i32 3
  %166 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %165, i64 0, i64 1
  %167 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %166, i32 0, i32 0
  %168 = getelementptr inbounds [2 x i8*], [2 x i8*]* %167, i64 0, i64 0
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8** %168, align 8
  %169 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %170 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %169, i32 0, i32 3
  %171 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %170, i64 0, i64 1
  %172 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %171, i32 0, i32 0
  %173 = getelementptr inbounds [2 x i8*], [2 x i8*]* %172, i64 0, i64 1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0), i8** %173, align 8
  %174 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %175 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %174, i32 0, i32 3
  %176 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %175, i64 0, i64 1
  %177 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %176, i32 0, i32 1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8** %177, align 8
  %178 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %179 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %178, i32 0, i32 3
  %180 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %179, i64 0, i64 2
  %181 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %180, i32 0, i32 0
  %182 = getelementptr inbounds [2 x i8*], [2 x i8*]* %181, i64 0, i64 0
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8** %182, align 8
  %183 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %184 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %183, i32 0, i32 3
  %185 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %184, i64 0, i64 2
  %186 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %185, i32 0, i32 0
  %187 = getelementptr inbounds [2 x i8*], [2 x i8*]* %186, i64 0, i64 1
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.14, i32 0, i32 0), i8** %187, align 8
  %188 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %189 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %188, i32 0, i32 3
  %190 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %189, i64 0, i64 2
  %191 = getelementptr inbounds %struct.device_connection, %struct.device_connection* %190, i32 0, i32 1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), i8** %191, align 8
  %192 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %193 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %192, i32 0, i32 3
  %194 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %193, i64 0, i64 0
  call void @device_connection_add(%struct.device_connection* %194)
  %195 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %196 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %195, i32 0, i32 3
  %197 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %196, i64 0, i64 1
  call void @device_connection_add(%struct.device_connection* %197)
  %198 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %199 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %198, i32 0, i32 3
  %200 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %199, i64 0, i64 2
  call void @device_connection_add(%struct.device_connection* %200)
  %201 = bitcast %struct.i2c_board_info* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %201, i8 0, i64 80, i1 false)
  %202 = getelementptr inbounds %struct.i2c_board_info, %struct.i2c_board_info* %5, i32 0, i32 0
  %203 = getelementptr inbounds [20 x i8], [20 x i8]* %202, i32 0, i32 0
  %204 = call i64 @strlcpy(i8* %203, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), i64 20)
  %205 = getelementptr inbounds %struct.i2c_board_info, %struct.i2c_board_info* %5, i32 0, i32 3
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i8** %205, align 8
  %206 = getelementptr inbounds %struct.i2c_board_info, %struct.i2c_board_info* %5, i32 0, i32 7
  store %struct.property_entry* getelementptr inbounds ([5 x %struct.property_entry], [5 x %struct.property_entry]* bitcast (<{ { i8*, i64, i8, i32, { { i8* } } }, { i8*, i64, i8, i32, { { i32, [4 x i8] } } }, { i8*, i64, i8, i32, { { i32, [4 x i8] } } }, { i8*, i64, i8, i32, { { i32, [4 x i8] } } }, %struct.property_entry }>* @fusb302_props to [5 x %struct.property_entry]*), i32 0, i32 0), %struct.property_entry** %206, align 8
  %207 = load i32, i32* %11, align 4
  %208 = getelementptr inbounds %struct.i2c_board_info, %struct.i2c_board_info* %5, i32 0, i32 10
  store i32 %207, i32* %208, align 4
  %209 = load %struct.device*, %struct.device** %4, align 8
  %210 = call %struct.i2c_client* @i2c_acpi_new_device(%struct.device* %209, i32 2, %struct.i2c_board_info* %5)
  %211 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %212 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %211, i32 0, i32 1
  store %struct.i2c_client* %210, %struct.i2c_client** %212, align 8
  %213 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %214 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %213, i32 0, i32 1
  %215 = load %struct.i2c_client*, %struct.i2c_client** %214, align 8
  %216 = icmp ne %struct.i2c_client* %215, null
  br i1 %216, label %218, label %217

217:                                              ; preds = %149
  br label %241

218:                                              ; preds = %149
  %219 = bitcast %struct.i2c_board_info* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %219, i8 0, i64 80, i1 false)
  %220 = getelementptr inbounds %struct.i2c_board_info, %struct.i2c_board_info* %5, i32 0, i32 3
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i8** %220, align 8
  %221 = getelementptr inbounds %struct.i2c_board_info, %struct.i2c_board_info* %5, i32 0, i32 0
  %222 = getelementptr inbounds [20 x i8], [20 x i8]* %221, i32 0, i32 0
  %223 = call i64 @strlcpy(i8* %222, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i64 20)
  %224 = load %struct.device*, %struct.device** %4, align 8
  %225 = call %struct.i2c_client* @i2c_acpi_new_device(%struct.device* %224, i32 3, %struct.i2c_board_info* %5)
  %226 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %227 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %226, i32 0, i32 2
  store %struct.i2c_client* %225, %struct.i2c_client** %227, align 8
  %228 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %229 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %228, i32 0, i32 2
  %230 = load %struct.i2c_client*, %struct.i2c_client** %229, align 8
  %231 = icmp ne %struct.i2c_client* %230, null
  br i1 %231, label %233, label %232

232:                                              ; preds = %218
  br label %237

233:                                              ; preds = %218
  %234 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %235 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %236 = bitcast %struct.cht_int33fe_data* %235 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %234, i8* %236)
  store i32 0, i32* %2, align 4
  br label %260

237:                                              ; preds = %232
  %238 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %239 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %238, i32 0, i32 1
  %240 = load %struct.i2c_client*, %struct.i2c_client** %239, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %240)
  br label %241

241:                                              ; preds = %237, %217
  %242 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %243 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %242, i32 0, i32 0
  %244 = load %struct.i2c_client*, %struct.i2c_client** %243, align 8
  %245 = icmp ne %struct.i2c_client* %244, null
  br i1 %245, label %246, label %250

246:                                              ; preds = %241
  %247 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %248 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %247, i32 0, i32 0
  %249 = load %struct.i2c_client*, %struct.i2c_client** %248, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %249)
  br label %250

250:                                              ; preds = %246, %241
  %251 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %252 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %251, i32 0, i32 3
  %253 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %252, i64 0, i64 2
  call void @device_connection_remove(%struct.device_connection* %253)
  %254 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %255 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %254, i32 0, i32 3
  %256 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %255, i64 0, i64 1
  call void @device_connection_remove(%struct.device_connection* %256)
  %257 = load %struct.cht_int33fe_data*, %struct.cht_int33fe_data** %6, align 8
  %258 = getelementptr inbounds %struct.cht_int33fe_data, %struct.cht_int33fe_data* %257, i32 0, i32 3
  %259 = getelementptr inbounds [3 x %struct.device_connection], [3 x %struct.device_connection]* %258, i64 0, i64 0
  call void @device_connection_remove(%struct.device_connection* %259)
  store i32 -517, i32* %2, align 4
  br label %260

260:                                              ; preds = %250, %233, %147, %120, %109, %101, %71, %53, %50, %45
  %261 = load i32, i32* %2, align 4
  ret i32 %261
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @i2c_unregister_device(%struct.i2c_client*) #1

declare void @device_connection_remove(%struct.device_connection*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @acpi_evaluate_integer(i8*, i8*, %struct.acpi_object_list*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acpi_device_handle(%struct.acpi_device* %0) #2 {
  %2 = alloca %struct.acpi_device*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %2, align 8
  %3 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %4 = icmp ne %struct.acpi_device* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %7 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %5
  %11 = phi i8* [ %8, %5 ], [ null, %9 ]
  ret i8* %11
}

declare zeroext i1 @is_acpi_device_node(%struct.fwnode_handle*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare zeroext i1 @acpi_dev_present(i8*, i8*, i64) #1

declare %struct.regulator* @regulator_get_optional(%struct.device*, i8*) #1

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

declare void @regulator_put(%struct.regulator*) #1

declare i32 @acpi_dev_gpio_irq_get(%struct.acpi_device*, i32) #1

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
define internal %struct.i2c_client* @cht_int33fe_find_max17047() #2 {
  %1 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* null, %struct.i2c_client** %1, align 8
  %2 = bitcast %struct.i2c_client** %1 to i8*
  %3 = call i32 @i2c_for_each_dev(i8* %2, i32 (%struct.device*, i8*)* @cht_int33fe_check_for_max17047)
  %4 = load %struct.i2c_client*, %struct.i2c_client** %1, align 8
  ret %struct.i2c_client* %4
}

declare i32 @device_add_properties(%struct.device*, %struct.property_entry*) #1

declare i32 @device_reprobe(%struct.device*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i64 @strlcpy(i8*, i8*, i64) #1

declare %struct.i2c_client* @i2c_acpi_new_device(%struct.device*, i32, %struct.i2c_board_info*) #1

declare void @device_connection_add(%struct.device_connection*) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @i2c_for_each_dev(i8*, i32 (%struct.device*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cht_int33fe_check_for_max17047(%struct.device* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.i2c_client**, align 8
  %7 = alloca %struct.acpi_device*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.fwnode_handle*, align 8
  %10 = alloca %struct.acpi_device*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.acpi_device*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.i2c_client*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = bitcast i8* %15 to %struct.i2c_client**
  store %struct.i2c_client** %16, %struct.i2c_client*** %6, align 8
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 27
  %19 = load %struct.fwnode_handle*, %struct.fwnode_handle** %18, align 8
  store %struct.fwnode_handle* %19, %struct.fwnode_handle** %9, align 8
  %20 = load %struct.fwnode_handle*, %struct.fwnode_handle** %9, align 8
  %21 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %20)
  br i1 %21, label %22, label %31

22:                                               ; preds = %2
  %23 = load %struct.fwnode_handle*, %struct.fwnode_handle** %9, align 8
  %24 = bitcast %struct.fwnode_handle* %23 to i8*
  store i8* %24, i8** %11, align 8
  br label %25

25:                                               ; preds = %22
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %11, align 8
  %28 = getelementptr i8, i8* %27, i64 -16
  %29 = bitcast i8* %28 to %struct.acpi_device*
  store %struct.acpi_device* %29, %struct.acpi_device** %12, align 8
  %30 = load %struct.acpi_device*, %struct.acpi_device** %12, align 8
  br label %32

31:                                               ; preds = %2
  br label %32

32:                                               ; preds = %31, %26
  %33 = phi %struct.acpi_device* [ %30, %26 ], [ null, %31 ]
  store %struct.acpi_device* %33, %struct.acpi_device** %10, align 8
  %34 = load %struct.acpi_device*, %struct.acpi_device** %10, align 8
  store %struct.acpi_device* %34, %struct.acpi_device** %7, align 8
  %35 = load %struct.acpi_device*, %struct.acpi_device** %7, align 8
  %36 = icmp ne %struct.acpi_device* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %32
  store i32 0, i32* %3, align 4
  br label %55

38:                                               ; preds = %32
  %39 = load %struct.acpi_device*, %struct.acpi_device** %7, align 8
  %40 = call i8* @acpi_device_hid(%struct.acpi_device* %39)
  store i8* %40, i8** %8, align 8
  %41 = load i8*, i8** %8, align 8
  %42 = call i32 @strcmp(i8* %41, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0))
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %38
  store i32 0, i32* %3, align 4
  br label %55

45:                                               ; preds = %38
  %46 = load %struct.device*, %struct.device** %4, align 8
  %47 = bitcast %struct.device* %46 to i8*
  store i8* %47, i8** %13, align 8
  br label %48

48:                                               ; preds = %45
  br label %49

49:                                               ; preds = %48
  %50 = load i8*, i8** %13, align 8
  %51 = getelementptr i8, i8* %50, i64 -32
  %52 = bitcast i8* %51 to %struct.i2c_client*
  store %struct.i2c_client* %52, %struct.i2c_client** %14, align 8
  %53 = load %struct.i2c_client*, %struct.i2c_client** %14, align 8
  %54 = load %struct.i2c_client**, %struct.i2c_client*** %6, align 8
  store %struct.i2c_client* %53, %struct.i2c_client** %54, align 8
  store i32 1, i32* %3, align 4
  br label %55

55:                                               ; preds = %49, %44, %37
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

declare i8* @acpi_device_hid(%struct.acpi_device*) #1

declare i32 @strcmp(i8*, i8*) #1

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
