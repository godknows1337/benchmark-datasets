; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4936.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/comedi/drivers/cb_das16_cs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_driver_das16cs_init6:\09\09\09"
module asm ".long\09driver_das16cs_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.comedi_driver = type { %struct.comedi_driver*, i8*, %struct.module*, i32 (%struct.comedi_device*, %struct.comedi_devconfig*)*, void (%struct.comedi_device*)*, i32 (%struct.comedi_device*, i64)*, i32, i8**, i32 }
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
%struct.mm_struct = type { %struct.anon.62, [0 x i64] }
%struct.anon.62 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.comedi_device = type { i32, %struct.comedi_driver*, %struct.comedi_8254*, i8*, %struct.device*, i32, i32, %struct.device*, i8*, i8*, i8, %struct.spinlock, %struct.mutex, %struct.rw_semaphore, %struct.kref, i32, %struct.comedi_subdevice*, i8*, i64, i64, i32, %struct.comedi_subdevice*, %struct.comedi_subdevice*, %struct.fasync_struct*, i32 (%struct.comedi_device*)*, void (%struct.comedi_device*)* }
%struct.comedi_8254 = type { i64, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], [3 x i32], [3 x i8], i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)* }
%struct.comedi_insn = type { i32, i32, i32*, i32, i32, [3 x i32] }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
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
%struct.comedi_subdevice = type { %struct.comedi_device*, i32, i32, i32, i32, i32, i8*, %struct.comedi_async*, i8*, i8*, i32, %struct.spinlock, i32, i32, i32*, %struct.comedi_lrange*, %struct.comedi_lrange**, i32*, {}*, {}*, {}*, {}*, i32 (%struct.comedi_device*, %struct.comedi_subdevice*)*, i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_cmd*)*, i32 (%struct.comedi_device*, %struct.comedi_subdevice*)*, i32 (%struct.comedi_device*, %struct.comedi_subdevice*)*, i32 (%struct.comedi_device*, %struct.comedi_subdevice*)*, void (%struct.comedi_device*, %struct.comedi_subdevice*, i8*, i32, i32)*, i32, i32, %struct.device*, i32, i32* }
%struct.comedi_async = type { i8*, i32, %struct.comedi_buf_map*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.comedi_cmd, %struct.wait_queue_head, i32, i32 (%struct.comedi_device*, %struct.comedi_subdevice*, i32)* }
%struct.comedi_buf_map = type { %struct.device*, %struct.comedi_buf_page*, i32, i32, %struct.kref }
%struct.comedi_buf_page = type { i8*, i64 }
%struct.comedi_cmd = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i16*, i32 }
%struct.comedi_lrange = type { i32, [0 x %struct.comedi_krange] }
%struct.comedi_krange = type { i32, i32, i32 }
%struct.comedi_devconfig = type { [20 x i8], [32 x i32] }
%struct.pcmcia_driver = type { i8*, i32 (%struct.pcmcia_device*)*, void (%struct.pcmcia_device*)*, i32 (%struct.pcmcia_device*)*, i32 (%struct.pcmcia_device*)*, %struct.module*, %struct.pcmcia_device_id*, %struct.device_driver, %struct.pcmcia_dynids }
%struct.pcmcia_device = type { %struct.pcmcia_socket*, i8*, i8, i8, %struct.config_t*, %struct.list_head, i32, [6 x %struct.resource*], i64, i32, i32, i32, i32, i32, i32, i16, i8, i16, i16, [4 x i8*], i64, %struct.device, i8*, i32 }
%struct.pcmcia_socket = type { %struct.module*, %struct.socket_state_t, i32, i32, i16, i16, %struct.pccard_mem_map, i8*, [2 x %struct.io_window_t], [4 x %struct.pccard_mem_map], %struct.list_head, i64, i8*, %struct.list_head, %struct.completion, i32, i32, i32, i32, i32, i32, %struct.pci_dev*, i8, %struct.pccard_operations*, %struct.pccard_resource_ops*, i8*, void (%struct.pcmcia_socket*, i32)*, i32 (%struct.pcmcia_socket*, i32)*, void (%struct.pcmcia_socket*, %struct.pci_bus*)*, %struct.task_struct*, %struct.completion, i32, i32, %struct.mutex, %struct.mutex, %struct.spinlock, %struct.pcmcia_callback*, %struct.list_head, i8, i8, %struct.atomic_t, i32, %struct.device, i8*, i32 }
%struct.socket_state_t = type { i32, i32, i8, i8, i8 }
%struct.pccard_mem_map = type { i8, i8, i16, i64, i32, %struct.resource* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.io_window_t = type { i32, i32, %struct.resource* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.61, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%union.anon.61 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.pccard_operations = type { i32 (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*, i32*)*, i32 (%struct.pcmcia_socket*, %struct.socket_state_t*)*, i32 (%struct.pcmcia_socket*, %struct.pccard_io_map*)*, i32 (%struct.pcmcia_socket*, %struct.pccard_mem_map*)* }
%struct.pccard_io_map = type { i8, i8, i16, i64, i64 }
%struct.pccard_resource_ops = type opaque
%struct.pcmcia_callback = type opaque
%struct.config_t = type opaque
%struct.pcmcia_device_id = type { i16, i16, i16, i8, i8, i8, [4 x i32], [4 x i8*], i64, i8* }
%struct.pcmcia_dynids = type { %struct.mutex, %struct.list_head }
%struct.das16cs_board = type { i8*, i32, i8 }
%struct.das16cs_private = type { i16, i16 }

@__addressable_driver_das16cs_init452 = internal global i8* bitcast (i32 ()* @driver_das16cs_init to i8*), section ".discard.addressable", align 8
@driver_das16cs = internal global %struct.comedi_driver { %struct.comedi_driver* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.module* null, i32 (%struct.comedi_device*, %struct.comedi_devconfig*)* null, void (%struct.comedi_device*)* @comedi_pcmcia_disable, i32 (%struct.comedi_device*, i64)* @das16cs_auto_attach, i32 0, i8** null, i32 0 }, align 8
@das16cs_driver = internal global %struct.pcmcia_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i32 (%struct.pcmcia_device*)* @das16cs_pcmcia_attach, void (%struct.pcmcia_device*)* @comedi_pcmcia_auto_unconfig, i32 (%struct.pcmcia_device*)* null, i32 (%struct.pcmcia_device*)* null, %struct.module* null, %struct.pcmcia_device_id* getelementptr inbounds ([3 x %struct.pcmcia_device_id], [3 x %struct.pcmcia_device_id]* @das16cs_id_table, i32 0, i32 0), %struct.device_driver zeroinitializer, %struct.pcmcia_dynids zeroinitializer }, align 8
@__exitcall_driver_das16cs_exit = internal global void ()* @driver_das16cs_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"cb_das16_cs\00", align 1
@range_bipolar10 = external constant %struct.comedi_lrange, align 4
@range_unipolar5 = external constant %struct.comedi_lrange, align 4
@das16cs_boards = internal constant [3 x %struct.das16cs_board] [%struct.das16cs_board { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i32 57, i8 3 }, %struct.das16cs_board { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 16393, i8 0 }, %struct.das16cs_board { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32 0, i8 0 }], align 16
@.str.1 = private unnamed_addr constant [20 x i8] c"PC-CARD DAS16/16-AO\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"PCM-DAS16s/16\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"PC-CARD DAS16/16\00", align 1
@das16cs_ai_range = internal constant { i32, [4 x %struct.comedi_krange] } { i32 4, [4 x %struct.comedi_krange] [%struct.comedi_krange { i32 -10000000, i32 10000000, i32 0 }, %struct.comedi_krange { i32 -5000000, i32 5000000, i32 0 }, %struct.comedi_krange { i32 -2500000, i32 2500000, i32 0 }, %struct.comedi_krange { i32 -1250000, i32 1250000, i32 0 }] }, align 4
@das16cs_id_table = internal constant [3 x %struct.pcmcia_device_id] [%struct.pcmcia_device_id { i16 3, i16 453, i16 57, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 453, i16 16393, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id zeroinitializer], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_driver_das16cs_init452 to i8*), i8* bitcast (void ()* @driver_das16cs_exit to i8*), i8* bitcast (void ()** @__exitcall_driver_das16cs_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @driver_das16cs_init() #0 section ".init.text" {
  %1 = call i32 @comedi_pcmcia_driver_register(%struct.comedi_driver* @driver_das16cs, %struct.pcmcia_driver* @das16cs_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @driver_das16cs_exit() #0 section ".exit.text" {
  call void @comedi_pcmcia_driver_unregister(%struct.comedi_driver* @driver_das16cs, %struct.pcmcia_driver* @das16cs_driver)
  ret void
}

declare void @comedi_pcmcia_driver_unregister(%struct.comedi_driver*, %struct.pcmcia_driver*) #1

declare i32 @comedi_pcmcia_driver_register(%struct.comedi_driver*, %struct.pcmcia_driver*) #1

declare void @comedi_pcmcia_disable(%struct.comedi_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @das16cs_auto_attach(%struct.comedi_device* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.comedi_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.pcmcia_device*, align 8
  %7 = alloca %struct.das16cs_board*, align 8
  %8 = alloca %struct.das16cs_private*, align 8
  %9 = alloca %struct.comedi_subdevice*, align 8
  %10 = alloca i32, align 4
  store %struct.comedi_device* %0, %struct.comedi_device** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %12 = call %struct.pcmcia_device* @comedi_to_pcmcia_dev(%struct.comedi_device* %11)
  store %struct.pcmcia_device* %12, %struct.pcmcia_device** %6, align 8
  %13 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %14 = load %struct.pcmcia_device*, %struct.pcmcia_device** %6, align 8
  %15 = call i8* @das16cs_find_boardinfo(%struct.comedi_device* %13, %struct.pcmcia_device* %14)
  %16 = bitcast i8* %15 to %struct.das16cs_board*
  store %struct.das16cs_board* %16, %struct.das16cs_board** %7, align 8
  %17 = load %struct.das16cs_board*, %struct.das16cs_board** %7, align 8
  %18 = icmp ne %struct.das16cs_board* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %179

20:                                               ; preds = %2
  %21 = load %struct.das16cs_board*, %struct.das16cs_board** %7, align 8
  %22 = bitcast %struct.das16cs_board* %21 to i8*
  %23 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %24 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %23, i32 0, i32 9
  store i8* %22, i8** %24, align 8
  %25 = load %struct.das16cs_board*, %struct.das16cs_board** %7, align 8
  %26 = getelementptr inbounds %struct.das16cs_board, %struct.das16cs_board* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %29 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %28, i32 0, i32 8
  store i8* %27, i8** %29, align 8
  %30 = load %struct.pcmcia_device*, %struct.pcmcia_device** %6, align 8
  %31 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %30, i32 0, i32 10
  %32 = load i32, i32* %31, align 4
  %33 = or i32 %32, 2049
  store i32 %33, i32* %31, align 4
  %34 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %35 = call i32 @comedi_pcmcia_enable(%struct.comedi_device* %34, i32 (%struct.pcmcia_device*, i8*)* null)
  store i32 %35, i32* %10, align 4
  %36 = load i32, i32* %10, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %20
  %39 = load i32, i32* %10, align 4
  store i32 %39, i32* %3, align 4
  br label %179

40:                                               ; preds = %20
  %41 = load %struct.pcmcia_device*, %struct.pcmcia_device** %6, align 8
  %42 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %41, i32 0, i32 7
  %43 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %42, i64 0, i64 0
  %44 = load %struct.resource*, %struct.resource** %43, align 8
  %45 = getelementptr inbounds %struct.resource, %struct.resource* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %48 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %47, i32 0, i32 18
  store i64 %46, i64* %48, align 8
  %49 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %50 = bitcast %struct.comedi_device* %49 to i8*
  %51 = load %struct.pcmcia_device*, %struct.pcmcia_device** %6, align 8
  %52 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %51, i32 0, i32 22
  store i8* %50, i8** %52, align 8
  %53 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %54 = call i8* @comedi_alloc_devpriv(%struct.comedi_device* %53, i64 4)
  %55 = bitcast i8* %54 to %struct.das16cs_private*
  store %struct.das16cs_private* %55, %struct.das16cs_private** %8, align 8
  %56 = load %struct.das16cs_private*, %struct.das16cs_private** %8, align 8
  %57 = icmp ne %struct.das16cs_private* %56, null
  br i1 %57, label %59, label %58

58:                                               ; preds = %40
  store i32 -12, i32* %3, align 4
  br label %179

59:                                               ; preds = %40
  %60 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %61 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %60, i32 0, i32 18
  %62 = load i64, i64* %61, align 8
  %63 = add i64 %62, 8
  %64 = call %struct.comedi_8254* @comedi_8254_init(i64 %63, i32 100, i32 2, i32 0)
  %65 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %66 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %65, i32 0, i32 2
  store %struct.comedi_8254* %64, %struct.comedi_8254** %66, align 8
  %67 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %68 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %67, i32 0, i32 2
  %69 = load %struct.comedi_8254*, %struct.comedi_8254** %68, align 8
  %70 = icmp ne %struct.comedi_8254* %69, null
  br i1 %70, label %72, label %71

71:                                               ; preds = %59
  store i32 -12, i32* %3, align 4
  br label %179

72:                                               ; preds = %59
  %73 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %74 = call i32 @comedi_alloc_subdevices(%struct.comedi_device* %73, i32 4)
  store i32 %74, i32* %10, align 4
  %75 = load i32, i32* %10, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %72
  %78 = load i32, i32* %10, align 4
  store i32 %78, i32* %3, align 4
  br label %179

79:                                               ; preds = %72
  %80 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %81 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %80, i32 0, i32 16
  %82 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %81, align 8
  %83 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %82, i64 0
  store %struct.comedi_subdevice* %83, %struct.comedi_subdevice** %9, align 8
  %84 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %85 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %84, i32 0, i32 2
  store i32 1, i32* %85, align 4
  %86 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %87 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %86, i32 0, i32 4
  store i32 5308416, i32* %87, align 4
  %88 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %89 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %88, i32 0, i32 3
  store i32 16, i32* %89, align 8
  %90 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %91 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %90, i32 0, i32 13
  store i32 65535, i32* %91, align 4
  %92 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %93 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %92, i32 0, i32 15
  store %struct.comedi_lrange* bitcast ({ i32, [4 x %struct.comedi_krange] }* @das16cs_ai_range to %struct.comedi_lrange*), %struct.comedi_lrange** %93, align 8
  %94 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %95 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %94, i32 0, i32 18
  %96 = bitcast {}** %95 to i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)**
  store i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)* @das16cs_ai_insn_read, i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)** %96, align 8
  %97 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %98 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %97, i32 0, i32 16
  %99 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %98, align 8
  %100 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %99, i64 1
  store %struct.comedi_subdevice* %100, %struct.comedi_subdevice** %9, align 8
  %101 = load %struct.das16cs_board*, %struct.das16cs_board** %7, align 8
  %102 = getelementptr inbounds %struct.das16cs_board, %struct.das16cs_board* %101, i32 0, i32 2
  %103 = load i8, i8* %102, align 4
  %104 = and i8 %103, 1
  %105 = zext i8 %104 to i32
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %128

107:                                              ; preds = %79
  %108 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %109 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %108, i32 0, i32 2
  store i32 2, i32* %109, align 4
  %110 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %111 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %110, i32 0, i32 4
  store i32 131072, i32* %111, align 4
  %112 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %113 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %112, i32 0, i32 3
  store i32 2, i32* %113, align 8
  %114 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %115 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %114, i32 0, i32 13
  store i32 65535, i32* %115, align 4
  %116 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %117 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %116, i32 0, i32 15
  store %struct.comedi_lrange* @range_bipolar10, %struct.comedi_lrange** %117, align 8
  %118 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %119 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %118, i32 0, i32 19
  %120 = bitcast {}** %119 to i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)**
  store i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)* @das16cs_ao_insn_write, i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)** %120, align 8
  %121 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %122 = call i32 @comedi_alloc_subdev_readback(%struct.comedi_subdevice* %121)
  store i32 %122, i32* %10, align 4
  %123 = load i32, i32* %10, align 4
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %127

