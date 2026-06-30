; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13015.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/rmi4/rmi_smbus.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_rmi_smb_driver_init6:\09\09\09"
module asm ".long\09rmi_smb_driver_init - .\09\09\09"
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
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.rmi_transport_ops = type { i32 (%struct.rmi_transport_dev*, i16, i8*, i64)*, i32 (%struct.rmi_transport_dev*, i16, i8*, i64)*, i32 (%struct.rmi_transport_dev*, i16)* }
%struct.rmi_transport_dev = type { %struct.device*, %struct.rmi_device*, i8*, %struct.rmi_transport_ops*, %struct.rmi_device_platform_data, %struct.input_dev* }
%struct.rmi_device = type { %struct.device, i32, %struct.rmi_driver*, %struct.rmi_transport_dev* }
%struct.rmi_driver = type { %struct.device_driver, i32 (%struct.rmi_device*)*, i32 (%struct.rmi_device*, i64*)*, i32 (%struct.rmi_device*, i64*)*, i32 (%struct.rmi_device*)*, i32 (%struct.rmi_device*, %struct.input_dev*)*, i8* }
%struct.rmi_device_platform_data = type { i32, i32, %struct.rmi_device_platform_data_spi, %struct.rmi_2d_sensor_platform_data, %struct.rmi_f01_power_management, %struct.rmi_f30_data }
%struct.rmi_device_platform_data_spi = type { i32, i32, i32, i32, i32, i32, i32, i8, i16, i8*, i32 (i8*, i1)* }
%struct.rmi_2d_sensor_platform_data = type { %struct.rmi_2d_axis_alignment, i32, i32, i32, i32, i16, i8, i8, i32, i32, i32 }
%struct.rmi_2d_axis_alignment = type { i8, i8, i8, i16, i16, i16, i16, i16, i16, i8, i8 }
%struct.rmi_f01_power_management = type { i32, i8, i8, i8 }
%struct.rmi_f30_data = type { i8, i8, i8 }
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
%struct.rmi_smb_xport = type { %struct.rmi_transport_dev, %struct.i2c_client*, %struct.mutex, i32, i8, %struct.mutex, [8 x %struct.mapping_table_entry] }
%struct.mapping_table_entry = type { i16, i8, i8 }

@__addressable_rmi_smb_driver_init432 = internal global i8* bitcast (i32 ()* @rmi_smb_driver_init to i8*), section ".discard.addressable", align 8
@rmi_smb_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @rmi_smb_probe, i32 (%struct.i2c_client*)* @rmi_smb_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @rmi_smb_pm, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @rmi_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_rmi_smb_driver_exit = internal global void ()* @rmi_smb_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"rmi4_smbus\00", align 1
@rmi_smb_pm = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @rmi_smb_suspend, i32 (%struct.device*)* @rmi_smb_resume, i32 (%struct.device*)* @rmi_smb_suspend, i32 (%struct.device*)* @rmi_smb_resume, i32 (%struct.device*)* @rmi_smb_suspend, i32 (%struct.device*)* @rmi_smb_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @rmi_smb_runtime_suspend, i32 (%struct.device*)* @rmi_smb_runtime_resume, i32 (%struct.device*)* null }, align 8
@rmi_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"rmi4_smbus\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [28 x i8] c"no platform data, aborting\0A\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"adapter does not support required functionality\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"no IRQ provided, giving up\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"Probing %s\0A\00", align 1
@rmi_smb_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"&rmi_smb->page_mutex\00", align 1
@rmi_smb_probe.__key.6 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"&rmi_smb->mappingtable_mutex\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"smb\00", align 1
@rmi_smb_ops = internal constant %struct.rmi_transport_ops { i32 (%struct.rmi_transport_dev*, i16, i8*, i64)* @rmi_smb_write_block, i32 (%struct.rmi_transport_dev*, i16, i8*, i64)* @rmi_smb_read_block, i32 (%struct.rmi_transport_dev*, i16)* @rmi_smb_reset }, align 8
@.str.9 = private unnamed_addr constant [20 x i8] c"Smbus version is %d\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"Unrecognized SMB version %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"registering SMbus-connected sensor\0A\00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c"failed to register sensor: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [37 x i8] c"wrote %zd bytes at %#04x: %d (%*ph)\0A\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"failed to get SMBus version number!\0A\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"Failed to suspend device: %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [29 x i8] c"Failed to resume device: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_rmi_smb_driver_init432 to i8*), i8* bitcast (void ()* @rmi_smb_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_rmi_smb_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rmi_smb_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @rmi_smb_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rmi_smb_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @rmi_smb_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmi_smb_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.rmi_device_platform_data*, align 8
  %7 = alloca %struct.rmi_smb_xport*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %10 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %11 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %10, i32 0, i32 4
  %12 = call i8* @dev_get_platdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.rmi_device_platform_data*
  store %struct.rmi_device_platform_data* %13, %struct.rmi_device_platform_data** %6, align 8
  %14 = load %struct.rmi_device_platform_data*, %struct.rmi_device_platform_data** %6, align 8
  %15 = icmp ne %struct.rmi_device_platform_data* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %2
  %17 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %18 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %17, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  store i32 -12, i32* %3, align 4
  br label %132

19:                                               ; preds = %2
  %20 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %21 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %20, i32 0, i32 3
  %22 = load %struct.i2c_adapter*, %struct.i2c_adapter** %21, align 8
  %23 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %22, i32 285212672)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %19
  %26 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %27 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %26, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %132

