; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10020.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/agp/i460-agp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_agp_intel_i460_init6:\09\09\09"
module asm ".long\09agp_intel_i460_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.aper_size_info_8 = type { i32, i32, i32, i8 }
%struct.gatt_mask = type { i64, i32 }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.agp_bridge_data = type { %struct.agp_version*, %struct.agp_bridge_driver*, %struct.vm_operations_struct*, i8*, i8*, i8*, %struct.pci_dev*, i32*, i32*, i64, %struct.page*, i64, i64, i64, i32, i32, i64*, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, i32, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.spinlock }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_driver = type { %struct.module*, i8*, i32, i32, i8, i8, %struct.gatt_mask*, i32 ()*, i32 ()*, {}*, void ()*, void (%struct.agp_memory*)*, i64 (%struct.agp_bridge_data*, i64, i32)*, void ()*, i32 (%struct.agp_bridge_data*)*, i32 (%struct.agp_bridge_data*)*, i32 (%struct.agp_memory*, i64, i32)*, i32 (%struct.agp_memory*, i64, i32)*, %struct.agp_memory* (i64, i32)*, void (%struct.agp_memory*)*, %struct.page* (%struct.agp_bridge_data*)*, i32 (%struct.agp_bridge_data*, %struct.agp_memory*, i64)*, void (%struct.page*, i32)*, void (%struct.agp_memory*)*, i32 (%struct.agp_bridge_data*, i32)* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.62, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.device_dma_parameters = type { i32, i64 }
%struct.pcie_link_state = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.62 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.agp_memory = type { %struct.agp_memory*, %struct.agp_memory*, %struct.agp_bridge_data*, %struct.page**, i64, i32, i32, i64, i32, i32, i8, i8, %struct.list_head, %struct.scatterlist*, i32 }
%struct.anon.63 = type { i8*, i8, i8, %struct.lp_desc* }
%struct.lp_desc = type { i64*, i32, i64, %struct.page* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.64 = type { i64 }

@i460_sizes = internal constant [3 x %struct.aper_size_info_8] [%struct.aper_size_info_8 { i32 32768, i32 0, i32 0, i8 4 }, %struct.aper_size_info_8 { i32 1024, i32 0, i32 0, i8 2 }, %struct.aper_size_info_8 { i32 256, i32 0, i32 0, i8 1 }], align 16
@i460_masks = internal global [1 x %struct.gatt_mask] [%struct.gatt_mask { i64 50331648, i32 0 }], align 16
@intel_i460_driver = constant { %struct.module*, i8*, i32, i32, i8, i8, %struct.gatt_mask*, i32 ()*, i32 ()*, void (%struct.agp_bridge_data*, i32)*, void ()*, void (%struct.agp_memory*)*, i64 (%struct.agp_bridge_data*, i64, i32)*, void ()*, i32 (%struct.agp_bridge_data*)*, i32 (%struct.agp_bridge_data*)*, i32 (%struct.agp_memory*, i64, i32)*, i32 (%struct.agp_memory*, i64, i32)*, %struct.agp_memory* (i64, i32)*, void (%struct.agp_memory*)*, %struct.page* (%struct.agp_bridge_data*)*, i32 (%struct.agp_bridge_data*, %struct.agp_memory*, i64)*, void (%struct.page*, i32)*, void (%struct.agp_memory*)*, i32 (%struct.agp_bridge_data*, i32)* } { %struct.module* null, i8* bitcast ([3 x %struct.aper_size_info_8]* @i460_sizes to i8*), i32 3, i32 0, i8 1, i8 0, %struct.gatt_mask* getelementptr inbounds ([1 x %struct.gatt_mask], [1 x %struct.gatt_mask]* @i460_masks, i32 0, i32 0), i32 ()* @i460_fetch_size, i32 ()* @i460_configure, void (%struct.agp_bridge_data*, i32)* @agp_generic_enable, void ()* @i460_cleanup, void (%struct.agp_memory*)* @i460_tlb_flush, i64 (%struct.agp_bridge_data*, i64, i32)* @i460_mask_memory, void ()* @global_cache_flush, i32 (%struct.agp_bridge_data*)* @i460_create_gatt_table, i32 (%struct.agp_bridge_data*)* @i460_free_gatt_table, i32 (%struct.agp_memory*, i64, i32)* @i460_insert_memory_small_io_page, i32 (%struct.agp_memory*, i64, i32)* @i460_remove_memory_small_io_page, %struct.agp_memory* (i64, i32)* @agp_generic_alloc_by_type, void (%struct.agp_memory*)* @agp_generic_free_by_type, %struct.page* (%struct.agp_bridge_data*)* @agp_generic_alloc_page, i32 (%struct.agp_bridge_data*, %struct.agp_memory*, i64)* @agp_generic_alloc_pages, void (%struct.page*, i32)* @agp_generic_destroy_page, void (%struct.agp_memory*)* @agp_generic_destroy_pages, i32 (%struct.agp_bridge_data*, i32)* @agp_generic_type_to_mask_type }, align 8
@agp_intel_i460_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([2 x %struct.pci_device_id], [2 x %struct.pci_device_id]* @agp_intel_i460_pci_table, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @agp_intel_i460_probe, void (%struct.pci_dev*)* @agp_intel_i460_remove, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@__addressable_agp_intel_i460_init655 = internal global i8* bitcast (i32 ()* @agp_intel_i460_init to i8*), section ".discard.addressable", align 8
@__exitcall_agp_intel_i460_cleanup = internal global void ()* @agp_intel_i460_cleanup, section ".exitcall.exit", align 8
@agp_bridge = external global %struct.agp_bridge_data*, align 8
@i460 = internal global %struct.anon.63 zeroinitializer, align 8
@i460_fetch_size.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.i460_fetch_size, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i8 113, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.i460_fetch_size = private unnamed_addr constant [16 x i8] c"i460_fetch_size\00", align 1
@.str = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/agp/i460-agp.c\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"i460_fetch_size: io_page_shift=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [73 x i8] c"\013agpgart: I/O (GART) page-size %luKB doesn't match expected size %luKB\0A\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"\013agpgart: GART SRAMS disabled on 460GX chipset\0A\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"\013agpgart: AGPGART operation not possible\0A\00", align 1
@.str.5 = private unnamed_addr constant [62 x i8] c"\013agpgart: We can't have a 32GB aperture with 4KB GART pages\0A\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"\013agpgart: ioremap failed\0A\00", align 1
@i460_insert_memory_small_io_page.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.i460_insert_memory_small_io_page, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.7, i32 0, i32 0), i8 45, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.i460_insert_memory_small_io_page = private unnamed_addr constant [33 x i8] c"i460_insert_memory_small_io_page\00", align 1
@.str.7 = private unnamed_addr constant [79 x i8] c"i460_insert_memory_small_io_page(mem=%p, pg_start=%ld, type=%d, paddr0=0x%lx)\0A\00", align 1
@vmemmap_base = external global i64, align 8
@.str.8 = private unnamed_addr constant [47 x i8] c"\013agpgart: Looks like we're out of AGP memory\0A\00", align 1
@i460_insert_memory_small_io_page.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.i460_insert_memory_small_io_page, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.10, i32 0, i32 0), i8 64, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [57 x i8] c"i460_insert_memory_small_io_page: GATT[%d]=0x%x is busy\0A\00", align 1
@i460_remove_memory_small_io_page.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.i460_remove_memory_small_io_page, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.11, i32 0, i32 0), i8 86, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.i460_remove_memory_small_io_page = private unnamed_addr constant [33 x i8] c"i460_remove_memory_small_io_page\00", align 1
@.str.11 = private unnamed_addr constant [65 x i8] c"i460_remove_memory_small_io_page(mem=%p, pg_start=%ld, type=%d)\0A\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"agpgart-intel-i460\00", align 1
@agp_intel_i460_pci_table = internal global [2 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 34026, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@.str.13 = private unnamed_addr constant [41 x i8] c"\016agpgart: Detected Intel 460GX chipset\0A\00", align 1
@agp_off = external global i32, align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @agp_intel_i460_cleanup to i8*), i8* bitcast (i8** @__addressable_agp_intel_i460_init655 to i8*), i8* bitcast (void ()** @__exitcall_agp_intel_i460_cleanup to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i460_fetch_size() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca %struct.aper_size_info_8*, align 8
  %5 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %6 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %5, i32 0, i32 6
  %7 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %8 = call i32 @pci_read_config_byte(%struct.pci_dev* %7, i32 160, i8* %3)
  %9 = load i8, i8* %3, align 1
  %10 = zext i8 %9 to i32
  %11 = and i32 %10, 2
  %12 = icmp ne i32 %11, 0
  %13 = zext i1 %12 to i64
  %14 = select i1 %12, i32 22, i32 12
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 1), align 8
  br label %16

