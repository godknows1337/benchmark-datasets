; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2128.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/i2c/sil164_drv.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sil164_init6:\09\09\09"
module asm ".long\09sil164_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.drm_i2c_encoder_driver = type { %struct.i2c_driver, i32 (%struct.i2c_client*, %struct.drm_device*, %struct.drm_encoder_slave*)* }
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
%struct.mm_struct = type { %struct.anon.74, [0 x i64] }
%struct.anon.74 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.68, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.69, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.70, %union.anon.72, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.68 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.69 = type { i64 }
%union.anon.70 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.72 = type { %union.key_payload }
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
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.61 }
%union.anon.61 = type { %union.anon.62 }
%union.anon.62 = type { i8* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.65, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_gem_object = type opaque
%struct.drm_printer = type { void (%struct.drm_printer*, %struct.va_format*)*, void (%struct.drm_printer*, i8*)*, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.dma_buf = type opaque
%struct.reservation_object = type opaque
%struct.dma_buf_attachment = type opaque
%struct.drm_mode_create_dumb = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.drm_ioctl_desc = type { i32, i32, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i8* }
%struct.drm_minor = type { i32, i32, %struct.device*, %struct.drm_device*, %struct.dentry*, %struct.list_head, %struct.mutex }
%struct.drm_master = type opaque
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type opaque
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.64, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.64 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.drm_sg_mem = type opaque
%struct.anon.65 = type { i32, %struct.drm_hw_lock* }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.drm_local_map = type opaque
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.drm_atomic_state = type opaque
%struct.drm_mode_config_helper_funcs = type { void (%struct.drm_atomic_state*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.drm_vma_offset_manager = type opaque
%struct.drm_fb_helper = type opaque
%struct.drm_encoder_slave = type { %struct.drm_encoder, %struct.drm_encoder_slave_funcs*, i8*, i8* }
%struct.drm_encoder = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, i8*, i32, i32, i32, i32, %struct.drm_crtc*, %struct.drm_bridge*, %struct.drm_encoder_funcs*, %struct.drm_encoder_helper_funcs* }
%struct.drm_crtc = type { %struct.drm_device*, %struct.device_node*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, %struct.drm_plane*, %struct.drm_plane*, i32, i32, i32, i8, %struct.drm_display_mode, %struct.drm_display_mode, i32, i32, %struct.drm_crtc_funcs*, i32, i16*, %struct.drm_crtc_helper_funcs*, %struct.drm_object_properties, %struct.drm_crtc_state*, %struct.list_head, %struct.spinlock, %struct.dentry*, %struct.drm_crtc_crc, i32, %struct.spinlock, i64, [32 x i8] }
%struct.drm_plane = type { %struct.drm_device*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, i32, i32*, i32, i8, i64*, i32, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_framebuffer*, %struct.drm_plane_funcs*, %struct.drm_object_properties, i32, i32, %struct.drm_plane_helper_funcs*, %struct.drm_plane_state*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property* }
%struct.drm_plane_funcs = type { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_plane*)*, void (%struct.drm_plane*)*, i32 (%struct.drm_plane*, %struct.drm_property*, i64)*, %struct.drm_plane_state* (%struct.drm_plane*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_plane*)*, void (%struct.drm_plane*)*, void (%struct.drm_printer*, %struct.drm_plane_state*)*, i1 (%struct.drm_plane*, i32, i64)* }
%struct.drm_plane_helper_funcs = type { i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)* }
%struct.drm_plane_state = type { %struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.dma_fence*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, %struct.drm_rect, %struct.drm_rect, i8, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.drm_rect = type { i32, i32, i32, i32 }
%struct.drm_crtc_commit = type opaque
%struct.drm_crtc_funcs = type { void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)*, i32 (%struct.drm_crtc*, i32, i32)*, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)*, %struct.drm_crtc_state* (%struct.drm_crtc*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i8*, i64*)*, void (%struct.drm_printer*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)* }
%struct.drm_mode_set = type { %struct.drm_framebuffer*, %struct.drm_crtc*, %struct.drm_display_mode*, i32, i32, %struct.drm_connector**, i64 }
%struct.drm_connector = type { %struct.drm_device*, %struct.device*, %struct.device_attribute*, %struct.list_head, %struct.drm_mode_object, i8*, %struct.mutex, i32, i32, i32, i8, i8, i8, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.drm_display_info, %struct.drm_connector_funcs*, %struct.drm_property_blob*, %struct.drm_object_properties, %struct.drm_property*, %struct.drm_property*, %struct.drm_property_blob*, i8, i32, %struct.drm_connector_helper_funcs*, %struct.drm_cmdline_mode, i32, i8, [3 x i32], %struct.drm_encoder*, [128 x i8], [2 x i8], [2 x i32], [2 x i32], i32, i32, i8, %struct.dentry*, %struct.drm_connector_state*, %struct.drm_property_blob*, i8, %struct.drm_tile_group*, i8, i8, i8, i8, i8, i16, i16, %struct.llist_node }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.drm_display_info = type { [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i8, i8, i8, i8, %struct.drm_hdmi_info, i8 }
%struct.drm_hdmi_info = type { %struct.drm_scdc, [2 x i64], [2 x i64], i64, i8 }
%struct.drm_scdc = type { i8, i8, %struct.drm_scrambling }
%struct.drm_scrambling = type { i8, i8 }
%struct.drm_connector_funcs = type { i32 (%struct.drm_connector*, i32)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i1)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i32, i32)*, i32 (%struct.drm_connector*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*)*, void (%struct.drm_connector*)*, void (%struct.drm_connector*)*, %struct.drm_connector_state* (%struct.drm_connector*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64*)*, void (%struct.drm_printer*, %struct.drm_connector_state*)* }
%struct.drm_connector_helper_funcs = type { i32 (%struct.drm_connector*)*, i32 (%struct.drm_connector*, %struct.drm_modeset_acquire_ctx*, i1)*, i32 (%struct.drm_connector*, %struct.drm_display_mode*)*, %struct.drm_encoder* (%struct.drm_connector*)*, %struct.drm_encoder* (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)* }
%struct.drm_cmdline_mode = type { i8, i8, i8, i32, i32, i32, i32, i8, i8, i8, i8, i32 }
%struct.drm_connector_state = type { %struct.drm_connector*, %struct.drm_crtc*, %struct.drm_encoder*, i32, %struct.drm_atomic_state*, %struct.drm_crtc_commit*, %struct.drm_tv_connector_state, i32, i32, i32, i32, %struct.drm_writeback_job* }
%struct.drm_tv_connector_state = type { i32, %struct.anon.66, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.66 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.drm_property_blob = type { %struct.drm_mode_object, %struct.drm_device*, %struct.list_head, %struct.list_head, i64, i8* }
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.drm_pending_vblank_event = type { %struct.drm_pending_event, i32, i64, %union.anon.67 }
%struct.drm_pending_event = type { %struct.completion*, void (%struct.completion*)*, %struct.drm_event*, %struct.dma_fence*, %struct.drm_file*, %struct.list_head, %struct.list_head }
%struct.drm_event = type { i32, i32 }
%union.anon.67 = type { %struct.drm_event_vblank }
%struct.drm_event_vblank = type { %struct.drm_event, i64, i32, i32, i32, i32 }
%struct.drm_crtc_helper_funcs = type { void (%struct.drm_crtc*, i32)*, void (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*)*, i1 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*, i32, i32, %struct.drm_framebuffer*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i32, i32, %struct.drm_framebuffer*)*, {}*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* }
%struct.drm_crtc_state = type { %struct.drm_crtc*, i8, i8, i8, i32, i32, i32, %struct.drm_display_mode, %struct.drm_display_mode, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, i32, i32, %struct.drm_pending_vblank_event*, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_crtc_crc = type { %struct.spinlock, i8*, i8, i8, %struct.drm_crtc_crc_entry*, i32, i32, i64, %struct.wait_queue_head }
%struct.drm_crtc_crc_entry = type { i8, i32, [10 x i32] }
%struct.drm_bridge = type { %struct.drm_device*, %struct.drm_encoder*, %struct.drm_bridge*, %struct.list_head, %struct.drm_bridge_timings*, %struct.drm_bridge_funcs*, i8* }
%struct.drm_bridge_timings = type { i32, i32, i32 }
%struct.drm_bridge_funcs = type { i32 (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, i32 (%struct.drm_bridge*, %struct.drm_display_mode*)*, i1 (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)* }
%struct.drm_encoder_funcs = type { void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*)*, void (%struct.drm_encoder*)* }
%struct.drm_encoder_helper_funcs = type { void (%struct.drm_encoder*, i32)*, i32 (%struct.drm_encoder*, %struct.drm_display_mode*)*, i1 (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)*, %struct.drm_crtc* (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_connector*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)* }
%struct.drm_encoder_slave_funcs = type { void (%struct.drm_encoder*, i8*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*, i32)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i1 (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, i32 (%struct.drm_encoder*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, i32 (%struct.drm_encoder*, %struct.drm_connector*)*, i32 (%struct.drm_encoder*, %struct.drm_connector*)*, i32 (%struct.drm_encoder*, %struct.drm_connector*)*, i32 (%struct.drm_encoder*, %struct.drm_connector*, %struct.drm_property*, i64)* }
%struct.sil164_priv = type { %struct.sil164_encoder_params, %struct.i2c_client*, [16 x i8], [16 x i8] }
%struct.sil164_encoder_params = type { i32, i32, i32, i32, i32, i32 }

@sil164_driver = internal global %struct.drm_i2c_encoder_driver { %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @sil164_probe, i32 (%struct.i2c_client*)* @sil164_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @sil164_ids, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, i32 (%struct.i2c_client*, %struct.drm_device*, %struct.drm_encoder_slave*)* @sil164_encoder_init }, align 8
@__addressable_sil164_init453 = internal global i8* bitcast (i32 ()* @sil164_init to i8*), section ".discard.addressable", align 8
@__exitcall_sil164_exit = internal global void ()* @sil164_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"sil164\00", align 1
@sil164_ids = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"sil164\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@drm_debug = external global i32, align 4
@.str.1 = private unnamed_addr constant [3 x i8] c"\017\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"%s: Unknown device %x:%x.%x\0A\00", align 1
@__func__.sil164_probe = private unnamed_addr constant [13 x i8] c"sil164_probe\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Detected device %x:%x.%x\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"Error %d reading from subaddress 0x%x\0A\00", align 1
@sil164_encoder_funcs = internal constant %struct.drm_encoder_slave_funcs { void (%struct.drm_encoder*, i8*)* @sil164_encoder_set_config, void (%struct.drm_encoder*)* @sil164_encoder_destroy, void (%struct.drm_encoder*, i32)* @sil164_encoder_dpms, void (%struct.drm_encoder*)* @sil164_encoder_save, void (%struct.drm_encoder*)* @sil164_encoder_restore, i1 (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)* null, i32 (%struct.drm_encoder*, %struct.drm_display_mode*)* @sil164_encoder_mode_valid, void (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)* @sil164_encoder_mode_set, i32 (%struct.drm_encoder*, %struct.drm_connector*)* @sil164_encoder_detect, i32 (%struct.drm_encoder*, %struct.drm_connector*)* @sil164_encoder_get_modes, i32 (%struct.drm_encoder*, %struct.drm_connector*)* @sil164_encoder_create_resources, i32 (%struct.drm_encoder*, %struct.drm_connector*, %struct.drm_property*, i64)* @sil164_encoder_set_property }, align 8
@.str.5 = private unnamed_addr constant [37 x i8] c"Error %d writing to subaddress 0x%x\0A\00", align 1
@sil164_detect_slave.msg = private unnamed_addr constant %struct.i2c_msg { i16 57, i16 0, i16 0, i8* null }, align 8
@sil164_detect_slave.info = internal constant %struct.i2c_board_info { [20 x i8] c"sil164\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i16 0, i16 57, i8* null, i8* null, %struct.device_node* null, %struct.fwnode_handle* null, %struct.property_entry* null, %struct.resource* null, i32 0, i32 0 }, align 8
@.str.6 = private unnamed_addr constant [30 x i8] c"%s: No dual-link slave found.\00", align 1
@__func__.sil164_detect_slave = private unnamed_addr constant [20 x i8] c"sil164_detect_slave\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @sil164_exit to i8*), i8* bitcast (i8** @__addressable_sil164_init453 to i8*), i8* bitcast (void ()** @__exitcall_sil164_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sil164_exit() #0 section ".exit.text" {
  call void @drm_i2c_encoder_unregister(%struct.drm_i2c_encoder_driver* @sil164_driver)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drm_i2c_encoder_unregister(%struct.drm_i2c_encoder_driver* %0) #1 {
  %2 = alloca %struct.drm_i2c_encoder_driver*, align 8
  store %struct.drm_i2c_encoder_driver* %0, %struct.drm_i2c_encoder_driver** %2, align 8
  %3 = load %struct.drm_i2c_encoder_driver*, %struct.drm_i2c_encoder_driver** %2, align 8
  %4 = getelementptr inbounds %struct.drm_i2c_encoder_driver, %struct.drm_i2c_encoder_driver* %3, i32 0, i32 0
  call void @i2c_del_driver(%struct.i2c_driver* %4)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sil164_init() #0 section ".init.text" {
  %1 = call i32 @drm_i2c_encoder_register(%struct.module* null, %struct.drm_i2c_encoder_driver* @sil164_driver)
  ret i32 %1
}

declare void @i2c_del_driver(%struct.i2c_driver*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sil164_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = call zeroext i8 @sil164_read(%struct.i2c_client* %9, i8 zeroext 1)
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 8
  %13 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %14 = call zeroext i8 @sil164_read(%struct.i2c_client* %13, i8 zeroext 0)
  %15 = zext i8 %14 to i32
  %16 = or i32 %12, %15
  store i32 %16, i32* %6, align 4
  %17 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %18 = call zeroext i8 @sil164_read(%struct.i2c_client* %17, i8 zeroext 3)
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 8
  %21 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %22 = call zeroext i8 @sil164_read(%struct.i2c_client* %21, i8 zeroext 2)
  %23 = zext i8 %22 to i32
  %24 = or i32 %20, %23
  store i32 %24, i32* %7, align 4
  %25 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %26 = call zeroext i8 @sil164_read(%struct.i2c_client* %25, i8 zeroext 4)
  %27 = zext i8 %26 to i32
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %28, 1
  br i1 %29, label %33, label %30

30:                                               ; preds = %2
  %31 = load i32, i32* %7, align 4
  %32 = icmp ne i32 %31, 6
  br i1 %32, label %33, label %46

33:                                               ; preds = %30, %2
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* @drm_debug, align 4
  %36 = and i32 %35, 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %44

38:                                               ; preds = %34
  %39 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %40 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %39, i32 0, i32 4
  %41 = load i32, i32* %6, align 4
  %42 = load i32, i32* %7, align 4
  %43 = load i32, i32* %8, align 4
  call void (i8*, %struct.device*, i8*, ...) @dev_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct.device* %40, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.sil164_probe, i32 0, i32 0), i32 %41, i32 %42, i32 %43)
  br label %44

44:                                               ; preds = %38, %34
  br label %45

45:                                               ; preds = %44
  store i32 -19, i32* %3, align 4
  br label %52

46:                                               ; preds = %30
  %47 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %48 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %47, i32 0, i32 4
  %49 = load i32, i32* %6, align 4
  %50 = load i32, i32* %7, align 4
  %51 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %48, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i32 %49, i32 %50, i32 %51)
  store i32 0, i32* %3, align 4
  br label %52

52:                                               ; preds = %46, %45
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sil164_remove(%struct.i2c_client* %0) #1 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sil164_encoder_init(%struct.i2c_client* %0, %struct.drm_device* %1, %struct.drm_encoder_slave* %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.drm_device*, align 8
  %7 = alloca %struct.drm_encoder_slave*, align 8
  %8 = alloca %struct.sil164_priv*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store %struct.drm_device* %1, %struct.drm_device** %6, align 8
  store %struct.drm_encoder_slave* %2, %struct.drm_encoder_slave** %7, align 8
  %9 = call i8* @kzalloc(i64 64, i32 6291648)
  %10 = bitcast i8* %9 to %struct.sil164_priv*
  store %struct.sil164_priv* %10, %struct.sil164_priv** %8, align 8
  %11 = load %struct.sil164_priv*, %struct.sil164_priv** %8, align 8
  %12 = icmp ne %struct.sil164_priv* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %25

14:                                               ; preds = %3
  %15 = load %struct.sil164_priv*, %struct.sil164_priv** %8, align 8
  %16 = bitcast %struct.sil164_priv* %15 to i8*
  %17 = load %struct.drm_encoder_slave*, %struct.drm_encoder_slave** %7, align 8
  %18 = getelementptr inbounds %struct.drm_encoder_slave, %struct.drm_encoder_slave* %17, i32 0, i32 2
  store i8* %16, i8** %18, align 8
  %19 = load %struct.drm_encoder_slave*, %struct.drm_encoder_slave** %7, align 8
  %20 = getelementptr inbounds %struct.drm_encoder_slave, %struct.drm_encoder_slave* %19, i32 0, i32 1
  store %struct.drm_encoder_slave_funcs* @sil164_encoder_funcs, %struct.drm_encoder_slave_funcs** %20, align 8
  %21 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %22 = call %struct.i2c_client* @sil164_detect_slave(%struct.i2c_client* %21)
  %23 = load %struct.sil164_priv*, %struct.sil164_priv** %8, align 8
  %24 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %23, i32 0, i32 1
  store %struct.i2c_client* %22, %struct.i2c_client** %24, align 8
  store i32 0, i32* %4, align 4
  br label %25

25:                                               ; preds = %14, %13
  %26 = load i32, i32* %4, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @sil164_read(%struct.i2c_client* %0, i8 zeroext %1) #1 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8 %1, i8* %5, align 1
  %8 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %9 = call i32 @i2c_master_send(%struct.i2c_client* %8, i8* %5, i32 1)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %21

13:                                               ; preds = %2
  %14 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %15 = call i32 @i2c_master_recv(%struct.i2c_client* %14, i8* %6, i32 1)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %21

19:                                               ; preds = %13
  %20 = load i8, i8* %6, align 1
  store i8 %20, i8* %3, align 1
  br label %27

21:                                               ; preds = %18, %12
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %22, i32 0, i32 4
  %24 = load i32, i32* %7, align 4
  %25 = load i8, i8* %5, align 1
  %26 = zext i8 %25 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i32 %24, i32 %26)
  store i8 0, i8* %3, align 1
  br label %27

