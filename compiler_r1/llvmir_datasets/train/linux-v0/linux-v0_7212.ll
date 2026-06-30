; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7212.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-lm355x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lm355x_i2c_driver_init6:\09\09\09"
module asm ".long\09lm355x_i2c_driver_init - .\09\09\09"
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
%struct.mm_struct = type { %struct.anon.70, [0 x i64] }
%struct.anon.70 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.64, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.65, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.66, %union.anon.68, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.64 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.65 = type { i64 }
%union.anon.66 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.68 = type { %union.key_payload }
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
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type opaque
%struct.irq_affinity_notify = type opaque
%struct.proc_dir_entry = type opaque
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
%struct.dev_pin_info = type { %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state* }
%struct.pinctrl = type opaque
%struct.pinctrl_state = type opaque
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
%struct.lm355x_reg_data = type { i8, i8, i8 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.indicator = type { i8, i8 }
%struct.lm355x_platform_data = type { i32, i32, i32, i32, i32 }
%struct.lm355x_chip_data = type { %struct.device*, i32, %struct.led_classdev, %struct.led_classdev, %struct.led_classdev, %struct.lm355x_platform_data*, %struct.regmap*, %struct.mutex, i32, %struct.lm355x_reg_data* }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.regmap = type opaque

@__addressable_lm355x_i2c_driver_init532 = internal global i8* bitcast (i32 ()* @lm355x_i2c_driver_init to i8*), section ".discard.addressable", align 8
@lm355x_i2c_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @lm355x_probe, i32 (%struct.i2c_client*)* @lm355x_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([3 x %struct.i2c_device_id], [3 x %struct.i2c_device_id]* @lm355x_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_lm355x_i2c_driver_exit = internal global void ()* @lm355x_i2c_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"leds-lm355x\00", align 1
@lm355x_id = internal constant [3 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"leds-lm3554\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"leds-lm3556\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [31 x i8] c"i2c functionality check fail.\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"needs Platform Data.\0A\00", align 1
@lm3554_regs = internal global [8 x %struct.lm355x_reg_data] [%struct.lm355x_reg_data { i8 -48, i8 -65, i8 0 }, %struct.lm355x_reg_data { i8 -32, i8 -128, i8 7 }, %struct.lm355x_reg_data { i8 -96, i8 56, i8 3 }, %struct.lm355x_reg_data { i8 -32, i8 4, i8 2 }, %struct.lm355x_reg_data { i8 -80, i8 120, i8 3 }, %struct.lm355x_reg_data { i8 -32, i8 8, i8 3 }, %struct.lm355x_reg_data { i8 -96, i8 -64, i8 6 }, %struct.lm355x_reg_data { i8 -96, i8 3, i8 0 }], align 16
@lm3556_regs = internal global [8 x %struct.lm355x_reg_data] [%struct.lm355x_reg_data { i8 11, i8 -1, i8 0 }, %struct.lm355x_reg_data { i8 10, i8 16, i8 4 }, %struct.lm355x_reg_data { i8 9, i8 112, i8 4 }, %struct.lm355x_reg_data { i8 10, i8 32, i8 5 }, %struct.lm355x_reg_data { i8 9, i8 15, i8 0 }, %struct.lm355x_reg_data { i8 -1, i8 -1, i8 0 }, %struct.lm355x_reg_data { i8 9, i8 112, i8 4 }, %struct.lm355x_reg_data { i8 10, i8 3, i8 0 }], align 16
@lm355x_regmap = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 255, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.3 = private unnamed_addr constant [37 x i8] c"Failed to allocate register map: %d\0A\00", align 1
@lm355x_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"&chip->lock\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"flash\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"torch\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"indicator\00", align 1
@lm355x_indicator_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @lm355x_indicator_group, %struct.attribute_group* null], align 16
@.str.8 = private unnamed_addr constant [19 x i8] c"%s is initialized\0A\00", align 1
@lm355x_name = internal global [2 x [20 x i8]] [[20 x i8] c"leds-lm3554\00\00\00\00\00\00\00\00\00", [20 x i8] c"leds-lm3556\00\00\00\00\00\00\00\00\00"], align 16
@.str.9 = private unnamed_addr constant [32 x i8] c"%s:i2c access fail to register\0A\00", align 1
@__func__.lm355x_chip_init = private unnamed_addr constant [17 x i8] c"lm355x_chip_init\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"%s Last FLAG is 0x%x\0A\00", align 1
@.str.11 = private unnamed_addr constant [40 x i8] c"torch brt is set - ext. torch pin mode\0A\00", align 1
@.str.12 = private unnamed_addr constant [41 x i8] c"flash brt is set - ext. strobe pin mode\0A\00", align 1
@__func__.lm355x_control = private unnamed_addr constant [15 x i8] c"lm355x_control\00", align 1
@lm355x_indicator_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @lm355x_indicator_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@lm355x_indicator_attrs = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_pattern, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_pattern = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @lm3556_indicator_pattern_store }, align 8
@.str.13 = private unnamed_addr constant [8 x i8] c"pattern\00", align 1
@indicator_pattern = internal global [4 x %struct.indicator] [%struct.indicator { i8 17, i8 1 }, %struct.indicator { i8 -15, i8 2 }, %struct.indicator { i8 -95, i8 4 }, %struct.indicator { i8 81, i8 7 }], align 1
@__func__.lm3556_indicator_pattern_store = private unnamed_addr constant [31 x i8] c"lm3556_indicator_pattern_store\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"%s is removed\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_lm355x_i2c_driver_init532 to i8*), i8* bitcast (void ()* @lm355x_i2c_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_lm355x_i2c_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lm355x_i2c_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @lm355x_i2c_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @lm355x_i2c_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @lm355x_i2c_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm355x_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.lm355x_platform_data*, align 8
  %7 = alloca %struct.lm355x_chip_data*, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  %11 = call i8* @dev_get_platdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.lm355x_platform_data*
  store %struct.lm355x_platform_data* %12, %struct.lm355x_platform_data** %6, align 8
  %13 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %14 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %13, i32 0, i32 3
  %15 = load %struct.i2c_adapter*, %struct.i2c_adapter** %14, align 8
  %16 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %15, i32 1)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %2
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %19, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  store i32 -95, i32* %3, align 4
  br label %188

