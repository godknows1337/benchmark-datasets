; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5721.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/vfio/virqfd.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+vfio_virqfd_enable\22, \22a\22\09"
module asm "\09.weak\09__crc_vfio_virqfd_enable\09\09\09\09"
module asm "\09.long\09__crc_vfio_virqfd_enable\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+vfio_virqfd_enable\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_vfio_virqfd_enable:\09\09\09\09"
module asm "\09.long\09vfio_virqfd_enable- .\09\09\09\09"
module asm "\09.long\09__kstrtab_vfio_virqfd_enable- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+vfio_virqfd_disable\22, \22a\22\09"
module asm "\09.weak\09__crc_vfio_virqfd_disable\09\09\09\09"
module asm "\09.long\09__crc_vfio_virqfd_disable\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+vfio_virqfd_disable\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_vfio_virqfd_disable:\09\09\09\09"
module asm "\09.long\09vfio_virqfd_disable- .\09\09\09\09"
module asm "\09.long\09__kstrtab_vfio_virqfd_disable- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_vfio_virqfd_init6:\09\09\09"
module asm ".long\09vfio_virqfd_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.workqueue_struct = type opaque
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.module_version_attribute = type { %struct.module_attribute, i8*, i8* }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.attribute = type { i8*, i16 }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.1, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.1 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.0, i8* }
%union.anon.0 = type { i64 }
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
%struct.kqid = type { %union.anon.50, i32 }
%union.anon.50 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.27, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.39 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.47, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.47 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.8 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.13, %union.anon.14, i32 }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.15 }
%union.anon.15 = type { %struct.anon.19, [80 x i8] }
%struct.anon.19 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.26, i32, [12 x i8] }
%union.anon.26 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.40, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.43, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.46 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i64, i64 }
%union.anon.46 = type { [12 x i32] }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.49 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.49 = type { i8* }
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
%struct.module_param_attrs = type opaque
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.virqfd = type { i8*, %struct.eventfd_ctx*, i32 (i8*, i8*)*, void (i8*, i8*)*, i8*, %struct.work_struct, %struct.wait_queue_entry, %struct.poll_table_struct, %struct.work_struct, %struct.virqfd** }
%struct.eventfd_ctx = type opaque
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.fd = type { %struct.file*, i32 }
%union.anon.62 = type { %struct.list_head* }

