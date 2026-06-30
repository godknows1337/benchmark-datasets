; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5514.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/parport/probe.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon.63 = type { i8*, i8* }
%struct.pardevice = type { i8*, %struct.parport*, i32, i32 (i8*)*, void (i8*)*, i8*, void (i8*)*, i32, %struct.pardevice*, %struct.pardevice*, %struct.device, i8, %struct.parport_state*, %struct.wait_queue_head, i64, i64, i64, i64, %struct.pardevice*, %struct.pardevice*, i8* }
%struct.parport = type { i64, i64, i32, i8*, i32, i32, i32, i32, i32, %struct.device*, %struct.device, %struct.parport*, %struct.pardevice*, %struct.pardevice*, i32, i32, %struct.pardevice*, %struct.pardevice*, %struct.list_head, %struct.timer_list, i32, i8*, [5 x %struct.parport_device_info], %struct.ieee1284_info, %struct.parport_operations*, i8*, i32, %struct.spinlock, %struct.spinlock, %struct.rwlock_t, i32, %struct.atomic_t, i64, %struct.pardevice*, %struct.list_head, [3 x %struct.parport*] }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.parport_device_info = type { i32, i8*, i8*, i8*, i8*, i8* }
%struct.ieee1284_info = type { i32, i32, %struct.semaphore }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.parport_operations = type { void (%struct.parport*, i8)*, i8 (%struct.parport*)*, void (%struct.parport*, i8)*, i8 (%struct.parport*)*, i8 (%struct.parport*, i8, i8)*, i8 (%struct.parport*)*, void (%struct.parport*)*, void (%struct.parport*)*, void (%struct.parport*)*, void (%struct.parport*)*, void (%struct.pardevice*, %struct.parport_state*)*, void (%struct.parport*, %struct.parport_state*)*, void (%struct.parport*, %struct.parport_state*)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, i64 (%struct.parport*, i8*, i64, i32)*, %struct.module* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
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
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.completion = type { i32, %struct.wait_queue_head }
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
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.62 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.62 = type { i8* }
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
%struct.error_injection_entry = type { i64, i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.parport_state = type { %union.anon.60 }
%union.anon.60 = type { i8*, [8 x i8] }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }

@.str = private unnamed_addr constant [16 x i8] c"Device ID probe\00", align 1
@.str.1 = private unnamed_addr constant [54 x i8] c"\017%s: reported broken Device ID length of %#zX bytes\0A\00", align 1
@.str.2 = private unnamed_addr constant [70 x i8] c"\017%s: Device ID was %zd bytes while device told it would be %d bytes\0A\00", align 1
@.str.3 = private unnamed_addr constant [116 x i8] c"\017%s: Device ID reading stopped before device told data not available. Current idlen %u of %u, len bytes %02X %02X\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"\014%s probe: memory squeeze\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"MFG\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"MANUFACTURER\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"MDL\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"MODEL\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"CLS\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"CLASS\00", align 1
@classes = internal constant [15 x %struct.anon.63] [%struct.anon.63 { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.19, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.30, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.34, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.38, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.39, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0) }, %struct.anon.63 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.42, i32 0, i32 0) }, %struct.anon.63 zeroinitializer], align 16
@.str.11 = private unnamed_addr constant [49 x i8] c"\014%s probe: warning, class '%s' not understood.\0A\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"CMD\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"COMMAND SET\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"PJL\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"PCL\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"DES\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"DESCRIPTION\00", align 1
@_ctype = external constant [0 x i8], align 1
@.str.18 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"Legacy device\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"PRINTER\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"Printer\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"MODEM\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"Modem\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"NET\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"Network device\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"HDC\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"Hard disk\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"PCMCIA\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"MEDIA\00", align 1
@.str.30 = private unnamed_addr constant [18 x i8] c"Multimedia device\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"FDC\00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"Floppy disk\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"PORTS\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"Ports\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"SCANNER\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"Scanner\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"DIGICAM\00", align 1
@.str.38 = private unnamed_addr constant [15 x i8] c"Digital camera\00", align 1
@.str.39 = private unnamed_addr constant [15 x i8] c"Unknown device\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"Unspecified\00", align 1
@.str.41 = private unnamed_addr constant [12 x i8] c"SCSIADAPTER\00", align 1
@.str.42 = private unnamed_addr constant [13 x i8] c"SCSI adapter\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"\016%s\00", align 1
@.str.44 = private unnamed_addr constant [11 x i8] c" (addr %d)\00", align 1
@.str.45 = private unnamed_addr constant [5 x i8] c": %s\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c", %s %s\00", align 1
@.str.47 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @parport_device_id(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.pardevice*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 -6, i64* %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = call %struct.pardevice* @parport_open(i32 %10, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  store %struct.pardevice* %11, %struct.pardevice** %9, align 8
  %12 = load %struct.pardevice*, %struct.pardevice** %9, align 8
  %13 = icmp ne %struct.pardevice* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i64 -6, i64* %4, align 8
  br label %56

15:                                               ; preds = %3
  %16 = load %struct.pardevice*, %struct.pardevice** %9, align 8
  %17 = call i32 @parport_claim_or_block(%struct.pardevice* %16)
  %18 = load %struct.pardevice*, %struct.pardevice** %9, align 8
  %19 = getelementptr inbounds %struct.pardevice, %struct.pardevice* %18, i32 0, i32 1
  %20 = load %struct.parport*, %struct.parport** %19, align 8
  %21 = call i32 @parport_negotiate(%struct.parport* %20, i32 256)
  %22 = load %struct.pardevice*, %struct.pardevice** %9, align 8
  %23 = getelementptr inbounds %struct.pardevice, %struct.pardevice* %22, i32 0, i32 1
  %24 = load %struct.parport*, %struct.parport** %23, align 8
  %25 = call i32 @parport_negotiate(%struct.parport* %24, i32 4)
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %8, align 8
  %27 = load i64, i64* %8, align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %52, label %29

29:                                               ; preds = %15
  %30 = load %struct.pardevice*, %struct.pardevice** %9, align 8
  %31 = getelementptr inbounds %struct.pardevice, %struct.pardevice* %30, i32 0, i32 1
  %32 = load %struct.parport*, %struct.parport** %31, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = load i64, i64* %7, align 8
  %35 = call i64 @parport_read_device_id(%struct.parport* %32, i8* %33, i64 %34)
  store i64 %35, i64* %8, align 8
  %36 = load %struct.pardevice*, %struct.pardevice** %9, align 8
  %37 = getelementptr inbounds %struct.pardevice, %struct.pardevice* %36, i32 0, i32 1
  %38 = load %struct.parport*, %struct.parport** %37, align 8
  %39 = call i32 @parport_negotiate(%struct.parport* %38, i32 256)
  %40 = load i64, i64* %8, align 8
  %41 = icmp sgt i64 %40, 2
  br i1 %41, label %42, label %51

42:                                               ; preds = %29
  %43 = load %struct.pardevice*, %struct.pardevice** %9, align 8
  %44 = getelementptr inbounds %struct.pardevice, %struct.pardevice* %43, i32 0, i32 1
  %45 = load %struct.parport*, %struct.parport** %44, align 8
  %46 = load %struct.pardevice*, %struct.pardevice** %9, align 8
  %47 = getelementptr inbounds %struct.pardevice, %struct.pardevice* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = load i8*, i8** %6, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 2
  call void @parse_data(%struct.parport* %45, i32 %48, i8* %50)
  br label %51

51:                                               ; preds = %42, %29
  br label %52

52:                                               ; preds = %51, %15
  %53 = load %struct.pardevice*, %struct.pardevice** %9, align 8
  call void @parport_release(%struct.pardevice* %53)
  %54 = load %struct.pardevice*, %struct.pardevice** %9, align 8
  call void @parport_close(%struct.pardevice* %54)
  %55 = load i64, i64* %8, align 8
  store i64 %55, i64* %4, align 8
  br label %56

56:                                               ; preds = %52, %14
  %57 = load i64, i64* %4, align 8
  ret i64 %57
}

declare %struct.pardevice* @parport_open(i32, i8*) #1

declare i32 @parport_claim_or_block(%struct.pardevice*) #1

declare i32 @parport_negotiate(%struct.parport*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @parport_read_device_id(%struct.parport* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.parport*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca [2 x i8], align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [4 x i64], align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca [4 x i8], align 1
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  store %struct.parport* %0, %struct.parport** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %33 = load %struct.parport*, %struct.parport** %5, align 8
  %34 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i32 0, i32 0
  %35 = call i64 @parport_read(%struct.parport* %33, i8* %34, i64 2)
  store i64 %35, i64* %14, align 8
  %36 = load i64, i64* %14, align 8
  %37 = icmp slt i64 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %3
  %39 = load i64, i64* %14, align 8
  store i64 %39, i64* %4, align 8
  br label %300

40:                                               ; preds = %3
  %41 = load i64, i64* %14, align 8
  %42 = icmp ne i64 %41, 2
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  store i64 -5, i64* %4, align 8
  br label %300

44:                                               ; preds = %40
  %45 = load i64, i64* %7, align 8
  %46 = icmp ult i64 %45, 2
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  store i64 0, i64* %4, align 8
  br label %300

48:                                               ; preds = %44
  store i64 2, i64* %16, align 8
  %49 = load i64, i64* %16, align 8
  %50 = icmp uge i64 %49, 64
  br i1 %50, label %51, label %56

51:                                               ; preds = %48
  %52 = load i8*, i8** %6, align 8
  %53 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i32 0, i32 0
  %54 = load i64, i64* %16, align 8
  %55 = call i8* @__memcpy(i8* %52, i8* %53, i64 %54)
  store i8* %55, i8** %17, align 8
  br label %60

56:                                               ; preds = %48
  %57 = load i8*, i8** %6, align 8
  %58 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i32 0, i32 0
  %59 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %57, i8* align 1 %58, i64 %59, i1 false)
  store i8* %57, i8** %17, align 8
  br label %60

60:                                               ; preds = %56, %51
  %61 = load i8*, i8** %17, align 8
  store i8* %61, i8** %18, align 8
  %62 = load i8*, i8** %18, align 8
  store i64 2, i64* %15, align 8
  %63 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 0
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = shl i32 %65, 8
  %67 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 1
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = add nsw i32 %66, %69
  store i32 %70, i32* %10, align 4
  %71 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 1
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = shl i32 %73, 8
  %75 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 0
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = add nsw i32 %74, %77
  store i32 %78, i32* %9, align 4
  %79 = load i32, i32* %10, align 4
  store i32 %79, i32* %19, align 4
  %80 = load i32, i32* %9, align 4
  store i32 %80, i32* %20, align 4
  %81 = load i32, i32* %19, align 4
  %82 = load i32, i32* %20, align 4
  %83 = icmp ult i32 %81, %82
  br i1 %83, label %84, label %86

84:                                               ; preds = %60
  %85 = load i32, i32* %19, align 4
  br label %88

86:                                               ; preds = %60
  %87 = load i32, i32* %20, align 4
  br label %88

88:                                               ; preds = %86, %84
  %89 = phi i32 [ %85, %84 ], [ %87, %86 ]
  store i32 %89, i32* %21, align 4
  %90 = load i32, i32* %21, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 0
  store i64 %91, i64* %92, align 16
  %93 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 0
  %94 = load i64, i64* %93, align 16
  %95 = add i64 %94, 2
  %96 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 1
  store i64 %95, i64* %96, align 8
  %97 = load i32, i32* %10, align 4
  %98 = load i32, i32* %9, align 4
  %99 = icmp ne i32 %97, %98
  br i1 %99, label %100, label %133

100:                                              ; preds = %88
  store i32 2, i32* %22, align 4
  %101 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 0
  %102 = load i64, i64* %101, align 16
  %103 = icmp ule i64 %102, 2
  br i1 %103, label %104, label %105

104:                                              ; preds = %100
  store i32 0, i32* %22, align 4
  br label %105

105:                                              ; preds = %104, %100
  %106 = load i32, i32* %10, align 4
  store i32 %106, i32* %23, align 4
  %107 = load i32, i32* %9, align 4
  store i32 %107, i32* %24, align 4
  %108 = load i32, i32* %23, align 4
  %109 = load i32, i32* %24, align 4
  %110 = icmp ugt i32 %108, %109
  br i1 %110, label %111, label %113

111:                                              ; preds = %105
  %112 = load i32, i32* %23, align 4
  br label %115

113:                                              ; preds = %105
  %114 = load i32, i32* %24, align 4
  br label %115

115:                                              ; preds = %113, %111
  %116 = phi i32 [ %112, %111 ], [ %114, %113 ]
  store i32 %116, i32* %25, align 4
  %117 = load i32, i32* %25, align 4
  %118 = zext i32 %117 to i64
  %119 = load i32, i32* %22, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 %120
  store i64 %118, i64* %121, align 8
  %122 = load i32, i32* %22, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 %123
  %125 = load i64, i64* %124, align 8
  %126 = add i64 %125, 2
  %127 = load i32, i32* %22, align 4
  %128 = add nsw i32 %127, 1
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 %129
  store i64 %126, i64* %130, align 8
  %131 = load i32, i32* %22, align 4
  %132 = add nsw i32 %131, 2
  store i32 %132, i32* %12, align 4
  br label %149

133:                                              ; preds = %88
  %134 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 0
  %135 = load i64, i64* %134, align 16
  %136 = icmp eq i64 %135, 0
  br i1 %136, label %141, label %137

137:                                              ; preds = %133
  %138 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 0
  %139 = load i64, i64* %138, align 16
  %140 = icmp ugt i64 %139, 4095
  br i1 %140, label %141, label %148

141:                                              ; preds = %137, %133
  %142 = load %struct.parport*, %struct.parport** %5, align 8
  %143 = getelementptr inbounds %struct.parport, %struct.parport* %142, i32 0, i32 3
  %144 = load i8*, i8** %143, align 8
  %145 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 0
  %146 = load i64, i64* %145, align 16
  %147 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0), i8* %144, i64 %146) #5
  store i64 -5, i64* %4, align 8
  br label %300