21:                                               ; preds = %2
  %22 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %6, align 8
  %23 = icmp eq %struct.lm355x_platform_data* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %26 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %25, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0))
  store i32 -61, i32* %3, align 4
  br label %188

27:                                               ; preds = %21
  %28 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %29 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %28, i32 0, i32 4
  %30 = call i8* @devm_kzalloc(%struct.device* %29, i64 1064, i32 6291648)
  %31 = bitcast i8* %30 to %struct.lm355x_chip_data*
  store %struct.lm355x_chip_data* %31, %struct.lm355x_chip_data** %7, align 8
  %32 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %33 = icmp ne %struct.lm355x_chip_data* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %27
  store i32 -12, i32* %3, align 4
  br label %188

35:                                               ; preds = %27
  %36 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %37 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %36, i32 0, i32 4
  %38 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %39 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %38, i32 0, i32 0
  store %struct.device* %37, %struct.device** %39, align 8
  %40 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %41 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = trunc i64 %42 to i32
  %44 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %45 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %44, i32 0, i32 1
  store i32 %43, i32* %45, align 8
  %46 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %47 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %46, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  switch i64 %48, label %55 [
    i64 0, label %49
    i64 1, label %52
  ]

49:                                               ; preds = %35
  %50 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %51 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %50, i32 0, i32 9
  store %struct.lm355x_reg_data* getelementptr inbounds ([8 x %struct.lm355x_reg_data], [8 x %struct.lm355x_reg_data]* @lm3554_regs, i32 0, i32 0), %struct.lm355x_reg_data** %51, align 8
  br label %56

52:                                               ; preds = %35
  %53 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %54 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %53, i32 0, i32 9
  store %struct.lm355x_reg_data* getelementptr inbounds ([8 x %struct.lm355x_reg_data], [8 x %struct.lm355x_reg_data]* @lm3556_regs, i32 0, i32 0), %struct.lm355x_reg_data** %54, align 8
  br label %56

55:                                               ; preds = %35
  store i32 -38, i32* %3, align 4
  br label %188

56:                                               ; preds = %52, %49
  %57 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %6, align 8
  %58 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %59 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %58, i32 0, i32 5
  store %struct.lm355x_platform_data* %57, %struct.lm355x_platform_data** %59, align 8
  %60 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %61 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %60, %struct.regmap_config* @lm355x_regmap, %struct.lock_class_key* null, i8* null)
  %62 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %63 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %62, i32 0, i32 6
  store %struct.regmap* %61, %struct.regmap** %63, align 8
  %64 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %65 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %64, i32 0, i32 6
  %66 = load %struct.regmap*, %struct.regmap** %65, align 8
  %67 = bitcast %struct.regmap* %66 to i8*
  %68 = call zeroext i1 @IS_ERR(i8* %67)
  br i1 %68, label %69, label %80

69:                                               ; preds = %56
  %70 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %71 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %70, i32 0, i32 6
  %72 = load %struct.regmap*, %struct.regmap** %71, align 8
  %73 = bitcast %struct.regmap* %72 to i8*
  %74 = call i64 @PTR_ERR(i8* %73)
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %8, align 4
  %76 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %77 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %76, i32 0, i32 4
  %78 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i32 %78)
  %79 = load i32, i32* %8, align 4
  store i32 %79, i32* %3, align 4
  br label %188

80:                                               ; preds = %56
  br label %81

81:                                               ; preds = %80
  %82 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %83 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %82, i32 0, i32 7
  call void @__mutex_init(%struct.mutex* %83, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.lock_class_key* @lm355x_probe.__key)
  br label %84

84:                                               ; preds = %81
  %85 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %86 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %87 = bitcast %struct.lm355x_chip_data* %86 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %85, i8* %87)
  %88 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %89 = call i32 @lm355x_chip_init(%struct.lm355x_chip_data* %88)
  store i32 %89, i32* %8, align 4
  %90 = load i32, i32* %8, align 4
  %91 = icmp slt i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %84
  br label %186