27:                                               ; preds = %21, %19
  %28 = load i8, i8* %3, align 1
  ret i8 %28
}

declare void @dev_printk(i8*, %struct.device*, i8*, ...) #2

declare void @_dev_info(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_master_send(%struct.i2c_client* %0, i8* %1, i32 %2) #1 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_master_recv(%struct.i2c_client* %0, i8* %1, i32 %2) #1 {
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

declare void @_dev_err(%struct.device*, i8*, ...) #2

declare i32 @i2c_transfer_buffer_flags(%struct.i2c_client*, i8*, i32, i16 zeroext) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.i2c_client* @sil164_detect_slave(%struct.i2c_client* %0) #1 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca %struct.i2c_adapter*, align 8
  %5 = alloca %struct.i2c_msg, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  %6 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %7 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %6, i32 0, i32 3
  %8 = load %struct.i2c_adapter*, %struct.i2c_adapter** %7, align 8
  store %struct.i2c_adapter* %8, %struct.i2c_adapter** %4, align 8
  %9 = bitcast %struct.i2c_msg* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %9, i8* align 8 bitcast (%struct.i2c_msg* @sil164_detect_slave.msg to i8*), i64 16, i1 false)
  %10 = load %struct.i2c_adapter*, %struct.i2c_adapter** %4, align 8
  %11 = call i32 @i2c_transfer(%struct.i2c_adapter* %10, %struct.i2c_msg* %5, i32 1)
  %12 = icmp ne i32 %11, 1
  br i1 %12, label %13, label %23

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = load i32, i32* @drm_debug, align 4
  %16 = and i32 %15, 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %14
  %19 = load %struct.i2c_adapter*, %struct.i2c_adapter** %4, align 8
  %20 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %19, i32 0, i32 9
  call void (i8*, %struct.device*, i8*, ...) @dev_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), %struct.device* %20, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.sil164_detect_slave, i32 0, i32 0))
  br label %21