16:                                               ; preds = %0
  %17 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i460_fetch_size.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %18 = lshr i32 %17, 18
  %19 = and i32 %18, 255
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %16
  %28 = load i8, i8* getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 1), align 8
  %29 = zext i8 %28 to i32
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i460_fetch_size.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i32 %29)
  br label %30

30:                                               ; preds = %27, %16
  br label %31

31:                                               ; preds = %30
  %32 = load i8, i8* getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 1), align 8
  %33 = zext i8 %32 to i32
  %34 = icmp ne i32 %33, 12
  br i1 %34, label %35, label %42

35:                                               ; preds = %31
  %36 = load i8, i8* getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 1), align 8
  %37 = zext i8 %36 to i32
  %38 = sub nsw i32 %37, 10
  %39 = zext i32 %38 to i64
  %40 = shl i64 1, %39
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.2, i32 0, i32 0), i64 %40, i64 4096) #5
  store i32 0, i32* %1, align 4
  br label %164

42:                                               ; preds = %31
  %43 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %44 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %43, i32 0, i32 1
  %45 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %44, align 8
  %46 = getelementptr inbounds %struct.agp_bridge_driver, %struct.agp_bridge_driver* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to %struct.aper_size_info_8*
  store %struct.aper_size_info_8* %48, %struct.aper_size_info_8** %4, align 8
  %49 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %50 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %49, i32 0, i32 6
  %51 = load %struct.pci_dev*, %struct.pci_dev** %50, align 8
  %52 = call i32 @pci_read_config_byte(%struct.pci_dev* %51, i32 162, i8* %3)
  %53 = load i8, i8* %3, align 1
  %54 = zext i8 %53 to i32
  %55 = and i32 %54, 16
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %42
  %58 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0)) #5
  %59 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.4, i32 0, i32 0)) #5
  store i32 0, i32* %1, align 4
  br label %164