93:                                               ; preds = %84
  %94 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %95 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %94, i32 0, i32 2
  %96 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %95, i32 0, i32 0
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8** %96, align 8
  %97 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %98 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %97, i32 0, i32 2
  %99 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %98, i32 0, i32 2
  store i32 16, i32* %99, align 4
  %100 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %101 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %100, i32 0, i32 2
  %102 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %101, i32 0, i32 6
  store i32 (%struct.led_classdev*, i32)* @lm355x_strobe_brightness_set, i32 (%struct.led_classdev*, i32)** %102, align 8
  %103 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %104 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %103, i32 0, i32 2
  %105 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %104, i32 0, i32 12
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8** %105, align 8
  %106 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %107 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %106, i32 0, i32 4
  %108 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %109 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %108, i32 0, i32 2
  %110 = call i32 @of_led_classdev_register(%struct.device* %107, %struct.device_node* null, %struct.led_classdev* %109)
  store i32 %110, i32* %8, align 4
  %111 = load i32, i32* %8, align 4
  %112 = icmp slt i32 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %93
  br label %186

114:                                              ; preds = %93
  %115 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %116 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %115, i32 0, i32 3
  %117 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %116, i32 0, i32 0
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8** %117, align 8
  %118 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %119 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %118, i32 0, i32 3
  %120 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %119, i32 0, i32 2
  store i32 8, i32* %120, align 4
  %121 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %122 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %121, i32 0, i32 3
  %123 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %122, i32 0, i32 6
  store i32 (%struct.led_classdev*, i32)* @lm355x_torch_brightness_set, i32 (%struct.led_classdev*, i32)** %123, align 8
  %124 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %125 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %124, i32 0, i32 3
  %126 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %125, i32 0, i32 12
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8** %126, align 8
  %127 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %128 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %127, i32 0, i32 4
  %129 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %130 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %129, i32 0, i32 3
  %131 = call i32 @of_led_classdev_register(%struct.device* %128, %struct.device_node* null, %struct.led_classdev* %130)
  store i32 %131, i32* %8, align 4
  %132 = load i32, i32* %8, align 4
  %133 = icmp slt i32 %132, 0
  br i1 %133, label %134, label %135

134:                                              ; preds = %114
  br label %183

135:                                              ; preds = %114
  %136 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %137 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %136, i32 0, i32 4
  %138 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %137, i32 0, i32 0
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8** %138, align 8
  %139 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %140 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %139, i32 0, i32 1
  %141 = load i64, i64* %140, align 8
  %142 = icmp eq i64 %141, 0
  br i1 %142, label %143, label %147

143:                                              ; preds = %135
  %144 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %145 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %144, i32 0, i32 4
  %146 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %145, i32 0, i32 2
  store i32 4, i32* %146, align 4
  br label %151

147:                                              ; preds = %135
  %148 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %149 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %148, i32 0, i32 4
  %150 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %149, i32 0, i32 2
  store i32 8, i32* %150, align 4
  br label %151

151:                                              ; preds = %147, %143
  %152 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %153 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %152, i32 0, i32 4
  %154 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %153, i32 0, i32 6
  store i32 (%struct.led_classdev*, i32)* @lm355x_indicator_brightness_set, i32 (%struct.led_classdev*, i32)** %154, align 8
  %155 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %156 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %155, i32 0, i32 1
  %157 = load i64, i64* %156, align 8
  %158 = icmp eq i64 %157, 1
  br i1 %158, label %159, label %163

159:                                              ; preds = %151
  %160 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %161 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %160, i32 0, i32 4
  %162 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %161, i32 0, i32 10
  store %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @lm355x_indicator_groups, i32 0, i32 0), %struct.attribute_group*** %162, align 8
  br label %163

163:                                              ; preds = %159, %151
  %164 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %165 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %164, i32 0, i32 4
  %166 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %167 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %166, i32 0, i32 4
  %168 = call i32 @of_led_classdev_register(%struct.device* %165, %struct.device_node* null, %struct.led_classdev* %167)
  store i32 %168, i32* %8, align 4
  %169 = load i32, i32* %8, align 4
  %170 = icmp slt i32 %169, 0
  br i1 %170, label %171, label %172

171:                                              ; preds = %163
  br label %180

172:                                              ; preds = %163
  %173 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %174 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %173, i32 0, i32 4
  %175 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %176 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %175, i32 0, i32 1
  %177 = load i64, i64* %176, align 8
  %178 = getelementptr inbounds [2 x [20 x i8]], [2 x [20 x i8]]* @lm355x_name, i64 0, i64 %177
  %179 = getelementptr inbounds [20 x i8], [20 x i8]* %178, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %174, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i8* %179)
  store i32 0, i32* %3, align 4
  br label %188

180:                                              ; preds = %171
  %181 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %182 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %181, i32 0, i32 3
  call void @led_classdev_unregister(%struct.led_classdev* %182)
  br label %183