@vfio_irqfd_cleanup_wq = internal global %struct.workqueue_struct* null, align 8
@virqfd_lock = internal global %struct.spinlock zeroinitializer, align 4
@__kstrtab_vfio_virqfd_enable = internal constant [19 x i8] c"vfio_virqfd_enable\00", section "__ksymtab_strings", align 1
@__addressable_vfio_virqfd_enable196 = internal global i8* bitcast (i32 (i8*, i32 (i8*, i8*)*, void (i8*, i8*)*, i8*, %struct.virqfd**, i32)* @vfio_virqfd_enable to i8*), section ".discard.addressable", align 8
@__kstrtab_vfio_virqfd_disable = internal constant [20 x i8] c"vfio_virqfd_disable\00", section "__ksymtab_strings", align 1
@__addressable_vfio_virqfd_disable218 = internal global i8* bitcast (void (%struct.virqfd**)* @vfio_virqfd_disable to i8*), section ".discard.addressable", align 8
@__addressable_vfio_virqfd_init220 = internal global i8* bitcast (i32 ()* @vfio_virqfd_init to i8*), section ".discard.addressable", align 8
@__exitcall_vfio_virqfd_exit = internal global void ()* @vfio_virqfd_exit, section ".exitcall.exit", align 8
@___modver_attr = internal global %struct.module_version_attribute { %struct.module_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i16 292 }, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)* @__modver_version_show, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)* null, void (%struct.module*, i8*)* null, i32 (%struct.module*)* null, void (%struct.module*)* null }, i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0) }, align 8
@__modver_attr = internal constant %struct.module_version_attribute* @___modver_attr, section "__modver", align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@system_wq = external global %struct.workqueue_struct*, align 8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"vfio-irqfd-cleanup\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"0.1\00", align 1
@llvm.used = appending global [8 x i8*] [i8* bitcast (void ()* @vfio_virqfd_exit to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_vfio_virqfd_enable, i32 0, i32 0), i8* bitcast (i8** @__addressable_vfio_virqfd_enable196 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_vfio_virqfd_disable, i32 0, i32 0), i8* bitcast (i8** @__addressable_vfio_virqfd_disable218 to i8*), i8* bitcast (i8** @__addressable_vfio_virqfd_init220 to i8*), i8* bitcast (void ()** @__exitcall_vfio_virqfd_exit to i8*), i8* bitcast (%struct.module_version_attribute** @__modver_attr to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @vfio_virqfd_exit() #0 section ".exit.text" {
  %1 = load %struct.workqueue_struct*, %struct.workqueue_struct** @vfio_irqfd_cleanup_wq, align 8
  call void @destroy_workqueue(%struct.workqueue_struct* %1)
  ret void
}

declare void @destroy_workqueue(%struct.workqueue_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vfio_virqfd_enable(i8* %0, i32 (i8*, i8*)* %1, void (i8*, i8*)* %2, i8* %3, %struct.virqfd** %4, i32 %5) #2 {
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32 (i8*, i8*)*, align 8
  %13 = alloca void (i8*, i8*)*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.virqfd**, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.fd, align 8
  %18 = alloca %struct.eventfd_ctx*, align 8
  %19 = alloca %struct.virqfd*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.atomic64_t, align 8
  %23 = alloca %struct.atomic64_t, align 8
  %24 = alloca %struct.fd, align 8
  store i8* %0, i8** %11, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %12, align 8
  store void (i8*, i8*)* %2, void (i8*, i8*)** %13, align 8
  store i8* %3, i8** %14, align 8
  store %struct.virqfd** %4, %struct.virqfd*** %15, align 8
  store i32 %5, i32* %16, align 4
  store i32 0, i32* %20, align 4
  %25 = call i8* @kzalloc(i64 168, i32 6291648)
  %26 = bitcast i8* %25 to %struct.virqfd*
  store %struct.virqfd* %26, %struct.virqfd** %19, align 8
  %27 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %28 = icmp ne %struct.virqfd* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %6
  store i32 -12, i32* %10, align 4
  br label %170

30:                                               ; preds = %6
  %31 = load %struct.virqfd**, %struct.virqfd*** %15, align 8
  %32 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %33 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %32, i32 0, i32 9
  store %struct.virqfd** %31, %struct.virqfd*** %33, align 8
  %34 = load i8*, i8** %11, align 8
  %35 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %36 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %35, i32 0, i32 0
  store i8* %34, i8** %36, align 8
  %37 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %12, align 8
  %38 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %39 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %38, i32 0, i32 2
  store i32 (i8*, i8*)* %37, i32 (i8*, i8*)** %39, align 8
  %40 = load void (i8*, i8*)*, void (i8*, i8*)** %13, align 8
  %41 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %42 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %41, i32 0, i32 3
  store void (i8*, i8*)* %40, void (i8*, i8*)** %42, align 8
  %43 = load i8*, i8** %14, align 8
  %44 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %45 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %44, i32 0, i32 4
  store i8* %43, i8** %45, align 8
  br label %46

46:                                               ; preds = %30
  %47 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %48 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %47, i32 0, i32 8
  call void @__init_work(%struct.work_struct* %48, i32 0)
  %49 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %50 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %49, i32 0, i32 8
  %51 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %22, i32 0, i32 0
  store i64 68719476704, i64* %52, align 8
  %53 = bitcast %struct.atomic64_t* %51 to i8*
  %54 = bitcast %struct.atomic64_t* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %53, i8* align 8 %54, i64 8, i1 false)
  %55 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %56 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %55, i32 0, i32 8
  %57 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %56, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %57)
  %58 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %59 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %58, i32 0, i32 8
  %60 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %59, i32 0, i32 2
  store void (%struct.work_struct*)* @virqfd_shutdown, void (%struct.work_struct*)** %60, align 8
  br label %61

61:                                               ; preds = %46
  br label %62

62:                                               ; preds = %61
  %63 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %64 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %63, i32 0, i32 5
  call void @__init_work(%struct.work_struct* %64, i32 0)
  %65 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %66 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %65, i32 0, i32 5
  %67 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %23, i32 0, i32 0
  store i64 68719476704, i64* %68, align 8
  %69 = bitcast %struct.atomic64_t* %67 to i8*
  %70 = bitcast %struct.atomic64_t* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %69, i8* align 8 %70, i64 8, i1 false)
  %71 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %72 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %71, i32 0, i32 5
  %73 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %72, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %73)
  %74 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %75 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %74, i32 0, i32 5
  %76 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %75, i32 0, i32 2
  store void (%struct.work_struct*)* @virqfd_inject, void (%struct.work_struct*)** %76, align 8
  br label %77