60:                                               ; preds = %42
  %61 = load i8, i8* getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 1), align 8
  %62 = zext i8 %61 to i32
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %71

64:                                               ; preds = %60
  %65 = load i8, i8* %3, align 1
  %66 = zext i8 %65 to i32
  %67 = and i32 %66, 7
  %68 = icmp eq i32 %67, 4
  br i1 %68, label %69, label %71

69:                                               ; preds = %64
  %70 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.5, i32 0, i32 0)) #5
  store i32 0, i32* %1, align 4
  br label %164

71:                                               ; preds = %64, %60
  %72 = load i8, i8* %3, align 1
  %73 = zext i8 %72 to i32
  %74 = and i32 %73, 8
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %71
  store i8 -104, i8* getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 2), align 1
  br label %78

77:                                               ; preds = %71
  store i8 16, i8* getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 2), align 1
  br label %78

78:                                               ; preds = %77, %76
  store i32 0, i32* %2, align 4
  br label %79

79:                                               ; preds = %116, %78
  %80 = load i32, i32* %2, align 4
  %81 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %82 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %81, i32 0, i32 1
  %83 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %82, align 8
  %84 = getelementptr inbounds %struct.agp_bridge_driver, %struct.agp_bridge_driver* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 8
  %86 = icmp slt i32 %80, %85
  br i1 %86, label %87, label %119

87:                                               ; preds = %79
  %88 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %4, align 8
  %89 = load i32, i32* %2, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %88, i64 %90
  %92 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 4
  %94 = shl i32 %93, 8
  %95 = ashr i32 %94, 0
  %96 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %4, align 8
  %97 = load i32, i32* %2, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %96, i64 %98
  %100 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %99, i32 0, i32 1
  store i32 %95, i32* %100, align 4
  %101 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %4, align 8
  %102 = load i32, i32* %2, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %101, i64 %103
  %105 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %104, i32 0, i32 1
  %106 = load i32, i32* %105, align 4
  %107 = sext i32 %106 to i64
  %108 = mul i64 4, %107
  %109 = lshr i64 %108, 12
  %110 = call i32 @__ilog2_u64(i64 %109) #6
  %111 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %4, align 8
  %112 = load i32, i32* %2, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %111, i64 %113
  %115 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %114, i32 0, i32 2
  store i32 %110, i32* %115, align 4
  br label %116

116:                                              ; preds = %87
  %117 = load i32, i32* %2, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %2, align 4
  br label %79

119:                                              ; preds = %79
  store i32 0, i32* %2, align 4
  br label %120

120:                                              ; preds = %160, %119
  %121 = load i32, i32* %2, align 4
  %122 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %123 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %122, i32 0, i32 1
  %124 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %123, align 8
  %125 = getelementptr inbounds %struct.agp_bridge_driver, %struct.agp_bridge_driver* %124, i32 0, i32 2
  %126 = load i32, i32* %125, align 8
  %127 = icmp slt i32 %121, %126
  br i1 %127, label %128, label %163

128:                                              ; preds = %120
  %129 = load i8, i8* %3, align 1
  %130 = zext i8 %129 to i32
  %131 = and i32 %130, 7
  %132 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %4, align 8
  %133 = load i32, i32* %2, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %132, i64 %134
  %136 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %135, i32 0, i32 3
  %137 = load i8, i8* %136, align 4
  %138 = zext i8 %137 to i32
  %139 = icmp eq i32 %131, %138
  br i1 %139, label %140, label %159

140:                                              ; preds = %128
  %141 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %4, align 8
  %142 = load i32, i32* %2, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %141, i64 %143
  %145 = bitcast %struct.aper_size_info_8* %144 to i8*
  %146 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %147 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %146, i32 0, i32 4
  store i8* %145, i8** %147, align 8
  %148 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %149 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %148, i32 0, i32 3
  store i8* %145, i8** %149, align 8
  %150 = load i32, i32* %2, align 4
  %151 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %152 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %151, i32 0, i32 20
  store i32 %150, i32* %152, align 4
  %153 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %4, align 8
  %154 = load i32, i32* %2, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %153, i64 %155
  %157 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %156, i32 0, i32 0
  %158 = load i32, i32* %157, align 4
  store i32 %158, i32* %1, align 4
  br label %164

159:                                              ; preds = %128
  br label %160

160:                                              ; preds = %159
  %161 = load i32, i32* %2, align 4
  %162 = add nsw i32 %161, 1
  store i32 %162, i32* %2, align 4
  br label %120

