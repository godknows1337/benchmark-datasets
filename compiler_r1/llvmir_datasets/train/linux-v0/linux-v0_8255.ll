; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8255.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/backlight/arcxcnn_bl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_arcxcnn_driver_init6:\09\09\09"
module asm ".long\09arcxcnn_driver_init - .\09\09\09"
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
%struct.arcxcnn = type { %struct.i2c_client*, %struct.backlight_device*, %struct.device*, %struct.arcxcnn_platform_data* }
%struct.arcxcnn_platform_data = type { i8*, i16, i8, i8, i8, i8, i8, i8, i8 }

@__addressable_arcxcnn_driver_init415 = internal global i8* bitcast (i32 ()* @arcxcnn_driver_init to i8*), section ".discard.addressable", align 8
@arcxcnn_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @arcxcnn_probe, i32 (%struct.i2c_client*)* @arcxcnn_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @arcxcnn_ids, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_arcxcnn_driver_exit = internal global void ()* @arcxcnn_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"arcxcnn_bl\00", align 1
@arcxcnn_ids = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"arc2c0608\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [31 x i8] c"failed to register backlight.\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"failure ret: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"failed to read 0x%.2x\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"arctic_bl\00", align 1
@arcxcnn_bl_ops = internal constant %struct.backlight_ops { i32 1, i32 (%struct.backlight_device*)* @arcxcnn_bl_update_status, i32 (%struct.backlight_device*)* null, i32 (%struct.backlight_device*, %struct.fb_info*)* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_arcxcnn_driver_init415 to i8*), i8* bitcast (void ()* @arcxcnn_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_arcxcnn_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @arcxcnn_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @arcxcnn_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @arcxcnn_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @arcxcnn_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arcxcnn_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.arcxcnn*, align 8
  %7 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %8 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %9 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %8, i32 0, i32 3
  %10 = load %struct.i2c_adapter*, %struct.i2c_adapter** %9, align 8
  %11 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %10, i32 1572864)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -5, i32* %3, align 4
  br label %270

14:                                               ; preds = %2
  %15 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %16 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %15, i32 0, i32 4
  %17 = call i8* @devm_kzalloc(%struct.device* %16, i64 32, i32 6291648)
  %18 = bitcast i8* %17 to %struct.arcxcnn*
  store %struct.arcxcnn* %18, %struct.arcxcnn** %6, align 8
  %19 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %20 = icmp ne %struct.arcxcnn* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %14
  store i32 -12, i32* %3, align 4
  br label %270

22:                                               ; preds = %14
  %23 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %24 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %25 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %24, i32 0, i32 0
  store %struct.i2c_client* %23, %struct.i2c_client** %25, align 8
  %26 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %27 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %26, i32 0, i32 4
  %28 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %29 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %28, i32 0, i32 2
  store %struct.device* %27, %struct.device** %29, align 8
  %30 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %31 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %30, i32 0, i32 4
  %32 = call i8* @dev_get_platdata(%struct.device* %31)
  %33 = bitcast i8* %32 to %struct.arcxcnn_platform_data*
  %34 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %35 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %34, i32 0, i32 3
  store %struct.arcxcnn_platform_data* %33, %struct.arcxcnn_platform_data** %35, align 8
  %36 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %37 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %36, i32 0, i32 0
  %38 = load %struct.i2c_client*, %struct.i2c_client** %37, align 8
  %39 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %38, i8 zeroext 0, i8 zeroext 64)
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %22
  br label %264

43:                                               ; preds = %22
  %44 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %45 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %44, i32 0, i32 3
  %46 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %45, align 8
  %47 = icmp ne %struct.arcxcnn_platform_data* %46, null
  br i1 %47, label %136, label %48

48:                                               ; preds = %43
  %49 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %50 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %49, i32 0, i32 2
  %51 = load %struct.device*, %struct.device** %50, align 8
  %52 = call i8* @devm_kzalloc(%struct.device* %51, i64 24, i32 6291648)
  %53 = bitcast i8* %52 to %struct.arcxcnn_platform_data*
  %54 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %55 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %54, i32 0, i32 3
  store %struct.arcxcnn_platform_data* %53, %struct.arcxcnn_platform_data** %55, align 8
  %56 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %57 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %56, i32 0, i32 3
  %58 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %57, align 8
  %59 = icmp ne %struct.arcxcnn_platform_data* %58, null
  br i1 %59, label %61, label %60

60:                                               ; preds = %48
  store i32 -12, i32* %3, align 4
  br label %270