77:                                               ; preds = %62
  %78 = load i32, i32* %16, align 4
  %79 = call { %struct.file*, i32 } @fdget(i32 %78)
  %80 = bitcast %struct.fd* %24 to { %struct.file*, i32 }*
  %81 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %80, i32 0, i32 0
  %82 = extractvalue { %struct.file*, i32 } %79, 0
  store %struct.file* %82, %struct.file** %81, align 8
  %83 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %80, i32 0, i32 1
  %84 = extractvalue { %struct.file*, i32 } %79, 1
  store i32 %84, i32* %83, align 8
  %85 = bitcast %struct.fd* %17 to i8*
  %86 = bitcast %struct.fd* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %85, i8* align 8 %86, i64 16, i1 false)
  %87 = getelementptr inbounds %struct.fd, %struct.fd* %17, i32 0, i32 0
  %88 = load %struct.file*, %struct.file** %87, align 8
  %89 = icmp ne %struct.file* %88, null
  br i1 %89, label %91, label %90

90:                                               ; preds = %77
  store i32 -9, i32* %20, align 4
  br label %166

91:                                               ; preds = %77
  %92 = getelementptr inbounds %struct.fd, %struct.fd* %17, i32 0, i32 0
  %93 = load %struct.file*, %struct.file** %92, align 8
  %94 = call %struct.eventfd_ctx* @eventfd_ctx_fileget(%struct.file* %93)
  store %struct.eventfd_ctx* %94, %struct.eventfd_ctx** %18, align 8
  %95 = load %struct.eventfd_ctx*, %struct.eventfd_ctx** %18, align 8
  %96 = bitcast %struct.eventfd_ctx* %95 to i8*
  %97 = call zeroext i1 @IS_ERR(i8* %96)
  br i1 %97, label %98, label %103

98:                                               ; preds = %91
  %99 = load %struct.eventfd_ctx*, %struct.eventfd_ctx** %18, align 8
  %100 = bitcast %struct.eventfd_ctx* %99 to i8*
  %101 = call i64 @PTR_ERR(i8* %100)
  %102 = trunc i64 %101 to i32
  store i32 %102, i32* %20, align 4
  br label %160

103:                                              ; preds = %91
  %104 = load %struct.eventfd_ctx*, %struct.eventfd_ctx** %18, align 8
  %105 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %106 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %105, i32 0, i32 1
  store %struct.eventfd_ctx* %104, %struct.eventfd_ctx** %106, align 8
  store %struct.spinlock* @virqfd_lock, %struct.spinlock** %9, align 8
  %107 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %108 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %107, i32 0, i32 0
  %109 = bitcast %union.anon.2* %108 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %109) #5
  %110 = load %struct.virqfd**, %struct.virqfd*** %15, align 8
  %111 = load %struct.virqfd*, %struct.virqfd** %110, align 8
  %112 = icmp ne %struct.virqfd* %111, null
  br i1 %112, label %113, label %117

113:                                              ; preds = %103
  store %struct.spinlock* @virqfd_lock, %struct.spinlock** %8, align 8
  %114 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %115 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %114, i32 0, i32 0
  %116 = bitcast %union.anon.2* %115 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %116) #5
  store i32 -16, i32* %20, align 4
  br label %158

117:                                              ; preds = %103
  %118 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %119 = load %struct.virqfd**, %struct.virqfd*** %15, align 8
  store %struct.virqfd* %118, %struct.virqfd** %119, align 8
  store %struct.spinlock* @virqfd_lock, %struct.spinlock** %7, align 8
  %120 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %121 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %120, i32 0, i32 0
  %122 = bitcast %union.anon.2* %121 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %122) #5
  %123 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %124 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %123, i32 0, i32 6
  call void @init_waitqueue_func_entry(%struct.wait_queue_entry* %124, i32 (%struct.wait_queue_entry*, i32, i32, i8*)* @virqfd_wakeup)
  %125 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %126 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %125, i32 0, i32 7
  call void @init_poll_funcptr(%struct.poll_table_struct* %126, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)* @virqfd_ptable_queue_proc)
  %127 = getelementptr inbounds %struct.fd, %struct.fd* %17, i32 0, i32 0
  %128 = load %struct.file*, %struct.file** %127, align 8
  %129 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %130 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %129, i32 0, i32 7
  %131 = call i32 @vfs_poll(%struct.file* %128, %struct.poll_table_struct* %130)
  store i32 %131, i32* %21, align 4
  %132 = load i32, i32* %21, align 4
  %133 = and i32 %132, 1
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %152