28:                                               ; preds = %19
  %29 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %30 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 8
  %32 = icmp sle i32 %31, 0
  br i1 %32, label %33, label %47

33:                                               ; preds = %28
  %34 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %35 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %34, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  %36 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %37 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 8
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %33
  %41 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %42 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %41, i32 0, i32 5
  %43 = load i32, i32* %42, align 8
  br label %45

44:                                               ; preds = %33
  br label %45

45:                                               ; preds = %44, %40
  %46 = phi i32 [ %43, %40 ], [ -19, %44 ]
  store i32 %46, i32* %3, align 4
  br label %132

47:                                               ; preds = %28
  %48 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %49 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %48, i32 0, i32 4
  %50 = call i8* @devm_kzalloc(%struct.device* %49, i64 272, i32 6291648)
  %51 = bitcast i8* %50 to %struct.rmi_smb_xport*
  store %struct.rmi_smb_xport* %51, %struct.rmi_smb_xport** %7, align 8
  %52 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  %53 = icmp ne %struct.rmi_smb_xport* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %47
  store i32 -12, i32* %3, align 4
  br label %132

55:                                               ; preds = %47
  %56 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %57 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %56, i32 0, i32 4
  %58 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %59 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %58, i32 0, i32 4
  %60 = call i8* @dev_name(%struct.device* %59)
  call void (i32, %struct.device*, i8*, ...) @rmi_dbg(i32 2, %struct.device* %57, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* %60)
  %61 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %62 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  %63 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %62, i32 0, i32 1
  store %struct.i2c_client* %61, %struct.i2c_client** %63, align 8
  br label %64

64:                                               ; preds = %55
  %65 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  %66 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %65, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %66, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), %struct.lock_class_key* @rmi_smb_probe.__key)
  br label %67

67:                                               ; preds = %64
  br label %68

68:                                               ; preds = %67
  %69 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  %70 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %69, i32 0, i32 5
  call void @__mutex_init(%struct.mutex* %70, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0), %struct.lock_class_key* @rmi_smb_probe.__key.6)
  br label %71

71:                                               ; preds = %68
  %72 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %73 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %72, i32 0, i32 4
  %74 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  %75 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.rmi_transport_dev, %struct.rmi_transport_dev* %75, i32 0, i32 0
  store %struct.device* %73, %struct.device** %76, align 8
  %77 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  %78 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.rmi_transport_dev, %struct.rmi_transport_dev* %78, i32 0, i32 4
  %80 = load %struct.rmi_device_platform_data*, %struct.rmi_device_platform_data** %6, align 8
  %81 = bitcast %struct.rmi_device_platform_data* %79 to i8*
  %82 = bitcast %struct.rmi_device_platform_data* %80 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %81, i8* align 8 %82, i64 120, i1 false)
  %83 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %84 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %83, i32 0, i32 5
  %85 = load i32, i32* %84, align 8
  %86 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  %87 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct.rmi_transport_dev, %struct.rmi_transport_dev* %87, i32 0, i32 4
  %89 = getelementptr inbounds %struct.rmi_device_platform_data, %struct.rmi_device_platform_data* %88, i32 0, i32 1
  store i32 %85, i32* %89, align 4
  %90 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  %91 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.rmi_transport_dev, %struct.rmi_transport_dev* %91, i32 0, i32 2
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8** %92, align 8
  %93 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  %94 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.rmi_transport_dev, %struct.rmi_transport_dev* %94, i32 0, i32 3
  store %struct.rmi_transport_ops* @rmi_smb_ops, %struct.rmi_transport_ops** %95, align 8
  %96 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  %97 = call i32 @rmi_smb_get_version(%struct.rmi_smb_xport* %96)
  store i32 %97, i32* %8, align 4
  %98 = load i32, i32* %8, align 4
  %99 = icmp slt i32 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %71
  %101 = load i32, i32* %8, align 4
  store i32 %101, i32* %3, align 4
  br label %132

102:                                              ; preds = %71
  %103 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %104 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %103, i32 0, i32 4
  %105 = load i32, i32* %8, align 4
  call void (i32, %struct.device*, i8*, ...) @rmi_dbg(i32 2, %struct.device* %104, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0), i32 %105)
  %106 = load i32, i32* %8, align 4
  %107 = icmp ne i32 %106, 2
  br i1 %107, label %108, label %115

108:                                              ; preds = %102
  %109 = load i32, i32* %8, align 4
  %110 = icmp ne i32 %109, 3
  br i1 %110, label %111, label %115

111:                                              ; preds = %108
  %112 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %113 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %112, i32 0, i32 4
  %114 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %113, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i32 %114)
  store i32 -19, i32* %3, align 4
  br label %132

