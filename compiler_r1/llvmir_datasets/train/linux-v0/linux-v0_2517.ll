; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2517.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/nfc/nfcmrvl/i2c.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_nfcmrvl_i2c_driver_init6:\09\09\09"
module asm ".long\09nfcmrvl_i2c_driver_init - .\09\09\09"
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
%struct.mm_struct = type { %struct.anon.73, [0 x i64] }
%struct.anon.73 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.30, %struct.qspinlock }
%union.anon.30 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.67, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.68, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.69, %union.anon.71, %struct.key_restriction* }
%union.anon.67 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.68 = type { i64 }
%union.anon.69 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.71 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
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
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.39, %union.anon.40 }
%union.anon.39 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.40 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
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
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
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
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.64 }
%union.anon.64 = type { %union.anon.65 }
%union.anon.65 = type { i8* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.nfcmrvl_if_ops = type { i32 (%struct.nfcmrvl_private*)*, i32 (%struct.nfcmrvl_private*)*, i32 (%struct.nfcmrvl_private*, %struct.sk_buff*)*, void (%struct.nfcmrvl_private*, i8*)* }
%struct.nfcmrvl_private = type { i64, %struct.nfcmrvl_platform_data, %struct.nci_dev*, %struct.nfcmrvl_fw_dnld, i8, i8*, %struct.device*, i32, %struct.nfcmrvl_if_ops* }
%struct.nfcmrvl_platform_data = type { i32, i32, i32, i32, i32, i32 }
%struct.nci_dev = type { %struct.nfc_dev*, %struct.nci_ops*, %struct.nci_hci_dev*, i32, i32, %struct.atomic_t, i64, %struct.atomic_t, i8, %struct.list_head, %struct.nci_conn_info*, %struct.timer_list, %struct.timer_list, %struct.workqueue_struct*, %struct.work_struct, %struct.workqueue_struct*, %struct.work_struct, %struct.workqueue_struct*, %struct.work_struct, %struct.sk_buff_head, %struct.sk_buff_head, %struct.sk_buff_head, %struct.mutex, %struct.completion, i32, i32, i8*, i32, i32, [10 x %struct.nfc_target], i32, i8, i32, i8, [4 x i8], i8, i16, i8, i16, i8, i32, %struct.dest_spec_params, i8, %struct.sk_buff*, [48 x i8], i8 }
%struct.nfc_dev = type { i32, i32, %struct.nfc_target*, i32, i32, %struct.device, i8, i8, i8, i8, %struct.nfc_target*, i8, %struct.nfc_genl_data, i32, %struct.list_head, i32, i32, %struct.timer_list, %struct.work_struct, i8, %struct.rfkill*, %struct.nfc_vendor_cmd*, i32, %struct.nfc_ops*, %struct.genl_info* }
%struct.nfc_target = type { i32, i32, i16, i8, i8, [10 x i8], i8, [8 x i8], i8, [12 x i8], i8, [18 x i8], i8, i8, i8, i8, [8 x i8] }
%struct.nfc_genl_data = type { i32, %struct.mutex }
%struct.rfkill = type opaque
%struct.nfc_vendor_cmd = type { i32, i32, i32 (%struct.nfc_dev*, i8*, i64)* }
%struct.nfc_ops = type { i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, i32, i32)*, void (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, %struct.nfc_target*, i8, i8*, i64)*, i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, %struct.nfc_target*, i32)*, void (%struct.nfc_dev*, %struct.nfc_target*, i8)*, i32 (%struct.nfc_dev*, %struct.nfc_target*, %struct.sk_buff*, void (i8*, %struct.sk_buff*, i32)*, i8*)*, i32 (%struct.nfc_dev*, %struct.sk_buff*)*, i32 (%struct.nfc_dev*, %struct.nfc_target*)*, i32 (%struct.nfc_dev*, i8*)*, i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, i32)*, i32 (%struct.nfc_dev*, i32)*, i32 (%struct.nfc_dev*, i32, i8*, i64, void (i8*, i8*, i64, i32)*, i8*)* }
%struct.genl_info = type opaque
%struct.nci_ops = type { i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*, %struct.sk_buff*)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*, i8*)*, i32 (%struct.nci_dev*, i8)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*, i32)*, i32 (%struct.nci_dev*, i32)*, i32 (%struct.nci_dev*, i32, i8*, i64, void (i8*, i8*, i64, i32)*, i8*)*, i32 (%struct.nci_dev*)*, void (%struct.nci_dev*, i8, i8, %struct.sk_buff*)*, void (%struct.nci_dev*, i8, i8, %struct.sk_buff*)*, %struct.nci_driver_ops*, i64, %struct.nci_driver_ops*, i64 }
%struct.nci_driver_ops = type { i16, i32 (%struct.nci_dev*, %struct.sk_buff*)*, i32 (%struct.nci_dev*, %struct.sk_buff*)* }
%struct.nci_hci_dev = type { i8, %struct.nci_dev*, %struct.nci_conn_info*, %struct.nci_hci_init_data, [127 x %struct.nci_hci_pipe], [256 x i8], i32, i32, %struct.sk_buff_head, %struct.work_struct, %struct.sk_buff_head }
%struct.nci_hci_init_data = type { i8, [50 x %struct.nci_hci_gate], [9 x i8] }
%struct.nci_hci_gate = type { i8, i8, i8 }
%struct.nci_hci_pipe = type { i8, i8 }
%struct.nci_conn_info = type { %struct.list_head, %struct.dest_spec_params*, i8, i8, i8, %struct.atomic_t, i8, void (i8*, %struct.sk_buff*, i32)*, i8*, %struct.sk_buff* }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.dest_spec_params = type { i8, i8 }
%struct.sk_buff = type { %union.anon.74, %union.anon.77, %union.anon.78, [48 x i8], %union.anon.79, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.83, i32, i32, i32, i16, i16, %union.anon.85, i32, %union.anon.86, %union.anon.87, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.74 = type { %struct.anon.75 }
%struct.anon.75 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.76 }
%union.anon.76 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.77 = type { %struct.sock* }
%union.anon.78 = type { i64 }
%union.anon.79 = type { %struct.anon.80 }
%struct.anon.80 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.81 }
%union.anon.81 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.82 }
%union.anon.82 = type { [4 x i32] }
%union.anon.83 = type { i32 }
%union.anon.85 = type { i32 }
%union.anon.86 = type { i32 }
%union.anon.87 = type { i16 }
%struct.nfcmrvl_fw_dnld = type { [33 x i8], %struct.firmware*, %struct.nfcmrvl_fw*, %struct.nfcmrvl_fw_binary_config*, i32, i32, i32, i32, %struct.workqueue_struct*, %struct.work_struct, %struct.sk_buff_head, %struct.timer_list }
%struct.firmware = type opaque
%struct.nfcmrvl_fw = type { i32, i32, i32, %struct.nfcmrvl_fw_binary_config, %struct.nfcmrvl_fw_binary_config, %struct.nfcmrvl_fw_binary_config, [64 x i8] }
%struct.nfcmrvl_fw_binary_config = type <{ i32, %union.anon.88 }>
%union.anon.88 = type { i8*, [56 x i8] }
%struct.nfcmrvl_i2c_drv_data = type { i64, %struct.device*, %struct.i2c_client*, %struct.nfcmrvl_private* }
%struct.nci_ctrl_hdr = type { i8, i8, i8 }