61:                                               ; preds = %48
  %62 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %63 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %62, i32 0, i32 3
  %64 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %63, align 8
  %65 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %64, i32 0, i32 0
  store i8* null, i8** %65, align 8
  %66 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %67 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %66, i32 0, i32 3
  %68 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %67, align 8
  %69 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %68, i32 0, i32 1
  store i16 60, i16* %69, align 8
  %70 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %71 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %70, i32 0, i32 3
  %72 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %71, align 8
  %73 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %72, i32 0, i32 2
  store i8 63, i8* %73, align 2
  %74 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %75 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %74, i32 0, i32 0
  %76 = load %struct.i2c_client*, %struct.i2c_client** %75, align 8
  %77 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %76, i8 zeroext 4)
  %78 = trunc i32 %77 to i8
  %79 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %80 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %79, i32 0, i32 3
  %81 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %80, align 8
  %82 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %81, i32 0, i32 3
  store i8 %78, i8* %82, align 1
  %83 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %84 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %83, i32 0, i32 0
  %85 = load %struct.i2c_client*, %struct.i2c_client** %84, align 8
  %86 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %85, i8 zeroext 5)
  %87 = trunc i32 %86 to i8
  %88 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %89 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %88, i32 0, i32 3
  %90 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %89, align 8
  %91 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %90, i32 0, i32 4
  store i8 %87, i8* %91, align 4
  %92 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %93 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %92, i32 0, i32 3
  %94 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %93, align 8
  %95 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %94, i32 0, i32 4
  %96 = load i8, i8* %95, align 4
  %97 = zext i8 %96 to i32
  %98 = or i32 %97, 4
  %99 = trunc i32 %98 to i8
  store i8 %99, i8* %95, align 4
  %100 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %101 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %100, i32 0, i32 0
  %102 = load %struct.i2c_client*, %struct.i2c_client** %101, align 8
  %103 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %102, i8 zeroext 9)
  %104 = trunc i32 %103 to i8
  %105 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %106 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %105, i32 0, i32 3
  %107 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %106, align 8
  %108 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %107, i32 0, i32 5
  store i8 %104, i8* %108, align 1
  %109 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %110 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %109, i32 0, i32 0
  %111 = load %struct.i2c_client*, %struct.i2c_client** %110, align 8
  %112 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %111, i8 zeroext 10)
  %113 = trunc i32 %112 to i8
  %114 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %115 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %114, i32 0, i32 3
  %116 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %115, align 8
  %117 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %116, i32 0, i32 6
  store i8 %113, i8* %117, align 2
  %118 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %119 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %118, i32 0, i32 0
  %120 = load %struct.i2c_client*, %struct.i2c_client** %119, align 8
  %121 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %120, i8 zeroext 11)
  %122 = trunc i32 %121 to i8
  %123 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %124 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %123, i32 0, i32 3
  %125 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %124, align 8
  %126 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %125, i32 0, i32 7
  store i8 %122, i8* %126, align 1
  %127 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %128 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %127, i32 0, i32 0
  %129 = load %struct.i2c_client*, %struct.i2c_client** %128, align 8
  %130 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %129, i8 zeroext 12)
  %131 = trunc i32 %130 to i8
  %132 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %133 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %132, i32 0, i32 3
  %134 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %133, align 8
  %135 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %134, i32 0, i32 8
  store i8 %131, i8* %135, align 8
  br label %136

136:                                              ; preds = %61, %43
  %137 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %138 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %139 = bitcast %struct.arcxcnn* %138 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %137, i8* %139)
  %140 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %141 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %140, i32 0, i32 3
  %142 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %141, align 8
  %143 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %142, i32 0, i32 1
  %144 = load i16, i16* %143, align 8
  %145 = zext i16 %144 to i32
  %146 = icmp sgt i32 %145, 4095
  br i1 %146, label %147, label %152

147:                                              ; preds = %136
  %148 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %149 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %148, i32 0, i32 3
  %150 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %149, align 8
  %151 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %150, i32 0, i32 1
  store i16 4095, i16* %151, align 8
  br label %152

152:                                              ; preds = %147, %136
  %153 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %154 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %155 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %154, i32 0, i32 3
  %156 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %155, align 8
  %157 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %156, i32 0, i32 1
  %158 = load i16, i16* %157, align 8
  %159 = zext i16 %158 to i32
  %160 = call i32 @arcxcnn_set_brightness(%struct.arcxcnn* %153, i32 %159)
  store i32 %160, i32* %7, align 4
  %161 = load i32, i32* %7, align 4
  %162 = icmp ne i32 %161, 0
  br i1 %162, label %163, label %164