115:                                              ; preds = %108, %102
  %116 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %117 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  %118 = bitcast %struct.rmi_smb_xport* %117 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %116, i8* %118)
  %119 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %120 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %119, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %120, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0))
  %121 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  %122 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %121, i32 0, i32 0
  %123 = call i32 @rmi_register_transport_device(%struct.rmi_transport_dev* %122)
  store i32 %123, i32* %9, align 4
  %124 = load i32, i32* %9, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %131

126:                                              ; preds = %115
  %127 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %128 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %127, i32 0, i32 4
  %129 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %128, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0), i32 %129)
  %130 = load i32, i32* %9, align 4
  store i32 %130, i32* %3, align 4
  br label %132

131:                                              ; preds = %115
  store i32 0, i32* %3, align 4
  br label %132

132:                                              ; preds = %131, %126, %111, %100, %54, %45, %25, %16
  %133 = load i32, i32* %3, align 4
  ret i32 %133
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmi_smb_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.rmi_smb_xport*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.rmi_smb_xport*
  store %struct.rmi_smb_xport* %6, %struct.rmi_smb_xport** %3, align 8
  %7 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %3, align 8
  %8 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %7, i32 0, i32 0
  call void @rmi_unregister_transport_device(%struct.rmi_transport_dev* %8)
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

declare void @rmi_dbg(i32, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmi_smb_get_version(%struct.rmi_smb_xport* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rmi_smb_xport*, align 8
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i32, align 4
  store %struct.rmi_smb_xport* %0, %struct.rmi_smb_xport** %3, align 8
  %6 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %3, align 8
  %7 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %6, i32 0, i32 1
  %8 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  store %struct.i2c_client* %8, %struct.i2c_client** %4, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %9, i8 zeroext -3)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %1
  %14 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %15 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %14, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %15, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0))
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* %2, align 4
  br label %20

17:                                               ; preds = %1
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %17, %13
  %21 = load i32, i32* %2, align 4
  ret i32 %21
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

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @rmi_register_transport_device(%struct.rmi_transport_dev*) #1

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
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmi_smb_write_block(%struct.rmi_transport_dev* %0, i16 zeroext %1, i8* %2, i64 %3) #2 {
  %5 = alloca %struct.rmi_transport_dev*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca %struct.rmi_smb_xport*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.rmi_smb_xport*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.rmi_transport_dev* %0, %struct.rmi_transport_dev** %5, align 8
  store i16 %1, i16* %6, align 2
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  store i32 0, i32* %9, align 4
  %19 = load %struct.rmi_transport_dev*, %struct.rmi_transport_dev** %5, align 8
  %20 = bitcast %struct.rmi_transport_dev* %19 to i8*
  store i8* %20, i8** %12, align 8
  br label %21

21:                                               ; preds = %4
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %12, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = bitcast i8* %24 to %struct.rmi_smb_xport*
  store %struct.rmi_smb_xport* %25, %struct.rmi_smb_xport** %13, align 8
  %26 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %13, align 8
  store %struct.rmi_smb_xport* %26, %struct.rmi_smb_xport** %11, align 8
  %27 = load i64, i64* %8, align 8
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %14, align 4
  %29 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %11, align 8
  %30 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %29, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %30)
  br label %31

31:                                               ; preds = %64, %22
  %32 = load i32, i32* %14, align 4
  %33 = icmp sgt i32 %32, 0
  br i1 %33, label %34, label %73

34:                                               ; preds = %31
  %35 = load i64, i64* %8, align 8
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %16, align 4
  store i32 32, i32* %17, align 4
  %37 = load i32, i32* %16, align 4
  %38 = load i32, i32* %17, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %42

40:                                               ; preds = %34
  %41 = load i32, i32* %16, align 4
  br label %44

42:                                               ; preds = %34
  %43 = load i32, i32* %17, align 4
  br label %44

44:                                               ; preds = %42, %40
  %45 = phi i32 [ %41, %40 ], [ %43, %42 ]
  store i32 %45, i32* %18, align 4
  %46 = load i32, i32* %18, align 4
  store i32 %46, i32* %15, align 4
  %47 = load %struct.rmi_transport_dev*, %struct.rmi_transport_dev** %5, align 8
  %48 = load i16, i16* %6, align 2
  %49 = load i32, i32* %15, align 4
  %50 = call i32 @rmi_smb_get_command_code(%struct.rmi_transport_dev* %47, i16 zeroext %48, i32 %49, i1 zeroext false, i8* %10)
  store i32 %50, i32* %9, align 4
  %51 = load i32, i32* %9, align 4
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %44
  br label %74

54:                                               ; preds = %44
  %55 = load %struct.rmi_transport_dev*, %struct.rmi_transport_dev** %5, align 8
  %56 = load i8, i8* %10, align 1
  %57 = load i8*, i8** %7, align 8
  %58 = load i32, i32* %15, align 4
  %59 = sext i32 %58 to i64
  %60 = call i32 @smb_block_write(%struct.rmi_transport_dev* %55, i8 zeroext %56, i8* %57, i64 %59)
  store i32 %60, i32* %9, align 4
  %61 = load i32, i32* %9, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %54
  br label %74