@__addressable_nfcmrvl_i2c_driver_init286 = internal global i8* bitcast (i32 ()* @nfcmrvl_i2c_driver_init to i8*), section ".discard.addressable", align 8
@nfcmrvl_i2c_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @nfcmrvl_i2c_probe, i32 (%struct.i2c_client*)* @nfcmrvl_i2c_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @nfcmrvl_i2c_id_table, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_nfcmrvl_i2c_driver_exit = internal global void ()* @nfcmrvl_i2c_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"nfcmrvl_i2c\00", align 1
@nfcmrvl_i2c_id_table = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"nfcmrvl_i2c\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [24 x i8] c"NFC: Need I2C_FUNC_I2C\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"nfcmrvl_i2c_int\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"NFC: Unable to register IRQ handler\0A\00", align 1
@i2c_ops = internal global %struct.nfcmrvl_if_ops { i32 (%struct.nfcmrvl_private*)* @nfcmrvl_i2c_nci_open, i32 (%struct.nfcmrvl_private*)* @nfcmrvl_i2c_nci_close, i32 (%struct.nfcmrvl_private*, %struct.sk_buff*)* @nfcmrvl_i2c_nci_send, void (%struct.nfcmrvl_private*, i8*)* @nfcmrvl_i2c_nci_update_config }, align 8
@.str.4 = private unnamed_addr constant [33 x i8] c"\013Failed to get generic entries\0A\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"i2c-int-falling\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"\013Unable to get irq, error: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"NFC: read failed %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"NFC: corrupted RX packet\0A\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"NFC: cannot read NCI header\0A\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"NFC: invalid packet payload size\0A\00", align 1
@.str.11 = private unnamed_addr constant [53 x i8] c"NFC: Invalid frame payload length: %u (expected %u)\0A\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"NFC: chip may sleep, retry\0A\00", align 1
@.str.13 = private unnamed_addr constant [44 x i8] c"NFC: Invalid length sent: %u (expected %u)\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_nfcmrvl_i2c_driver_init286 to i8*), i8* bitcast (void ()* @nfcmrvl_i2c_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_nfcmrvl_i2c_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_i2c_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @nfcmrvl_i2c_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @nfcmrvl_i2c_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @nfcmrvl_i2c_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_i2c_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.nfcmrvl_i2c_drv_data*, align 8
  %7 = alloca %struct.nfcmrvl_platform_data*, align 8
  %8 = alloca %struct.nfcmrvl_platform_data, align 4
  %9 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %10 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %11 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %10, i32 0, i32 3
  %12 = load %struct.i2c_adapter*, %struct.i2c_adapter** %11, align 8
  %13 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %12, i32 1)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %2
  %16 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %17 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %16, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %117