163:                                              ; preds = %152
  br label %264

164:                                              ; preds = %152
  %165 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %166 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %165, i32 0, i32 0
  %167 = load %struct.i2c_client*, %struct.i2c_client** %166, align 8
  %168 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %169 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %168, i32 0, i32 3
  %170 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %169, align 8
  %171 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %170, i32 0, i32 3
  %172 = load i8, i8* %171, align 1
  %173 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %167, i8 zeroext 4, i8 zeroext %172)
  store i32 %173, i32* %7, align 4
  %174 = load i32, i32* %7, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %177

176:                                              ; preds = %164
  br label %264

177:                                              ; preds = %164
  %178 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %179 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %178, i32 0, i32 0
  %180 = load %struct.i2c_client*, %struct.i2c_client** %179, align 8
  %181 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %182 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %181, i32 0, i32 3
  %183 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %182, align 8
  %184 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %183, i32 0, i32 4
  %185 = load i8, i8* %184, align 4
  %186 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %180, i8 zeroext 5, i8 zeroext %185)
  store i32 %186, i32* %7, align 4
  %187 = load i32, i32* %7, align 4
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %189, label %190

189:                                              ; preds = %177
  br label %264

190:                                              ; preds = %177
  %191 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %192 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %191, i32 0, i32 0
  %193 = load %struct.i2c_client*, %struct.i2c_client** %192, align 8
  %194 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %195 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %194, i32 0, i32 3
  %196 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %195, align 8
  %197 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %196, i32 0, i32 5
  %198 = load i8, i8* %197, align 1
  %199 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %193, i8 zeroext 9, i8 zeroext %198)
  store i32 %199, i32* %7, align 4
  %200 = load i32, i32* %7, align 4
  %201 = icmp ne i32 %200, 0
  br i1 %201, label %202, label %203

202:                                              ; preds = %190
  br label %264

203:                                              ; preds = %190
  %204 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %205 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %204, i32 0, i32 0
  %206 = load %struct.i2c_client*, %struct.i2c_client** %205, align 8
  %207 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %208 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %207, i32 0, i32 3
  %209 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %208, align 8
  %210 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %209, i32 0, i32 6
  %211 = load i8, i8* %210, align 2
  %212 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %206, i8 zeroext 10, i8 zeroext %211)
  store i32 %212, i32* %7, align 4
  %213 = load i32, i32* %7, align 4
  %214 = icmp ne i32 %213, 0
  br i1 %214, label %215, label %216

215:                                              ; preds = %203
  br label %264

216:                                              ; preds = %203
  %217 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %218 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %217, i32 0, i32 0
  %219 = load %struct.i2c_client*, %struct.i2c_client** %218, align 8
  %220 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %221 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %220, i32 0, i32 3
  %222 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %221, align 8
  %223 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %222, i32 0, i32 7
  %224 = load i8, i8* %223, align 1
  %225 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %219, i8 zeroext 11, i8 zeroext %224)
  store i32 %225, i32* %7, align 4
  %226 = load i32, i32* %7, align 4
  %227 = icmp ne i32 %226, 0
  br i1 %227, label %228, label %229

228:                                              ; preds = %216
  br label %264

229:                                              ; preds = %216
  %230 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %231 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %230, i32 0, i32 0
  %232 = load %struct.i2c_client*, %struct.i2c_client** %231, align 8
  %233 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %234 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %233, i32 0, i32 3
  %235 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %234, align 8
  %236 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %235, i32 0, i32 8
  %237 = load i8, i8* %236, align 8
  %238 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %232, i8 zeroext 12, i8 zeroext %237)
  store i32 %238, i32* %7, align 4
  %239 = load i32, i32* %7, align 4
  %240 = icmp ne i32 %239, 0
  br i1 %240, label %241, label %242

241:                                              ; preds = %229
  br label %264

242:                                              ; preds = %229
  %243 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %244 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %245 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %244, i32 0, i32 3
  %246 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %245, align 8
  %247 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %246, i32 0, i32 2
  %248 = load i8, i8* %247, align 2
  %249 = call i32 @arcxcnn_update_field(%struct.arcxcnn* %243, i8 zeroext 6, i8 zeroext 63, i8 zeroext %248)
  %250 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %251 = call i32 @arcxcnn_backlight_register(%struct.arcxcnn* %250)
  store i32 %251, i32* %7, align 4
  %252 = load i32, i32* %7, align 4
  %253 = icmp ne i32 %252, 0
  br i1 %253, label %254, label %255