148:                                              ; preds = %137
  store i32 2, i32* %12, align 4
  br label %149

149:                                              ; preds = %148, %115
  store i32 0, i32* %13, align 4
  br label %150

150:                                              ; preds = %223, %149
  %151 = load i32, i32* %13, align 4
  %152 = load i32, i32* %12, align 4
  %153 = icmp ult i32 %151, %152
  br i1 %153, label %154, label %226

154:                                              ; preds = %150
  %155 = load i32, i32* %13, align 4
  %156 = zext i32 %155 to i64
  %157 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 %156
  %158 = load i64, i64* %157, align 8
  store i64 %158, i64* %26, align 8
  %159 = load i64, i64* %26, align 8
  %160 = add i64 %159, 1
  %161 = load i64, i64* %7, align 8
  %162 = icmp uge i64 %160, %161
  br i1 %162, label %163, label %164

163:                                              ; preds = %154
  br label %226

164:                                              ; preds = %154
  %165 = load %struct.parport*, %struct.parport** %5, align 8
  %166 = load i8*, i8** %6, align 8
  %167 = load i64, i64* %15, align 8
  %168 = getelementptr inbounds i8, i8* %166, i64 %167
  %169 = load i64, i64* %26, align 8
  %170 = load i64, i64* %15, align 8
  %171 = sub i64 %169, %170
  %172 = call i64 @parport_read(%struct.parport* %165, i8* %168, i64 %171)
  store i64 %172, i64* %14, align 8
  %173 = load i64, i64* %14, align 8
  %174 = icmp slt i64 %173, 0
  br i1 %174, label %175, label %177