64:                                               ; preds = %54
  %65 = load i32, i32* %14, align 4
  %66 = sub nsw i32 %65, 32
  store i32 %66, i32* %14, align 4
  %67 = load i8*, i8** %7, align 8
  %68 = getelementptr i8, i8* %67, i64 32
  store i8* %68, i8** %7, align 8
  %69 = load i16, i16* %6, align 2
  %70 = zext i16 %69 to i32
  %71 = add nsw i32 %70, 32
  %72 = trunc i32 %71 to i16
  store i16 %72, i16* %6, align 2
  br label %31

73:                                               ; preds = %31
  br label %74

74:                                               ; preds = %73, %63, %53
  %75 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %11, align 8
  %76 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %75, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %76)
  %77 = load i32, i32* %9, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmi_smb_read_block(%struct.rmi_transport_dev* %0, i16 zeroext %1, i8* %2, i64 %3) #2 {
  %5 = alloca %struct.rmi_transport_dev*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.rmi_smb_xport*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.rmi_smb_xport*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.rmi_transport_dev* %0, %struct.rmi_transport_dev** %5, align 8
  store i16 %1, i16* %6, align 2
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %19 = load %struct.rmi_transport_dev*, %struct.rmi_transport_dev** %5, align 8
  %20 = bitcast %struct.rmi_transport_dev* %19 to i8*
  store i8* %20, i8** %10, align 8
  br label %21

21:                                               ; preds = %4
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %10, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = bitcast i8* %24 to %struct.rmi_smb_xport*
  store %struct.rmi_smb_xport* %25, %struct.rmi_smb_xport** %11, align 8
  %26 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %11, align 8
  store %struct.rmi_smb_xport* %26, %struct.rmi_smb_xport** %9, align 8
  %27 = load i64, i64* %8, align 8
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %14, align 4
  %29 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %9, align 8
  %30 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %29, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %30)
  %31 = load i8*, i8** %7, align 8
  %32 = load i64, i64* %8, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %31, i8 0, i64 %32, i1 false)
  br label %33

33:                                               ; preds = %65, %22
  %34 = load i32, i32* %14, align 4
  %35 = icmp sgt i32 %34, 0
  br i1 %35, label %36, label %74

36:                                               ; preds = %33
  %37 = load i32, i32* %14, align 4
  store i32 %37, i32* %16, align 4
  store i32 32, i32* %17, align 4
  %38 = load i32, i32* %16, align 4
  %39 = load i32, i32* %17, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %41, label %43

41:                                               ; preds = %36
  %42 = load i32, i32* %16, align 4
  br label %45

43:                                               ; preds = %36
  %44 = load i32, i32* %17, align 4
  br label %45

45:                                               ; preds = %43, %41
  %46 = phi i32 [ %42, %41 ], [ %44, %43 ]
  store i32 %46, i32* %18, align 4
  %47 = load i32, i32* %18, align 4
  store i32 %47, i32* %15, align 4
  %48 = load %struct.rmi_transport_dev*, %struct.rmi_transport_dev** %5, align 8
  %49 = load i16, i16* %6, align 2
  %50 = load i32, i32* %15, align 4
  %51 = call i32 @rmi_smb_get_command_code(%struct.rmi_transport_dev* %48, i16 zeroext %49, i32 %50, i1 zeroext true, i8* %13)
  store i32 %51, i32* %12, align 4
  %52 = load i32, i32* %12, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %45
  br label %75

55:                                               ; preds = %45
  %56 = load %struct.rmi_transport_dev*, %struct.rmi_transport_dev** %5, align 8
  %57 = load i8, i8* %13, align 1
  %58 = load i8*, i8** %7, align 8
  %59 = load i32, i32* %15, align 4
  %60 = sext i32 %59 to i64
  %61 = call i32 @smb_block_read(%struct.rmi_transport_dev* %56, i8 zeroext %57, i8* %58, i64 %60)
  store i32 %61, i32* %12, align 4
  %62 = load i32, i32* %12, align 4
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %55
  br label %75

65:                                               ; preds = %55
  %66 = load i32, i32* %14, align 4
  %67 = sub nsw i32 %66, 32
  store i32 %67, i32* %14, align 4
  %68 = load i8*, i8** %7, align 8
  %69 = getelementptr i8, i8* %68, i64 32
  store i8* %69, i8** %7, align 8
  %70 = load i16, i16* %6, align 2
  %71 = zext i16 %70 to i32
  %72 = add nsw i32 %71, 32
  %73 = trunc i32 %72 to i16
  store i16 %73, i16* %6, align 2
  br label %33

74:                                               ; preds = %33
  store i32 0, i32* %12, align 4
  br label %75