18:                                               ; preds = %2
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %19, i32 0, i32 4
  %21 = call i8* @devm_kzalloc(%struct.device* %20, i64 32, i32 6291648)
  %22 = bitcast i8* %21 to %struct.nfcmrvl_i2c_drv_data*
  store %struct.nfcmrvl_i2c_drv_data* %22, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %23 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %24 = icmp ne %struct.nfcmrvl_i2c_drv_data* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %18
  store i32 -12, i32* %3, align 4
  br label %117

26:                                               ; preds = %18
  %27 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %28 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %29 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %28, i32 0, i32 2
  store %struct.i2c_client* %27, %struct.i2c_client** %29, align 8
  %30 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %31 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %30, i32 0, i32 4
  %32 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %33 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %32, i32 0, i32 1
  store %struct.device* %31, %struct.device** %33, align 8
  %34 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %35 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %34, i32 0, i32 3
  store %struct.nfcmrvl_private* null, %struct.nfcmrvl_private** %35, align 8
  %36 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %37 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %38 = bitcast %struct.nfcmrvl_i2c_drv_data* %37 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %36, i8* %38)
  %39 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %40 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %39, i32 0, i32 4
  %41 = getelementptr inbounds %struct.device, %struct.device* %40, i32 0, i32 8
  %42 = load i8*, i8** %41, align 8
  %43 = bitcast i8* %42 to %struct.nfcmrvl_platform_data*
  store %struct.nfcmrvl_platform_data* %43, %struct.nfcmrvl_platform_data** %7, align 8
  %44 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %7, align 8
  %45 = icmp ne %struct.nfcmrvl_platform_data* %44, null
  br i1 %45, label %61, label %46

46:                                               ; preds = %26
  %47 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %48 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %47, i32 0, i32 4
  %49 = getelementptr inbounds %struct.device, %struct.device* %48, i32 0, i32 26
  %50 = load %struct.device_node*, %struct.device_node** %49, align 8
  %51 = icmp ne %struct.device_node* %50, null
  br i1 %51, label %52, label %61

52:                                               ; preds = %46
  %53 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %54 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %53, i32 0, i32 4
  %55 = getelementptr inbounds %struct.device, %struct.device* %54, i32 0, i32 26
  %56 = load %struct.device_node*, %struct.device_node** %55, align 8
  %57 = call i32 @nfcmrvl_i2c_parse_dt(%struct.device_node* %56, %struct.nfcmrvl_platform_data* %8)
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %52
  store %struct.nfcmrvl_platform_data* %8, %struct.nfcmrvl_platform_data** %7, align 8
  br label %60

60:                                               ; preds = %59, %52
  br label %61

61:                                               ; preds = %60, %46, %26
  %62 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %7, align 8
  %63 = icmp ne %struct.nfcmrvl_platform_data* %62, null
  br i1 %63, label %65, label %64

64:                                               ; preds = %61
  store i32 -22, i32* %3, align 4
  br label %117

65:                                               ; preds = %61
  %66 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %67 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %66, i32 0, i32 2
  %68 = load %struct.i2c_client*, %struct.i2c_client** %67, align 8
  %69 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %68, i32 0, i32 4
  %70 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %7, align 8
  %71 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %70, i32 0, i32 4
  %72 = load i32, i32* %71, align 4
  %73 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %7, align 8
  %74 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %73, i32 0, i32 5
  %75 = load i32, i32* %74, align 4
  %76 = or i32 %75, 8192
  %77 = zext i32 %76 to i64
  %78 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %79 = bitcast %struct.nfcmrvl_i2c_drv_data* %78 to i8*
  %80 = call i32 @devm_request_threaded_irq(%struct.device* %69, i32 %72, i32 (i32, i8*)* null, i32 (i32, i8*)* @nfcmrvl_i2c_int_irq_thread_fn, i64 %77, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i8* %79)
  store i32 %80, i32* %9, align 4
  %81 = load i32, i32* %9, align 4
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %89

83:                                               ; preds = %65
  %84 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %85 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %84, i32 0, i32 2
  %86 = load %struct.i2c_client*, %struct.i2c_client** %85, align 8
  %87 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %86, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %87, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0))
  %88 = load i32, i32* %9, align 4
  store i32 %88, i32* %3, align 4
  br label %117