135:                                              ; preds = %117
  %136 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %12, align 8
  %137 = icmp ne i32 (i8*, i8*)* %136, null
  br i1 %137, label %138, label %144

138:                                              ; preds = %135
  %139 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %12, align 8
  %140 = load i8*, i8** %11, align 8
  %141 = load i8*, i8** %14, align 8
  %142 = call i32 %139(i8* %140, i8* %141)
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %151

144:                                              ; preds = %138, %135
  %145 = load void (i8*, i8*)*, void (i8*, i8*)** %13, align 8
  %146 = icmp ne void (i8*, i8*)* %145, null
  br i1 %146, label %147, label %151

147:                                              ; preds = %144
  %148 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %149 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %148, i32 0, i32 5
  %150 = call zeroext i1 @schedule_work(%struct.work_struct* %149)
  br label %151

151:                                              ; preds = %147, %144, %138
  br label %152

152:                                              ; preds = %151, %117
  %153 = bitcast %struct.fd* %17 to { %struct.file*, i32 }*
  %154 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %153, i32 0, i32 0
  %155 = load %struct.file*, %struct.file** %154, align 8
  %156 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %153, i32 0, i32 1
  %157 = load i32, i32* %156, align 8
  call void @fdput(%struct.file* %155, i32 %157)
  store i32 0, i32* %10, align 4
  br label %170

158:                                              ; preds = %113
  %159 = load %struct.eventfd_ctx*, %struct.eventfd_ctx** %18, align 8
  call void @eventfd_ctx_put(%struct.eventfd_ctx* %159)
  br label %160

160:                                              ; preds = %158, %98
  %161 = bitcast %struct.fd* %17 to { %struct.file*, i32 }*
  %162 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %161, i32 0, i32 0
  %163 = load %struct.file*, %struct.file** %162, align 8
  %164 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %161, i32 0, i32 1
  %165 = load i32, i32* %164, align 8
  call void @fdput(%struct.file* %163, i32 %165)
  br label %166

166:                                              ; preds = %160, %90
  %167 = load %struct.virqfd*, %struct.virqfd** %19, align 8
  %168 = bitcast %struct.virqfd* %167 to i8*
  call void @kfree(i8* %168)
  %169 = load i32, i32* %20, align 4
  store i32 %169, i32* %10, align 4
  br label %170

170:                                              ; preds = %166, %152, %29
  %171 = load i32, i32* %10, align 4
  ret i32 %171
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #2 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.62, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.62* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.62* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.62* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virqfd_shutdown(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.virqfd*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.virqfd*, align 8
  %6 = alloca i64, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %7 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %8 = bitcast %struct.work_struct* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -128
  %13 = bitcast i8* %12 to %struct.virqfd*
  store %struct.virqfd* %13, %struct.virqfd** %5, align 8
  %14 = load %struct.virqfd*, %struct.virqfd** %5, align 8
  store %struct.virqfd* %14, %struct.virqfd** %3, align 8
  %15 = load %struct.virqfd*, %struct.virqfd** %3, align 8
  %16 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %15, i32 0, i32 1
  %17 = load %struct.eventfd_ctx*, %struct.eventfd_ctx** %16, align 8
  %18 = load %struct.virqfd*, %struct.virqfd** %3, align 8
  %19 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %18, i32 0, i32 6
  %20 = call i32 @eventfd_ctx_remove_wait_queue(%struct.eventfd_ctx* %17, %struct.wait_queue_entry* %19, i64* %6)
  %21 = load %struct.virqfd*, %struct.virqfd** %3, align 8
  %22 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %21, i32 0, i32 5
  %23 = call zeroext i1 @flush_work(%struct.work_struct* %22)
  %24 = load %struct.virqfd*, %struct.virqfd** %3, align 8
  %25 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %24, i32 0, i32 1
  %26 = load %struct.eventfd_ctx*, %struct.eventfd_ctx** %25, align 8
  call void @eventfd_ctx_put(%struct.eventfd_ctx* %26)
  %27 = load %struct.virqfd*, %struct.virqfd** %3, align 8
  %28 = bitcast %struct.virqfd* %27 to i8*
  call void @kfree(i8* %28)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virqfd_inject(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.virqfd*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.virqfd*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %7 = bitcast %struct.work_struct* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -40
  %12 = bitcast i8* %11 to %struct.virqfd*
  store %struct.virqfd* %12, %struct.virqfd** %5, align 8
  %13 = load %struct.virqfd*, %struct.virqfd** %5, align 8
  store %struct.virqfd* %13, %struct.virqfd** %3, align 8
  %14 = load %struct.virqfd*, %struct.virqfd** %3, align 8
  %15 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %14, i32 0, i32 3
  %16 = load void (i8*, i8*)*, void (i8*, i8*)** %15, align 8
  %17 = icmp ne void (i8*, i8*)* %16, null
  br i1 %17, label %18, label %28

18:                                               ; preds = %9
  %19 = load %struct.virqfd*, %struct.virqfd** %3, align 8
  %20 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %19, i32 0, i32 3
  %21 = load void (i8*, i8*)*, void (i8*, i8*)** %20, align 8
  %22 = load %struct.virqfd*, %struct.virqfd** %3, align 8
  %23 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.virqfd*, %struct.virqfd** %3, align 8
  %26 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %25, i32 0, i32 4
  %27 = load i8*, i8** %26, align 8
  call void %21(i8* %24, i8* %27)
  br label %28

28:                                               ; preds = %18, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { %struct.file*, i32 } @fdget(i32 %0) #2 {
  %2 = alloca %struct.fd, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = call i64 @__fdget(i32 %4)
  %6 = call { %struct.file*, i32 } @__to_fd(i64 %5)
  %7 = bitcast %struct.fd* %2 to { %struct.file*, i32 }*
  %8 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %7, i32 0, i32 0
  %9 = extractvalue { %struct.file*, i32 } %6, 0
  store %struct.file* %9, %struct.file** %8, align 8
  %10 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %7, i32 0, i32 1
  %11 = extractvalue { %struct.file*, i32 } %6, 1
  store i32 %11, i32* %10, align 8
  %12 = bitcast %struct.fd* %2 to { %struct.file*, i32 }*
  %13 = load { %struct.file*, i32 }, { %struct.file*, i32 }* %12, align 8
  ret { %struct.file*, i32 } %13
}