21:                                               ; preds = %18, %14
  br label %22

22:                                               ; preds = %21
  store %struct.i2c_client* null, %struct.i2c_client** %2, align 8
  br label %26

23:                                               ; preds = %1
  %24 = load %struct.i2c_adapter*, %struct.i2c_adapter** %4, align 8
  %25 = call %struct.i2c_client* @i2c_new_device(%struct.i2c_adapter* %24, %struct.i2c_board_info* @sil164_detect_slave.info)
  store %struct.i2c_client* %25, %struct.i2c_client** %2, align 8
  br label %26

26:                                               ; preds = %23, %22
  %27 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  ret %struct.i2c_client* %27
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil164_encoder_set_config(%struct.drm_encoder* %0, i8* %1) #1 {
  %3 = alloca %struct.drm_encoder*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sil164_priv*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.drm_encoder_slave*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load %struct.drm_encoder*, %struct.drm_encoder** %3, align 8
  %9 = bitcast %struct.drm_encoder* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.drm_encoder_slave*
  store %struct.drm_encoder_slave* %14, %struct.drm_encoder_slave** %7, align 8
  %15 = load %struct.drm_encoder_slave*, %struct.drm_encoder_slave** %7, align 8
  %16 = getelementptr inbounds %struct.drm_encoder_slave, %struct.drm_encoder_slave* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.sil164_priv*
  store %struct.sil164_priv* %18, %struct.sil164_priv** %5, align 8
  %19 = load %struct.sil164_priv*, %struct.sil164_priv** %5, align 8
  %20 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %19, i32 0, i32 0
  %21 = load i8*, i8** %4, align 8
  %22 = bitcast i8* %21 to %struct.sil164_encoder_params*
  %23 = bitcast %struct.sil164_encoder_params* %20 to i8*
  %24 = bitcast %struct.sil164_encoder_params* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 %24, i64 24, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil164_encoder_destroy(%struct.drm_encoder* %0) #1 {
  %2 = alloca %struct.drm_encoder*, align 8
  %3 = alloca %struct.sil164_priv*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.drm_encoder_slave*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %2, align 8
  %6 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %7 = bitcast %struct.drm_encoder* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.drm_encoder_slave*
  store %struct.drm_encoder_slave* %12, %struct.drm_encoder_slave** %5, align 8
  %13 = load %struct.drm_encoder_slave*, %struct.drm_encoder_slave** %5, align 8
  %14 = getelementptr inbounds %struct.drm_encoder_slave, %struct.drm_encoder_slave* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.sil164_priv*
  store %struct.sil164_priv* %16, %struct.sil164_priv** %3, align 8
  %17 = load %struct.sil164_priv*, %struct.sil164_priv** %3, align 8
  %18 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %17, i32 0, i32 1
  %19 = load %struct.i2c_client*, %struct.i2c_client** %18, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %19)
  %20 = load %struct.sil164_priv*, %struct.sil164_priv** %3, align 8
  %21 = bitcast %struct.sil164_priv* %20 to i8*
  call void @kfree(i8* %21)
  %22 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  call void @drm_i2c_encoder_destroy(%struct.drm_encoder* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil164_encoder_dpms(%struct.drm_encoder* %0, i32 %1) #1 {
  %3 = alloca %struct.drm_encoder*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sil164_priv*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.drm_encoder_slave*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store %struct.drm_encoder* %0, %struct.drm_encoder** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.drm_encoder*, %struct.drm_encoder** %3, align 8
  %11 = bitcast %struct.drm_encoder* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.drm_encoder_slave*
  store %struct.drm_encoder_slave* %16, %struct.drm_encoder_slave** %7, align 8
  %17 = load %struct.drm_encoder_slave*, %struct.drm_encoder_slave** %7, align 8
  %18 = getelementptr inbounds %struct.drm_encoder_slave, %struct.drm_encoder_slave* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.sil164_priv*
  store %struct.sil164_priv* %20, %struct.sil164_priv** %5, align 8
  %21 = load i32, i32* %4, align 4
  %22 = icmp eq i32 %21, 0
  %23 = zext i1 %22 to i8
  store i8 %23, i8* %8, align 1
  %24 = load i8, i8* %8, align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %34

26:                                               ; preds = %13
  %27 = load %struct.drm_encoder*, %struct.drm_encoder** %3, align 8
  %28 = getelementptr inbounds %struct.drm_encoder, %struct.drm_encoder* %27, i32 0, i32 8
  %29 = load %struct.drm_crtc*, %struct.drm_crtc** %28, align 8
  %30 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %29, i32 0, i32 12
  %31 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 8
  %33 = icmp sgt i32 %32, 165000
  br label %34

34:                                               ; preds = %26, %13
  %35 = phi i1 [ false, %13 ], [ %33, %26 ]
  %36 = zext i1 %35 to i8
  store i8 %36, i8* %9, align 1
  %37 = load %struct.drm_encoder*, %struct.drm_encoder** %3, align 8
  %38 = call %struct.i2c_client* @drm_i2c_encoder_get_client(%struct.drm_encoder* %37)
  %39 = load i8, i8* %8, align 1
  %40 = trunc i8 %39 to i1
  call void @sil164_set_power_state(%struct.i2c_client* %38, i1 zeroext %40)
  %41 = load %struct.sil164_priv*, %struct.sil164_priv** %5, align 8
  %42 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %41, i32 0, i32 1
  %43 = load %struct.i2c_client*, %struct.i2c_client** %42, align 8
  %44 = icmp ne %struct.i2c_client* %43, null
  br i1 %44, label %45, label %51

45:                                               ; preds = %34
  %46 = load %struct.sil164_priv*, %struct.sil164_priv** %5, align 8
  %47 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %46, i32 0, i32 1
  %48 = load %struct.i2c_client*, %struct.i2c_client** %47, align 8
  %49 = load i8, i8* %9, align 1
  %50 = trunc i8 %49 to i1
  call void @sil164_set_power_state(%struct.i2c_client* %48, i1 zeroext %50)
  br label %51

51:                                               ; preds = %45, %34
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil164_encoder_save(%struct.drm_encoder* %0) #1 {
  %2 = alloca %struct.drm_encoder*, align 8
  %3 = alloca %struct.sil164_priv*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.drm_encoder_slave*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %2, align 8
  %6 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %7 = bitcast %struct.drm_encoder* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.drm_encoder_slave*
  store %struct.drm_encoder_slave* %12, %struct.drm_encoder_slave** %5, align 8
  %13 = load %struct.drm_encoder_slave*, %struct.drm_encoder_slave** %5, align 8
  %14 = getelementptr inbounds %struct.drm_encoder_slave, %struct.drm_encoder_slave* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.sil164_priv*
  store %struct.sil164_priv* %16, %struct.sil164_priv** %3, align 8
  %17 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %18 = call %struct.i2c_client* @drm_i2c_encoder_get_client(%struct.drm_encoder* %17)
  %19 = load %struct.sil164_priv*, %struct.sil164_priv** %3, align 8
  %20 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %19, i32 0, i32 2
  %21 = getelementptr inbounds [16 x i8], [16 x i8]* %20, i32 0, i32 0
  call void @sil164_save_state(%struct.i2c_client* %18, i8* %21)
  %22 = load %struct.sil164_priv*, %struct.sil164_priv** %3, align 8
  %23 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %22, i32 0, i32 1
  %24 = load %struct.i2c_client*, %struct.i2c_client** %23, align 8
  %25 = icmp ne %struct.i2c_client* %24, null
  br i1 %25, label %26, label %33

26:                                               ; preds = %9
  %27 = load %struct.sil164_priv*, %struct.sil164_priv** %3, align 8
  %28 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %27, i32 0, i32 1
  %29 = load %struct.i2c_client*, %struct.i2c_client** %28, align 8
  %30 = load %struct.sil164_priv*, %struct.sil164_priv** %3, align 8
  %31 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %30, i32 0, i32 3
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i32 0, i32 0
  call void @sil164_save_state(%struct.i2c_client* %29, i8* %32)
  br label %33

33:                                               ; preds = %26, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil164_encoder_restore(%struct.drm_encoder* %0) #1 {
  %2 = alloca %struct.drm_encoder*, align 8
  %3 = alloca %struct.sil164_priv*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.drm_encoder_slave*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %2, align 8
  %6 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %7 = bitcast %struct.drm_encoder* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.drm_encoder_slave*
  store %struct.drm_encoder_slave* %12, %struct.drm_encoder_slave** %5, align 8
  %13 = load %struct.drm_encoder_slave*, %struct.drm_encoder_slave** %5, align 8
  %14 = getelementptr inbounds %struct.drm_encoder_slave, %struct.drm_encoder_slave* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.sil164_priv*
  store %struct.sil164_priv* %16, %struct.sil164_priv** %3, align 8
  %17 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %18 = call %struct.i2c_client* @drm_i2c_encoder_get_client(%struct.drm_encoder* %17)
  %19 = load %struct.sil164_priv*, %struct.sil164_priv** %3, align 8
  %20 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %19, i32 0, i32 2
  %21 = getelementptr inbounds [16 x i8], [16 x i8]* %20, i32 0, i32 0
  call void @sil164_restore_state(%struct.i2c_client* %18, i8* %21)
  %22 = load %struct.sil164_priv*, %struct.sil164_priv** %3, align 8
  %23 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %22, i32 0, i32 1
  %24 = load %struct.i2c_client*, %struct.i2c_client** %23, align 8
  %25 = icmp ne %struct.i2c_client* %24, null
  br i1 %25, label %26, label %33

26:                                               ; preds = %9
  %27 = load %struct.sil164_priv*, %struct.sil164_priv** %3, align 8
  %28 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %27, i32 0, i32 1
  %29 = load %struct.i2c_client*, %struct.i2c_client** %28, align 8
  %30 = load %struct.sil164_priv*, %struct.sil164_priv** %3, align 8
  %31 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %30, i32 0, i32 3
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i32 0, i32 0
  call void @sil164_restore_state(%struct.i2c_client* %29, i8* %32)
  br label %33

33:                                               ; preds = %26, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sil164_encoder_mode_valid(%struct.drm_encoder* %0, %struct.drm_display_mode* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.drm_encoder*, align 8
  %5 = alloca %struct.drm_display_mode*, align 8
  %6 = alloca %struct.sil164_priv*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.drm_encoder_slave*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %4, align 8
  store %struct.drm_display_mode* %1, %struct.drm_display_mode** %5, align 8
  %9 = load %struct.drm_encoder*, %struct.drm_encoder** %4, align 8
  %10 = bitcast %struct.drm_encoder* %9 to i8*
  store i8* %10, i8** %7, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %7, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.drm_encoder_slave*
  store %struct.drm_encoder_slave* %15, %struct.drm_encoder_slave** %8, align 8
  %16 = load %struct.drm_encoder_slave*, %struct.drm_encoder_slave** %8, align 8
  %17 = getelementptr inbounds %struct.drm_encoder_slave, %struct.drm_encoder_slave* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.sil164_priv*
  store %struct.sil164_priv* %19, %struct.sil164_priv** %6, align 8
  %20 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %21 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %20, i32 0, i32 5
  %22 = load i32, i32* %21, align 8
  %23 = icmp slt i32 %22, 32000
  br i1 %23, label %24, label %25

24:                                               ; preds = %12
  store i32 16, i32* %3, align 4
  br label %42

25:                                               ; preds = %12
  %26 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %27 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %26, i32 0, i32 5
  %28 = load i32, i32* %27, align 8
  %29 = icmp sgt i32 %28, 330000
  br i1 %29, label %40, label %30

30:                                               ; preds = %25
  %31 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %32 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 8
  %34 = icmp sgt i32 %33, 165000
  br i1 %34, label %35, label %41

35:                                               ; preds = %30
  %36 = load %struct.sil164_priv*, %struct.sil164_priv** %6, align 8
  %37 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %36, i32 0, i32 1
  %38 = load %struct.i2c_client*, %struct.i2c_client** %37, align 8
  %39 = icmp ne %struct.i2c_client* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %35, %25
  store i32 15, i32* %3, align 4
  br label %42

41:                                               ; preds = %35, %30
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %41, %40, %24
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil164_encoder_mode_set(%struct.drm_encoder* %0, %struct.drm_display_mode* %1, %struct.drm_display_mode* %2) #1 {
  %4 = alloca %struct.drm_encoder*, align 8
  %5 = alloca %struct.drm_display_mode*, align 8
  %6 = alloca %struct.drm_display_mode*, align 8
  %7 = alloca %struct.sil164_priv*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.drm_encoder_slave*, align 8
  %10 = alloca i8, align 1
  store %struct.drm_encoder* %0, %struct.drm_encoder** %4, align 8
  store %struct.drm_display_mode* %1, %struct.drm_display_mode** %5, align 8
  store %struct.drm_display_mode* %2, %struct.drm_display_mode** %6, align 8
  %11 = load %struct.drm_encoder*, %struct.drm_encoder** %4, align 8
  %12 = bitcast %struct.drm_encoder* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.drm_encoder_slave*
  store %struct.drm_encoder_slave* %17, %struct.drm_encoder_slave** %9, align 8
  %18 = load %struct.drm_encoder_slave*, %struct.drm_encoder_slave** %9, align 8
  %19 = getelementptr inbounds %struct.drm_encoder_slave, %struct.drm_encoder_slave* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.sil164_priv*
  store %struct.sil164_priv* %21, %struct.sil164_priv** %7, align 8
  %22 = load %struct.drm_display_mode*, %struct.drm_display_mode** %6, align 8
  %23 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %22, i32 0, i32 5
  %24 = load i32, i32* %23, align 8
  %25 = icmp sgt i32 %24, 165000
  %26 = zext i1 %25 to i8
  store i8 %26, i8* %10, align 1
  %27 = load %struct.drm_encoder*, %struct.drm_encoder** %4, align 8
  %28 = call %struct.i2c_client* @drm_i2c_encoder_get_client(%struct.drm_encoder* %27)
  %29 = load %struct.sil164_priv*, %struct.sil164_priv** %7, align 8
  %30 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %29, i32 0, i32 0
  %31 = load i8, i8* %10, align 1
  %32 = trunc i8 %31 to i1
  call void @sil164_init_state(%struct.i2c_client* %28, %struct.sil164_encoder_params* %30, i1 zeroext %32)
  %33 = load %struct.sil164_priv*, %struct.sil164_priv** %7, align 8
  %34 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %33, i32 0, i32 1
  %35 = load %struct.i2c_client*, %struct.i2c_client** %34, align 8
  %36 = icmp ne %struct.i2c_client* %35, null
  br i1 %36, label %37, label %45

37:                                               ; preds = %14
  %38 = load %struct.sil164_priv*, %struct.sil164_priv** %7, align 8
  %39 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %38, i32 0, i32 1
  %40 = load %struct.i2c_client*, %struct.i2c_client** %39, align 8
  %41 = load %struct.sil164_priv*, %struct.sil164_priv** %7, align 8
  %42 = getelementptr inbounds %struct.sil164_priv, %struct.sil164_priv* %41, i32 0, i32 0
  %43 = load i8, i8* %10, align 1
  %44 = trunc i8 %43 to i1
  call void @sil164_init_state(%struct.i2c_client* %40, %struct.sil164_encoder_params* %42, i1 zeroext %44)
  br label %45

45:                                               ; preds = %37, %14
  %46 = load %struct.drm_encoder*, %struct.drm_encoder** %4, align 8
  call void @sil164_encoder_dpms(%struct.drm_encoder* %46, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sil164_encoder_detect(%struct.drm_encoder* %0, %struct.drm_connector* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.drm_encoder*, align 8
  %5 = alloca %struct.drm_connector*, align 8
  %6 = alloca %struct.i2c_client*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %4, align 8
  store %struct.drm_connector* %1, %struct.drm_connector** %5, align 8
  %7 = load %struct.drm_encoder*, %struct.drm_encoder** %4, align 8
  %8 = call %struct.i2c_client* @drm_i2c_encoder_get_client(%struct.drm_encoder* %7)
  store %struct.i2c_client* %8, %struct.i2c_client** %6, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %10 = call zeroext i8 @sil164_read(%struct.i2c_client* %9, i8 zeroext 9)
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, 2
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %2
  store i32 2, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sil164_encoder_get_modes(%struct.drm_encoder* %0, %struct.drm_connector* %1) #1 {
  %3 = alloca %struct.drm_encoder*, align 8
  %4 = alloca %struct.drm_connector*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %3, align 8
  store %struct.drm_connector* %1, %struct.drm_connector** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sil164_encoder_create_resources(%struct.drm_encoder* %0, %struct.drm_connector* %1) #1 {
  %3 = alloca %struct.drm_encoder*, align 8
  %4 = alloca %struct.drm_connector*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %3, align 8
  store %struct.drm_connector* %1, %struct.drm_connector** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sil164_encoder_set_property(%struct.drm_encoder* %0, %struct.drm_connector* %1, %struct.drm_property* %2, i64 %3) #1 {
  %5 = alloca %struct.drm_encoder*, align 8
  %6 = alloca %struct.drm_connector*, align 8
  %7 = alloca %struct.drm_property*, align 8
  %8 = alloca i64, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %5, align 8
  store %struct.drm_connector* %1, %struct.drm_connector** %6, align 8
  store %struct.drm_property* %2, %struct.drm_property** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 0
}

declare void @i2c_unregister_device(%struct.i2c_client*) #2

declare void @kfree(i8*) #2

declare void @drm_i2c_encoder_destroy(%struct.drm_encoder*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil164_set_power_state(%struct.i2c_client* %0, i1 zeroext %1) #1 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %8 = call zeroext i8 @sil164_read(%struct.i2c_client* %7, i8 zeroext 8)
  store i8 %8, i8* %5, align 1
  %9 = load i8, i8* %4, align 1
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  %12 = load i8, i8* %5, align 1
  %13 = zext i8 %12 to i32
  %14 = or i32 %13, 1
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %5, align 1
  br label %21

16:                                               ; preds = %2
  %17 = load i8, i8* %5, align 1
  %18 = zext i8 %17 to i32
  %19 = and i32 %18, -2
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %5, align 1
  br label %21

21:                                               ; preds = %16, %11
  %22 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %23 = load i8, i8* %5, align 1
  call void @sil164_write(%struct.i2c_client* %22, i8 zeroext 8, i8 zeroext %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.i2c_client* @drm_i2c_encoder_get_client(%struct.drm_encoder* %0) #1 {
  %2 = alloca %struct.drm_encoder*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.drm_encoder_slave*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %2, align 8
  %5 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %6 = bitcast %struct.drm_encoder* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.drm_encoder_slave*
  store %struct.drm_encoder_slave* %11, %struct.drm_encoder_slave** %4, align 8
  %12 = load %struct.drm_encoder_slave*, %struct.drm_encoder_slave** %4, align 8
  %13 = getelementptr inbounds %struct.drm_encoder_slave, %struct.drm_encoder_slave* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.i2c_client*
  ret %struct.i2c_client* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil164_write(%struct.i2c_client* %0, i8 zeroext %1, i8 zeroext %2) #1 {
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca [2 x i8], align 1
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %9 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 0
  %10 = load i8, i8* %5, align 1
  store i8 %10, i8* %9, align 1
  %11 = getelementptr inbounds i8, i8* %9, i64 1
  %12 = load i8, i8* %6, align 1
  store i8 %12, i8* %11, align 1
  %13 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %14 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i32 0, i32 0
  %15 = call i32 @i2c_master_send(%struct.i2c_client* %13, i8* %14, i32 2)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %3
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %19, i32 0, i32 4
  %21 = load i32, i32* %8, align 4
  %22 = load i8, i8* %5, align 1
  %23 = zext i8 %22 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i32 %21, i32 %23)
  br label %24

24:                                               ; preds = %18, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil164_save_state(%struct.i2c_client* %0, i8* %1) #1 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 8, i32* %5, align 4
  br label %6

6:                                                ; preds = %18, %2
  %7 = load i32, i32* %5, align 4
  %8 = icmp sle i32 %7, 14
  br i1 %8, label %9, label %21

9:                                                ; preds = %6
  %10 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %11 = load i32, i32* %5, align 4
  %12 = trunc i32 %11 to i8
  %13 = call zeroext i8 @sil164_read(%struct.i2c_client* %10, i8 zeroext %12)
  %14 = load i8*, i8** %4, align 8
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  store i8 %13, i8* %17, align 1
  br label %18

18:                                               ; preds = %9
  %19 = load i32, i32* %5, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %5, align 4
  br label %6

21:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil164_restore_state(%struct.i2c_client* %0, i8* %1) #1 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 8, i32* %5, align 4
  br label %6

6:                                                ; preds = %18, %2
  %7 = load i32, i32* %5, align 4
  %8 = icmp sle i32 %7, 14
  br i1 %8, label %9, label %21

9:                                                ; preds = %6
  %10 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %11 = load i32, i32* %5, align 4
  %12 = trunc i32 %11 to i8
  %13 = load i8*, i8** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  %17 = load i8, i8* %16, align 1
  call void @sil164_write(%struct.i2c_client* %10, i8 zeroext %12, i8 zeroext %17)
  br label %18

18:                                               ; preds = %9
  %19 = load i32, i32* %5, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %5, align 4
  br label %6

21:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil164_init_state(%struct.i2c_client* %0, %struct.sil164_encoder_params* %1, i1 zeroext %2) #1 {
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.sil164_encoder_params*, align 8
  %6 = alloca i8, align 1
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.sil164_encoder_params* %1, %struct.sil164_encoder_params** %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  %8 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %9 = load %struct.sil164_encoder_params*, %struct.sil164_encoder_params** %5, align 8
  %10 = getelementptr inbounds %struct.sil164_encoder_params, %struct.sil164_encoder_params* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  %13 = zext i1 %12 to i64
  %14 = select i1 %12, i32 2, i32 0
  %15 = or i32 48, %14
  %16 = load %struct.sil164_encoder_params*, %struct.sil164_encoder_params** %5, align 8
  %17 = getelementptr inbounds %struct.sil164_encoder_params, %struct.sil164_encoder_params* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp ne i32 %18, 0
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i32 4, i32 0
  %22 = or i32 %15, %21
  %23 = load %struct.sil164_encoder_params*, %struct.sil164_encoder_params** %5, align 8
  %24 = getelementptr inbounds %struct.sil164_encoder_params, %struct.sil164_encoder_params* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = icmp ne i32 %25, 0
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i32 8, i32 0
  %29 = or i32 %22, %28
  %30 = trunc i32 %29 to i8
  call void @sil164_write(%struct.i2c_client* %8, i8 zeroext 8, i8 zeroext %30)
  %31 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  call void @sil164_write(%struct.i2c_client* %31, i8 zeroext 9, i8 zeroext 33)
  %32 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %33 = load %struct.sil164_encoder_params*, %struct.sil164_encoder_params** %5, align 8
  %34 = getelementptr inbounds %struct.sil164_encoder_params, %struct.sil164_encoder_params* %33, i32 0, i32 4
  %35 = load i32, i32* %34, align 4
  %36 = icmp ne i32 %35, 0
  %37 = zext i1 %36 to i64
  %38 = select i1 %36, i32 16, i32 0
  %39 = load %struct.sil164_encoder_params*, %struct.sil164_encoder_params** %5, align 8
  %40 = getelementptr inbounds %struct.sil164_encoder_params, %struct.sil164_encoder_params* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 4
  %42 = add nsw i32 %41, 4
  %43 = and i32 %42, 7
  %44 = shl i32 %43, 5
  %45 = or i32 %38, %44
  %46 = trunc i32 %45 to i8
  call void @sil164_write(%struct.i2c_client* %32, i8 zeroext 10, i8 zeroext %46)
  %47 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %48 = load %struct.sil164_encoder_params*, %struct.sil164_encoder_params** %5, align 8
  %49 = getelementptr inbounds %struct.sil164_encoder_params, %struct.sil164_encoder_params* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 4
  %51 = icmp ne i32 %50, 0
  %52 = zext i1 %51 to i64
  %53 = select i1 %51, i32 0, i32 1
  %54 = or i32 128, %53
  %55 = or i32 %54, 8
  %56 = trunc i32 %55 to i8
  call void @sil164_write(%struct.i2c_client* %47, i8 zeroext 12, i8 zeroext %56)
  %57 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  call void @sil164_write(%struct.i2c_client* %57, i8 zeroext 14, i8 zeroext 0)
  %58 = load i8, i8* %6, align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %70

60:                                               ; preds = %3
  %61 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %62 = load %struct.sil164_encoder_params*, %struct.sil164_encoder_params** %5, align 8
  %63 = getelementptr inbounds %struct.sil164_encoder_params, %struct.sil164_encoder_params* %62, i32 0, i32 5
  %64 = load i32, i32* %63, align 4
  %65 = add nsw i32 %64, 4
  %66 = and i32 %65, 7
  %67 = shl i32 %66, 5
  %68 = or i32 16, %67
  %69 = trunc i32 %68 to i8
  call void @sil164_write(%struct.i2c_client* %61, i8 zeroext 13, i8 zeroext %69)
  br label %72

70:                                               ; preds = %3
  %71 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  call void @sil164_write(%struct.i2c_client* %71, i8 zeroext 13, i8 zeroext 0)
  br label %72

72:                                               ; preds = %70, %60
  ret void
}

declare i32 @i2c_transfer(%struct.i2c_adapter*, %struct.i2c_msg*, i32) #2

declare %struct.i2c_client* @i2c_new_device(%struct.i2c_adapter*, %struct.i2c_board_info*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_i2c_encoder_register(%struct.module* %0, %struct.drm_i2c_encoder_driver* %1) #1 {
  %3 = alloca %struct.module*, align 8
  %4 = alloca %struct.drm_i2c_encoder_driver*, align 8
  store %struct.module* %0, %struct.module** %3, align 8
  store %struct.drm_i2c_encoder_driver* %1, %struct.drm_i2c_encoder_driver** %4, align 8
  %5 = load %struct.module*, %struct.module** %3, align 8
  %6 = load %struct.drm_i2c_encoder_driver*, %struct.drm_i2c_encoder_driver** %4, align 8
  %7 = getelementptr inbounds %struct.drm_i2c_encoder_driver, %struct.drm_i2c_encoder_driver* %6, i32 0, i32 0
  %8 = call i32 @i2c_register_driver(%struct.module* %5, %struct.i2c_driver* %7)
  ret i32 %8
}

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