89:                                               ; preds = %65
  %90 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %91 = bitcast %struct.nfcmrvl_i2c_drv_data* %90 to i8*
  %92 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %93 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %92, i32 0, i32 2
  %94 = load %struct.i2c_client*, %struct.i2c_client** %93, align 8
  %95 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %94, i32 0, i32 4
  %96 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %7, align 8
  %97 = call %struct.nfcmrvl_private* @nfcmrvl_nci_register_dev(i32 2, i8* %91, %struct.nfcmrvl_if_ops* @i2c_ops, %struct.device* %95, %struct.nfcmrvl_platform_data* %96)
  %98 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %99 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %98, i32 0, i32 3
  store %struct.nfcmrvl_private* %97, %struct.nfcmrvl_private** %99, align 8
  %100 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %101 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %100, i32 0, i32 3
  %102 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %101, align 8
  %103 = bitcast %struct.nfcmrvl_private* %102 to i8*
  %104 = call zeroext i1 @IS_ERR(i8* %103)
  br i1 %104, label %105, label %112

105:                                              ; preds = %89
  %106 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %107 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %106, i32 0, i32 3
  %108 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %107, align 8
  %109 = bitcast %struct.nfcmrvl_private* %108 to i8*
  %110 = call i64 @PTR_ERR(i8* %109)
  %111 = trunc i64 %110 to i32
  store i32 %111, i32* %3, align 4
  br label %117

112:                                              ; preds = %89
  %113 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %6, align 8
  %114 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %113, i32 0, i32 3
  %115 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %114, align 8
  %116 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %115, i32 0, i32 4
  store i8 1, i8* %116, align 8
  store i32 0, i32* %3, align 4
  br label %117

117:                                              ; preds = %112, %105, %83, %64, %25, %15
  %118 = load i32, i32* %3, align 4
  ret i32 %118
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_i2c_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.nfcmrvl_i2c_drv_data*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.nfcmrvl_i2c_drv_data*
  store %struct.nfcmrvl_i2c_drv_data* %6, %struct.nfcmrvl_i2c_drv_data** %3, align 8
  %7 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %3, align 8
  %8 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %7, i32 0, i32 3
  %9 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %8, align 8
  call void @nfcmrvl_nci_unregister_dev(%struct.nfcmrvl_private* %9)
  ret i32 0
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
define internal i32 @nfcmrvl_i2c_parse_dt(%struct.device_node* %0, %struct.nfcmrvl_platform_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.nfcmrvl_platform_data*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.nfcmrvl_platform_data* %1, %struct.nfcmrvl_platform_data** %5, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %5, align 8
  %9 = call i32 @nfcmrvl_parse_dt(%struct.device_node* %7, %struct.nfcmrvl_platform_data* %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0)) #5
  %14 = load i32, i32* %6, align 4
  store i32 %14, i32* %3, align 4
  br label %38

15:                                               ; preds = %2
  %16 = load %struct.device_node*, %struct.device_node** %4, align 8
  %17 = call %struct.property* @of_find_property(%struct.device_node* %16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i32* null)
  %18 = icmp ne %struct.property* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  %20 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %5, align 8
  %21 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %20, i32 0, i32 5
  store i32 2, i32* %21, align 4
  br label %25

22:                                               ; preds = %15
  %23 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %5, align 8
  %24 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %23, i32 0, i32 5
  store i32 1, i32* %24, align 4
  br label %25

25:                                               ; preds = %22, %19
  %26 = load %struct.device_node*, %struct.device_node** %4, align 8
  %27 = call i32 @irq_of_parse_and_map(%struct.device_node* %26, i32 0)
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %34

30:                                               ; preds = %25
  %31 = load i32, i32* %6, align 4
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i32 %31) #5
  %33 = load i32, i32* %6, align 4
  store i32 %33, i32* %3, align 4
  br label %38

34:                                               ; preds = %25
  %35 = load i32, i32* %6, align 4
  %36 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %5, align 8
  %37 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %36, i32 0, i32 4
  store i32 %35, i32* %37, align 4
  store i32 0, i32* %3, align 4
  br label %38