75:                                               ; preds = %74, %64, %54
  %76 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %9, align 8
  %77 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %76, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %77)
  %78 = load i32, i32* %12, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmi_smb_reset(%struct.rmi_transport_dev* %0, i16 zeroext %1) #2 {
  %3 = alloca %struct.rmi_transport_dev*, align 8
  %4 = alloca i16, align 2
  %5 = alloca %struct.rmi_smb_xport*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.rmi_smb_xport*, align 8
  store %struct.rmi_transport_dev* %0, %struct.rmi_transport_dev** %3, align 8
  store i16 %1, i16* %4, align 2
  %8 = load %struct.rmi_transport_dev*, %struct.rmi_transport_dev** %3, align 8
  %9 = bitcast %struct.rmi_transport_dev* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.rmi_smb_xport*
  store %struct.rmi_smb_xport* %14, %struct.rmi_smb_xport** %7, align 8
  %15 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %7, align 8
  store %struct.rmi_smb_xport* %15, %struct.rmi_smb_xport** %5, align 8
  %16 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %5, align 8
  call void @rmi_smb_clear_state(%struct.rmi_smb_xport* %16)
  %17 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %5, align 8
  %18 = call i32 @rmi_smb_enable_smbus_mode(%struct.rmi_smb_xport* %17)
  ret i32 %18
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmi_smb_get_command_code(%struct.rmi_transport_dev* %0, i16 zeroext %1, i32 %2, i1 zeroext %3, i8* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.rmi_transport_dev*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  %12 = alloca %struct.rmi_smb_xport*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.rmi_smb_xport*, align 8
  %15 = alloca %struct.mapping_table_entry, align 2
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.mapping_table_entry*, align 8
  store %struct.rmi_transport_dev* %0, %struct.rmi_transport_dev** %7, align 8
  store i16 %1, i16* %8, align 2
  store i32 %2, i32* %9, align 4
  %19 = zext i1 %3 to i8
  store i8 %19, i8* %10, align 1
  store i8* %4, i8** %11, align 8
  %20 = load %struct.rmi_transport_dev*, %struct.rmi_transport_dev** %7, align 8
  %21 = bitcast %struct.rmi_transport_dev* %20 to i8*
  store i8* %21, i8** %13, align 8
  br label %22

22:                                               ; preds = %5
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %13, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  %26 = bitcast i8* %25 to %struct.rmi_smb_xport*
  store %struct.rmi_smb_xport* %26, %struct.rmi_smb_xport** %14, align 8
  %27 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %14, align 8
  store %struct.rmi_smb_xport* %27, %struct.rmi_smb_xport** %12, align 8
  store i32 0, i32* %17, align 4
  %28 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %12, align 8
  %29 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %28, i32 0, i32 5
  call void @mutex_lock(%struct.mutex* %29)
  store i32 0, i32* %16, align 4
  br label %30

30:                                               ; preds = %69, %23
  %31 = load i32, i32* %16, align 4
  %32 = icmp slt i32 %31, 8
  br i1 %32, label %33, label %72

33:                                               ; preds = %30
  %34 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %12, align 8
  %35 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %34, i32 0, i32 6
  %36 = load i32, i32* %16, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [8 x %struct.mapping_table_entry], [8 x %struct.mapping_table_entry]* %35, i64 0, i64 %37
  store %struct.mapping_table_entry* %38, %struct.mapping_table_entry** %18, align 8
  %39 = load %struct.mapping_table_entry*, %struct.mapping_table_entry** %18, align 8
  %40 = getelementptr inbounds %struct.mapping_table_entry, %struct.mapping_table_entry* %39, i32 0, i32 0
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  %43 = load i16, i16* %8, align 2
  %44 = zext i16 %43 to i32
  %45 = icmp eq i32 %42, %44
  br i1 %45, label %46, label %68

46:                                               ; preds = %33
  %47 = load i8, i8* %10, align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %58

49:                                               ; preds = %46
  %50 = load %struct.mapping_table_entry*, %struct.mapping_table_entry** %18, align 8
  %51 = getelementptr inbounds %struct.mapping_table_entry, %struct.mapping_table_entry* %50, i32 0, i32 1
  %52 = load i8, i8* %51, align 2
  %53 = zext i8 %52 to i32
  %54 = load i32, i32* %9, align 4
  %55 = icmp eq i32 %53, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %49
  br label %114

57:                                               ; preds = %49
  br label %67

58:                                               ; preds = %46
  %59 = load %struct.mapping_table_entry*, %struct.mapping_table_entry** %18, align 8
  %60 = getelementptr inbounds %struct.mapping_table_entry, %struct.mapping_table_entry* %59, i32 0, i32 2
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = and i32 %62, 1
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %58
  br label %114

66:                                               ; preds = %58
  br label %67

67:                                               ; preds = %66, %57
  br label %68

68:                                               ; preds = %67, %33
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %16, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %16, align 4
  br label %30

72:                                               ; preds = %30
  %73 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %12, align 8
  %74 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %73, i32 0, i32 4
  %75 = load i8, i8* %74, align 4
  %76 = zext i8 %75 to i32
  store i32 %76, i32* %16, align 4
  %77 = load i32, i32* %16, align 4
  %78 = add nsw i32 %77, 1
  %79 = srem i32 %78, 8
  %80 = trunc i32 %79 to i8
  %81 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %12, align 8
  %82 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %81, i32 0, i32 4
  store i8 %80, i8* %82, align 4
  %83 = bitcast %struct.mapping_table_entry* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %83, i8 0, i64 4, i1 false)
  %84 = load i16, i16* %8, align 2
  %85 = getelementptr inbounds %struct.mapping_table_entry, %struct.mapping_table_entry* %15, i32 0, i32 0
  store i16 %84, i16* %85, align 2
  %86 = load i32, i32* %9, align 4
  %87 = trunc i32 %86 to i8
  %88 = getelementptr inbounds %struct.mapping_table_entry, %struct.mapping_table_entry* %15, i32 0, i32 1
  store i8 %87, i8* %88, align 2
  %89 = load i8, i8* %10, align 1
  %90 = trunc i8 %89 to i1
  %91 = xor i1 %90, true
  %92 = zext i1 %91 to i64
  %93 = select i1 %91, i32 1, i32 0
  %94 = trunc i32 %93 to i8
  %95 = getelementptr inbounds %struct.mapping_table_entry, %struct.mapping_table_entry* %15, i32 0, i32 2
  store i8 %94, i8* %95, align 1
  %96 = load %struct.rmi_transport_dev*, %struct.rmi_transport_dev** %7, align 8
  %97 = load i32, i32* %16, align 4
  %98 = add nsw i32 %97, 128
  %99 = trunc i32 %98 to i8
  %100 = bitcast %struct.mapping_table_entry* %15 to i8*
  %101 = call i32 @smb_block_write(%struct.rmi_transport_dev* %96, i8 zeroext %99, i8* %100, i64 4)
  store i32 %101, i32* %17, align 4
  %102 = load i32, i32* %17, align 4
  %103 = icmp slt i32 %102, 0
  br i1 %103, label %104, label %106