175:                                              ; preds = %164
  %176 = load i64, i64* %14, align 8
  store i64 %176, i64* %4, align 8
  br label %300

177:                                              ; preds = %164
  %178 = load i64, i64* %14, align 8
  %179 = load i64, i64* %15, align 8
  %180 = add i64 %179, %178
  store i64 %180, i64* %15, align 8
  %181 = load %struct.parport*, %struct.parport** %5, align 8
  %182 = getelementptr inbounds %struct.parport, %struct.parport* %181, i32 0, i32 11
  %183 = load %struct.parport*, %struct.parport** %182, align 8
  %184 = getelementptr inbounds %struct.parport, %struct.parport* %183, i32 0, i32 23
  %185 = getelementptr inbounds %struct.ieee1284_info, %struct.ieee1284_info* %184, i32 0, i32 1
  %186 = load volatile i32, i32* %185, align 4
  %187 = icmp ne i32 %186, 6
  br i1 %187, label %188, label %201

188:                                              ; preds = %177
  %189 = load i32, i32* %10, align 4
  %190 = zext i32 %189 to i64
  %191 = load i64, i64* %15, align 8
  %192 = icmp ne i64 %190, %191
  br i1 %192, label %193, label %200

193:                                              ; preds = %188
  %194 = load %struct.parport*, %struct.parport** %5, align 8
  %195 = getelementptr inbounds %struct.parport, %struct.parport* %194, i32 0, i32 3
  %196 = load i8*, i8** %195, align 8
  %197 = load i64, i64* %15, align 8
  %198 = load i32, i32* %10, align 4
  %199 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.2, i32 0, i32 0), i8* %196, i64 %197, i32 %198) #5
  br label %200