declare %struct.eventfd_ctx* @eventfd_ctx_fileget(%struct.file*) #1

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
define internal void @init_waitqueue_func_entry(%struct.wait_queue_entry* %0, i32 (%struct.wait_queue_entry*, i32, i32, i8*)* %1) #2 {
  %3 = alloca %struct.wait_queue_entry*, align 8
  %4 = alloca i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, align 8
  store %struct.wait_queue_entry* %0, %struct.wait_queue_entry** %3, align 8
  store i32 (%struct.wait_queue_entry*, i32, i32, i8*)* %1, i32 (%struct.wait_queue_entry*, i32, i32, i8*)** %4, align 8
  %5 = load %struct.wait_queue_entry*, %struct.wait_queue_entry** %3, align 8
  %6 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %5, i32 0, i32 0
  store i32 0, i32* %6, align 8
  %7 = load %struct.wait_queue_entry*, %struct.wait_queue_entry** %3, align 8
  %8 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %7, i32 0, i32 1
  store i8* null, i8** %8, align 8
  %9 = load i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)** %4, align 8
  %10 = load %struct.wait_queue_entry*, %struct.wait_queue_entry** %3, align 8
  %11 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %10, i32 0, i32 2
  store i32 (%struct.wait_queue_entry*, i32, i32, i8*)* %9, i32 (%struct.wait_queue_entry*, i32, i32, i8*)** %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virqfd_wakeup(%struct.wait_queue_entry* %0, i32 %1, i32 %2, i8* %3) #2 {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.spinlock*, align 8
  %11 = alloca %struct.wait_queue_entry*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca %struct.virqfd*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.virqfd*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.wait_queue_entry* %0, %struct.wait_queue_entry** %11, align 8
  store i32 %1, i32* %12, align 4
  store i32 %2, i32* %13, align 4
  store i8* %3, i8** %14, align 8
  %23 = load %struct.wait_queue_entry*, %struct.wait_queue_entry** %11, align 8
  %24 = bitcast %struct.wait_queue_entry* %23 to i8*
  store i8* %24, i8** %16, align 8
  br label %25

25:                                               ; preds = %4
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %16, align 8
  %28 = getelementptr i8, i8* %27, i64 -72
  %29 = bitcast i8* %28 to %struct.virqfd*
  store %struct.virqfd* %29, %struct.virqfd** %17, align 8
  %30 = load %struct.virqfd*, %struct.virqfd** %17, align 8
  store %struct.virqfd* %30, %struct.virqfd** %15, align 8
  %31 = load i8*, i8** %14, align 8
  %32 = ptrtoint i8* %31 to i64
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %18, align 4
  %34 = load i32, i32* %18, align 4
  %35 = and i32 %34, 1
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %64