104:                                              ; preds = %72
  %105 = bitcast %struct.mapping_table_entry* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %105, i8 0, i64 4, i1 false)
  br label %106

106:                                              ; preds = %104, %72
  %107 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %12, align 8
  %108 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %107, i32 0, i32 6
  %109 = load i32, i32* %16, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [8 x %struct.mapping_table_entry], [8 x %struct.mapping_table_entry]* %108, i64 0, i64 %110
  %112 = bitcast %struct.mapping_table_entry* %111 to i8*
  %113 = bitcast %struct.mapping_table_entry* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %112, i8* align 2 %113, i64 4, i1 false)
  br label %114

114:                                              ; preds = %106, %65, %56
  %115 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %12, align 8
  %116 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %115, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %116)
  %117 = load i32, i32* %17, align 4
  %118 = icmp slt i32 %117, 0
  br i1 %118, label %119, label %121

119:                                              ; preds = %114
  %120 = load i32, i32* %17, align 4
  store i32 %120, i32* %6, align 4
  br label %125

121:                                              ; preds = %114
  %122 = load i32, i32* %16, align 4
  %123 = trunc i32 %122 to i8
  %124 = load i8*, i8** %11, align 8
  store i8 %123, i8* %124, align 1
  store i32 0, i32* %6, align 4
  br label %125

125:                                              ; preds = %121, %119
  %126 = load i32, i32* %6, align 4
  ret i32 %126
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @smb_block_write(%struct.rmi_transport_dev* %0, i8 zeroext %1, i8* %2, i64 %3) #2 {
  %5 = alloca %struct.rmi_transport_dev*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.rmi_smb_xport*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.rmi_smb_xport*, align 8
  %12 = alloca %struct.i2c_client*, align 8
  %13 = alloca i32, align 4
  store %struct.rmi_transport_dev* %0, %struct.rmi_transport_dev** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %14 = load %struct.rmi_transport_dev*, %struct.rmi_transport_dev** %5, align 8
  %15 = bitcast %struct.rmi_transport_dev* %14 to i8*
  store i8* %15, i8** %10, align 8
  br label %16