200:                                              ; preds = %193, %188
  br label %295

201:                                              ; preds = %177
  %202 = load i8*, i8** %6, align 8
  %203 = load i64, i64* %15, align 8
  %204 = sub i64 %203, 1
  %205 = getelementptr inbounds i8, i8* %202, i64 %204
  %206 = load i8, i8* %205, align 1
  %207 = sext i8 %206 to i32
  %208 = icmp eq i32 %207, 59
  br i1 %208, label %209, label %222

209:                                              ; preds = %201
  %210 = load %struct.parport*, %struct.parport** %5, align 8
  %211 = getelementptr inbounds %struct.parport, %struct.parport* %210, i32 0, i32 3
  %212 = load i8*, i8** %211, align 8
  %213 = load i32, i32* %13, align 4
  %214 = load i32, i32* %12, align 4
  %215 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 0
  %216 = load i8, i8* %215, align 1
  %217 = zext i8 %216 to i32
  %218 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 1
  %219 = load i8, i8* %218, align 1
  %220 = zext i8 %219 to i32
  %221 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([116 x i8], [116 x i8]* @.str.3, i32 0, i32 0), i8* %212, i32 %213, i32 %214, i32 %217, i32 %220) #5
  br label %295

222:                                              ; preds = %201
  br label %223

223:                                              ; preds = %222
  %224 = load i32, i32* %13, align 4
  %225 = add i32 %224, 1
  store i32 %225, i32* %13, align 4
  br label %150

226:                                              ; preds = %163, %150
  %227 = load i32, i32* %13, align 4
  %228 = load i32, i32* %12, align 4
  %229 = icmp ult i32 %227, %228
  br i1 %229, label %230, label %294

230:                                              ; preds = %226
  %231 = load i64, i64* %15, align 8
  %232 = add i64 %231, 1
  %233 = load i64, i64* %7, align 8
  %234 = icmp ult i64 %232, %233
  br i1 %234, label %235, label %253

235:                                              ; preds = %230
  %236 = load %struct.parport*, %struct.parport** %5, align 8
  %237 = load i8*, i8** %6, align 8
  %238 = load i64, i64* %15, align 8
  %239 = getelementptr inbounds i8, i8* %237, i64 %238
  %240 = load i64, i64* %7, align 8
  %241 = load i64, i64* %15, align 8
  %242 = sub i64 %240, %241
  %243 = sub i64 %242, 1
  %244 = call i64 @parport_read(%struct.parport* %236, i8* %239, i64 %243)
  store i64 %244, i64* %14, align 8
  %245 = load i64, i64* %14, align 8
  %246 = icmp slt i64 %245, 0
  br i1 %246, label %247, label %249