125:                                              ; preds = %107
  %126 = load i32, i32* %10, align 4
  store i32 %126, i32* %3, align 4
  br label %179

127:                                              ; preds = %107
  br label %131

128:                                              ; preds = %79
  %129 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %130 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %129, i32 0, i32 2
  store i32 0, i32* %130, align 4
  br label %131

131:                                              ; preds = %128, %127
  %132 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %133 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %132, i32 0, i32 16
  %134 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %133, align 8
  %135 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %134, i64 2
  store %struct.comedi_subdevice* %135, %struct.comedi_subdevice** %9, align 8
  %136 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %137 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %136, i32 0, i32 2
  store i32 5, i32* %137, align 4
  %138 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %139 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %138, i32 0, i32 4
  store i32 196608, i32* %139, align 4
  %140 = load %struct.das16cs_board*, %struct.das16cs_board** %7, align 8
  %141 = getelementptr inbounds %struct.das16cs_board, %struct.das16cs_board* %140, i32 0, i32 2
  %142 = load i8, i8* %141, align 4
  %143 = lshr i8 %142, 1
  %144 = and i8 %143, 1
  %145 = zext i8 %144 to i32
  %146 = icmp ne i32 %145, 0
  %147 = zext i1 %146 to i64
  %148 = select i1 %146, i32 4, i32 8
  %149 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %150 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %149, i32 0, i32 3
  store i32 %148, i32* %150, align 8
  %151 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %152 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %151, i32 0, i32 13
  store i32 1, i32* %152, align 4
  %153 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %154 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %153, i32 0, i32 15
  store %struct.comedi_lrange* @range_unipolar5, %struct.comedi_lrange** %154, align 8
  %155 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %156 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %155, i32 0, i32 20
  %157 = bitcast {}** %156 to i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)**
  store i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)* @das16cs_dio_insn_bits, i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)** %157, align 8
  %158 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %159 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %158, i32 0, i32 21
  %160 = bitcast {}** %159 to i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)**
  store i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)* @das16cs_dio_insn_config, i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)** %160, align 8
  %161 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %162 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %161, i32 0, i32 16
  %163 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %162, align 8
  %164 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %163, i64 3
  store %struct.comedi_subdevice* %164, %struct.comedi_subdevice** %9, align 8
  %165 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %9, align 8
  %166 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %167 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %166, i32 0, i32 2
  %168 = load %struct.comedi_8254*, %struct.comedi_8254** %167, align 8
  call void @comedi_8254_subdevice_init(%struct.comedi_subdevice* %165, %struct.comedi_8254* %168)
  %169 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %170 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %169, i32 0, i32 2
  %171 = load %struct.comedi_8254*, %struct.comedi_8254** %170, align 8
  %172 = getelementptr inbounds %struct.comedi_8254, %struct.comedi_8254* %171, i32 0, i32 14
  store i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)* @das16cs_counter_insn_config, i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*)** %172, align 8
  %173 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %174 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %173, i32 0, i32 2
  %175 = load %struct.comedi_8254*, %struct.comedi_8254** %174, align 8
  call void @comedi_8254_set_busy(%struct.comedi_8254* %175, i32 1, i1 zeroext true)
  %176 = load %struct.comedi_device*, %struct.comedi_device** %4, align 8
  %177 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %176, i32 0, i32 2
  %178 = load %struct.comedi_8254*, %struct.comedi_8254** %177, align 8
  call void @comedi_8254_set_busy(%struct.comedi_8254* %178, i32 2, i1 zeroext true)
  store i32 0, i32* %3, align 4
  br label %179