16:                                               ; preds = %4
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %10, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.rmi_smb_xport*
  store %struct.rmi_smb_xport* %20, %struct.rmi_smb_xport** %11, align 8
  %21 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %11, align 8
  store %struct.rmi_smb_xport* %21, %struct.rmi_smb_xport** %9, align 8
  %22 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %9, align 8
  %23 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %22, i32 0, i32 1
  %24 = load %struct.i2c_client*, %struct.i2c_client** %23, align 8
  store %struct.i2c_client* %24, %struct.i2c_client** %12, align 8
  %25 = load %struct.i2c_client*, %struct.i2c_client** %12, align 8
  %26 = load i8, i8* %6, align 1
  %27 = load i64, i64* %8, align 8
  %28 = trunc i64 %27 to i8
  %29 = load i8*, i8** %7, align 8
  %30 = call i32 @i2c_smbus_write_block_data(%struct.i2c_client* %25, i8 zeroext %26, i8 zeroext %28, i8* %29)
  store i32 %30, i32* %13, align 4
  %31 = load %struct.i2c_client*, %struct.i2c_client** %12, align 8
  %32 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %31, i32 0, i32 4
  %33 = load i64, i64* %8, align 8
  %34 = load i8, i8* %6, align 1
  %35 = zext i8 %34 to i32
  %36 = load i32, i32* %13, align 4
  %37 = load i64, i64* %8, align 8
  %38 = trunc i64 %37 to i32
  %39 = load i8*, i8** %7, align 8
  call void (i32, %struct.device*, i8*, ...) @rmi_dbg(i32 2, %struct.device* %32, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.13, i32 0, i32 0), i64 %33, i32 %35, i32 %36, i32 %38, i8* %39)
  %40 = load i32, i32* %13, align 4
  ret i32 %40
}

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @i2c_smbus_write_block_data(%struct.i2c_client*, i8 zeroext, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @smb_block_read(%struct.rmi_transport_dev* %0, i8 zeroext %1, i8* %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.rmi_transport_dev*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.rmi_smb_xport*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.rmi_smb_xport*, align 8
  %13 = alloca %struct.i2c_client*, align 8
  %14 = alloca i32, align 4
  store %struct.rmi_transport_dev* %0, %struct.rmi_transport_dev** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %15 = load %struct.rmi_transport_dev*, %struct.rmi_transport_dev** %6, align 8
  %16 = bitcast %struct.rmi_transport_dev* %15 to i8*
  store i8* %16, i8** %11, align 8
  br label %17

17:                                               ; preds = %4
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %11, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.rmi_smb_xport*
  store %struct.rmi_smb_xport* %21, %struct.rmi_smb_xport** %12, align 8
  %22 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %12, align 8
  store %struct.rmi_smb_xport* %22, %struct.rmi_smb_xport** %10, align 8
  %23 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %10, align 8
  %24 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %23, i32 0, i32 1
  %25 = load %struct.i2c_client*, %struct.i2c_client** %24, align 8
  store %struct.i2c_client* %25, %struct.i2c_client** %13, align 8
  %26 = load %struct.i2c_client*, %struct.i2c_client** %13, align 8
  %27 = load i8, i8* %7, align 1
  %28 = load i8*, i8** %8, align 8
  %29 = call i32 @i2c_smbus_read_block_data(%struct.i2c_client* %26, i8 zeroext %27, i8* %28)
  store i32 %29, i32* %14, align 4
  %30 = load i32, i32* %14, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %18
  %33 = load i32, i32* %14, align 4
  store i32 %33, i32* %5, align 4
  br label %36

34:                                               ; preds = %18
  %35 = load i32, i32* %14, align 4
  store i32 %35, i32* %5, align 4
  br label %36

36:                                               ; preds = %34, %32
  %37 = load i32, i32* %5, align 4
  ret i32 %37
}

declare i32 @i2c_smbus_read_block_data(%struct.i2c_client*, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rmi_smb_clear_state(%struct.rmi_smb_xport* %0) #2 {
  %2 = alloca %struct.rmi_smb_xport*, align 8
  store %struct.rmi_smb_xport* %0, %struct.rmi_smb_xport** %2, align 8
  %3 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %2, align 8
  %4 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %3, i32 0, i32 5
  call void @mutex_lock(%struct.mutex* %4)
  %5 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %2, align 8
  %6 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %5, i32 0, i32 6
  %7 = getelementptr inbounds [8 x %struct.mapping_table_entry], [8 x %struct.mapping_table_entry]* %6, i32 0, i32 0
  %8 = bitcast %struct.mapping_table_entry* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 32, i1 false)
  %9 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %2, align 8
  %10 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %9, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmi_smb_enable_smbus_mode(%struct.rmi_smb_xport* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rmi_smb_xport*, align 8
  %4 = alloca i32, align 4
  store %struct.rmi_smb_xport* %0, %struct.rmi_smb_xport** %3, align 8
  %5 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %3, align 8
  %6 = call i32 @rmi_smb_get_version(%struct.rmi_smb_xport* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %9
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

declare i32 @i2c_smbus_read_byte_data(%struct.i2c_client*, i8 zeroext) #1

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
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @rmi_unregister_transport_device(%struct.rmi_transport_dev*) #1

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
define internal i32 @rmi_smb_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.rmi_smb_xport*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -32
  %14 = bitcast i8* %13 to %struct.i2c_client*
  store %struct.i2c_client* %14, %struct.i2c_client** %5, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %15, %struct.i2c_client** %3, align 8
  %16 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %17 = call i8* @i2c_get_clientdata(%struct.i2c_client* %16)
  %18 = bitcast i8* %17 to %struct.rmi_smb_xport*
  store %struct.rmi_smb_xport* %18, %struct.rmi_smb_xport** %6, align 8
  %19 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %6, align 8
  %20 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.rmi_transport_dev, %struct.rmi_transport_dev* %20, i32 0, i32 1
  %22 = load %struct.rmi_device*, %struct.rmi_device** %21, align 8
  %23 = call i32 @rmi_driver_suspend(%struct.rmi_device* %22, i1 zeroext true)
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %11
  %27 = load %struct.device*, %struct.device** %2, align 8
  %28 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %27, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.15, i32 0, i32 0), i32 %28)
  br label %29

29:                                               ; preds = %26, %11
  %30 = load i32, i32* %7, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmi_smb_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.rmi_smb_xport*, align 8
  %7 = alloca %struct.rmi_device*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %9 = load %struct.device*, %struct.device** %2, align 8
  %10 = bitcast %struct.device* %9 to i8*
  store i8* %10, i8** %4, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 -32
  %15 = bitcast i8* %14 to %struct.i2c_client*
  store %struct.i2c_client* %15, %struct.i2c_client** %5, align 8
  %16 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %16, %struct.i2c_client** %3, align 8
  %17 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %18 = call i8* @i2c_get_clientdata(%struct.i2c_client* %17)
  %19 = bitcast i8* %18 to %struct.rmi_smb_xport*
  store %struct.rmi_smb_xport* %19, %struct.rmi_smb_xport** %6, align 8
  %20 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %6, align 8
  %21 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.rmi_transport_dev, %struct.rmi_transport_dev* %21, i32 0, i32 1
  %23 = load %struct.rmi_device*, %struct.rmi_device** %22, align 8
  store %struct.rmi_device* %23, %struct.rmi_device** %7, align 8
  %24 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %6, align 8
  %25 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %24, i32 0, i32 0
  %26 = call i32 @rmi_smb_reset(%struct.rmi_transport_dev* %25, i16 zeroext 0)
  %27 = load %struct.rmi_device*, %struct.rmi_device** %7, align 8
  %28 = call i32 @rmi_reset(%struct.rmi_device* %27)
  %29 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %6, align 8
  %30 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.rmi_transport_dev, %struct.rmi_transport_dev* %30, i32 0, i32 1
  %32 = load %struct.rmi_device*, %struct.rmi_device** %31, align 8
  %33 = call i32 @rmi_driver_resume(%struct.rmi_device* %32, i1 zeroext true)
  store i32 %33, i32* %8, align 4
  %34 = load i32, i32* %8, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %12
  %37 = load %struct.device*, %struct.device** %2, align 8
  %38 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %37, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.16, i32 0, i32 0), i32 %38)
  br label %39