247:                                              ; preds = %235
  %248 = load i64, i64* %14, align 8
  store i64 %248, i64* %4, align 8
  br label %300

249:                                              ; preds = %235
  %250 = load i64, i64* %14, align 8
  %251 = load i64, i64* %15, align 8
  %252 = add i64 %251, %250
  store i64 %252, i64* %15, align 8
  br label %253

253:                                              ; preds = %249, %230
  %254 = load i32, i32* %13, align 4
  %255 = zext i32 %254 to i64
  %256 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 %255
  %257 = load i64, i64* %256, align 8
  store i64 %257, i64* %27, align 8
  %258 = load i64, i64* %15, align 8
  store i64 %258, i64* %28, align 8
  br label %259

259:                                              ; preds = %289, %253
  %260 = load i64, i64* %28, align 8
  %261 = load i64, i64* %27, align 8
  %262 = icmp ult i64 %260, %261
  br i1 %262, label %263, label %266

263:                                              ; preds = %259
  %264 = load i64, i64* %14, align 8
  %265 = icmp sgt i64 %264, 0
  br label %266

266:                                              ; preds = %263, %259
  %267 = phi i1 [ false, %259 ], [ %265, %263 ]
  br i1 %267, label %268, label %293

268:                                              ; preds = %266
  %269 = load %struct.parport*, %struct.parport** %5, align 8
  %270 = getelementptr inbounds [4 x i8], [4 x i8]* %29, i32 0, i32 0
  store i64 4, i64* %30, align 8
  %271 = load i64, i64* %27, align 8
  %272 = load i64, i64* %28, align 8
  %273 = sub i64 %271, %272
  store i64 %273, i64* %31, align 8
  %274 = load i64, i64* %30, align 8
  %275 = load i64, i64* %31, align 8
  %276 = icmp ult i64 %274, %275
  br i1 %276, label %277, label %279

277:                                              ; preds = %268
  %278 = load i64, i64* %30, align 8
  br label %281

279:                                              ; preds = %268
  %280 = load i64, i64* %31, align 8
  br label %281

281:                                              ; preds = %279, %277
  %282 = phi i64 [ %278, %277 ], [ %280, %279 ]
  store i64 %282, i64* %32, align 8
  %283 = load i64, i64* %32, align 8
  %284 = call i64 @parport_read(%struct.parport* %269, i8* %270, i64 %283)
  store i64 %284, i64* %14, align 8
  %285 = load i64, i64* %14, align 8
  %286 = icmp slt i64 %285, 0
  br i1 %286, label %287, label %289

287:                                              ; preds = %281
  %288 = load i64, i64* %14, align 8
  store i64 %288, i64* %4, align 8
  br label %300

289:                                              ; preds = %281
  %290 = load i64, i64* %14, align 8
  %291 = load i64, i64* %28, align 8
  %292 = add i64 %291, %290
  store i64 %292, i64* %28, align 8
  br label %259

293:                                              ; preds = %266
  br label %294

294:                                              ; preds = %293, %226
  br label %295

295:                                              ; preds = %294, %209, %200
  %296 = load i8*, i8** %6, align 8
  %297 = load i64, i64* %15, align 8
  %298 = getelementptr inbounds i8, i8* %296, i64 %297
  store i8 0, i8* %298, align 1
  %299 = load i64, i64* %15, align 8
  store i64 %299, i64* %4, align 8
  br label %300

300:                                              ; preds = %295, %287, %247, %175, %141, %47, %43, %38
  %301 = load i64, i64* %4, align 8
  ret i64 %301
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_data(%struct.parport* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.parport*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.parport_device_info*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  store %struct.parport* %0, %struct.parport** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = call i64 @strlen(i8* %17)
  %19 = add i64 %18, 1
  store i64 %19, i64* %4, align 8
  store i32 6291648, i32* %5, align 4
  %20 = load i64, i64* %4, align 8
  %21 = load i32, i32* %5, align 4
  %22 = call noalias i8* @__kmalloc(i64 %20, i32 %21) #6
  %23 = ptrtoint i8* %22 to i64
  %24 = and i64 %23, 7
  %25 = icmp eq i64 %24, 0
  call void @llvm.assume(i1 %25) #6
  store i8* %22, i8** %9, align 8
  %26 = load i8*, i8** %9, align 8
  store i8* %26, i8** %10, align 8
  store i32 12, i32* %12, align 4
  %27 = load %struct.parport*, %struct.parport** %6, align 8
  %28 = getelementptr inbounds %struct.parport, %struct.parport* %27, i32 0, i32 22
  %29 = load i32, i32* %7, align 4
  %30 = add nsw i32 %29, 1
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [5 x %struct.parport_device_info], [5 x %struct.parport_device_info]* %28, i64 0, i64 %31
  store %struct.parport_device_info* %32, %struct.parport_device_info** %13, align 8
  %33 = load i8*, i8** %9, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %40, label %35

35:                                               ; preds = %3
  %36 = load %struct.parport*, %struct.parport** %6, align 8
  %37 = getelementptr inbounds %struct.parport, %struct.parport* %36, i32 0, i32 3
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* %38) #5
  br label %256