179:                                              ; preds = %131, %125, %77, %71, %58, %38, %19
  %180 = load i32, i32* %3, align 4
  ret i32 %180
}

declare %struct.pcmcia_device* @comedi_to_pcmcia_dev(%struct.comedi_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @das16cs_find_boardinfo(%struct.comedi_device* %0, %struct.pcmcia_device* %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.comedi_device*, align 8
  %5 = alloca %struct.pcmcia_device*, align 8
  %6 = alloca %struct.das16cs_board*, align 8
  %7 = alloca i32, align 4
  store %struct.comedi_device* %0, %struct.comedi_device** %4, align 8
  store %struct.pcmcia_device* %1, %struct.pcmcia_device** %5, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %28, %2
  %9 = load i32, i32* %7, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 3
  br i1 %11, label %12, label %31

12:                                               ; preds = %8
  %13 = load i32, i32* %7, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [3 x %struct.das16cs_board], [3 x %struct.das16cs_board]* @das16cs_boards, i64 0, i64 %14
  store %struct.das16cs_board* %15, %struct.das16cs_board** %6, align 8
  %16 = load %struct.das16cs_board*, %struct.das16cs_board** %6, align 8
  %17 = getelementptr inbounds %struct.das16cs_board, %struct.das16cs_board* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = load %struct.pcmcia_device*, %struct.pcmcia_device** %5, align 8
  %20 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %19, i32 0, i32 18
  %21 = load i16, i16* %20, align 2
  %22 = zext i16 %21 to i32
  %23 = icmp eq i32 %18, %22
  br i1 %23, label %24, label %27

24:                                               ; preds = %12
  %25 = load %struct.das16cs_board*, %struct.das16cs_board** %6, align 8
  %26 = bitcast %struct.das16cs_board* %25 to i8*
  store i8* %26, i8** %3, align 8
  br label %32

27:                                               ; preds = %12
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %7, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %7, align 4
  br label %8

31:                                               ; preds = %8
  store i8* null, i8** %3, align 8
  br label %32

32:                                               ; preds = %31, %24
  %33 = load i8*, i8** %3, align 8
  ret i8* %33
}

declare i32 @comedi_pcmcia_enable(%struct.comedi_device*, i32 (%struct.pcmcia_device*, i8*)*) #1

declare i8* @comedi_alloc_devpriv(%struct.comedi_device*, i64) #1

declare %struct.comedi_8254* @comedi_8254_init(i64, i32, i32, i32) #1

declare i32 @comedi_alloc_subdevices(%struct.comedi_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @das16cs_ai_insn_read(%struct.comedi_device* %0, %struct.comedi_subdevice* %1, %struct.comedi_insn* %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.comedi_device*, align 8
  %7 = alloca %struct.comedi_subdevice*, align 8
  %8 = alloca %struct.comedi_insn*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.das16cs_private*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.comedi_device* %0, %struct.comedi_device** %6, align 8
  store %struct.comedi_subdevice* %1, %struct.comedi_subdevice** %7, align 8
  store %struct.comedi_insn* %2, %struct.comedi_insn** %8, align 8
  store i32* %3, i32** %9, align 8
  %16 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %17 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %16, i32 0, i32 3
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.das16cs_private*
  store %struct.das16cs_private* %19, %struct.das16cs_private** %10, align 8
  %20 = load %struct.comedi_insn*, %struct.comedi_insn** %8, align 8
  %21 = getelementptr inbounds %struct.comedi_insn, %struct.comedi_insn* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 4
  %23 = and i32 %22, 65535
  store i32 %23, i32* %11, align 4
  %24 = load %struct.comedi_insn*, %struct.comedi_insn** %8, align 8
  %25 = getelementptr inbounds %struct.comedi_insn, %struct.comedi_insn* %24, i32 0, i32 4
  %26 = load i32, i32* %25, align 4
  %27 = lshr i32 %26, 16
  %28 = and i32 %27, 255
  store i32 %28, i32* %12, align 4
  %29 = load %struct.comedi_insn*, %struct.comedi_insn** %8, align 8
  %30 = getelementptr inbounds %struct.comedi_insn, %struct.comedi_insn* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 4
  %32 = lshr i32 %31, 24
  %33 = and i32 %32, 3
  store i32 %33, i32* %13, align 4
  %34 = load i32, i32* %11, align 4
  %35 = and i32 %34, 15
  %36 = shl i32 %35, 4
  %37 = load i32, i32* %11, align 4
  %38 = and i32 %37, 15
  %39 = shl i32 %38, 0
  %40 = or i32 %36, %39
  %41 = trunc i32 %40 to i16
  %42 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %43 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %42, i32 0, i32 18
  %44 = load i64, i64* %43, align 8
  %45 = add i64 %44, 2
  %46 = trunc i64 %45 to i32
  call void @outw(i16 zeroext %41, i32 %46)
  %47 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %48 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %47, i32 0, i32 0
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i64
  %51 = and i64 %50, -62209
  %52 = trunc i64 %51 to i16
  store i16 %52, i16* %48, align 2
  %53 = load i32, i32* %13, align 4
  %54 = icmp eq i32 %53, 2
  br i1 %54, label %55, label %62

55:                                               ; preds = %4
  %56 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %57 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %56, i32 0, i32 0
  %58 = load i16, i16* %57, align 2
  %59 = zext i16 %58 to i64
  %60 = and i64 %59, -33
  %61 = trunc i64 %60 to i16
  store i16 %61, i16* %57, align 2
  br label %69

62:                                               ; preds = %4
  %63 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %64 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %63, i32 0, i32 0
  %65 = load i16, i16* %64, align 2
  %66 = zext i16 %65 to i64
  %67 = or i64 %66, 32
  %68 = trunc i64 %67 to i16
  store i16 %68, i16* %64, align 2
  br label %69

69:                                               ; preds = %62, %55
  %70 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %71 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %70, i32 0, i32 0
  %72 = load i16, i16* %71, align 2
  %73 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %74 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %73, i32 0, i32 18
  %75 = load i64, i64* %74, align 8
  %76 = add i64 %75, 4
  %77 = trunc i64 %76 to i32
  call void @outw(i16 zeroext %72, i32 %77)
  %78 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %79 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %78, i32 0, i32 1
  %80 = load i16, i16* %79, align 2
  %81 = zext i16 %80 to i64
  %82 = and i64 %81, -20225
  %83 = trunc i64 %82 to i16
  store i16 %83, i16* %79, align 2
  %84 = load i32, i32* %12, align 4
  switch i32 %84, label %112 [
    i32 0, label %85
    i32 1, label %92
    i32 2, label %98
    i32 3, label %105
  ]

85:                                               ; preds = %69
  %86 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %87 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %86, i32 0, i32 1
  %88 = load i16, i16* %87, align 2
  %89 = zext i16 %88 to i32
  %90 = or i32 %89, 1024
  %91 = trunc i32 %90 to i16
  store i16 %91, i16* %87, align 2
  br label %112

92:                                               ; preds = %69
  %93 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %94 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %93, i32 0, i32 1
  %95 = load i16, i16* %94, align 2
  %96 = zext i16 %95 to i32
  %97 = trunc i32 %96 to i16
  store i16 %97, i16* %94, align 2
  br label %112

98:                                               ; preds = %69
  %99 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %100 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %99, i32 0, i32 1
  %101 = load i16, i16* %100, align 2
  %102 = zext i16 %101 to i32
  %103 = or i32 %102, 256
  %104 = trunc i32 %103 to i16
  store i16 %104, i16* %100, align 2
  br label %112

105:                                              ; preds = %69
  %106 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %107 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %106, i32 0, i32 1
  %108 = load i16, i16* %107, align 2
  %109 = zext i16 %108 to i32
  %110 = or i32 %109, 512
  %111 = trunc i32 %110 to i16
  store i16 %111, i16* %107, align 2
  br label %112

112:                                              ; preds = %105, %98, %92, %85, %69
  %113 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %114 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %113, i32 0, i32 1
  %115 = load i16, i16* %114, align 2
  %116 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %117 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %116, i32 0, i32 18
  %118 = load i64, i64* %117, align 8
  %119 = add i64 %118, 6
  %120 = trunc i64 %119 to i32
  call void @outw(i16 zeroext %115, i32 %120)
  store i32 0, i32* %15, align 4
  br label %121

121:                                              ; preds = %153, %112
  %122 = load i32, i32* %15, align 4
  %123 = load %struct.comedi_insn*, %struct.comedi_insn** %8, align 8
  %124 = getelementptr inbounds %struct.comedi_insn, %struct.comedi_insn* %123, i32 0, i32 1
  %125 = load i32, i32* %124, align 4
  %126 = icmp ult i32 %122, %125
  br i1 %126, label %127, label %156

127:                                              ; preds = %121
  %128 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %129 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %128, i32 0, i32 18
  %130 = load i64, i64* %129, align 8
  %131 = add i64 %130, 0
  %132 = trunc i64 %131 to i32
  call void @outw(i16 zeroext 0, i32 %132)
  %133 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %134 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %7, align 8
  %135 = load %struct.comedi_insn*, %struct.comedi_insn** %8, align 8
  %136 = call i32 @comedi_timeout(%struct.comedi_device* %133, %struct.comedi_subdevice* %134, %struct.comedi_insn* %135, i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i64)* @das16cs_ai_eoc, i64 0)
  store i32 %136, i32* %14, align 4
  %137 = load i32, i32* %14, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %141

139:                                              ; preds = %127
  %140 = load i32, i32* %14, align 4
  store i32 %140, i32* %5, align 4
  br label %158

141:                                              ; preds = %127
  %142 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %143 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %142, i32 0, i32 18
  %144 = load i64, i64* %143, align 8
  %145 = add i64 %144, 0
  %146 = trunc i64 %145 to i32
  %147 = call zeroext i16 @inw(i32 %146)
  %148 = zext i16 %147 to i32
  %149 = load i32*, i32** %9, align 8
  %150 = load i32, i32* %15, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds i32, i32* %149, i64 %151
  store i32 %148, i32* %152, align 4
  br label %153

153:                                              ; preds = %141
  %154 = load i32, i32* %15, align 4
  %155 = add nsw i32 %154, 1
  store i32 %155, i32* %15, align 4
  br label %121

156:                                              ; preds = %121
  %157 = load i32, i32* %15, align 4
  store i32 %157, i32* %5, align 4
  br label %158

158:                                              ; preds = %156, %139
  %159 = load i32, i32* %5, align 4
  ret i32 %159
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @das16cs_ao_insn_write(%struct.comedi_device* %0, %struct.comedi_subdevice* %1, %struct.comedi_insn* %2, i32* %3) #2 {
  %5 = alloca %struct.comedi_device*, align 8
  %6 = alloca %struct.comedi_subdevice*, align 8
  %7 = alloca %struct.comedi_insn*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.das16cs_private*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i16, align 2
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.comedi_device* %0, %struct.comedi_device** %5, align 8
  store %struct.comedi_subdevice* %1, %struct.comedi_subdevice** %6, align 8
  store %struct.comedi_insn* %2, %struct.comedi_insn** %7, align 8
  store i32* %3, i32** %8, align 8
  %15 = load %struct.comedi_device*, %struct.comedi_device** %5, align 8
  %16 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.das16cs_private*
  store %struct.das16cs_private* %18, %struct.das16cs_private** %9, align 8
  %19 = load %struct.comedi_insn*, %struct.comedi_insn** %7, align 8
  %20 = getelementptr inbounds %struct.comedi_insn, %struct.comedi_insn* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 4
  %22 = and i32 %21, 65535
  store i32 %22, i32* %10, align 4
  %23 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %6, align 8
  %24 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %23, i32 0, i32 32
  %25 = load i32*, i32** %24, align 8
  %26 = load i32, i32* %10, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32* %25, i64 %27
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %11, align 4
  store i32 0, i32* %14, align 4
  br label %30

30:                                               ; preds = %124, %4
  %31 = load i32, i32* %14, align 4
  %32 = load %struct.comedi_insn*, %struct.comedi_insn** %7, align 8
  %33 = getelementptr inbounds %struct.comedi_insn, %struct.comedi_insn* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = icmp ult i32 %31, %34
  br i1 %35, label %36, label %127

36:                                               ; preds = %30
  %37 = load i32*, i32** %8, align 8
  %38 = load i32, i32* %14, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  %41 = load i32, i32* %40, align 4
  store i32 %41, i32* %11, align 4
  %42 = load %struct.das16cs_private*, %struct.das16cs_private** %9, align 8
  %43 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %42, i32 0, i32 0
  %44 = load i16, i16* %43, align 2
  %45 = load %struct.comedi_device*, %struct.comedi_device** %5, align 8
  %46 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %45, i32 0, i32 18
  %47 = load i64, i64* %46, align 8
  %48 = add i64 %47, 4
  %49 = trunc i64 %48 to i32
  call void @outw(i16 zeroext %44, i32 %49)
  call void @__const_udelay(i64 4295)
  %50 = load %struct.das16cs_private*, %struct.das16cs_private** %9, align 8
  %51 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %50, i32 0, i32 0
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = and i32 %53, -16
  %55 = trunc i32 %54 to i16
  store i16 %55, i16* %12, align 2
  %56 = load i32, i32* %10, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %63

58:                                               ; preds = %36
  %59 = load i16, i16* %12, align 2
  %60 = zext i16 %59 to i64
  %61 = or i64 %60, 1
  %62 = trunc i64 %61 to i16
  store i16 %62, i16* %12, align 2
  br label %68

63:                                               ; preds = %36
  %64 = load i16, i16* %12, align 2
  %65 = zext i16 %64 to i64
  %66 = or i64 %65, 8
  %67 = trunc i64 %66 to i16
  store i16 %67, i16* %12, align 2
  br label %68

68:                                               ; preds = %63, %58
  %69 = load i16, i16* %12, align 2
  %70 = load %struct.comedi_device*, %struct.comedi_device** %5, align 8
  %71 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %70, i32 0, i32 18
  %72 = load i64, i64* %71, align 8
  %73 = add i64 %72, 4
  %74 = trunc i64 %73 to i32
  call void @outw(i16 zeroext %69, i32 %74)
  call void @__const_udelay(i64 4295)
  store i32 15, i32* %13, align 4
  br label %75

75:                                               ; preds = %110, %68
  %76 = load i32, i32* %13, align 4
  %77 = icmp sge i32 %76, 0
  br i1 %77, label %78, label %113

78:                                               ; preds = %75
  %79 = load i32, i32* %11, align 4
  %80 = load i32, i32* %13, align 4
  %81 = lshr i32 %79, %80
  %82 = and i32 %81, 1
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %89

84:                                               ; preds = %78
  %85 = load i16, i16* %12, align 2
  %86 = zext i16 %85 to i64
  %87 = or i64 %86, 2
  %88 = trunc i64 %87 to i16
  store i16 %88, i16* %12, align 2
  br label %94

89:                                               ; preds = %78
  %90 = load i16, i16* %12, align 2
  %91 = zext i16 %90 to i64
  %92 = and i64 %91, -3
  %93 = trunc i64 %92 to i16
  store i16 %93, i16* %12, align 2
  br label %94

94:                                               ; preds = %89, %84
  %95 = load i16, i16* %12, align 2
  %96 = load %struct.comedi_device*, %struct.comedi_device** %5, align 8
  %97 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %96, i32 0, i32 18
  %98 = load i64, i64* %97, align 8
  %99 = add i64 %98, 4
  %100 = trunc i64 %99 to i32
  call void @outw(i16 zeroext %95, i32 %100)
  call void @__const_udelay(i64 4295)
  %101 = load i16, i16* %12, align 2
  %102 = zext i16 %101 to i64
  %103 = or i64 %102, 4
  %104 = trunc i64 %103 to i16
  %105 = load %struct.comedi_device*, %struct.comedi_device** %5, align 8
  %106 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %105, i32 0, i32 18
  %107 = load i64, i64* %106, align 8
  %108 = add i64 %107, 4
  %109 = trunc i64 %108 to i32
  call void @outw(i16 zeroext %104, i32 %109)
  call void @__const_udelay(i64 4295)
  br label %110

110:                                              ; preds = %94
  %111 = load i32, i32* %13, align 4
  %112 = add nsw i32 %111, -1
  store i32 %112, i32* %13, align 4
  br label %75

113:                                              ; preds = %75
  %114 = load i16, i16* %12, align 2
  %115 = zext i16 %114 to i64
  %116 = or i64 %115, 1
  %117 = or i64 %116, 8
  %118 = trunc i64 %117 to i16
  %119 = load %struct.comedi_device*, %struct.comedi_device** %5, align 8
  %120 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %119, i32 0, i32 18
  %121 = load i64, i64* %120, align 8
  %122 = add i64 %121, 4
  %123 = trunc i64 %122 to i32
  call void @outw(i16 zeroext %118, i32 %123)
  br label %124

124:                                              ; preds = %113
  %125 = load i32, i32* %14, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %14, align 4
  br label %30

127:                                              ; preds = %30
  %128 = load i32, i32* %11, align 4
  %129 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %6, align 8
  %130 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %129, i32 0, i32 32
  %131 = load i32*, i32** %130, align 8
  %132 = load i32, i32* %10, align 4
  %133 = zext i32 %132 to i64
  %134 = getelementptr inbounds i32, i32* %131, i64 %133
  store i32 %128, i32* %134, align 4
  %135 = load %struct.comedi_insn*, %struct.comedi_insn** %7, align 8
  %136 = getelementptr inbounds %struct.comedi_insn, %struct.comedi_insn* %135, i32 0, i32 1
  %137 = load i32, i32* %136, align 4
  ret i32 %137
}

declare i32 @comedi_alloc_subdev_readback(%struct.comedi_subdevice*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @das16cs_dio_insn_bits(%struct.comedi_device* %0, %struct.comedi_subdevice* %1, %struct.comedi_insn* %2, i32* %3) #2 {
  %5 = alloca %struct.comedi_device*, align 8
  %6 = alloca %struct.comedi_subdevice*, align 8
  %7 = alloca %struct.comedi_insn*, align 8
  %8 = alloca i32*, align 8
  store %struct.comedi_device* %0, %struct.comedi_device** %5, align 8
  store %struct.comedi_subdevice* %1, %struct.comedi_subdevice** %6, align 8
  store %struct.comedi_insn* %2, %struct.comedi_insn** %7, align 8
  store i32* %3, i32** %8, align 8
  %9 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %6, align 8
  %10 = load i32*, i32** %8, align 8
  %11 = call i32 @comedi_dio_update_state(%struct.comedi_subdevice* %9, i32* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %23

13:                                               ; preds = %4
  %14 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %6, align 8
  %15 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %14, i32 0, i32 29
  %16 = load i32, i32* %15, align 4
  %17 = trunc i32 %16 to i16
  %18 = load %struct.comedi_device*, %struct.comedi_device** %5, align 8
  %19 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %18, i32 0, i32 18
  %20 = load i64, i64* %19, align 8
  %21 = add i64 %20, 16
  %22 = trunc i64 %21 to i32
  call void @outw(i16 zeroext %17, i32 %22)
  br label %23

23:                                               ; preds = %13, %4
  %24 = load %struct.comedi_device*, %struct.comedi_device** %5, align 8
  %25 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %24, i32 0, i32 18
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %26, 16
  %28 = trunc i64 %27 to i32
  %29 = call zeroext i16 @inw(i32 %28)
  %30 = zext i16 %29 to i32
  %31 = load i32*, i32** %8, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 1
  store i32 %30, i32* %32, align 4
  %33 = load %struct.comedi_insn*, %struct.comedi_insn** %7, align 8
  %34 = getelementptr inbounds %struct.comedi_insn, %struct.comedi_insn* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @das16cs_dio_insn_config(%struct.comedi_device* %0, %struct.comedi_subdevice* %1, %struct.comedi_insn* %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.comedi_device*, align 8
  %7 = alloca %struct.comedi_subdevice*, align 8
  %8 = alloca %struct.comedi_insn*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.das16cs_private*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.comedi_device* %0, %struct.comedi_device** %6, align 8
  store %struct.comedi_subdevice* %1, %struct.comedi_subdevice** %7, align 8
  store %struct.comedi_insn* %2, %struct.comedi_insn** %8, align 8
  store i32* %3, i32** %9, align 8
  %14 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %15 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.das16cs_private*
  store %struct.das16cs_private* %17, %struct.das16cs_private** %10, align 8
  %18 = load %struct.comedi_insn*, %struct.comedi_insn** %8, align 8
  %19 = getelementptr inbounds %struct.comedi_insn, %struct.comedi_insn* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 4
  %21 = and i32 %20, 65535
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %11, align 4
  %23 = icmp ult i32 %22, 4
  br i1 %23, label %24, label %25

24:                                               ; preds = %4
  store i32 15, i32* %12, align 4
  br label %26

25:                                               ; preds = %4
  store i32 240, i32* %12, align 4
  br label %26

26:                                               ; preds = %25, %24
  %27 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %28 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %7, align 8
  %29 = load %struct.comedi_insn*, %struct.comedi_insn** %8, align 8
  %30 = load i32*, i32** %9, align 8
  %31 = load i32, i32* %12, align 4
  %32 = call i32 @comedi_dio_insn_config(%struct.comedi_device* %27, %struct.comedi_subdevice* %28, %struct.comedi_insn* %29, i32* %30, i32 %31)
  store i32 %32, i32* %13, align 4
  %33 = load i32, i32* %13, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %26
  %36 = load i32, i32* %13, align 4
  store i32 %36, i32* %5, align 4
  br label %89

37:                                               ; preds = %26
  %38 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %7, align 8
  %39 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %38, i32 0, i32 12
  %40 = load i32, i32* %39, align 8
  %41 = and i32 %40, 240
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %50

43:                                               ; preds = %37
  %44 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %45 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %44, i32 0, i32 1
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i64
  %48 = or i64 %47, 128
  %49 = trunc i64 %48 to i16
  store i16 %49, i16* %45, align 2
  br label %57

50:                                               ; preds = %37
  %51 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %52 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %51, i32 0, i32 1
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i64
  %55 = and i64 %54, -129
  %56 = trunc i64 %55 to i16
  store i16 %56, i16* %52, align 2
  br label %57

57:                                               ; preds = %50, %43
  %58 = load %struct.comedi_subdevice*, %struct.comedi_subdevice** %7, align 8
  %59 = getelementptr inbounds %struct.comedi_subdevice, %struct.comedi_subdevice* %58, i32 0, i32 12
  %60 = load i32, i32* %59, align 8
  %61 = and i32 %60, 15
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %70

63:                                               ; preds = %57
  %64 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %65 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %64, i32 0, i32 1
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i64
  %68 = or i64 %67, 64
  %69 = trunc i64 %68 to i16
  store i16 %69, i16* %65, align 2
  br label %77

70:                                               ; preds = %57
  %71 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %72 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %71, i32 0, i32 1
  %73 = load i16, i16* %72, align 2
  %74 = zext i16 %73 to i64
  %75 = and i64 %74, -65
  %76 = trunc i64 %75 to i16
  store i16 %76, i16* %72, align 2
  br label %77

77:                                               ; preds = %70, %63
  %78 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %79 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %78, i32 0, i32 1
  %80 = load i16, i16* %79, align 2
  %81 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %82 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %81, i32 0, i32 18
  %83 = load i64, i64* %82, align 8
  %84 = add i64 %83, 6
  %85 = trunc i64 %84 to i32
  call void @outw(i16 zeroext %80, i32 %85)
  %86 = load %struct.comedi_insn*, %struct.comedi_insn** %8, align 8
  %87 = getelementptr inbounds %struct.comedi_insn, %struct.comedi_insn* %86, i32 0, i32 1
  %88 = load i32, i32* %87, align 4
  store i32 %88, i32* %5, align 4
  br label %89

89:                                               ; preds = %77, %35
  %90 = load i32, i32* %5, align 4
  ret i32 %90
}

declare void @comedi_8254_subdevice_init(%struct.comedi_subdevice*, %struct.comedi_8254*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @das16cs_counter_insn_config(%struct.comedi_device* %0, %struct.comedi_subdevice* %1, %struct.comedi_insn* %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.comedi_device*, align 8
  %7 = alloca %struct.comedi_subdevice*, align 8
  %8 = alloca %struct.comedi_insn*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.das16cs_private*, align 8
  store %struct.comedi_device* %0, %struct.comedi_device** %6, align 8
  store %struct.comedi_subdevice* %1, %struct.comedi_subdevice** %7, align 8
  store %struct.comedi_insn* %2, %struct.comedi_insn** %8, align 8
  store i32* %3, i32** %9, align 8
  %11 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %12 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.das16cs_private*
  store %struct.das16cs_private* %14, %struct.das16cs_private** %10, align 8
  %15 = load i32*, i32** %9, align 8
  %16 = getelementptr inbounds i32, i32* %15, i64 0
  %17 = load i32, i32* %16, align 4
  switch i32 %17, label %64 [
    i32 2003, label %18
    i32 2004, label %46
  ]

18:                                               ; preds = %4
  %19 = load i32*, i32** %9, align 8
  %20 = getelementptr inbounds i32, i32* %19, i64 1
  %21 = load i32, i32* %20, align 4
  switch i32 %21, label %36 [
    i32 0, label %22
    i32 1, label %29
  ]

22:                                               ; preds = %18
  %23 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %24 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i64
  %27 = or i64 %26, 2
  %28 = trunc i64 %27 to i16
  store i16 %28, i16* %24, align 2
  br label %37

29:                                               ; preds = %18
  %30 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %31 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %30, i32 0, i32 1
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i64
  %34 = and i64 %33, -3
  %35 = trunc i64 %34 to i16
  store i16 %35, i16* %31, align 2
  br label %37

36:                                               ; preds = %18
  store i32 -22, i32* %5, align 4
  br label %69

37:                                               ; preds = %29, %22
  %38 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %39 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %38, i32 0, i32 1
  %40 = load i16, i16* %39, align 2
  %41 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %42 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %41, i32 0, i32 18
  %43 = load i64, i64* %42, align 8
  %44 = add i64 %43, 6
  %45 = trunc i64 %44 to i32
  call void @outw(i16 zeroext %40, i32 %45)
  br label %65

46:                                               ; preds = %4
  %47 = load %struct.das16cs_private*, %struct.das16cs_private** %10, align 8
  %48 = getelementptr inbounds %struct.das16cs_private, %struct.das16cs_private* %47, i32 0, i32 1
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i64
  %51 = and i64 %50, 2
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %46
  %54 = load i32*, i32** %9, align 8
  %55 = getelementptr inbounds i32, i32* %54, i64 1
  store i32 0, i32* %55, align 4
  %56 = load i32*, i32** %9, align 8
  %57 = getelementptr inbounds i32, i32* %56, i64 2
  store i32 10000, i32* %57, align 4
  br label %63

58:                                               ; preds = %46
  %59 = load i32*, i32** %9, align 8
  %60 = getelementptr inbounds i32, i32* %59, i64 1
  store i32 1, i32* %60, align 4
  %61 = load i32*, i32** %9, align 8
  %62 = getelementptr inbounds i32, i32* %61, i64 2
  store i32 0, i32* %62, align 4
  br label %63

63:                                               ; preds = %58, %53
  br label %65

64:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %69

65:                                               ; preds = %63, %37
  %66 = load %struct.comedi_insn*, %struct.comedi_insn** %8, align 8
  %67 = getelementptr inbounds %struct.comedi_insn, %struct.comedi_insn* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  store i32 %68, i32* %5, align 4
  br label %69

69:                                               ; preds = %65, %64, %36
  %70 = load i32, i32* %5, align 4
  ret i32 %70
}

declare void @comedi_8254_set_busy(%struct.comedi_8254*, i32, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outw(i16 zeroext %0, i32 %1) #2 {
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i32 %1, i32* %4, align 4
  %5 = load i16, i16* %3, align 2
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outw ${0:w}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 %5, i32 %6) #3, !srcloc !2
  ret void
}

declare i32 @comedi_timeout(%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32 (%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i64)*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @das16cs_ai_eoc(%struct.comedi_device* %0, %struct.comedi_subdevice* %1, %struct.comedi_insn* %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.comedi_device*, align 8
  %7 = alloca %struct.comedi_subdevice*, align 8
  %8 = alloca %struct.comedi_insn*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.comedi_device* %0, %struct.comedi_device** %6, align 8
  store %struct.comedi_subdevice* %1, %struct.comedi_subdevice** %7, align 8
  store %struct.comedi_insn* %2, %struct.comedi_insn** %8, align 8
  store i64 %3, i64* %9, align 8
  %11 = load %struct.comedi_device*, %struct.comedi_device** %6, align 8
  %12 = getelementptr inbounds %struct.comedi_device, %struct.comedi_device* %11, i32 0, i32 18
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %13, 4
  %15 = trunc i64 %14 to i32
  %16 = call zeroext i16 @inw(i32 %15)
  %17 = zext i16 %16 to i32
  store i32 %17, i32* %10, align 4
  %18 = load i32, i32* %10, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, 128
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %24

23:                                               ; preds = %4
  store i32 -16, i32* %5, align 4
  br label %24

24:                                               ; preds = %23, %22
  %25 = load i32, i32* %5, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @inw(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i16 asm sideeffect "inw ${1:w}, ${0:w}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #3, !srcloc !3
  store i16 %5, i16* %3, align 2
  %6 = load i16, i16* %3, align 2
  ret i16 %6
}

declare void @__const_udelay(i64) #1

declare i32 @comedi_dio_update_state(%struct.comedi_subdevice*, i32*) #1

declare i32 @comedi_dio_insn_config(%struct.comedi_device*, %struct.comedi_subdevice*, %struct.comedi_insn*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @das16cs_pcmcia_attach(%struct.pcmcia_device* %0) #2 {
  %2 = alloca %struct.pcmcia_device*, align 8
  store %struct.pcmcia_device* %0, %struct.pcmcia_device** %2, align 8
  %3 = load %struct.pcmcia_device*, %struct.pcmcia_device** %2, align 8
  %4 = call i32 @comedi_pcmcia_auto_config(%struct.pcmcia_device* %3, %struct.comedi_driver* @driver_das16cs)
  ret i32 %4
}

declare void @comedi_pcmcia_auto_unconfig(%struct.pcmcia_device*) #1

declare i32 @comedi_pcmcia_auto_config(%struct.pcmcia_device*, %struct.comedi_driver*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145000520}
!3 = !{i32 -2145000318}