254:                                              ; preds = %242
  br label %260

255:                                              ; preds = %242
  %256 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %257 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %256, i32 0, i32 1
  %258 = load %struct.backlight_device*, %struct.backlight_device** %257, align 8
  %259 = call i32 @backlight_update_status(%struct.backlight_device* %258)
  store i32 0, i32* %3, align 4
  br label %270

260:                                              ; preds = %254
  %261 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %262 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %261, i32 0, i32 2
  %263 = load %struct.device*, %struct.device** %262, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %263, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  br label %264

264:                                              ; preds = %260, %241, %228, %215, %202, %189, %176, %163, %42
  %265 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %266 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %265, i32 0, i32 2
  %267 = load %struct.device*, %struct.device** %266, align 8
  %268 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %267, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i32 %268)
  %269 = load i32, i32* %7, align 4
  store i32 %269, i32* %3, align 4
  br label %270

270:                                              ; preds = %264, %255, %60, %21, %13
  %271 = load i32, i32* %3, align 4
  ret i32 %271
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arcxcnn_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.arcxcnn*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.arcxcnn*
  store %struct.arcxcnn* %6, %struct.arcxcnn** %3, align 8
  %7 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %8 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %7, i32 0, i32 0
  %9 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  %10 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %9, i8 zeroext 6, i8 zeroext 0)
  %11 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %12 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %11, i32 0, i32 0
  %13 = load %struct.i2c_client*, %struct.i2c_client** %12, align 8
  %14 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %13, i8 zeroext 0, i8 zeroext 64)
  %15 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %16 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %15, i32 0, i32 1
  %17 = load %struct.backlight_device*, %struct.backlight_device** %16, align 8
  %18 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %18, i32 0, i32 0
  store i32 0, i32* %19, align 8
  %20 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %21 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %20, i32 0, i32 1
  %22 = load %struct.backlight_device*, %struct.backlight_device** %21, align 8
  %23 = call i32 @backlight_update_status(%struct.backlight_device* %22)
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
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @i2c_smbus_write_byte_data(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

declare i32 @i2c_smbus_read_byte_data(%struct.i2c_client*, i8 zeroext) #1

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
define internal i32 @arcxcnn_set_brightness(%struct.arcxcnn* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.arcxcnn*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store %struct.arcxcnn* %0, %struct.arcxcnn** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = and i32 %8, 15
  %10 = shl i32 %9, 4
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %7, align 1
  %12 = load %struct.arcxcnn*, %struct.arcxcnn** %4, align 8
  %13 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %12, i32 0, i32 0
  %14 = load %struct.i2c_client*, %struct.i2c_client** %13, align 8
  %15 = load i8, i8* %7, align 1
  %16 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %14, i8 zeroext 7, i8 zeroext %15)
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %2
  %20 = load i32, i32* %6, align 4
  store i32 %20, i32* %3, align 4
  br label %30

21:                                               ; preds = %2
  %22 = load i32, i32* %5, align 4
  %23 = lshr i32 %22, 4
  %24 = trunc i32 %23 to i8
  store i8 %24, i8* %7, align 1
  %25 = load %struct.arcxcnn*, %struct.arcxcnn** %4, align 8
  %26 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %25, i32 0, i32 0
  %27 = load %struct.i2c_client*, %struct.i2c_client** %26, align 8
  %28 = load i8, i8* %7, align 1
  %29 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %27, i8 zeroext 8, i8 zeroext %28)
  store i32 %29, i32* %3, align 4
  br label %30

30:                                               ; preds = %21, %19
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arcxcnn_update_field(%struct.arcxcnn* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.arcxcnn*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  store %struct.arcxcnn* %0, %struct.arcxcnn** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  %12 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %13 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %12, i32 0, i32 0
  %14 = load %struct.i2c_client*, %struct.i2c_client** %13, align 8
  %15 = load i8, i8* %7, align 1
  %16 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %14, i8 zeroext %15)
  store i32 %16, i32* %10, align 4
  %17 = load i32, i32* %10, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %4
  %20 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %21 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %20, i32 0, i32 2
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = load i8, i8* %7, align 1
  %24 = zext i8 %23 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i32 %24)
  %25 = load i32, i32* %10, align 4
  store i32 %25, i32* %5, align 4
  br label %51