40:                                               ; preds = %3
  %41 = load i8*, i8** %9, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = call i8* @strcpy(i8* %41, i8* %42)
  br label %44

44:                                               ; preds = %242, %40
  %45 = load i8*, i8** %10, align 8
  %46 = icmp ne i8* %45, null
  br i1 %46, label %47, label %243

47:                                               ; preds = %44
  %48 = load i8*, i8** %10, align 8
  %49 = call i8* @strchr(i8* %48, i32 59)
  store i8* %49, i8** %11, align 8
  %50 = load i8*, i8** %11, align 8
  %51 = icmp ne i8* %50, null
  br i1 %51, label %52, label %54

52:                                               ; preds = %47
  %53 = load i8*, i8** %11, align 8
  store i8 0, i8* %53, align 1
  br label %54

54:                                               ; preds = %52, %47
  %55 = load i8*, i8** %10, align 8
  %56 = call i8* @strchr(i8* %55, i32 58)
  store i8* %56, i8** %14, align 8
  %57 = load i8*, i8** %14, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %59, label %234

59:                                               ; preds = %54
  %60 = load i8*, i8** %14, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 1
  store i8* %61, i8** %14, align 8
  store i8 0, i8* %60, align 1
  %62 = load i8*, i8** %14, align 8
  %63 = load i8*, i8** %14, align 8
  %64 = call i64 @strlen(i8* %63)
  %65 = getelementptr inbounds i8, i8* %62, i64 %64
  %66 = getelementptr inbounds i8, i8* %65, i64 -1
  store i8* %66, i8** %15, align 8
  br label %67

67:                                               ; preds = %78, %59
  %68 = load i8*, i8** %15, align 8
  %69 = load i8*, i8** %10, align 8
  %70 = icmp uge i8* %68, %69
  br i1 %70, label %71, label %76

71:                                               ; preds = %67
  %72 = load i8*, i8** %15, align 8
  %73 = load i8, i8* %72, align 1
  %74 = sext i8 %73 to i32
  %75 = icmp eq i32 %74, 32
  br label %76

76:                                               ; preds = %71, %67
  %77 = phi i1 [ false, %67 ], [ %75, %71 ]
  br i1 %77, label %78, label %81

78:                                               ; preds = %76
  %79 = load i8*, i8** %15, align 8
  %80 = getelementptr inbounds i8, i8* %79, i32 -1
  store i8* %80, i8** %15, align 8
  store i8 0, i8* %79, align 1
  br label %67

81:                                               ; preds = %76
  %82 = load i8*, i8** %10, align 8
  store i8* %82, i8** %15, align 8
  br label %83

83:                                               ; preds = %87, %81
  %84 = load i8*, i8** %15, align 8
  %85 = load i8, i8* %84, align 1
  %86 = icmp ne i8 %85, 0
  br i1 %86, label %87, label %94

87:                                               ; preds = %83
  %88 = load i8*, i8** %15, align 8
  %89 = load i8, i8* %88, align 1
  %90 = call zeroext i8 @__toupper(i8 zeroext %89)
  %91 = load i8*, i8** %15, align 8
  store i8 %90, i8* %91, align 1
  %92 = load i8*, i8** %15, align 8
  %93 = getelementptr inbounds i8, i8* %92, i32 1
  store i8* %93, i8** %15, align 8
  br label %83

94:                                               ; preds = %83
  %95 = load i8*, i8** %10, align 8
  %96 = call i32 @strcmp(i8* %95, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %102

98:                                               ; preds = %94
  %99 = load i8*, i8** %10, align 8
  %100 = call i32 @strcmp(i8* %99, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %110, label %102

102:                                              ; preds = %98, %94
  %103 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %104 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %103, i32 0, i32 2
  %105 = load i8*, i8** %104, align 8
  call void @kfree(i8* %105)
  %106 = load i8*, i8** %14, align 8
  %107 = call noalias i8* @kstrdup(i8* %106, i32 6291648)
  %108 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %109 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %108, i32 0, i32 2
  store i8* %107, i8** %109, align 8
  br label %233

110:                                              ; preds = %98
  %111 = load i8*, i8** %10, align 8
  %112 = call i32 @strcmp(i8* %111, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0))
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %118

114:                                              ; preds = %110
  %115 = load i8*, i8** %10, align 8
  %116 = call i32 @strcmp(i8* %115, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0))
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %126, label %118

118:                                              ; preds = %114, %110
  %119 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %120 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %119, i32 0, i32 3
  %121 = load i8*, i8** %120, align 8
  call void @kfree(i8* %121)
  %122 = load i8*, i8** %14, align 8
  %123 = call noalias i8* @kstrdup(i8* %122, i32 6291648)
  %124 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %125 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %124, i32 0, i32 3
  store i8* %123, i8** %125, align 8
  br label %232