38:                                               ; preds = %34, %30, %12
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_i2c_int_irq_thread_fn(i32 %0, i8* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca %struct.nfcmrvl_i2c_drv_data*, align 8
  %14 = alloca %struct.sk_buff*, align 8
  %15 = alloca i32, align 4
  store i32 %0, i32* %11, align 4
  store i8* %1, i8** %12, align 8
  %16 = load i8*, i8** %12, align 8
  %17 = bitcast i8* %16 to %struct.nfcmrvl_i2c_drv_data*
  store %struct.nfcmrvl_i2c_drv_data* %17, %struct.nfcmrvl_i2c_drv_data** %13, align 8
  store %struct.sk_buff* null, %struct.sk_buff** %14, align 8
  %18 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %13, align 8
  %19 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %18, i32 0, i32 3
  %20 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %19, align 8
  %21 = icmp ne %struct.nfcmrvl_private* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %2
  store i32 1, i32* %10, align 4
  br label %80

23:                                               ; preds = %2
  br i1 true, label %24, label %39

24:                                               ; preds = %23
  %25 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %13, align 8
  %26 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %25, i32 0, i32 3
  %27 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %26, align 8
  %28 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %27, i32 0, i32 0
  store i64 2, i64* %8, align 8
  store i64* %28, i64** %9, align 8
  %29 = load i64, i64* %8, align 8
  %30 = and i64 %29, 63
  %31 = shl i64 1, %30
  %32 = load i64*, i64** %9, align 8
  %33 = load i64, i64* %8, align 8
  %34 = ashr i64 %33, 6
  %35 = getelementptr inbounds i64, i64* %32, i64 %34
  %36 = load volatile i64, i64* %35, align 8
  %37 = and i64 %31, %36
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %48, label %49

39:                                               ; preds = %23
  %40 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %13, align 8
  %41 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %40, i32 0, i32 3
  %42 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %41, align 8
  %43 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %42, i32 0, i32 0
  store i64 2, i64* %3, align 8
  store i64* %43, i64** %4, align 8
  %44 = load i64*, i64** %4, align 8
  %45 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %44, i64 %45) #6, !srcloc !2
  %46 = load i8, i8* %5, align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %49

48:                                               ; preds = %39, %24
  store i32 1, i32* %10, align 4
  br label %80

49:                                               ; preds = %39, %24
  %50 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %13, align 8
  %51 = call i32 @nfcmrvl_i2c_read(%struct.nfcmrvl_i2c_drv_data* %50, %struct.sk_buff** %14)
  store i32 %51, i32* %15, align 4
  %52 = load i32, i32* %15, align 4
  switch i32 %52, label %66 [
    i32 -121, label %53
    i32 -12, label %60
    i32 -74, label %60
  ]

53:                                               ; preds = %49
  %54 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %13, align 8
  %55 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %54, i32 0, i32 3
  %56 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %55, align 8
  %57 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %56, i32 0, i32 0
  store i64 2, i64* %6, align 8
  store i64* %57, i64** %7, align 8
  %58 = load i64*, i64** %7, align 8
  %59 = load i64, i64* %6, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %58, i64 %59, i64* %58) #6, !srcloc !3
  br label %79

60:                                               ; preds = %49, %49
  %61 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %13, align 8
  %62 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %61, i32 0, i32 2
  %63 = load %struct.i2c_client*, %struct.i2c_client** %62, align 8
  %64 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %63, i32 0, i32 4
  %65 = load i32, i32* %15, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0), i32 %65)
  br label %79

66:                                               ; preds = %49
  %67 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %13, align 8
  %68 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %67, i32 0, i32 3
  %69 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %68, align 8
  %70 = load %struct.sk_buff*, %struct.sk_buff** %14, align 8
  %71 = call i32 @nfcmrvl_nci_recv_frame(%struct.nfcmrvl_private* %69, %struct.sk_buff* %70)
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %73, label %78

73:                                               ; preds = %66
  %74 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %13, align 8
  %75 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %74, i32 0, i32 2
  %76 = load %struct.i2c_client*, %struct.i2c_client** %75, align 8
  %77 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %76, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0))
  br label %78

78:                                               ; preds = %73, %66
  br label %79

79:                                               ; preds = %78, %60, %53
  store i32 1, i32* %10, align 4
  br label %80

80:                                               ; preds = %79, %48, %22
  %81 = load i32, i32* %10, align 4
  ret i32 %81
}

declare %struct.nfcmrvl_private* @nfcmrvl_nci_register_dev(i32, i8*, %struct.nfcmrvl_if_ops*, %struct.device*, %struct.nfcmrvl_platform_data*) #1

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

declare i32 @nfcmrvl_parse_dt(%struct.device_node*, %struct.nfcmrvl_platform_data*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irq_of_parse_and_map(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_i2c_read(%struct.nfcmrvl_i2c_drv_data* %0, %struct.sk_buff** %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nfcmrvl_i2c_drv_data*, align 8
  %5 = alloca %struct.sk_buff**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.nci_ctrl_hdr, align 1
  store %struct.nfcmrvl_i2c_drv_data* %0, %struct.nfcmrvl_i2c_drv_data** %4, align 8
  store %struct.sk_buff** %1, %struct.sk_buff*** %5, align 8
  %8 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %4, align 8
  %9 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %8, i32 0, i32 2
  %10 = load %struct.i2c_client*, %struct.i2c_client** %9, align 8
  %11 = bitcast %struct.nci_ctrl_hdr* %7 to i8*
  %12 = call i32 @i2c_master_recv(%struct.i2c_client* %10, i8* %11, i32 3)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ne i32 %13, 3
  br i1 %14, label %15, label %20

15:                                               ; preds = %2
  %16 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %4, align 8
  %17 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %16, i32 0, i32 2
  %18 = load %struct.i2c_client*, %struct.i2c_client** %17, align 8
  %19 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %18, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0))
  store i32 -74, i32* %3, align 4
  br label %86

20:                                               ; preds = %2
  %21 = getelementptr inbounds %struct.nci_ctrl_hdr, %struct.nci_ctrl_hdr* %7, i32 0, i32 2
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp sgt i32 %23, 255
  br i1 %24, label %25, label %30

25:                                               ; preds = %20
  %26 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %4, align 8
  %27 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %26, i32 0, i32 2
  %28 = load %struct.i2c_client*, %struct.i2c_client** %27, align 8
  %29 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %28, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0))
  store i32 -74, i32* %3, align 4
  br label %86