26:                                               ; preds = %4
  %27 = load i32, i32* %10, align 4
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %11, align 1
  %29 = load i8, i8* %8, align 1
  %30 = zext i8 %29 to i32
  %31 = xor i32 %30, -1
  %32 = load i8, i8* %11, align 1
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, %31
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %11, align 1
  %36 = load i8, i8* %9, align 1
  %37 = zext i8 %36 to i32
  %38 = load i8, i8* %8, align 1
  %39 = zext i8 %38 to i32
  %40 = and i32 %37, %39
  %41 = load i8, i8* %11, align 1
  %42 = zext i8 %41 to i32
  %43 = or i32 %42, %40
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %11, align 1
  %45 = load %struct.arcxcnn*, %struct.arcxcnn** %6, align 8
  %46 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %45, i32 0, i32 0
  %47 = load %struct.i2c_client*, %struct.i2c_client** %46, align 8
  %48 = load i8, i8* %7, align 1
  %49 = load i8, i8* %11, align 1
  %50 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %47, i8 zeroext %48, i8 zeroext %49)
  store i32 %50, i32* %5, align 4
  br label %51

51:                                               ; preds = %26, %19
  %52 = load i32, i32* %5, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arcxcnn_backlight_register(%struct.arcxcnn* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.arcxcnn*, align 8
  %4 = alloca %struct.backlight_properties*, align 8
  %5 = alloca i8*, align 8
  store %struct.arcxcnn* %0, %struct.arcxcnn** %3, align 8
  %6 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %7 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %6, i32 0, i32 3
  %8 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %7, align 8
  %9 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  br label %14

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13, %12
  %15 = phi i8* [ %10, %12 ], [ getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), %13 ]
  store i8* %15, i8** %5, align 8
  %16 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %17 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %16, i32 0, i32 2
  %18 = load %struct.device*, %struct.device** %17, align 8
  %19 = call i8* @devm_kzalloc(%struct.device* %18, i64 24, i32 6291648)
  %20 = bitcast i8* %19 to %struct.backlight_properties*
  store %struct.backlight_properties* %20, %struct.backlight_properties** %4, align 8
  %21 = load %struct.backlight_properties*, %struct.backlight_properties** %4, align 8
  %22 = icmp ne %struct.backlight_properties* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %14
  store i32 -12, i32* %2, align 4
  br label %75

24:                                               ; preds = %14
  %25 = load %struct.backlight_properties*, %struct.backlight_properties** %4, align 8
  %26 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %25, i32 0, i32 4
  store i32 2, i32* %26, align 4
  %27 = load %struct.backlight_properties*, %struct.backlight_properties** %4, align 8
  %28 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %27, i32 0, i32 1
  store i32 4095, i32* %28, align 4
  %29 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %30 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %29, i32 0, i32 3
  %31 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %30, align 8
  %32 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %31, i32 0, i32 1
  %33 = load i16, i16* %32, align 8
  %34 = zext i16 %33 to i32
  %35 = load %struct.backlight_properties*, %struct.backlight_properties** %4, align 8
  %36 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = icmp sgt i32 %34, %37
  br i1 %38, label %39, label %48

39:                                               ; preds = %24
  %40 = load %struct.backlight_properties*, %struct.backlight_properties** %4, align 8
  %41 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = trunc i32 %42 to i16
  %44 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %45 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %44, i32 0, i32 3
  %46 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %45, align 8
  %47 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %46, i32 0, i32 1
  store i16 %43, i16* %47, align 8
  br label %48

48:                                               ; preds = %39, %24
  %49 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %50 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %49, i32 0, i32 3
  %51 = load %struct.arcxcnn_platform_data*, %struct.arcxcnn_platform_data** %50, align 8
  %52 = getelementptr inbounds %struct.arcxcnn_platform_data, %struct.arcxcnn_platform_data* %51, i32 0, i32 1
  %53 = load i16, i16* %52, align 8
  %54 = zext i16 %53 to i32
  %55 = load %struct.backlight_properties*, %struct.backlight_properties** %4, align 8
  %56 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %55, i32 0, i32 0
  store i32 %54, i32* %56, align 4
  %57 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %58 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %57, i32 0, i32 2
  %59 = load %struct.device*, %struct.device** %58, align 8
  %60 = load i8*, i8** %5, align 8
  %61 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %62 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %61, i32 0, i32 2
  %63 = load %struct.device*, %struct.device** %62, align 8
  %64 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %65 = bitcast %struct.arcxcnn* %64 to i8*
  %66 = load %struct.backlight_properties*, %struct.backlight_properties** %4, align 8
  %67 = call %struct.backlight_device* @devm_backlight_device_register(%struct.device* %59, i8* %60, %struct.device* %63, i8* %65, %struct.backlight_ops* @arcxcnn_bl_ops, %struct.backlight_properties* %66)
  %68 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %69 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %68, i32 0, i32 1
  store %struct.backlight_device* %67, %struct.backlight_device** %69, align 8
  %70 = load %struct.arcxcnn*, %struct.arcxcnn** %3, align 8
  %71 = getelementptr inbounds %struct.arcxcnn, %struct.arcxcnn* %70, i32 0, i32 1
  %72 = load %struct.backlight_device*, %struct.backlight_device** %71, align 8
  %73 = bitcast %struct.backlight_device* %72 to i8*
  %74 = call i32 @PTR_ERR_OR_ZERO(i8* %73)
  store i32 %74, i32* %2, align 4
  br label %75