126:                                              ; preds = %114
  %127 = load i8*, i8** %10, align 8
  %128 = call i32 @strcmp(i8* %127, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0))
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %134

130:                                              ; preds = %126
  %131 = load i8*, i8** %10, align 8
  %132 = call i32 @strcmp(i8* %131, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0))
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %188, label %134

134:                                              ; preds = %130, %126
  %135 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %136 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %135, i32 0, i32 1
  %137 = load i8*, i8** %136, align 8
  call void @kfree(i8* %137)
  %138 = load i8*, i8** %14, align 8
  %139 = call noalias i8* @kstrdup(i8* %138, i32 6291648)
  %140 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %141 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %140, i32 0, i32 1
  store i8* %139, i8** %141, align 8
  %142 = load i8*, i8** %14, align 8
  store i8* %142, i8** %15, align 8
  br label %143

143:                                              ; preds = %152, %134
  %144 = load i8*, i8** %15, align 8
  %145 = load i8, i8* %144, align 1
  %146 = icmp ne i8 %145, 0
  br i1 %146, label %147, label %155

147:                                              ; preds = %143
  %148 = load i8*, i8** %15, align 8
  %149 = load i8, i8* %148, align 1
  %150 = call zeroext i8 @__toupper(i8 zeroext %149)
  %151 = load i8*, i8** %15, align 8
  store i8 %150, i8* %151, align 1
  br label %152

152:                                              ; preds = %147
  %153 = load i8*, i8** %15, align 8
  %154 = getelementptr inbounds i8, i8* %153, i32 1
  store i8* %154, i8** %15, align 8
  br label %143

155:                                              ; preds = %143
  store i32 0, i32* %16, align 4
  br label %156

156:                                              ; preds = %177, %155
  %157 = load i32, i32* %16, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds [15 x %struct.anon.63], [15 x %struct.anon.63]* @classes, i64 0, i64 %158
  %160 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %159, i32 0, i32 0
  %161 = load i8*, i8** %160, align 16
  %162 = icmp ne i8* %161, null
  br i1 %162, label %163, label %180

163:                                              ; preds = %156
  %164 = load i32, i32* %16, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds [15 x %struct.anon.63], [15 x %struct.anon.63]* @classes, i64 0, i64 %165
  %167 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %166, i32 0, i32 0
  %168 = load i8*, i8** %167, align 16
  %169 = load i8*, i8** %14, align 8
  %170 = call i32 @strcmp(i8* %168, i8* %169)
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %176, label %172

172:                                              ; preds = %163
  %173 = load i32, i32* %16, align 4
  %174 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %175 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %174, i32 0, i32 0
  store i32 %173, i32* %175, align 8
  br label %235

176:                                              ; preds = %163
  br label %177

177:                                              ; preds = %176
  %178 = load i32, i32* %16, align 4
  %179 = add nsw i32 %178, 1
  store i32 %179, i32* %16, align 4
  br label %156

180:                                              ; preds = %156
  %181 = load %struct.parport*, %struct.parport** %6, align 8
  %182 = getelementptr inbounds %struct.parport, %struct.parport* %181, i32 0, i32 3
  %183 = load i8*, i8** %182, align 8
  %184 = load i8*, i8** %14, align 8
  %185 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.11, i32 0, i32 0), i8* %183, i8* %184) #5
  %186 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %187 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %186, i32 0, i32 0
  store i32 11, i32* %187, align 8
  br label %231

188:                                              ; preds = %130
  %189 = load i8*, i8** %10, align 8
  %190 = call i32 @strcmp(i8* %189, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0))
  %191 = icmp ne i32 %190, 0
  br i1 %191, label %192, label %196

192:                                              ; preds = %188
  %193 = load i8*, i8** %10, align 8
  %194 = call i32 @strcmp(i8* %193, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0))
  %195 = icmp ne i32 %194, 0
  br i1 %195, label %213, label %196

196:                                              ; preds = %192, %188
  %197 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %198 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %197, i32 0, i32 4
  %199 = load i8*, i8** %198, align 8
  call void @kfree(i8* %199)
  %200 = load i8*, i8** %14, align 8
  %201 = call noalias i8* @kstrdup(i8* %200, i32 6291648)
  %202 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %203 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %202, i32 0, i32 4
  store i8* %201, i8** %203, align 8
  %204 = load i8*, i8** %14, align 8
  %205 = call i8* @strstr(i8* %204, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0))
  %206 = icmp ne i8* %205, null
  br i1 %206, label %211, label %207

207:                                              ; preds = %196
  %208 = load i8*, i8** %14, align 8
  %209 = call i8* @strstr(i8* %208, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0))
  %210 = icmp ne i8* %209, null
  br i1 %210, label %211, label %212

211:                                              ; preds = %207, %196
  store i32 1, i32* %12, align 4
  br label %212

212:                                              ; preds = %211, %207
  br label %230

213:                                              ; preds = %192
  %214 = load i8*, i8** %10, align 8
  %215 = call i32 @strcmp(i8* %214, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0))
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %217, label %221