30:                                               ; preds = %20
  %31 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %4, align 8
  %32 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %31, i32 0, i32 3
  %33 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %32, align 8
  %34 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %33, i32 0, i32 2
  %35 = load %struct.nci_dev*, %struct.nci_dev** %34, align 8
  %36 = getelementptr inbounds %struct.nci_ctrl_hdr, %struct.nci_ctrl_hdr* %7, i32 0, i32 2
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = add nsw i32 %38, 3
  %40 = call %struct.sk_buff* @nci_skb_alloc(%struct.nci_dev* %35, i32 %39, i32 6291648)
  %41 = load %struct.sk_buff**, %struct.sk_buff*** %5, align 8
  store %struct.sk_buff* %40, %struct.sk_buff** %41, align 8
  %42 = load %struct.sk_buff**, %struct.sk_buff*** %5, align 8
  %43 = load %struct.sk_buff*, %struct.sk_buff** %42, align 8
  %44 = icmp ne %struct.sk_buff* %43, null
  br i1 %44, label %46, label %45

45:                                               ; preds = %30
  store i32 -12, i32* %3, align 4
  br label %86

46:                                               ; preds = %30
  %47 = load %struct.sk_buff**, %struct.sk_buff*** %5, align 8
  %48 = load %struct.sk_buff*, %struct.sk_buff** %47, align 8
  %49 = bitcast %struct.nci_ctrl_hdr* %7 to i8*
  %50 = call i8* @skb_put_data(%struct.sk_buff* %48, i8* %49, i32 3)
  %51 = getelementptr inbounds %struct.nci_ctrl_hdr, %struct.nci_ctrl_hdr* %7, i32 0, i32 2
  %52 = load i8, i8* %51, align 1
  %53 = icmp ne i8 %52, 0
  br i1 %53, label %54, label %85

54:                                               ; preds = %46
  %55 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %4, align 8
  %56 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %55, i32 0, i32 2
  %57 = load %struct.i2c_client*, %struct.i2c_client** %56, align 8
  %58 = load %struct.sk_buff**, %struct.sk_buff*** %5, align 8
  %59 = load %struct.sk_buff*, %struct.sk_buff** %58, align 8
  %60 = getelementptr inbounds %struct.nci_ctrl_hdr, %struct.nci_ctrl_hdr* %7, i32 0, i32 2
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = call i8* @skb_put(%struct.sk_buff* %59, i32 %62)
  %64 = getelementptr inbounds %struct.nci_ctrl_hdr, %struct.nci_ctrl_hdr* %7, i32 0, i32 2
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = call i32 @i2c_master_recv(%struct.i2c_client* %57, i8* %63, i32 %66)
  store i32 %67, i32* %6, align 4
  %68 = load i32, i32* %6, align 4
  %69 = getelementptr inbounds %struct.nci_ctrl_hdr, %struct.nci_ctrl_hdr* %7, i32 0, i32 2
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = icmp ne i32 %68, %71
  br i1 %72, label %73, label %84

73:                                               ; preds = %54
  %74 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %4, align 8
  %75 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %74, i32 0, i32 2
  %76 = load %struct.i2c_client*, %struct.i2c_client** %75, align 8
  %77 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %76, i32 0, i32 4
  %78 = load i32, i32* %6, align 4
  %79 = getelementptr inbounds %struct.nci_ctrl_hdr, %struct.nci_ctrl_hdr* %7, i32 0, i32 2
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.11, i32 0, i32 0), i32 %78, i32 %81)
  %82 = load %struct.sk_buff**, %struct.sk_buff*** %5, align 8
  %83 = load %struct.sk_buff*, %struct.sk_buff** %82, align 8
  call void @kfree_skb(%struct.sk_buff* %83)
  store i32 -74, i32* %3, align 4
  br label %86

84:                                               ; preds = %54
  br label %85

85:                                               ; preds = %84, %46
  store i32 0, i32* %3, align 4
  br label %86

86:                                               ; preds = %85, %73, %45, %25, %15
  %87 = load i32, i32* %3, align 4
  ret i32 %87
}