75:                                               ; preds = %48, %23
  %76 = load i32, i32* %2, align 4
  ret i32 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @backlight_update_status(%struct.backlight_device* %0) #2 {
  %2 = alloca %struct.backlight_device*, align 8
  %3 = alloca i32, align 4
  store %struct.backlight_device* %0, %struct.backlight_device** %2, align 8
  store i32 -2, i32* %3, align 4
  %4 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %5 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %4, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %5)
  %6 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %7 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %6, i32 0, i32 3
  %8 = load %struct.backlight_ops*, %struct.backlight_ops** %7, align 8
  %9 = icmp ne %struct.backlight_ops* %8, null
  br i1 %9, label %10, label %25

10:                                               ; preds = %1
  %11 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %12 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %11, i32 0, i32 3
  %13 = load %struct.backlight_ops*, %struct.backlight_ops** %12, align 8
  %14 = getelementptr inbounds %struct.backlight_ops, %struct.backlight_ops* %13, i32 0, i32 1
  %15 = load i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)** %14, align 8
  %16 = icmp ne i32 (%struct.backlight_device*)* %15, null
  br i1 %16, label %17, label %25

17:                                               ; preds = %10
  %18 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %19 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %18, i32 0, i32 3
  %20 = load %struct.backlight_ops*, %struct.backlight_ops** %19, align 8
  %21 = getelementptr inbounds %struct.backlight_ops, %struct.backlight_ops* %20, i32 0, i32 1
  %22 = load i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)** %21, align 8
  %23 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %24 = call i32 %22(%struct.backlight_device* %23)
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %17, %10, %1
  %26 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %27 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %26, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %27)
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare %struct.backlight_device* @devm_backlight_device_register(%struct.device*, i8*, %struct.device*, i8*, %struct.backlight_ops*, %struct.backlight_properties*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arcxcnn_bl_update_status(%struct.backlight_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.backlight_device*, align 8
  %4 = alloca %struct.arcxcnn*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.backlight_device* %0, %struct.backlight_device** %3, align 8
  %7 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %8 = call i8* @bl_get_data(%struct.backlight_device* %7)
  %9 = bitcast i8* %8 to %struct.arcxcnn*
  store %struct.arcxcnn* %9, %struct.arcxcnn** %4, align 8
  %10 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %11 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %5, align 4
  %14 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %15 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  %18 = and i32 %17, 3
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  store i32 0, i32* %5, align 4
  br label %21

21:                                               ; preds = %20, %1
  %22 = load %struct.arcxcnn*, %struct.arcxcnn** %4, align 8
  %23 = load i32, i32* %5, align 4
  %24 = call i32 @arcxcnn_set_brightness(%struct.arcxcnn* %22, i32 %23)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %21
  %28 = load i32, i32* %6, align 4
  store i32 %28, i32* %2, align 4
  br label %40

29:                                               ; preds = %21
  %30 = load %struct.arcxcnn*, %struct.arcxcnn** %4, align 8
  %31 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %32 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 8
  %35 = icmp eq i32 %34, 0
  %36 = zext i1 %35 to i64
  %37 = select i1 %35, i32 0, i32 128
  %38 = trunc i32 %37 to i8
  %39 = call i32 @arcxcnn_update_field(%struct.arcxcnn* %30, i8 zeroext 0, i8 zeroext -128, i8 zeroext %38)
  store i32 %39, i32* %2, align 4
  br label %40

40:                                               ; preds = %29, %27
  %41 = load i32, i32* %2, align 4
  ret i32 %41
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

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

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