37:                                               ; preds = %26
  %38 = load %struct.virqfd*, %struct.virqfd** %15, align 8
  %39 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %38, i32 0, i32 2
  %40 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %39, align 8
  %41 = icmp ne i32 (i8*, i8*)* %40, null
  br i1 %41, label %42, label %54

42:                                               ; preds = %37
  %43 = load %struct.virqfd*, %struct.virqfd** %15, align 8
  %44 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %43, i32 0, i32 2
  %45 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %44, align 8
  %46 = load %struct.virqfd*, %struct.virqfd** %15, align 8
  %47 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = load %struct.virqfd*, %struct.virqfd** %15, align 8
  %50 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %49, i32 0, i32 4
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 %45(i8* %48, i8* %51)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %63

54:                                               ; preds = %42, %37
  %55 = load %struct.virqfd*, %struct.virqfd** %15, align 8
  %56 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %55, i32 0, i32 3
  %57 = load void (i8*, i8*)*, void (i8*, i8*)** %56, align 8
  %58 = icmp ne void (i8*, i8*)* %57, null
  br i1 %58, label %59, label %63

59:                                               ; preds = %54
  %60 = load %struct.virqfd*, %struct.virqfd** %15, align 8
  %61 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %60, i32 0, i32 5
  %62 = call zeroext i1 @schedule_work(%struct.work_struct* %61)
  br label %63

63:                                               ; preds = %59, %54, %42
  br label %64

64:                                               ; preds = %63, %26
  %65 = load i32, i32* %18, align 4
  %66 = and i32 %65, 16
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %98

68:                                               ; preds = %64
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  %71 = icmp eq i64* %20, %21
  %72 = zext i1 %71 to i32
  store i32 1, i32* %22, align 4
  %73 = load i32, i32* %22, align 4
  store %struct.spinlock* @virqfd_lock, %struct.spinlock** %10, align 8
  %74 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %75 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %74, i32 0, i32 0
  %76 = bitcast %union.anon.2* %75 to %struct.raw_spinlock*
  %77 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %76)
  store i64 %77, i64* %19, align 8
  br label %78

78:                                               ; preds = %70
  br label %79

79:                                               ; preds = %78
  %80 = load %struct.virqfd*, %struct.virqfd** %15, align 8
  %81 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %80, i32 0, i32 9
  %82 = load %struct.virqfd**, %struct.virqfd*** %81, align 8
  %83 = load %struct.virqfd*, %struct.virqfd** %82, align 8
  %84 = load %struct.virqfd*, %struct.virqfd** %15, align 8
  %85 = icmp eq %struct.virqfd* %83, %84
  br i1 %85, label %86, label %91

86:                                               ; preds = %79
  %87 = load %struct.virqfd*, %struct.virqfd** %15, align 8
  %88 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %87, i32 0, i32 9
  %89 = load %struct.virqfd**, %struct.virqfd*** %88, align 8
  store %struct.virqfd* null, %struct.virqfd** %89, align 8
  %90 = load %struct.virqfd*, %struct.virqfd** %15, align 8
  call void @virqfd_deactivate(%struct.virqfd* %90)
  br label %91

91:                                               ; preds = %86, %79
  %92 = load i64, i64* %19, align 8
  store %struct.spinlock* @virqfd_lock, %struct.spinlock** %5, align 8
  store i64 %92, i64* %6, align 8
  store i32 1, i32* %9, align 4
  %93 = load i32, i32* %9, align 4
  %94 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %95 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %94, i32 0, i32 0
  %96 = bitcast %union.anon.2* %95 to %struct.raw_spinlock*
  %97 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %96, i64 %97) #5
  br label %98