163:                                              ; preds = %120
  store i32 0, i32* %1, align 4
  br label %164

164:                                              ; preds = %163, %140, %69, %57, %35
  %165 = load i32, i32* %1, align 4
  ret i32 %165
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i460_configure() #0 {
  %1 = alloca %union.anon.64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.aper_size_info_8*, align 8
  %5 = bitcast %union.anon.64* %1 to i64*
  store i64 0, i64* %5, align 8
  %6 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %7 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %6, i32 0, i32 4
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.aper_size_info_8*
  store %struct.aper_size_info_8* %9, %struct.aper_size_info_8** %4, align 8
  %10 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %4, align 8
  %11 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %10, i32 0, i32 3
  %12 = load i8, i8* %11, align 4
  call void @i460_write_agpsiz(i8 zeroext %12)
  %13 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %14 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %13, i32 0, i32 6
  %15 = load %struct.pci_dev*, %struct.pci_dev** %14, align 8
  %16 = load i8, i8* getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 2), align 1
  %17 = zext i8 %16 to i32
  %18 = bitcast %union.anon.64* %1 to [2 x i32]*
  %19 = getelementptr inbounds [2 x i32], [2 x i32]* %18, i64 0, i64 0
  %20 = call i32 @pci_read_config_dword(%struct.pci_dev* %15, i32 %17, i32* %19)
  %21 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %22 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %21, i32 0, i32 6
  %23 = load %struct.pci_dev*, %struct.pci_dev** %22, align 8
  %24 = load i8, i8* getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 2), align 1
  %25 = zext i8 %24 to i32
  %26 = add nsw i32 %25, 4
  %27 = bitcast %union.anon.64* %1 to [2 x i32]*
  %28 = getelementptr inbounds [2 x i32], [2 x i32]* %27, i64 0, i64 1
  %29 = call i32 @pci_read_config_dword(%struct.pci_dev* %23, i32 %26, i32* %28)
  %30 = bitcast %union.anon.64* %1 to i64*
  %31 = load i64, i64* %30, align 8
  %32 = and i64 %31, -8
  %33 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %34 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %33, i32 0, i32 12
  store i64 %32, i64* %34, align 8
  %35 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %36 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %35, i32 0, i32 6
  %37 = load %struct.pci_dev*, %struct.pci_dev** %36, align 8
  %38 = call i32 @pci_read_config_byte(%struct.pci_dev* %37, i32 160, i8* %3)
  %39 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %40 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %39, i32 0, i32 6
  %41 = load %struct.pci_dev*, %struct.pci_dev** %40, align 8
  %42 = load i8, i8* %3, align 1
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, 2
  %45 = sext i32 %44 to i64
  %46 = or i64 %45, 1
  %47 = or i64 %46, 4
  %48 = trunc i64 %47 to i8
  %49 = call i32 @pci_write_config_byte(%struct.pci_dev* %41, i32 160, i8 zeroext %48)
  ret i32 0
}