39:                                               ; preds = %36, %12
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmi_smb_runtime_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.rmi_smb_xport*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -32
  %14 = bitcast i8* %13 to %struct.i2c_client*
  store %struct.i2c_client* %14, %struct.i2c_client** %5, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %15, %struct.i2c_client** %3, align 8
  %16 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %17 = call i8* @i2c_get_clientdata(%struct.i2c_client* %16)
  %18 = bitcast i8* %17 to %struct.rmi_smb_xport*
  store %struct.rmi_smb_xport* %18, %struct.rmi_smb_xport** %6, align 8
  %19 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %6, align 8
  %20 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.rmi_transport_dev, %struct.rmi_transport_dev* %20, i32 0, i32 1
  %22 = load %struct.rmi_device*, %struct.rmi_device** %21, align 8
  %23 = call i32 @rmi_driver_suspend(%struct.rmi_device* %22, i1 zeroext false)
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %11
  %27 = load %struct.device*, %struct.device** %2, align 8
  %28 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %27, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.15, i32 0, i32 0), i32 %28)
  br label %29

29:                                               ; preds = %26, %11
  %30 = load i32, i32* %7, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmi_smb_runtime_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.rmi_smb_xport*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -32
  %14 = bitcast i8* %13 to %struct.i2c_client*
  store %struct.i2c_client* %14, %struct.i2c_client** %5, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %15, %struct.i2c_client** %3, align 8
  %16 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %17 = call i8* @i2c_get_clientdata(%struct.i2c_client* %16)
  %18 = bitcast i8* %17 to %struct.rmi_smb_xport*
  store %struct.rmi_smb_xport* %18, %struct.rmi_smb_xport** %6, align 8
  %19 = load %struct.rmi_smb_xport*, %struct.rmi_smb_xport** %6, align 8
  %20 = getelementptr inbounds %struct.rmi_smb_xport, %struct.rmi_smb_xport* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.rmi_transport_dev, %struct.rmi_transport_dev* %20, i32 0, i32 1
  %22 = load %struct.rmi_device*, %struct.rmi_device** %21, align 8
  %23 = call i32 @rmi_driver_resume(%struct.rmi_device* %22, i1 zeroext false)
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %11
  %27 = load %struct.device*, %struct.device** %2, align 8
  %28 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %27, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.16, i32 0, i32 0), i32 %28)
  br label %29

29:                                               ; preds = %26, %11
  ret i32 0
}

declare i32 @rmi_driver_suspend(%struct.rmi_device*, i1 zeroext) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmi_reset(%struct.rmi_device* %0) #2 {
  %2 = alloca %struct.rmi_device*, align 8
  store %struct.rmi_device* %0, %struct.rmi_device** %2, align 8
  %3 = load %struct.rmi_device*, %struct.rmi_device** %2, align 8
  %4 = getelementptr inbounds %struct.rmi_device, %struct.rmi_device* %3, i32 0, i32 2
  %5 = load %struct.rmi_driver*, %struct.rmi_driver** %4, align 8
  %6 = getelementptr inbounds %struct.rmi_driver, %struct.rmi_driver* %5, i32 0, i32 1
  %7 = load i32 (%struct.rmi_device*)*, i32 (%struct.rmi_device*)** %6, align 8
  %8 = load %struct.rmi_device*, %struct.rmi_device** %2, align 8
  %9 = call i32 %7(%struct.rmi_device* %8)
  ret i32 %9
}

declare i32 @rmi_driver_resume(%struct.rmi_device*, i1 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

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