217:                                              ; preds = %213
  %218 = load i8*, i8** %10, align 8
  %219 = call i32 @strcmp(i8* %218, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0))
  %220 = icmp ne i32 %219, 0
  br i1 %220, label %229, label %221

221:                                              ; preds = %217, %213
  %222 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %223 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %222, i32 0, i32 5
  %224 = load i8*, i8** %223, align 8
  call void @kfree(i8* %224)
  %225 = load i8*, i8** %14, align 8
  %226 = call noalias i8* @kstrdup(i8* %225, i32 6291648)
  %227 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %228 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %227, i32 0, i32 5
  store i8* %226, i8** %228, align 8
  br label %229

229:                                              ; preds = %221, %217
  br label %230

230:                                              ; preds = %229, %212
  br label %231

231:                                              ; preds = %230, %180
  br label %232

232:                                              ; preds = %231, %118
  br label %233

233:                                              ; preds = %232, %102
  br label %234

234:                                              ; preds = %233, %54
  br label %235

235:                                              ; preds = %234, %172
  %236 = load i8*, i8** %11, align 8
  %237 = icmp ne i8* %236, null
  br i1 %237, label %238, label %241

238:                                              ; preds = %235
  %239 = load i8*, i8** %11, align 8
  %240 = getelementptr inbounds i8, i8* %239, i64 1
  store i8* %240, i8** %10, align 8
  br label %242

241:                                              ; preds = %235
  store i8* null, i8** %10, align 8
  br label %242

242:                                              ; preds = %241, %238
  br label %44

243:                                              ; preds = %44
  %244 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %245 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %244, i32 0, i32 0
  %246 = load i32, i32* %245, align 8
  %247 = icmp eq i32 %246, 12
  br i1 %247, label %248, label %252

248:                                              ; preds = %243
  %249 = load i32, i32* %12, align 4
  %250 = load %struct.parport_device_info*, %struct.parport_device_info** %13, align 8
  %251 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %250, i32 0, i32 0
  store i32 %249, i32* %251, align 8
  br label %252

252:                                              ; preds = %248, %243
  %253 = load %struct.parport*, %struct.parport** %6, align 8
  %254 = load i32, i32* %7, align 4
  call void @pretty_print(%struct.parport* %253, i32 %254)
  %255 = load i8*, i8** %9, align 8
  call void @kfree(i8* %255)
  br label %256

256:                                              ; preds = %252, %35
  ret void
}

declare void @parport_release(%struct.pardevice*) #1

declare void @parport_close(%struct.pardevice*) #1

declare i64 @parport_read(%struct.parport*, i8*, i64) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i64 @strlen(i8*) #1

declare i8* @strcpy(i8*, i8*) #1

declare i8* @strchr(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__toupper(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %5
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 2
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  %14 = sub nsw i32 %13, 32
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %2, align 1
  br label %16

16:                                               ; preds = %11, %1
  %17 = load i8, i8* %2, align 1
  ret i8 %17
}

declare i32 @strcmp(i8*, i8*) #1

declare void @kfree(i8*) #1

declare noalias i8* @kstrdup(i8*, i32) #1

declare i8* @strstr(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pretty_print(%struct.parport* %0, i32 %1) #0 {
  %3 = alloca %struct.parport*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.parport_device_info*, align 8
  store %struct.parport* %0, %struct.parport** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.parport*, %struct.parport** %3, align 8
  %7 = getelementptr inbounds %struct.parport, %struct.parport* %6, i32 0, i32 22
  %8 = load i32, i32* %4, align 4
  %9 = add nsw i32 %8, 1
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [5 x %struct.parport_device_info], [5 x %struct.parport_device_info]* %7, i64 0, i64 %10
  store %struct.parport_device_info* %11, %struct.parport_device_info** %5, align 8
  %12 = load %struct.parport*, %struct.parport** %3, align 8
  %13 = getelementptr inbounds %struct.parport, %struct.parport* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0), i8* %14) #5
  %16 = load i32, i32* %4, align 4
  %17 = icmp sge i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %2
  %19 = load i32, i32* %4, align 4
  %20 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.44, i32 0, i32 0), i32 %19) #5
  br label %21

21:                                               ; preds = %18, %2
  %22 = load %struct.parport_device_info*, %struct.parport_device_info** %5, align 8
  %23 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [15 x %struct.anon.63], [15 x %struct.anon.63]* @classes, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i8* %28) #5
  %30 = load %struct.parport_device_info*, %struct.parport_device_info** %5, align 8
  %31 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %42

34:                                               ; preds = %21
  %35 = load %struct.parport_device_info*, %struct.parport_device_info** %5, align 8
  %36 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %35, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.parport_device_info*, %struct.parport_device_info** %5, align 8
  %39 = getelementptr inbounds %struct.parport_device_info, %struct.parport_device_info* %38, i32 0, i32 3
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.46, i32 0, i32 0), i8* %37, i8* %40) #5
  br label %42

42:                                               ; preds = %34, %21
  %43 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.47, i32 0, i32 0)) #5
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