declare void @agp_generic_enable(%struct.agp_bridge_data*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i460_cleanup() #0 {
  %1 = alloca %struct.aper_size_info_8*, align 8
  %2 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %3 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %2, i32 0, i32 3
  %4 = load i8*, i8** %3, align 8
  %5 = bitcast i8* %4 to %struct.aper_size_info_8*
  store %struct.aper_size_info_8* %5, %struct.aper_size_info_8** %1, align 8
  %6 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %1, align 8
  %7 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %6, i32 0, i32 3
  %8 = load i8, i8* %7, align 4
  call void @i460_write_agpsiz(i8 zeroext %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i460_tlb_flush(%struct.agp_memory* %0) #0 {
  %2 = alloca %struct.agp_memory*, align 8
  store %struct.agp_memory* %0, %struct.agp_memory** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @i460_mask_memory(%struct.agp_bridge_data* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.agp_bridge_data*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.agp_bridge_data* %0, %struct.agp_bridge_data** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %4, align 8
  %8 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %7, i32 0, i32 1
  %9 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %8, align 8
  %10 = getelementptr inbounds %struct.agp_bridge_driver, %struct.agp_bridge_driver* %9, i32 0, i32 6
  %11 = load %struct.gatt_mask*, %struct.gatt_mask** %10, align 8
  %12 = getelementptr inbounds %struct.gatt_mask, %struct.gatt_mask* %11, i64 0
  %13 = getelementptr inbounds %struct.gatt_mask, %struct.gatt_mask* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = load i64, i64* %5, align 8
  %16 = and i64 %15, -4096
  %17 = and i64 %16, 4294963200
  %18 = lshr i64 %17, 12
  %19 = or i64 %14, %18
  ret i64 %19
}

declare void @global_cache_flush() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i460_create_gatt_table(%struct.agp_bridge_data* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.agp_bridge_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.agp_bridge_data* %0, %struct.agp_bridge_data** %3, align 8
  %8 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %9 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %7, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = bitcast i8* %11 to %struct.aper_size_info_8*
  %13 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %4, align 4
  %15 = load i8*, i8** %7, align 8
  %16 = bitcast i8* %15 to %struct.aper_size_info_8*
  %17 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = shl i64 4096, %20
  %22 = call i8* @ioremap(i64 4263510016, i64 %21)
  store i8* %22, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %23 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %27, label %25

25:                                               ; preds = %1
  %26 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0)) #5
  store i32 -12, i32* %2, align 4
  br label %57

27:                                               ; preds = %1
  %28 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %29 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %28, i32 0, i32 8
  store i32* null, i32** %29, align 8
  %30 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %31 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %30, i32 0, i32 7
  store i32* null, i32** %31, align 8
  %32 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %33 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %32, i32 0, i32 13
  store i64 0, i64* %33, align 8
  store i32 0, i32* %6, align 4
  br label %34

34:                                               ; preds = %45, %27
  %35 = load i32, i32* %6, align 4
  %36 = load i32, i32* %5, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %48

38:                                               ; preds = %34
  %39 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %40 = bitcast i8* %39 to i32*
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i32, i32* %40, i64 %42
  %44 = bitcast i32* %43 to i8*
  call void @writel(i32 0, i8* %44)
  br label %45

45:                                               ; preds = %38
  %46 = load i32, i32* %6, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %6, align 4
  br label %34

48:                                               ; preds = %34
  %49 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %50 = bitcast i8* %49 to i32*
  %51 = load i32, i32* %6, align 4
  %52 = sub nsw i32 %51, 1
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i32, i32* %50, i64 %53
  %55 = bitcast i32* %54 to i8*
  %56 = call i32 @readl(i8* %55)
  store i32 0, i32* %2, align 4
  br label %57

57:                                               ; preds = %48, %25
  %58 = load i32, i32* %2, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i460_free_gatt_table(%struct.agp_bridge_data* %0) #0 {
  %2 = alloca %struct.agp_bridge_data*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct.agp_bridge_data* %0, %struct.agp_bridge_data** %2, align 8
  %6 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %7 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %6, i32 0, i32 4
  %8 = load i8*, i8** %7, align 8
  store i8* %8, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.aper_size_info_8*
  %11 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %13

13:                                               ; preds = %24, %1
  %14 = load i32, i32* %4, align 4
  %15 = load i32, i32* %3, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %27

17:                                               ; preds = %13
  %18 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %19 = bitcast i8* %18 to i32*
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %19, i64 %21
  %23 = bitcast i32* %22 to i8*
  call void @writel(i32 0, i8* %23)
  br label %24

24:                                               ; preds = %17
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %13

27:                                               ; preds = %13
  %28 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %3, align 4
  %31 = sub nsw i32 %30, 1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %29, i64 %32
  %34 = bitcast i32* %33 to i8*
  %35 = call i32 @readl(i8* %34)
  %36 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  call void @iounmap(i8* %36)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i460_insert_memory_small_io_page(%struct.agp_memory* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.agp_memory*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  store %struct.agp_memory* %0, %struct.agp_memory** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  br label %16

16:                                               ; preds = %3
  %17 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i460_insert_memory_small_io_page.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %18 = lshr i32 %17, 18
  %19 = and i32 %18, 255
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %43

27:                                               ; preds = %16
  %28 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %29 = load i64, i64* %6, align 8
  %30 = load i32, i32* %7, align 4
  %31 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %32 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %31, i32 0, i32 3
  %33 = load %struct.page**, %struct.page*** %32, align 8
  %34 = getelementptr inbounds %struct.page*, %struct.page** %33, i64 0
  %35 = load %struct.page*, %struct.page** %34, align 8
  %36 = load i64, i64* @vmemmap_base, align 8
  %37 = inttoptr i64 %36 to %struct.page*
  %38 = ptrtoint %struct.page* %35 to i64
  %39 = ptrtoint %struct.page* %37 to i64
  %40 = sub i64 %38, %39
  %41 = sdiv exact i64 %40, 64
  %42 = shl i64 %41, 12
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i460_insert_memory_small_io_page.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.7, i32 0, i32 0), %struct.agp_memory* %28, i64 %29, i32 %30, i64 %42)
  br label %43

43:                                               ; preds = %27, %16
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %7, align 4
  %46 = icmp sge i32 %45, 65536
  br i1 %46, label %52, label %47

47:                                               ; preds = %44
  %48 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %49 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %48, i32 0, i32 8
  %50 = load i32, i32* %49, align 8
  %51 = icmp uge i32 %50, 65536
  br i1 %51, label %52, label %53

52:                                               ; preds = %47, %44
  store i32 -22, i32* %4, align 4
  br label %199