183:                                              ; preds = %180, %134
  %184 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  %185 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %184, i32 0, i32 2
  call void @led_classdev_unregister(%struct.led_classdev* %185)
  br label %186

186:                                              ; preds = %183, %113, %92
  %187 = load i32, i32* %8, align 4
  store i32 %187, i32* %3, align 4
  br label %188

188:                                              ; preds = %186, %172, %69, %55, %34, %24, %18
  %189 = load i32, i32* %3, align 4
  ret i32 %189
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm355x_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.lm355x_chip_data*, align 8
  %4 = alloca %struct.lm355x_reg_data*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %6 = call i8* @i2c_get_clientdata(%struct.i2c_client* %5)
  %7 = bitcast i8* %6 to %struct.lm355x_chip_data*
  store %struct.lm355x_chip_data* %7, %struct.lm355x_chip_data** %3, align 8
  %8 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %3, align 8
  %9 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %8, i32 0, i32 9
  %10 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %9, align 8
  store %struct.lm355x_reg_data* %10, %struct.lm355x_reg_data** %4, align 8
  %11 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %3, align 8
  %12 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %11, i32 0, i32 6
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %4, align 8
  %15 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %14, i64 7
  %16 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %15, i32 0, i32 0
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = call i32 @regmap_write(%struct.regmap* %13, i32 %18, i32 0)
  %20 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %3, align 8
  %21 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %20, i32 0, i32 4
  call void @led_classdev_unregister(%struct.led_classdev* %21)
  %22 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %3, align 8
  %23 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %22, i32 0, i32 3
  call void @led_classdev_unregister(%struct.led_classdev* %23)
  %24 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %3, align 8
  %25 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %24, i32 0, i32 2
  call void @led_classdev_unregister(%struct.led_classdev* %25)
  %26 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %27 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %26, i32 0, i32 4
  %28 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %3, align 8
  %29 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [2 x [20 x i8]], [2 x [20 x i8]]* @lm355x_name, i64 0, i64 %31
  %33 = getelementptr inbounds [20 x i8], [20 x i8]* %32, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %27, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0), i8* %33)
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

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
define internal i32 @lm355x_chip_init(%struct.lm355x_chip_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lm355x_chip_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.lm355x_platform_data*, align 8
  store %struct.lm355x_chip_data* %0, %struct.lm355x_chip_data** %3, align 8
  %7 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %3, align 8
  %8 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %7, i32 0, i32 5
  %9 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %8, align 8
  store %struct.lm355x_platform_data* %9, %struct.lm355x_platform_data** %6, align 8
  %10 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %3, align 8
  %11 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  switch i32 %12, label %63 [
    i32 0, label %13
    i32 1, label %42
  ]

13:                                               ; preds = %1
  %14 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %6, align 8
  %15 = getelementptr inbounds %struct.lm355x_platform_data, %struct.lm355x_platform_data* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %6, align 8
  %18 = getelementptr inbounds %struct.lm355x_platform_data, %struct.lm355x_platform_data* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  %20 = or i32 %16, %19
  store i32 %20, i32* %5, align 4
  %21 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %3, align 8
  %22 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %21, i32 0, i32 6
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load i32, i32* %5, align 4
  %25 = call i32 @regmap_update_bits_base(%struct.regmap* %23, i32 224, i32 40, i32 %24, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %13
  br label %66

29:                                               ; preds = %13
  %30 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %6, align 8
  %31 = getelementptr inbounds %struct.lm355x_platform_data, %struct.lm355x_platform_data* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %5, align 4
  %33 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %3, align 8
  %34 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %33, i32 0, i32 6
  %35 = load %struct.regmap*, %struct.regmap** %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = call i32 @regmap_update_bits_base(%struct.regmap* %35, i32 160, i32 4, i32 %36, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %37, i32* %4, align 4
  %38 = load i32, i32* %4, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %29
  br label %66

41:                                               ; preds = %29
  br label %64

42:                                               ; preds = %1
  %43 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %6, align 8
  %44 = getelementptr inbounds %struct.lm355x_platform_data, %struct.lm355x_platform_data* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %6, align 8
  %47 = getelementptr inbounds %struct.lm355x_platform_data, %struct.lm355x_platform_data* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 4
  %49 = or i32 %45, %48
  %50 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %6, align 8
  %51 = getelementptr inbounds %struct.lm355x_platform_data, %struct.lm355x_platform_data* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 4
  %53 = or i32 %49, %52
  store i32 %53, i32* %5, align 4
  %54 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %3, align 8
  %55 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %54, i32 0, i32 6
  %56 = load %struct.regmap*, %struct.regmap** %55, align 8
  %57 = load i32, i32* %5, align 4
  %58 = call i32 @regmap_update_bits_base(%struct.regmap* %56, i32 10, i32 196, i32 %57, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %58, i32* %4, align 4
  %59 = load i32, i32* %4, align 4
  %60 = icmp slt i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %42
  br label %66

62:                                               ; preds = %42
  br label %64

63:                                               ; preds = %1
  store i32 -61, i32* %2, align 4
  br label %71

64:                                               ; preds = %62, %41
  %65 = load i32, i32* %4, align 4
  store i32 %65, i32* %2, align 4
  br label %71

66:                                               ; preds = %61, %40, %28
  %67 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %3, align 8
  %68 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %67, i32 0, i32 0
  %69 = load %struct.device*, %struct.device** %68, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.lm355x_chip_init, i32 0, i32 0))
  %70 = load i32, i32* %4, align 4
  store i32 %70, i32* %2, align 4
  br label %71

71:                                               ; preds = %66, %64, %63
  %72 = load i32, i32* %2, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm355x_strobe_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.lm355x_chip_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.lm355x_chip_data*, align 8
  %8 = alloca i32, align 4
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %10 = bitcast %struct.led_classdev* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 -16
  %15 = bitcast i8* %14 to %struct.lm355x_chip_data*
  store %struct.lm355x_chip_data* %15, %struct.lm355x_chip_data** %7, align 8
  %16 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  store %struct.lm355x_chip_data* %16, %struct.lm355x_chip_data** %5, align 8
  %17 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %18 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %17, i32 0, i32 7
  call void @mutex_lock(%struct.mutex* %18)
  %19 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %20 = load i32, i32* %4, align 4
  %21 = trunc i32 %20 to i8
  %22 = call i32 @lm355x_control(%struct.lm355x_chip_data* %19, i8 zeroext %21, i32 3)
  store i32 %22, i32* %8, align 4
  %23 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %24 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %23, i32 0, i32 7
  call void @mutex_unlock(%struct.mutex* %24)
  %25 = load i32, i32* %8, align 4
  ret i32 %25
}

declare i32 @of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm355x_torch_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.lm355x_chip_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.lm355x_chip_data*, align 8
  %8 = alloca i32, align 4
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %10 = bitcast %struct.led_classdev* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 -344
  %15 = bitcast i8* %14 to %struct.lm355x_chip_data*
  store %struct.lm355x_chip_data* %15, %struct.lm355x_chip_data** %7, align 8
  %16 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  store %struct.lm355x_chip_data* %16, %struct.lm355x_chip_data** %5, align 8
  %17 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %18 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %17, i32 0, i32 7
  call void @mutex_lock(%struct.mutex* %18)
  %19 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %20 = load i32, i32* %4, align 4
  %21 = trunc i32 %20 to i8
  %22 = call i32 @lm355x_control(%struct.lm355x_chip_data* %19, i8 zeroext %21, i32 2)
  store i32 %22, i32* %8, align 4
  %23 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %24 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %23, i32 0, i32 7
  call void @mutex_unlock(%struct.mutex* %24)
  %25 = load i32, i32* %8, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm355x_indicator_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.lm355x_chip_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.lm355x_chip_data*, align 8
  %8 = alloca i32, align 4
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %10 = bitcast %struct.led_classdev* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 -672
  %15 = bitcast i8* %14 to %struct.lm355x_chip_data*
  store %struct.lm355x_chip_data* %15, %struct.lm355x_chip_data** %7, align 8
  %16 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %7, align 8
  store %struct.lm355x_chip_data* %16, %struct.lm355x_chip_data** %5, align 8
  %17 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %18 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %17, i32 0, i32 7
  call void @mutex_lock(%struct.mutex* %18)
  %19 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %20 = load i32, i32* %4, align 4
  %21 = trunc i32 %20 to i8
  %22 = call i32 @lm355x_control(%struct.lm355x_chip_data* %19, i8 zeroext %21, i32 1)
  store i32 %22, i32* %8, align 4
  %23 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %24 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %23, i32 0, i32 7
  call void @mutex_unlock(%struct.mutex* %24)
  %25 = load i32, i32* %8, align 4
  ret i32 %25
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @led_classdev_unregister(%struct.led_classdev*) #1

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

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm355x_control(%struct.lm355x_chip_data* %0, i8 zeroext %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lm355x_chip_data*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.lm355x_platform_data*, align 8
  %11 = alloca %struct.lm355x_reg_data*, align 8
  store %struct.lm355x_chip_data* %0, %struct.lm355x_chip_data** %5, align 8
  store i8 %1, i8* %6, align 1
  store i32 %2, i32* %7, align 4
  %12 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %13 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %12, i32 0, i32 5
  %14 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %13, align 8
  store %struct.lm355x_platform_data* %14, %struct.lm355x_platform_data** %10, align 8
  %15 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %16 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %15, i32 0, i32 9
  %17 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %16, align 8
  store %struct.lm355x_reg_data* %17, %struct.lm355x_reg_data** %11, align 8
  %18 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %19 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %18, i32 0, i32 6
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %22 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %21, i64 0
  %23 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %22, i32 0, i32 0
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %27 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %26, i32 0, i32 8
  %28 = call i32 @regmap_read(%struct.regmap* %20, i32 %25, i32* %27)
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %3
  br label %285

32:                                               ; preds = %3
  %33 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %34 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %33, i32 0, i32 8
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %37 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %36, i64 0
  %38 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = and i32 %35, %40
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %62

43:                                               ; preds = %32
  %44 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %45 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %44, i32 0, i32 0
  %46 = load %struct.device*, %struct.device** %45, align 8
  %47 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %48 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 8
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds [2 x [20 x i8]], [2 x [20 x i8]]* @lm355x_name, i64 0, i64 %50
  %52 = getelementptr inbounds [20 x i8], [20 x i8]* %51, i32 0, i32 0
  %53 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %54 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %53, i32 0, i32 8
  %55 = load i32, i32* %54, align 8
  %56 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %57 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %56, i64 0
  %58 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %57, i32 0, i32 1
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = and i32 %55, %60
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %46, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* %52, i32 %61)
  br label %62

62:                                               ; preds = %43, %32
  %63 = load i8, i8* %6, align 1
  %64 = icmp ne i8 %63, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %62
  store i32 0, i32* %7, align 4
  br label %66

66:                                               ; preds = %65, %62
  %67 = load i32, i32* %7, align 4
  switch i32 %67, label %257 [
    i32 2, label %68
    i32 3, label %129
    i32 1, label %198
    i32 0, label %256
  ]

68:                                               ; preds = %66
  %69 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %70 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %69, i32 0, i32 6
  %71 = load %struct.regmap*, %struct.regmap** %70, align 8
  %72 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %73 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %72, i64 2
  %74 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %73, i32 0, i32 0
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %78 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %77, i64 2
  %79 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %78, i32 0, i32 1
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = load i8, i8* %6, align 1
  %83 = zext i8 %82 to i32
  %84 = sub nsw i32 %83, 1
  %85 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %86 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %85, i64 2
  %87 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %86, i32 0, i32 2
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i32
  %90 = shl i32 %84, %89
  %91 = call i32 @regmap_update_bits_base(%struct.regmap* %71, i32 %76, i32 %81, i32 %90, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %91, i32* %8, align 4
  %92 = load i32, i32* %8, align 4
  %93 = icmp slt i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %68
  br label %285

95:                                               ; preds = %68
  %96 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %10, align 8
  %97 = getelementptr inbounds %struct.lm355x_platform_data, %struct.lm355x_platform_data* %96, i32 0, i32 1
  %98 = load i32, i32* %97, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %128

100:                                              ; preds = %95
  %101 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %102 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %101, i32 0, i32 6
  %103 = load %struct.regmap*, %struct.regmap** %102, align 8
  %104 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %105 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %104, i64 1
  %106 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %105, i32 0, i32 0
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %110 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %109, i64 1
  %111 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %110, i32 0, i32 1
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %115 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %114, i64 1
  %116 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %115, i32 0, i32 2
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i32
  %119 = shl i32 1, %118
  %120 = call i32 @regmap_update_bits_base(%struct.regmap* %103, i32 %108, i32 %113, i32 %119, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %120, i32* %8, align 4
  %121 = load i32, i32* %8, align 4
  %122 = icmp slt i32 %121, 0
  br i1 %122, label %123, label %124

123:                                              ; preds = %100
  br label %285

124:                                              ; preds = %100
  store i32 0, i32* %7, align 4
  %125 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %126 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %125, i32 0, i32 0
  %127 = load %struct.device*, %struct.device** %126, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %127, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.11, i32 0, i32 0))
  br label %128

128:                                              ; preds = %124, %95
  br label %258

129:                                              ; preds = %66
  %130 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %131 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %130, i32 0, i32 6
  %132 = load %struct.regmap*, %struct.regmap** %131, align 8
  %133 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %134 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %133, i64 4
  %135 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %134, i32 0, i32 0
  %136 = load i8, i8* %135, align 1
  %137 = zext i8 %136 to i32
  %138 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %139 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %138, i64 4
  %140 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %139, i32 0, i32 1
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = load i8, i8* %6, align 1
  %144 = zext i8 %143 to i32
  %145 = sub nsw i32 %144, 1
  %146 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %147 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %146, i64 4
  %148 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %147, i32 0, i32 2
  %149 = load i8, i8* %148, align 1
  %150 = zext i8 %149 to i32
  %151 = shl i32 %145, %150
  %152 = call i32 @regmap_update_bits_base(%struct.regmap* %132, i32 %137, i32 %142, i32 %151, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %152, i32* %8, align 4
  %153 = load i32, i32* %8, align 4
  %154 = icmp slt i32 %153, 0
  br i1 %154, label %155, label %156

155:                                              ; preds = %129
  br label %285

156:                                              ; preds = %129
  %157 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %10, align 8
  %158 = getelementptr inbounds %struct.lm355x_platform_data, %struct.lm355x_platform_data* %157, i32 0, i32 0
  %159 = load i32, i32* %158, align 4
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %161, label %197

161:                                              ; preds = %156
  %162 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %163 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %162, i32 0, i32 1
  %164 = load i32, i32* %163, align 8
  %165 = icmp eq i32 %164, 0
  br i1 %165, label %166, label %167

166:                                              ; preds = %161
  store i32 0, i32* %9, align 4
  br label %168

167:                                              ; preds = %161
  store i32 1, i32* %9, align 4
  br label %168

168:                                              ; preds = %167, %166
  %169 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %170 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %169, i32 0, i32 6
  %171 = load %struct.regmap*, %struct.regmap** %170, align 8
  %172 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %173 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %172, i64 3
  %174 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %173, i32 0, i32 0
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i32
  %177 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %178 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %177, i64 3
  %179 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %178, i32 0, i32 1
  %180 = load i8, i8* %179, align 1
  %181 = zext i8 %180 to i32
  %182 = load i32, i32* %9, align 4
  %183 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %184 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %183, i64 3
  %185 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %184, i32 0, i32 2
  %186 = load i8, i8* %185, align 1
  %187 = zext i8 %186 to i32
  %188 = shl i32 %182, %187
  %189 = call i32 @regmap_update_bits_base(%struct.regmap* %171, i32 %176, i32 %181, i32 %188, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %189, i32* %8, align 4
  %190 = load i32, i32* %8, align 4
  %191 = icmp slt i32 %190, 0
  br i1 %191, label %192, label %193

192:                                              ; preds = %168
  br label %285

193:                                              ; preds = %168
  store i32 0, i32* %7, align 4
  %194 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %195 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %194, i32 0, i32 0
  %196 = load %struct.device*, %struct.device** %195, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %196, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.12, i32 0, i32 0))
  br label %197

197:                                              ; preds = %193, %156
  br label %258

198:                                              ; preds = %66
  %199 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %200 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %199, i32 0, i32 6
  %201 = load %struct.regmap*, %struct.regmap** %200, align 8
  %202 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %203 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %202, i64 6
  %204 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %203, i32 0, i32 0
  %205 = load i8, i8* %204, align 1
  %206 = zext i8 %205 to i32
  %207 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %208 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %207, i64 6
  %209 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %208, i32 0, i32 1
  %210 = load i8, i8* %209, align 1
  %211 = zext i8 %210 to i32
  %212 = load i8, i8* %6, align 1
  %213 = zext i8 %212 to i32
  %214 = sub nsw i32 %213, 1
  %215 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %216 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %215, i64 6
  %217 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %216, i32 0, i32 2
  %218 = load i8, i8* %217, align 1
  %219 = zext i8 %218 to i32
  %220 = shl i32 %214, %219
  %221 = call i32 @regmap_update_bits_base(%struct.regmap* %201, i32 %206, i32 %211, i32 %220, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %221, i32* %8, align 4
  %222 = load i32, i32* %8, align 4
  %223 = icmp slt i32 %222, 0
  br i1 %223, label %224, label %225

224:                                              ; preds = %198
  br label %285

225:                                              ; preds = %198
  %226 = load %struct.lm355x_platform_data*, %struct.lm355x_platform_data** %10, align 8
  %227 = getelementptr inbounds %struct.lm355x_platform_data, %struct.lm355x_platform_data* %226, i32 0, i32 2
  %228 = load i32, i32* %227, align 4
  %229 = icmp ne i32 %228, 0
  br i1 %229, label %230, label %255

230:                                              ; preds = %225
  %231 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %232 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %231, i32 0, i32 6
  %233 = load %struct.regmap*, %struct.regmap** %232, align 8
  %234 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %235 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %234, i64 5
  %236 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %235, i32 0, i32 0
  %237 = load i8, i8* %236, align 1
  %238 = zext i8 %237 to i32
  %239 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %240 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %239, i64 5
  %241 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %240, i32 0, i32 1
  %242 = load i8, i8* %241, align 1
  %243 = zext i8 %242 to i32
  %244 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %245 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %244, i64 5
  %246 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %245, i32 0, i32 2
  %247 = load i8, i8* %246, align 1
  %248 = zext i8 %247 to i32
  %249 = shl i32 1, %248
  %250 = call i32 @regmap_update_bits_base(%struct.regmap* %233, i32 %238, i32 %243, i32 %249, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %250, i32* %8, align 4
  %251 = load i32, i32* %8, align 4
  %252 = icmp slt i32 %251, 0
  br i1 %252, label %253, label %254

253:                                              ; preds = %230
  br label %285

254:                                              ; preds = %230
  store i32 0, i32* %7, align 4
  br label %255

255:                                              ; preds = %254, %225
  br label %258

256:                                              ; preds = %66
  br label %258

257:                                              ; preds = %66
  store i32 -22, i32* %4, align 4
  br label %290

258:                                              ; preds = %256, %255, %197, %128
  %259 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %260 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %259, i32 0, i32 6
  %261 = load %struct.regmap*, %struct.regmap** %260, align 8
  %262 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %263 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %262, i64 7
  %264 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %263, i32 0, i32 0
  %265 = load i8, i8* %264, align 1
  %266 = zext i8 %265 to i32
  %267 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %268 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %267, i64 7
  %269 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %268, i32 0, i32 1
  %270 = load i8, i8* %269, align 1
  %271 = zext i8 %270 to i32
  %272 = load i32, i32* %7, align 4
  %273 = load %struct.lm355x_reg_data*, %struct.lm355x_reg_data** %11, align 8
  %274 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %273, i64 7
  %275 = getelementptr inbounds %struct.lm355x_reg_data, %struct.lm355x_reg_data* %274, i32 0, i32 2
  %276 = load i8, i8* %275, align 1
  %277 = zext i8 %276 to i32
  %278 = shl i32 %272, %277
  %279 = call i32 @regmap_update_bits_base(%struct.regmap* %261, i32 %266, i32 %271, i32 %278, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %279, i32* %8, align 4
  %280 = load i32, i32* %8, align 4
  %281 = icmp slt i32 %280, 0
  br i1 %281, label %282, label %283

282:                                              ; preds = %258
  br label %285

283:                                              ; preds = %258
  %284 = load i32, i32* %8, align 4
  store i32 %284, i32* %4, align 4
  br label %290

285:                                              ; preds = %282, %253, %224, %192, %155, %123, %94, %31
  %286 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %5, align 8
  %287 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %286, i32 0, i32 0
  %288 = load %struct.device*, %struct.device** %287, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %288, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.lm355x_control, i32 0, i32 0))
  %289 = load i32, i32* %8, align 4
  store i32 %289, i32* %4, align 4
  br label %290

290:                                              ; preds = %285, %283, %257
  %291 = load i32, i32* %4, align 4
  ret i32 %291
}

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lm3556_indicator_pattern_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.led_classdev*, align 8
  %12 = alloca %struct.lm355x_chip_data*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.lm355x_chip_data*, align 8
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %16 = load %struct.device*, %struct.device** %6, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.led_classdev*
  store %struct.led_classdev* %18, %struct.led_classdev** %11, align 8
  %19 = load %struct.led_classdev*, %struct.led_classdev** %11, align 8
  %20 = bitcast %struct.led_classdev* %19 to i8*
  store i8* %20, i8** %13, align 8
  br label %21

21:                                               ; preds = %4
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %13, align 8
  %24 = getelementptr i8, i8* %23, i64 -672
  %25 = bitcast i8* %24 to %struct.lm355x_chip_data*
  store %struct.lm355x_chip_data* %25, %struct.lm355x_chip_data** %14, align 8
  %26 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %14, align 8
  store %struct.lm355x_chip_data* %26, %struct.lm355x_chip_data** %12, align 8
  %27 = load i8*, i8** %8, align 8
  %28 = call i32 @kstrtouint(i8* %27, i32 10, i32* %15)
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %10, align 8
  %30 = load i64, i64* %10, align 8
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %22
  br label %69

33:                                               ; preds = %22
  %34 = load i32, i32* %15, align 4
  %35 = icmp ugt i32 %34, 3
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  store i32 3, i32* %15, align 4
  br label %37

37:                                               ; preds = %36, %33
  %38 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %12, align 8
  %39 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %38, i32 0, i32 6
  %40 = load %struct.regmap*, %struct.regmap** %39, align 8
  %41 = load i32, i32* %15, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [4 x %struct.indicator], [4 x %struct.indicator]* @indicator_pattern, i64 0, i64 %42
  %44 = getelementptr inbounds %struct.indicator, %struct.indicator* %43, i32 0, i32 0
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = call i32 @regmap_write(%struct.regmap* %40, i32 4, i32 %46)
  %48 = sext i32 %47 to i64
  store i64 %48, i64* %10, align 8
  %49 = load i64, i64* %10, align 8
  %50 = icmp slt i64 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %37
  br label %69

52:                                               ; preds = %37
  %53 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %12, align 8
  %54 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %53, i32 0, i32 6
  %55 = load %struct.regmap*, %struct.regmap** %54, align 8
  %56 = load i32, i32* %15, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds [4 x %struct.indicator], [4 x %struct.indicator]* @indicator_pattern, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.indicator, %struct.indicator* %58, i32 0, i32 1
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = call i32 @regmap_write(%struct.regmap* %55, i32 5, i32 %61)
  %63 = sext i32 %62 to i64
  store i64 %63, i64* %10, align 8
  %64 = load i64, i64* %10, align 8
  %65 = icmp slt i64 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %52
  br label %69

67:                                               ; preds = %52
  %68 = load i64, i64* %9, align 8
  store i64 %68, i64* %5, align 8
  br label %74

69:                                               ; preds = %66, %51, %32
  %70 = load %struct.lm355x_chip_data*, %struct.lm355x_chip_data** %12, align 8
  %71 = getelementptr inbounds %struct.lm355x_chip_data, %struct.lm355x_chip_data* %70, i32 0, i32 0
  %72 = load %struct.device*, %struct.device** %71, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %72, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__func__.lm3556_indicator_pattern_store, i32 0, i32 0))
  %73 = load i64, i64* %10, align 8
  store i64 %73, i64* %5, align 8
  br label %74

74:                                               ; preds = %69, %67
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

declare i32 @kstrtouint(i8*, i32, i32*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