declare i32 @nfcmrvl_nci_recv_frame(%struct.nfcmrvl_private*, %struct.sk_buff*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_master_recv(%struct.i2c_client* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @i2c_transfer_buffer_flags(%struct.i2c_client* %7, i8* %8, i32 %9, i16 zeroext 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sk_buff* @nci_skb_alloc(%struct.nci_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.nci_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.sk_buff*, align 8
  store %struct.nci_dev* %0, %struct.nci_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.nci_dev*, %struct.nci_dev** %4, align 8
  %10 = getelementptr inbounds %struct.nci_dev, %struct.nci_dev* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 8
  %12 = add i32 %8, %11
  %13 = load %struct.nci_dev*, %struct.nci_dev** %4, align 8
  %14 = getelementptr inbounds %struct.nci_dev, %struct.nci_dev* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 4
  %16 = add i32 %12, %15
  %17 = load i32, i32* %6, align 4
  %18 = call %struct.sk_buff* @alloc_skb(i32 %16, i32 %17)
  store %struct.sk_buff* %18, %struct.sk_buff** %7, align 8
  %19 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  %20 = icmp ne %struct.sk_buff* %19, null
  br i1 %20, label %21, label %26

21:                                               ; preds = %3
  %22 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  %23 = load %struct.nci_dev*, %struct.nci_dev** %4, align 8
  %24 = getelementptr inbounds %struct.nci_dev, %struct.nci_dev* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  call void @skb_reserve(%struct.sk_buff* %22, i32 %25)
  br label %26

26:                                               ; preds = %21, %3
  %27 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  ret %struct.sk_buff* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @skb_put_data(%struct.sk_buff* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.sk_buff*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %12 = load i32, i32* %6, align 4
  %13 = call i8* @skb_put(%struct.sk_buff* %11, i32 %12)
  store i8* %13, i8** %7, align 8
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  store i64 %15, i64* %8, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 %17, i64 %18, i1 false)
  store i8* %16, i8** %9, align 8
  %19 = load i8*, i8** %9, align 8
  store i8* %19, i8** %10, align 8
  %20 = load i8*, i8** %10, align 8
  %21 = load i8*, i8** %7, align 8
  ret i8* %21
}

declare i8* @skb_put(%struct.sk_buff*, i32) #1

declare void @kfree_skb(%struct.sk_buff*) #1

declare i32 @i2c_transfer_buffer_flags(%struct.i2c_client*, i8*, i32, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sk_buff* @alloc_skb(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.sk_buff* @__alloc_skb(i32 %5, i32 %6, i32 0, i32 -1)
  ret %struct.sk_buff* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skb_reserve(%struct.sk_buff* %0, i32 %1) #2 {
  %3 = alloca %struct.sk_buff*, align 8
  %4 = alloca i32, align 4
  store %struct.sk_buff* %0, %struct.sk_buff** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %7 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %6, i32 0, i32 40
  %8 = load i8*, i8** %7, align 8
  %9 = sext i32 %5 to i64
  %10 = getelementptr inbounds i8, i8* %8, i64 %9
  store i8* %10, i8** %7, align 8
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %13 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %12, i32 0, i32 37
  %14 = load i32, i32* %13, align 8
  %15 = add i32 %14, %11
  store i32 %15, i32* %13, align 8
  ret void
}

declare %struct.sk_buff* @__alloc_skb(i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_i2c_nci_open(%struct.nfcmrvl_private* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.nfcmrvl_private*, align 8
  %4 = alloca %struct.nfcmrvl_i2c_drv_data*, align 8
  store %struct.nfcmrvl_private* %0, %struct.nfcmrvl_private** %3, align 8
  %5 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %3, align 8
  %6 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %5, i32 0, i32 5
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.nfcmrvl_i2c_drv_data*
  store %struct.nfcmrvl_i2c_drv_data* %8, %struct.nfcmrvl_i2c_drv_data** %4, align 8
  %9 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %4, align 8
  %10 = icmp ne %struct.nfcmrvl_i2c_drv_data* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %13

12:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %12, %11
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_i2c_nci_close(%struct.nfcmrvl_private* %0) #2 {
  %2 = alloca %struct.nfcmrvl_private*, align 8
  store %struct.nfcmrvl_private* %0, %struct.nfcmrvl_private** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_i2c_nci_send(%struct.nfcmrvl_private* %0, %struct.sk_buff* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.nfcmrvl_private*, align 8
  %10 = alloca %struct.sk_buff*, align 8
  %11 = alloca %struct.nfcmrvl_i2c_drv_data*, align 8
  %12 = alloca i32, align 4
  store %struct.nfcmrvl_private* %0, %struct.nfcmrvl_private** %9, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %10, align 8
  %13 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %9, align 8
  %14 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %13, i32 0, i32 5
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.nfcmrvl_i2c_drv_data*
  store %struct.nfcmrvl_i2c_drv_data* %16, %struct.nfcmrvl_i2c_drv_data** %11, align 8
  br i1 true, label %17, label %30

17:                                               ; preds = %2
  %18 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %9, align 8
  %19 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %18, i32 0, i32 0
  store i64 2, i64* %6, align 8
  store i64* %19, i64** %7, align 8
  %20 = load i64, i64* %6, align 8
  %21 = and i64 %20, 63
  %22 = shl i64 1, %21
  %23 = load i64*, i64** %7, align 8
  %24 = load i64, i64* %6, align 8
  %25 = ashr i64 %24, 6
  %26 = getelementptr inbounds i64, i64* %23, i64 %25
  %27 = load volatile i64, i64* %26, align 8
  %28 = and i64 %22, %27
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %37, label %38

30:                                               ; preds = %2
  %31 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %9, align 8
  %32 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %31, i32 0, i32 0
  store i64 2, i64* %3, align 8
  store i64* %32, i64** %4, align 8
  %33 = load i64*, i64** %4, align 8
  %34 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %33, i64 %34) #6, !srcloc !2
  %35 = load i8, i8* %5, align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %38

37:                                               ; preds = %30, %17
  store i32 -121, i32* %8, align 4
  br label %87

38:                                               ; preds = %30, %17
  %39 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %11, align 8
  %40 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %39, i32 0, i32 2
  %41 = load %struct.i2c_client*, %struct.i2c_client** %40, align 8
  %42 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  %43 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %42, i32 0, i32 40
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  %46 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %45, i32 0, i32 8
  %47 = load i32, i32* %46, align 8
  %48 = call i32 @i2c_master_send(%struct.i2c_client* %41, i8* %44, i32 %47)
  store i32 %48, i32* %12, align 4
  %49 = load i32, i32* %12, align 4
  %50 = icmp eq i32 %49, -121
  br i1 %50, label %51, label %65

51:                                               ; preds = %38
  %52 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %11, align 8
  %53 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %52, i32 0, i32 1
  %54 = load %struct.device*, %struct.device** %53, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %54, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.12, i32 0, i32 0))
  call void @usleep_range(i64 6000, i64 10000)
  %55 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %11, align 8
  %56 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %55, i32 0, i32 2
  %57 = load %struct.i2c_client*, %struct.i2c_client** %56, align 8
  %58 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  %59 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %58, i32 0, i32 40
  %60 = load i8*, i8** %59, align 8
  %61 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  %62 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %61, i32 0, i32 8
  %63 = load i32, i32* %62, align 8
  %64 = call i32 @i2c_master_send(%struct.i2c_client* %57, i8* %60, i32 %63)
  store i32 %64, i32* %12, align 4
  br label %65

65:                                               ; preds = %51, %38
  %66 = load i32, i32* %12, align 4
  %67 = icmp sge i32 %66, 0
  br i1 %67, label %68, label %85

68:                                               ; preds = %65
  %69 = load i32, i32* %12, align 4
  %70 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  %71 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %70, i32 0, i32 8
  %72 = load i32, i32* %71, align 8
  %73 = icmp ne i32 %69, %72
  br i1 %73, label %74, label %82

74:                                               ; preds = %68
  %75 = load %struct.nfcmrvl_i2c_drv_data*, %struct.nfcmrvl_i2c_drv_data** %11, align 8
  %76 = getelementptr inbounds %struct.nfcmrvl_i2c_drv_data, %struct.nfcmrvl_i2c_drv_data* %75, i32 0, i32 1
  %77 = load %struct.device*, %struct.device** %76, align 8
  %78 = load i32, i32* %12, align 4
  %79 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  %80 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %79, i32 0, i32 8
  %81 = load i32, i32* %80, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.13, i32 0, i32 0), i32 %78, i32 %81)
  store i32 -121, i32* %12, align 4
  br label %83

82:                                               ; preds = %68
  store i32 0, i32* %12, align 4
  br label %83

83:                                               ; preds = %82, %74
  %84 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  call void @kfree_skb(%struct.sk_buff* %84)
  br label %85

85:                                               ; preds = %83, %65
  %86 = load i32, i32* %12, align 4
  store i32 %86, i32* %8, align 4
  br label %87

87:                                               ; preds = %85, %37
  %88 = load i32, i32* %8, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nfcmrvl_i2c_nci_update_config(%struct.nfcmrvl_private* %0, i8* %1) #2 {
  %3 = alloca %struct.nfcmrvl_private*, align 8
  %4 = alloca i8*, align 8
  store %struct.nfcmrvl_private* %0, %struct.nfcmrvl_private** %3, align 8
  store i8* %1, i8** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_master_send(%struct.i2c_client* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @i2c_transfer_buffer_flags(%struct.i2c_client* %7, i8* %8, i32 %9, i16 zeroext 0)
  ret i32 %10
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @nfcmrvl_nci_unregister_dev(%struct.nfcmrvl_private*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146983753, i32 -2146983733}
!3 = !{i32 -2146992640, i32 -2146992601, i32 -2146992580, i32 -2146992543, i32 -2146992520, i32 -2146992650}