53:                                               ; preds = %47
  %54 = load i64, i64* %6, align 8
  %55 = mul i64 1, %54
  store i64 %55, i64* %9, align 8
  %56 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %57 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %56, i32 0, i32 4
  %58 = load i8*, i8** %57, align 8
  store i8* %58, i8** %15, align 8
  %59 = load i8*, i8** %15, align 8
  %60 = bitcast i8* %59 to %struct.aper_size_info_8*
  %61 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 4
  store i32 %62, i32* %14, align 4
  %63 = load i64, i64* %9, align 8
  %64 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %65 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %64, i32 0, i32 4
  %66 = load i64, i64* %65, align 8
  %67 = mul i64 1, %66
  %68 = add i64 %63, %67
  %69 = load i32, i32* %14, align 4
  %70 = sext i32 %69 to i64
  %71 = icmp ugt i64 %68, %70
  br i1 %71, label %72, label %74

72:                                               ; preds = %53
  %73 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.8, i32 0, i32 0)) #5
  store i32 -22, i32* %4, align 4
  br label %199

74:                                               ; preds = %53
  %75 = load i64, i64* %9, align 8
  %76 = trunc i64 %75 to i32
  store i32 %76, i32* %12, align 4
  br label %77

77:                                               ; preds = %132, %74
  %78 = load i32, i32* %12, align 4
  %79 = sext i32 %78 to i64
  %80 = load i64, i64* %9, align 8
  %81 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %82 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %81, i32 0, i32 4
  %83 = load i64, i64* %82, align 8
  %84 = mul i64 1, %83
  %85 = add i64 %80, %84
  %86 = icmp ult i64 %79, %85
  br i1 %86, label %87, label %135

87:                                               ; preds = %77
  %88 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %89 = bitcast i8* %88 to i32*
  %90 = load i32, i32* %12, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32* %89, i64 %91
  %93 = bitcast i32* %92 to i8*
  %94 = call i32 @readl(i8* %93)
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %132

96:                                               ; preds = %87
  %97 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %98 = bitcast i8* %97 to i32*
  %99 = load i32, i32* %12, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i32, i32* %98, i64 %100
  %102 = bitcast i32* %101 to i8*
  %103 = call i32 @readl(i8* %102)
  %104 = zext i32 %103 to i64
  %105 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %106 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %105, i32 0, i32 9
  %107 = load i64, i64* %106, align 8
  %108 = icmp eq i64 %104, %107
  br i1 %108, label %132, label %109

109:                                              ; preds = %96
  br label %110

110:                                              ; preds = %109
  %111 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i460_insert_memory_small_io_page.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %112 = lshr i32 %111, 18
  %113 = and i32 %112, 255
  %114 = and i32 %113, 1
  %115 = icmp ne i32 %114, 0
  %116 = xor i1 %115, true
  %117 = xor i1 %116, true
  %118 = zext i1 %117 to i32
  %119 = sext i32 %118 to i64
  %120 = icmp ne i64 %119, 0
  br i1 %120, label %121, label %130

121:                                              ; preds = %110
  %122 = load i32, i32* %12, align 4
  %123 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %124 = bitcast i8* %123 to i32*
  %125 = load i32, i32* %12, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i32, i32* %124, i64 %126
  %128 = bitcast i32* %127 to i8*
  %129 = call i32 @readl(i8* %128)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i460_insert_memory_small_io_page.descriptor.9 to %struct._ddebug*), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.10, i32 0, i32 0), i32 %122, i32 %129)
  br label %130

130:                                              ; preds = %121, %110
  br label %131

131:                                              ; preds = %130
  store i32 -16, i32* %4, align 4
  br label %199

132:                                              ; preds = %96, %87
  %133 = load i32, i32* %12, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %12, align 4
  br label %77

135:                                              ; preds = %77
  store i64 4096, i64* %10, align 8
  store i32 0, i32* %11, align 4
  %136 = load i64, i64* %9, align 8
  %137 = trunc i64 %136 to i32
  store i32 %137, i32* %12, align 4
  br label %138

138:                                              ; preds = %187, %135
  %139 = load i32, i32* %11, align 4
  %140 = sext i32 %139 to i64
  %141 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %142 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %141, i32 0, i32 4
  %143 = load i64, i64* %142, align 8
  %144 = icmp ult i64 %140, %143
  br i1 %144, label %145, label %190

145:                                              ; preds = %138
  %146 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %147 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %146, i32 0, i32 3
  %148 = load %struct.page**, %struct.page*** %147, align 8
  %149 = load i32, i32* %11, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds %struct.page*, %struct.page** %148, i64 %150
  %152 = load %struct.page*, %struct.page** %151, align 8
  %153 = load i64, i64* @vmemmap_base, align 8
  %154 = inttoptr i64 %153 to %struct.page*
  %155 = ptrtoint %struct.page* %152 to i64
  %156 = ptrtoint %struct.page* %154 to i64
  %157 = sub i64 %155, %156
  %158 = sdiv exact i64 %157, 64
  %159 = shl i64 %158, 12
  store i64 %159, i64* %8, align 8
  store i32 0, i32* %13, align 4
  br label %160

160:                                              ; preds = %178, %145
  %161 = load i32, i32* %13, align 4
  %162 = sext i32 %161 to i64
  %163 = icmp ult i64 %162, 1
  br i1 %163, label %164, label %186