98:                                               ; preds = %91, %64
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_poll_funcptr(%struct.poll_table_struct* %0, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)* %1) #2 {
  %3 = alloca %struct.poll_table_struct*, align 8
  %4 = alloca void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, align 8
  store %struct.poll_table_struct* %0, %struct.poll_table_struct** %3, align 8
  store void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)* %1, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %4, align 8
  %5 = load void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %4, align 8
  %6 = load %struct.poll_table_struct*, %struct.poll_table_struct** %3, align 8
  %7 = getelementptr inbounds %struct.poll_table_struct, %struct.poll_table_struct* %6, i32 0, i32 0
  store void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)* %5, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %7, align 8
  %8 = load %struct.poll_table_struct*, %struct.poll_table_struct** %3, align 8
  %9 = getelementptr inbounds %struct.poll_table_struct, %struct.poll_table_struct* %8, i32 0, i32 1
  store i32 -1, i32* %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virqfd_ptable_queue_proc(%struct.file* %0, %struct.wait_queue_head* %1, %struct.poll_table_struct* %2) #2 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.wait_queue_head*, align 8
  %6 = alloca %struct.poll_table_struct*, align 8
  %7 = alloca %struct.virqfd*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.virqfd*, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.wait_queue_head* %1, %struct.wait_queue_head** %5, align 8
  store %struct.poll_table_struct* %2, %struct.poll_table_struct** %6, align 8
  %10 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %11 = bitcast %struct.poll_table_struct* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -112
  %16 = bitcast i8* %15 to %struct.virqfd*
  store %struct.virqfd* %16, %struct.virqfd** %9, align 8
  %17 = load %struct.virqfd*, %struct.virqfd** %9, align 8
  store %struct.virqfd* %17, %struct.virqfd** %7, align 8
  %18 = load %struct.wait_queue_head*, %struct.wait_queue_head** %5, align 8
  %19 = load %struct.virqfd*, %struct.virqfd** %7, align 8
  %20 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %19, i32 0, i32 6
  call void @add_wait_queue(%struct.wait_queue_head* %18, %struct.wait_queue_entry* %20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vfs_poll(%struct.file* %0, %struct.poll_table_struct* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.poll_table_struct*, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.poll_table_struct* %1, %struct.poll_table_struct** %5, align 8
  %6 = load %struct.file*, %struct.file** %4, align 8
  %7 = getelementptr inbounds %struct.file, %struct.file* %6, i32 0, i32 3
  %8 = load %struct.file_operations*, %struct.file_operations** %7, align 8
  %9 = getelementptr inbounds %struct.file_operations, %struct.file_operations* %8, i32 0, i32 8
  %10 = load i32 (%struct.file*, %struct.poll_table_struct*)*, i32 (%struct.file*, %struct.poll_table_struct*)** %9, align 8
  %11 = icmp ne i32 (%struct.file*, %struct.poll_table_struct*)* %10, null
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 325, i32* %3, align 4
  br label %28

19:                                               ; preds = %2
  %20 = load %struct.file*, %struct.file** %4, align 8
  %21 = getelementptr inbounds %struct.file, %struct.file* %20, i32 0, i32 3
  %22 = load %struct.file_operations*, %struct.file_operations** %21, align 8
  %23 = getelementptr inbounds %struct.file_operations, %struct.file_operations* %22, i32 0, i32 8
  %24 = load i32 (%struct.file*, %struct.poll_table_struct*)*, i32 (%struct.file*, %struct.poll_table_struct*)** %23, align 8
  %25 = load %struct.file*, %struct.file** %4, align 8
  %26 = load %struct.poll_table_struct*, %struct.poll_table_struct** %5, align 8
  %27 = call i32 %24(%struct.file* %25, %struct.poll_table_struct* %26)
  store i32 %27, i32* %3, align 4
  br label %28

28:                                               ; preds = %19, %18
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fdput(%struct.file* %0, i32 %1) #2 {
  %3 = alloca %struct.fd, align 8
  %4 = bitcast %struct.fd* %3 to { %struct.file*, i32 }*
  %5 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %4, i32 0, i32 0
  store %struct.file* %0, %struct.file** %5, align 8
  %6 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %4, i32 0, i32 1
  store i32 %1, i32* %6, align 8
  %7 = getelementptr inbounds %struct.fd, %struct.fd* %3, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = getelementptr inbounds %struct.fd, %struct.fd* %3, i32 0, i32 0
  %13 = load %struct.file*, %struct.file** %12, align 8
  call void @fput(%struct.file* %13)
  br label %14

14:                                               ; preds = %11, %2
  ret void
}

declare void @eventfd_ctx_put(%struct.eventfd_ctx*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vfio_virqfd_disable(%struct.virqfd** %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.virqfd**, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.virqfd** %0, %struct.virqfd*** %8, align 8
  br label %13

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = icmp eq i64* %10, %11
  %16 = zext i1 %15 to i32
  store i32 1, i32* %12, align 4
  %17 = load i32, i32* %12, align 4
  store %struct.spinlock* @virqfd_lock, %struct.spinlock** %7, align 8
  %18 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %19 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %18, i32 0, i32 0
  %20 = bitcast %union.anon.2* %19 to %struct.raw_spinlock*
  %21 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %20)
  store i64 %21, i64* %9, align 8
  br label %22

22:                                               ; preds = %14
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.virqfd**, %struct.virqfd*** %8, align 8
  %25 = load %struct.virqfd*, %struct.virqfd** %24, align 8
  %26 = icmp ne %struct.virqfd* %25, null
  br i1 %26, label %27, label %31

27:                                               ; preds = %23
  %28 = load %struct.virqfd**, %struct.virqfd*** %8, align 8
  %29 = load %struct.virqfd*, %struct.virqfd** %28, align 8
  call void @virqfd_deactivate(%struct.virqfd* %29)
  %30 = load %struct.virqfd**, %struct.virqfd*** %8, align 8
  store %struct.virqfd* null, %struct.virqfd** %30, align 8
  br label %31

31:                                               ; preds = %27, %23
  %32 = load i64, i64* %9, align 8
  store %struct.spinlock* @virqfd_lock, %struct.spinlock** %2, align 8
  store i64 %32, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %35 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %34, i32 0, i32 0
  %36 = bitcast %union.anon.2* %35 to %struct.raw_spinlock*
  %37 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %36, i64 %37) #5
  %38 = load %struct.workqueue_struct*, %struct.workqueue_struct** @vfio_irqfd_cleanup_wq, align 8
  call void @flush_workqueue(%struct.workqueue_struct* %38)
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virqfd_deactivate(%struct.virqfd* %0) #2 {
  %2 = alloca %struct.virqfd*, align 8
  store %struct.virqfd* %0, %struct.virqfd** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @vfio_irqfd_cleanup_wq, align 8
  %4 = load %struct.virqfd*, %struct.virqfd** %2, align 8
  %5 = getelementptr inbounds %struct.virqfd, %struct.virqfd* %4, i32 0, i32 8
  %6 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %5)
  ret void
}