164:                                              ; preds = %160
  %165 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %166 = load i64, i64* %8, align 8
  %167 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %168 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %167, i32 0, i32 8
  %169 = load i32, i32* %168, align 8
  %170 = call i64 @i460_mask_memory(%struct.agp_bridge_data* %165, i64 %166, i32 %169)
  %171 = trunc i64 %170 to i32
  %172 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %173 = bitcast i8* %172 to i32*
  %174 = load i32, i32* %12, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds i32, i32* %173, i64 %175
  %177 = bitcast i32* %176 to i8*
  call void @writel(i32 %171, i8* %177)
  br label %178

178:                                              ; preds = %164
  %179 = load i32, i32* %13, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* %13, align 4
  %181 = load i32, i32* %12, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %12, align 4
  %183 = load i64, i64* %10, align 8
  %184 = load i64, i64* %8, align 8
  %185 = add i64 %184, %183
  store i64 %185, i64* %8, align 8
  br label %160

186:                                              ; preds = %160
  br label %187

187:                                              ; preds = %186
  %188 = load i32, i32* %11, align 4
  %189 = add nsw i32 %188, 1
  store i32 %189, i32* %11, align 4
  br label %138

190:                                              ; preds = %138
  %191 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %192 = bitcast i8* %191 to i32*
  %193 = load i32, i32* %12, align 4
  %194 = sub nsw i32 %193, 1
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds i32, i32* %192, i64 %195
  %197 = bitcast i32* %196 to i8*
  %198 = call i32 @readl(i8* %197)
  store i32 0, i32* %4, align 4
  br label %199

199:                                              ; preds = %190, %131, %72, %52
  %200 = load i32, i32* %4, align 4
  ret i32 %200
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i460_remove_memory_small_io_page(%struct.agp_memory* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.agp_memory*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.agp_memory* %0, %struct.agp_memory** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  br label %8

8:                                                ; preds = %3
  %9 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i460_remove_memory_small_io_page.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %10 = lshr i32 %9, 18
  %11 = and i32 %10, 255
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %8
  %20 = load %struct.agp_memory*, %struct.agp_memory** %4, align 8
  %21 = load i64, i64* %5, align 8
  %22 = load i32, i32* %6, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i460_remove_memory_small_io_page.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.11, i32 0, i32 0), %struct.agp_memory* %20, i64 %21, i32 %22)
  br label %23

23:                                               ; preds = %19, %8
  br label %24

24:                                               ; preds = %23
  %25 = load i64, i64* %5, align 8
  %26 = mul i64 1, %25
  store i64 %26, i64* %5, align 8
  %27 = load i64, i64* %5, align 8
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %7, align 4
  br label %29

29:                                               ; preds = %46, %24
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = load i64, i64* %5, align 8
  %33 = load %struct.agp_memory*, %struct.agp_memory** %4, align 8
  %34 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %33, i32 0, i32 4
  %35 = load i64, i64* %34, align 8
  %36 = mul i64 1, %35
  %37 = add i64 %32, %36
  %38 = icmp ult i64 %31, %37
  br i1 %38, label %39, label %49

39:                                               ; preds = %29
  %40 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %7, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %41, i64 %43
  %45 = bitcast i32* %44 to i8*
  call void @writel(i32 0, i8* %45)
  br label %46

46:                                               ; preds = %39
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %7, align 4
  br label %29

49:                                               ; preds = %29
  %50 = load i8*, i8** getelementptr inbounds (%struct.anon.63, %struct.anon.63* @i460, i32 0, i32 0), align 8
  %51 = bitcast i8* %50 to i32*
  %52 = load i32, i32* %7, align 4
  %53 = sub nsw i32 %52, 1
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i32, i32* %51, i64 %54
  %56 = bitcast i32* %55 to i8*
  %57 = call i32 @readl(i8* %56)
  ret i32 0
}

declare %struct.agp_memory* @agp_generic_alloc_by_type(i64, i32) #1

declare void @agp_generic_free_by_type(%struct.agp_memory*) #1

declare %struct.page* @agp_generic_alloc_page(%struct.agp_bridge_data*) #1

declare i32 @agp_generic_alloc_pages(%struct.agp_bridge_data*, %struct.agp_memory*, i64) #1

declare void @agp_generic_destroy_page(%struct.page*, i32) #1

declare void @agp_generic_destroy_pages(%struct.agp_memory*) #1

declare i32 @agp_generic_type_to_mask_type(%struct.agp_bridge_data*, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @agp_intel_i460_cleanup() #2 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @agp_intel_i460_pci_driver)
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @agp_intel_i460_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @agp_off, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 -22, i32* %1, align 4
  br label %7

5:                                                ; preds = %0
  %6 = call i32 @__pci_register_driver(%struct.pci_driver* @agp_intel_i460_pci_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  store i32 %6, i32* %1, align 4
  br label %7

7:                                                ; preds = %5, %4
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

declare i32 @pci_read_config_byte(%struct.pci_dev*, i32, i8*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__ilog2_u64(i64 %0) #4 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  store i64 %5, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i64, i64* %2, align 8
  %8 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %7, i32 %6) #7, !srcloc !2
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, 1
  %11 = sub nsw i32 %10, 1
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i460_write_agpsiz(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %4 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %5 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %4, i32 0, i32 6
  %6 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %7 = call i32 @pci_read_config_byte(%struct.pci_dev* %6, i32 162, i8* %3)
  %8 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %9 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %8, i32 0, i32 6
  %10 = load %struct.pci_dev*, %struct.pci_dev** %9, align 8
  %11 = load i8, i8* %3, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, -8
  %14 = load i8, i8* %2, align 1
  %15 = zext i8 %14 to i32
  %16 = or i32 %13, %15
  %17 = trunc i32 %16 to i8
  %18 = call i32 @pci_write_config_byte(%struct.pci_dev* %10, i32 162, i8 zeroext %17)
  ret void
}

declare i32 @pci_read_config_dword(%struct.pci_dev*, i32, i32*) #1

declare i32 @pci_write_config_byte(%struct.pci_dev*, i32, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #8, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #8, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i8* @ioremap_nocache(i64, i64) #1

declare void @iounmap(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @agp_intel_i460_probe(%struct.pci_dev* %0, %struct.pci_device_id* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  %6 = alloca %struct.agp_bridge_data*, align 8
  %7 = alloca i8, align 1
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  %8 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %9 = call i32 @pci_find_capability(%struct.pci_dev* %8, i32 2)
  %10 = trunc i32 %9 to i8
  store i8 %10, i8* %7, align 1
  %11 = load i8, i8* %7, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %35

14:                                               ; preds = %2
  %15 = call %struct.agp_bridge_data* @agp_alloc_bridge()
  store %struct.agp_bridge_data* %15, %struct.agp_bridge_data** %6, align 8
  %16 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %17 = icmp ne %struct.agp_bridge_data* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %14
  store i32 -12, i32* %3, align 4
  br label %35

19:                                               ; preds = %14
  %20 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %21 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %20, i32 0, i32 1
  store %struct.agp_bridge_driver* bitcast ({ %struct.module*, i8*, i32, i32, i8, i8, %struct.gatt_mask*, i32 ()*, i32 ()*, void (%struct.agp_bridge_data*, i32)*, void ()*, void (%struct.agp_memory*)*, i64 (%struct.agp_bridge_data*, i64, i32)*, void ()*, i32 (%struct.agp_bridge_data*)*, i32 (%struct.agp_bridge_data*)*, i32 (%struct.agp_memory*, i64, i32)*, i32 (%struct.agp_memory*, i64, i32)*, %struct.agp_memory* (i64, i32)*, void (%struct.agp_memory*)*, %struct.page* (%struct.agp_bridge_data*)*, i32 (%struct.agp_bridge_data*, %struct.agp_memory*, i64)*, void (%struct.page*, i32)*, void (%struct.agp_memory*)*, i32 (%struct.agp_bridge_data*, i32)* }* @intel_i460_driver to %struct.agp_bridge_driver*), %struct.agp_bridge_driver** %21, align 8
  %22 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %23 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %24 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %23, i32 0, i32 6
  store %struct.pci_dev* %22, %struct.pci_dev** %24, align 8
  %25 = load i8, i8* %7, align 1
  %26 = zext i8 %25 to i32
  %27 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %28 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %27, i32 0, i32 21
  store i32 %26, i32* %28, align 8
  %29 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.13, i32 0, i32 0)) #5
  %30 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %31 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %32 = bitcast %struct.agp_bridge_data* %31 to i8*
  call void @pci_set_drvdata(%struct.pci_dev* %30, i8* %32)
  %33 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %34 = call i32 @agp_add_bridge(%struct.agp_bridge_data* %33)
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %19, %18, %13
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @agp_intel_i460_remove(%struct.pci_dev* %0) #0 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca %struct.agp_bridge_data*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %4 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %5 = call i8* @pci_get_drvdata(%struct.pci_dev* %4)
  %6 = bitcast i8* %5 to %struct.agp_bridge_data*
  store %struct.agp_bridge_data* %6, %struct.agp_bridge_data** %3, align 8
  %7 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %3, align 8
  call void @agp_remove_bridge(%struct.agp_bridge_data* %7)
  %8 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %3, align 8
  call void @agp_put_bridge(%struct.agp_bridge_data* %8)
  ret void
}

declare i32 @pci_find_capability(%struct.pci_dev*, i32) #1

declare %struct.agp_bridge_data* @agp_alloc_bridge() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pci_set_drvdata(%struct.pci_dev* %0, i8* %1) #0 {
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca i8*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %6 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %5, i32 0, i32 37
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i32 @agp_add_bridge(%struct.agp_bridge_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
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
define internal i8* @pci_get_drvdata(%struct.pci_dev* %0) #0 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %3, i32 0, i32 37
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @agp_remove_bridge(%struct.agp_bridge_data*) #1

declare void @agp_put_bridge(%struct.agp_bridge_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { cold }
attributes #6 = { nounwind readnone }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 500230}
!3 = !{i32 -2145005283}
!4 = !{i32 -2145007406}