declare void @flush_workqueue(%struct.workqueue_struct*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @vfio_virqfd_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call %struct.workqueue_struct* (i8*, i32, i32, %struct.lock_class_key*, i8*, ...) @__alloc_workqueue_key(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 917514, i32 1, %struct.lock_class_key* null, i8* null, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  store %struct.workqueue_struct* %2, %struct.workqueue_struct** @vfio_irqfd_cleanup_wq, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @vfio_irqfd_cleanup_wq, align 8
  %4 = icmp ne %struct.workqueue_struct* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %0
  store i32 -12, i32* %1, align 4
  br label %7

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @eventfd_ctx_remove_wait_queue(%struct.eventfd_ctx*, %struct.wait_queue_entry*, i64*) #1

declare zeroext i1 @flush_work(%struct.work_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal { %struct.file*, i32 } @__to_fd(i64 %0) #2 {
  %2 = alloca %struct.fd, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.fd, %struct.fd* %2, i32 0, i32 0
  %5 = load i64, i64* %3, align 8
  %6 = and i64 %5, -4
  %7 = inttoptr i64 %6 to %struct.file*
  store %struct.file* %7, %struct.file** %4, align 8
  %8 = getelementptr inbounds %struct.fd, %struct.fd* %2, i32 0, i32 1
  %9 = load i64, i64* %3, align 8
  %10 = and i64 %9, 3
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %8, align 8
  %12 = bitcast %struct.fd* %2 to { %struct.file*, i32 }*
  %13 = load { %struct.file*, i32 }, { %struct.file*, i32 }* %12, align 8
  ret { %struct.file*, i32 } %13
}

declare i64 @__fdget(i32) #1

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_enable() #2 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #5, !srcloc !6
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #2 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #5
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #5, !srcloc !7
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #5
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

declare void @add_wait_queue(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #2 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

declare void @fput(%struct.file*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare %struct.workqueue_struct* @__alloc_workqueue_key(i8*, i32, i32, %struct.lock_class_key*, i8*, ...) #1

declare i64 @__modver_version_show(%struct.module_attribute*, %struct.module_kobject*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147111595}
!4 = !{i32 -2147111555}
!5 = !{i32 -2145450000}
!6 = !{i32 -2145600756, i32 -2145600063, i32 -2145599829, i32 -2145599778, i32 -2145599750, i32 -2145599725, i32 -2145600041, i32 -2145600028, i32 -2145599590, i32 -2145599523, i32 -2145599936, i32 -2145599909, i32 -2145599881, i32 -2145599851}
!7 = !{i32 -2145623909, i32 -2145623175, i32 -2145622941, i32 -2145622890, i32 -2145622862, i32 -2145622837, i32 -2145623153, i32 -2145623140, i32 -2145622702, i32 -2145622635, i32 -2145623048, i32 -2145623021, i32 -2145622993, i32 -2145622963}
