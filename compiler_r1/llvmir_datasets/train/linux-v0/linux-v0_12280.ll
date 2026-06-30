; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12280.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pci/hotplug/acpiphp_ibm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ibm_acpiphp_init6:\09\09\09"
module asm ".long\09ibm_acpiphp_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.module_version_attribute = type { %struct.module_attribute, i8*, i8* }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.attribute = type { i8*, i16 }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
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
%struct.mm_struct = type { %struct.anon.60, [0 x i64] }
%struct.anon.60 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.61 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.61 = type { i8* }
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
%struct.acpiphp_attention_info = type { i32 (%struct.hotplug_slot*, i8)*, i32 (%struct.hotplug_slot*, i8*)*, %struct.module* }
%struct.hotplug_slot = type { %struct.hotplug_slot_ops*, %struct.hotplug_slot_info*, i8*, %struct.list_head, %struct.pci_slot* }
%struct.hotplug_slot_ops = type { %struct.module*, i8*, i32 (%struct.hotplug_slot*)*, i32 (%struct.hotplug_slot*)*, {}*, i32 (%struct.hotplug_slot*, i32)*, i32 (%struct.hotplug_slot*, i8*)*, i32 (%struct.hotplug_slot*, i8*)*, i32 (%struct.hotplug_slot*, i8*)*, i32 (%struct.hotplug_slot*, i8*)*, i32 (%struct.hotplug_slot*, i32)* }
%struct.hotplug_slot_info = type { i8, i8, i8, i8 }
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.62, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.62 = type { %struct.pci_sriov* }
%struct.pci_sriov = type { i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8, i16, %struct.pci_dev*, %struct.pci_dev*, i32, i8, i16, i16, [6 x i64], i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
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
%struct.acpi_buffer = type { i64, i8* }
%struct.notification = type { %struct.acpi_device*, i8 }
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, void (%struct.acpi_device*)* }
%struct.acpi_device_status = type { i32 }
%struct.acpi_device_flags = type { i32 }
%struct.acpi_device_pnp = type { [8 x i8], %struct.acpi_pnp_type, i64, i8*, %struct.list_head, [40 x i8], [20 x i8], %union.acpi_object* }
%struct.acpi_pnp_type = type { i32 }
%union.acpi_object = type { %struct.anon.68 }
%struct.anon.68 = type { i32, i32, i64, i32 }
%struct.acpi_device_power = type { i32, %struct.acpi_device_power_flags, [5 x %struct.acpi_device_power_state] }
%struct.acpi_device_power_flags = type { i32 }
%struct.acpi_device_power_state = type { %struct.anon.73, i32, i32, %struct.list_head }
%struct.anon.73 = type { i8 }
%struct.acpi_device_wakeup = type { i8*, i64, i64, %struct.list_head, %struct.acpi_device_wakeup_flags, %struct.acpi_device_wakeup_context, %struct.wakeup_source*, i32, i32 }
%struct.acpi_device_wakeup_flags = type { i8 }
%struct.acpi_device_wakeup_context = type { void (%struct.acpi_device_wakeup_context*)*, %struct.device* }
%struct.acpi_device_perf = type { i32, %struct.acpi_device_perf_flags, i32, %struct.acpi_device_perf_state* }
%struct.acpi_device_perf_flags = type { i8 }
%struct.acpi_device_perf_state = type { %struct.anon.74, i8, i8, i32 }
%struct.anon.74 = type { i8 }
%struct.acpi_device_dir = type { %struct.proc_dir_entry* }
%struct.acpi_device_data = type { %union.acpi_object*, %union.acpi_object*, %union.acpi_object*, %struct.list_head }
%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, void (%struct.acpi_device*)*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_hotplug_profile = type { %struct.kobject, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*)*, i8 }
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, void (%struct.acpi_device*)* }
%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
%struct.acpi_gpio_mapping = type { i8*, %struct.acpi_gpio_params*, i32, i32 }
%struct.acpi_gpio_params = type { i32, i32, i8 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.acpi_object_list = type { i32, %union.acpi_object* }
%union.apci_descriptor = type { %struct.anon.71 }
%struct.anon.71 = type { i8, i8, i16, i8, i8, i8, [2 x i8], i8, [2 x i8], i8, [3 x i8] }
%struct.slot = type { %struct.hotplug_slot*, %struct.acpiphp_slot*, %struct.hotplug_slot_info, i32 }
%struct.acpiphp_slot = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.slot*, i8, i32 }
%struct.anon.63 = type { i32, i64 }
%struct.anon.70 = type { [4 x i8], i8 }
%struct.anon.72 = type { i8, i8 }
%struct.anon.66 = type { i32, i32, %union.acpi_object* }
%struct.anon.65 = type { i32, i32, i8* }
%struct.acpi_device_info = type { i32, i32, i32, i8, i16, i8, [4 x i8], [5 x i8], i64, %struct.acpi_pnp_device_id, %struct.acpi_pnp_device_id, %struct.acpi_pnp_device_id, %struct.acpi_pnp_device_id_list }
%struct.acpi_pnp_device_id = type { i32, i8* }
%struct.acpi_pnp_device_id_list = type { i32, i32, [1 x %struct.acpi_pnp_device_id] }

@___modver_attr = internal global %struct.module_version_attribute { %struct.module_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i16 292 }, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)* @__modver_version_show, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)* null, void (%struct.module*, i8*)* null, i32 (%struct.module*)* null, void (%struct.module*)* null }, i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0) }, align 8
@__modver_attr = internal constant %struct.module_version_attribute* @___modver_attr, section "__modver", align 8
@pci_slots_kset = external global %struct.kset*, align 8
@ibm_acpiphp_exit.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ibm_acpiphp_exit, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8 -39, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ibm_acpiphp_exit = private unnamed_addr constant [17 x i8] c"ibm_acpiphp_exit\00", align 1
@.str = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pci/hotplug/acpiphp_ibm.c\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"acpiphp_ibm: %s\0A\00", align 1
@ibm_attention_info = internal global %struct.acpiphp_attention_info { i32 (%struct.hotplug_slot*, i8)* @ibm_set_attention_status, i32 (%struct.hotplug_slot*, i8*)* @ibm_get_attention_status, %struct.module* null }, align 8
@.str.3 = private unnamed_addr constant [56 x i8] c"\013acpiphp_ibm: %s: attention info deregistration failed\00", align 1
@ibm_acpi_handle = internal global i8* null, align 8
@.str.4 = private unnamed_addr constant [56 x i8] c"\013acpiphp_ibm: %s: Notification handler removal failed\0A\00", align 1
@ibm_apci_table_attr = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i16 292 }, i64 0, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @ibm_read_apci_table, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* null, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, section ".data..ro_after_init", align 8
@__addressable_ibm_acpiphp_init488 = internal global i8* bitcast (i32 ()* @ibm_acpiphp_init to i8*), section ".discard.addressable", align 8
@__exitcall_ibm_acpiphp_exit = internal global void ()* @ibm_acpiphp_exit, section ".exitcall.exit", align 8
@.str.5 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"1.0.1\00", align 1
@.str.7 = private unnamed_addr constant [54 x i8] c"\013acpiphp_ibm: APLS null ACPI descriptor for slot %d\0A\00", align 1
@ibm_set_attention_status.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.ibm_set_attention_status, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.8, i32 0, i32 0), i8 -79, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ibm_set_attention_status = private unnamed_addr constant [25 x i8] c"ibm_set_attention_status\00", align 1
@.str.8 = private unnamed_addr constant [45 x i8] c"%s: set slot %d (%d) attention status to %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [58 x i8] c"acpiphp_ibm: %s: set slot %d (%d) attention status to %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"APLS\00", align 1
@.str.11 = private unnamed_addr constant [48 x i8] c"\013acpiphp_ibm: APLS evaluation failed:  0x%08x\0A\00", align 1
@.str.12 = private unnamed_addr constant [46 x i8] c"\013acpiphp_ibm: APLS method failed:  0x%08llx\0A\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"aPCI\00", align 1
@ibm_get_table_from_acpi.buffer = private unnamed_addr constant %struct.acpi_buffer { i64 -1, i8* null }, align 8
@.str.14 = private unnamed_addr constant [5 x i8] c"APCI\00", align 1
@.str.15 = private unnamed_addr constant [44 x i8] c"\013acpiphp_ibm: %s:  APCI evaluation failed\0A\00", align 1
@__func__.ibm_get_table_from_acpi = private unnamed_addr constant [24 x i8] c"ibm_get_table_from_acpi\00", align 1
@.str.16 = private unnamed_addr constant [41 x i8] c"\013acpiphp_ibm: %s:  Invalid APCI object\0A\00", align 1
@.str.17 = private unnamed_addr constant [45 x i8] c"\013acpiphp_ibm: %s:  Invalid APCI element %d\0A\00", align 1
@ibm_get_table_from_acpi.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.ibm_get_table_from_acpi, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.18, i32 0, i32 0), i8 61, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.18 = private unnamed_addr constant [58 x i8] c"%s: element count: %i, ASL table size: %i, &table = 0x%p\0A\00", align 1
@.str.19 = private unnamed_addr constant [71 x i8] c"acpiphp_ibm: %s: element count: %i, ASL table size: %i, &table = 0x%p\0A\00", align 1
@ibm_get_attention_status.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.ibm_get_attention_status, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.20, i32 0, i32 0), i8 -29, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ibm_get_attention_status = private unnamed_addr constant [25 x i8] c"ibm_get_attention_status\00", align 1
@.str.20 = private unnamed_addr constant [45 x i8] c"%s: get slot %d (%d) attention status is %d\0A\00", align 1
@.str.21 = private unnamed_addr constant [58 x i8] c"acpiphp_ibm: %s: get slot %d (%d) attention status is %d\0A\00", align 1
@ibm_handle_events.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.ibm_handle_events, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.22, i32 0, i32 0), i8 1, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ibm_handle_events = private unnamed_addr constant [18 x i8] c"ibm_handle_events\00", align 1
@.str.22 = private unnamed_addr constant [32 x i8] c"%s: Received notification %02x\0A\00", align 1
@.str.23 = private unnamed_addr constant [45 x i8] c"acpiphp_ibm: %s: Received notification %02x\0A\00", align 1
@ibm_handle_events.descriptor.24 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.ibm_handle_events, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.25, i32 0, i32 0), i8 4, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.25 = private unnamed_addr constant [26 x i8] c"%s: generating bus event\0A\00", align 1
@.str.26 = private unnamed_addr constant [39 x i8] c"acpiphp_ibm: %s: generating bus event\0A\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"apci_table\00", align 1
@ibm_read_apci_table.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ibm_read_apci_table, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.28, i32 0, i32 0), i8 106, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ibm_read_apci_table = private unnamed_addr constant [20 x i8] c"ibm_read_apci_table\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"%s: pos = %d, size = %zd\0A\00", align 1
@.str.29 = private unnamed_addr constant [39 x i8] c"acpiphp_ibm: %s: pos = %d, size = %zd\0A\00", align 1
@ibm_acpiphp_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ibm_acpiphp_init, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8 -86, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ibm_acpiphp_init = private unnamed_addr constant [17 x i8] c"ibm_acpiphp_init\00", align 1
@.str.30 = private unnamed_addr constant [47 x i8] c"\013acpiphp_ibm: %s: acpi_walk_namespace failed\0A\00", align 1
@ibm_acpiphp_init.descriptor.31 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ibm_acpiphp_init, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.32, i32 0, i32 0), i8 -77, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.32 = private unnamed_addr constant [27 x i8] c"%s: found IBM aPCI device\0A\00", align 1
@.str.33 = private unnamed_addr constant [40 x i8] c"acpiphp_ibm: %s: found IBM aPCI device\0A\00", align 1
@.str.34 = private unnamed_addr constant [47 x i8] c"\013acpiphp_ibm: %s: acpi_bus_get_device failed\0A\00", align 1
@ibm_note = internal global %struct.notification zeroinitializer, align 8
@.str.35 = private unnamed_addr constant [60 x i8] c"\013acpiphp_ibm: %s: Failed to register notification handler\0A\00", align 1
@.str.36 = private unnamed_addr constant [66 x i8] c"\013acpiphp_ibm: %s:  Failed to get device information status=0x%x\0A\00", align 1
@__func__.ibm_find_acpi_device = private unnamed_addr constant [21 x i8] c"ibm_find_acpi_device\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"IBM37D0\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"IBM37D4\00", align 1
@ibm_find_acpi_device.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.ibm_find_acpi_device, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.39, i32 0, i32 0), i8 -106, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.39 = private unnamed_addr constant [32 x i8] c"found hardware: %s, handle: %p\0A\00", align 1
@.str.40 = private unnamed_addr constant [45 x i8] c"acpiphp_ibm: found hardware: %s, handle: %p\0A\00", align 1
@llvm.used = appending global [4 x i8*] [i8* bitcast (%struct.module_version_attribute** @__modver_attr to i8*), i8* bitcast (void ()* @ibm_acpiphp_exit to i8*), i8* bitcast (i8** @__addressable_ibm_acpiphp_init488 to i8*), i8* bitcast (void ()** @__exitcall_ibm_acpiphp_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ibm_acpiphp_exit() #0 section ".exit.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.kobject*, align 8
  %3 = load %struct.kset*, %struct.kset** @pci_slots_kset, align 8
  %4 = getelementptr inbounds %struct.kset, %struct.kset* %3, i32 0, i32 2
  store %struct.kobject* %4, %struct.kobject** %2, align 8
  br label %5

5:                                                ; preds = %0
  %6 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_acpiphp_exit.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %7 = lshr i32 %6, 18
  %8 = and i32 %7, 255
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %5
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_acpiphp_exit.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ibm_acpiphp_exit, i32 0, i32 0))
  br label %17

17:                                               ; preds = %16, %5
  br label %18

18:                                               ; preds = %17
  %19 = call i32 @acpiphp_unregister_attention(%struct.acpiphp_attention_info* @ibm_attention_info)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %18
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ibm_acpiphp_exit, i32 0, i32 0)) #6
  br label %23

23:                                               ; preds = %21, %18
  %24 = load i8*, i8** @ibm_acpi_handle, align 8
  %25 = call i32 @acpi_remove_notify_handler(i8* %24, i32 2, void (i8*, i32, i8*)* @ibm_handle_events)
  store i32 %25, i32* %1, align 4
  %26 = load i32, i32* %1, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %23
  %29 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ibm_acpiphp_exit, i32 0, i32 0)) #6
  br label %30

30:                                               ; preds = %28, %23
  %31 = load %struct.kobject*, %struct.kobject** %2, align 8
  call void @sysfs_remove_bin_file(%struct.kobject* %31, %struct.bin_attribute* @ibm_apci_table_attr)
  ret void
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare i32 @acpiphp_unregister_attention(%struct.acpiphp_attention_info*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @acpi_remove_notify_handler(i8*, i32, void (i8*, i32, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ibm_handle_events(i8* %0, i32 %1, i8* %2) #3 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca %struct.notification*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %10 = load i32, i32* %5, align 4
  %11 = and i32 %10, 15
  %12 = trunc i32 %11 to i8
  store i8 %12, i8* %7, align 1
  %13 = load i32, i32* %5, align 4
  %14 = and i32 %13, 240
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %8, align 1
  %16 = load i8*, i8** %6, align 8
  %17 = bitcast i8* %16 to %struct.notification*
  store %struct.notification* %17, %struct.notification** %9, align 8
  br label %18

18:                                               ; preds = %3
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_handle_events.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %18
  %30 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_handle_events.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.ibm_handle_events, i32 0, i32 0), i32 %30)
  br label %31

31:                                               ; preds = %29, %18
  br label %32

32:                                               ; preds = %31
  %33 = load i8, i8* %8, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp eq i32 %34, 128
  br i1 %35, label %36, label %68

36:                                               ; preds = %32
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_handle_events.descriptor.24 to %struct._ddebug*), i32 0, i32 4), align 8
  %39 = lshr i32 %38, 18
  %40 = and i32 %39, 255
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %37
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_handle_events.descriptor.24 to %struct._ddebug*), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.ibm_handle_events, i32 0, i32 0))
  br label %49

49:                                               ; preds = %48, %37
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.notification*, %struct.notification** %9, align 8
  %52 = getelementptr inbounds %struct.notification, %struct.notification* %51, i32 0, i32 0
  %53 = load %struct.acpi_device*, %struct.acpi_device** %52, align 8
  %54 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %53, i32 0, i32 10
  %55 = getelementptr inbounds %struct.acpi_device_pnp, %struct.acpi_device_pnp* %54, i32 0, i32 6
  %56 = getelementptr inbounds [20 x i8], [20 x i8]* %55, i32 0, i32 0
  %57 = load %struct.notification*, %struct.notification** %9, align 8
  %58 = getelementptr inbounds %struct.notification, %struct.notification* %57, i32 0, i32 0
  %59 = load %struct.acpi_device*, %struct.acpi_device** %58, align 8
  %60 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %59, i32 0, i32 21
  %61 = call i8* @dev_name(%struct.device* %60)
  %62 = load %struct.notification*, %struct.notification** %9, align 8
  %63 = getelementptr inbounds %struct.notification, %struct.notification* %62, i32 0, i32 1
  %64 = load i8, i8* %63, align 8
  %65 = load i8, i8* %7, align 1
  %66 = zext i8 %65 to i32
  %67 = call i32 @acpi_bus_generate_netlink_event(i8* %56, i8* %61, i8 zeroext %64, i32 %66)
  br label %73

68:                                               ; preds = %32
  %69 = load i32, i32* %5, align 4
  %70 = trunc i32 %69 to i8
  %71 = load %struct.notification*, %struct.notification** %9, align 8
  %72 = getelementptr inbounds %struct.notification, %struct.notification* %71, i32 0, i32 1
  store i8 %70, i8* %72, align 8
  br label %73

73:                                               ; preds = %68, %50
  ret void
}

declare void @sysfs_remove_bin_file(%struct.kobject*, %struct.bin_attribute*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ibm_acpiphp_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_device*, align 8
  %5 = alloca %struct.kobject*, align 8
  store i32 0, i32* %2, align 4
  %6 = load %struct.kset*, %struct.kset** @pci_slots_kset, align 8
  %7 = getelementptr inbounds %struct.kset, %struct.kset* %6, i32 0, i32 2
  store %struct.kobject* %7, %struct.kobject** %5, align 8
  br label %8

8:                                                ; preds = %0
  %9 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_acpiphp_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %10 = lshr i32 %9, 18
  %11 = and i32 %10, 255
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_acpiphp_init.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ibm_acpiphp_init, i32 0, i32 0))
  br label %20

20:                                               ; preds = %19, %8
  br label %21

21:                                               ; preds = %20
  %22 = call i32 @acpi_walk_namespace(i32 6, i8* inttoptr (i64 -1 to i8*), i32 -1, i32 (i8*, i32, i8*, i8**)* @ibm_find_acpi_device, i32 (i8*, i32, i8*, i8**)* null, i8* bitcast (i8** @ibm_acpi_handle to i8*), i8** null)
  %23 = icmp ne i32 %22, 1632650057
  br i1 %23, label %24, label %26

24:                                               ; preds = %21
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ibm_acpiphp_init, i32 0, i32 0)) #6
  store i32 -19, i32* %2, align 4
  br label %66

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_acpiphp_init.descriptor.31 to %struct._ddebug*), i32 0, i32 4), align 8
  %29 = lshr i32 %28, 18
  %30 = and i32 %29, 255
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %27
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_acpiphp_init.descriptor.31 to %struct._ddebug*), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ibm_acpiphp_init, i32 0, i32 0))
  br label %39

39:                                               ; preds = %38, %27
  br label %40

40:                                               ; preds = %39
  %41 = load i8*, i8** @ibm_acpi_handle, align 8
  %42 = call i32 @acpi_bus_get_device(i8* %41, %struct.acpi_device** %4)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %40
  %45 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ibm_acpiphp_init, i32 0, i32 0)) #6
  store i32 -19, i32* %2, align 4
  br label %66

46:                                               ; preds = %40
  %47 = call i32 @acpiphp_register_attention(%struct.acpiphp_attention_info* @ibm_attention_info)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  store i32 -19, i32* %2, align 4
  br label %66

50:                                               ; preds = %46
  %51 = load %struct.acpi_device*, %struct.acpi_device** %4, align 8
  store %struct.acpi_device* %51, %struct.acpi_device** getelementptr inbounds (%struct.notification, %struct.notification* @ibm_note, i32 0, i32 0), align 8
  %52 = load i8*, i8** @ibm_acpi_handle, align 8
  %53 = call i32 @acpi_install_notify_handler(i8* %52, i32 2, void (i8*, i32, i8*)* @ibm_handle_events, i8* bitcast (%struct.notification* @ibm_note to i8*))
  store i32 %53, i32* %3, align 4
  %54 = load i32, i32* %3, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %50
  %57 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ibm_acpiphp_init, i32 0, i32 0)) #6
  store i32 -16, i32* %2, align 4
  br label %64

58:                                               ; preds = %50
  %59 = call i32 @ibm_get_table_from_acpi(i8** null)
  %60 = sext i32 %59 to i64
  store i64 %60, i64* getelementptr inbounds (%struct.bin_attribute, %struct.bin_attribute* @ibm_apci_table_attr, i32 0, i32 1), align 8
  %61 = load %struct.kobject*, %struct.kobject** %5, align 8
  %62 = call i32 @sysfs_create_bin_file(%struct.kobject* %61, %struct.bin_attribute* @ibm_apci_table_attr)
  store i32 %62, i32* %2, align 4
  %63 = load i32, i32* %2, align 4
  store i32 %63, i32* %1, align 4
  br label %68

64:                                               ; preds = %56
  %65 = call i32 @acpiphp_unregister_attention(%struct.acpiphp_attention_info* @ibm_attention_info)
  br label %66

66:                                               ; preds = %64, %49, %44, %24
  %67 = load i32, i32* %2, align 4
  store i32 %67, i32* %1, align 4
  br label %68

68:                                               ; preds = %66, %58
  %69 = load i32, i32* %1, align 4
  ret i32 %69
}

declare i64 @__modver_version_show(%struct.module_attribute*, %struct.module_kobject*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ibm_set_attention_status(%struct.hotplug_slot* %0, i8 zeroext %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hotplug_slot*, align 8
  %5 = alloca i8, align 1
  %6 = alloca [2 x %union.acpi_object], align 16
  %7 = alloca %struct.acpi_object_list, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %union.apci_descriptor*, align 8
  %11 = alloca i32, align 4
  store %struct.hotplug_slot* %0, %struct.hotplug_slot** %4, align 8
  store i8 %1, i8* %5, align 1
  %12 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %7, i32 0, i32 0
  store i32 2, i32* %12, align 8
  %13 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %7, i32 0, i32 1
  %14 = getelementptr inbounds [2 x %union.acpi_object], [2 x %union.acpi_object]* %6, i32 0, i32 0
  store %union.acpi_object* %14, %union.acpi_object** %13, align 8
  %15 = load %struct.hotplug_slot*, %struct.hotplug_slot** %4, align 8
  %16 = getelementptr inbounds %struct.hotplug_slot, %struct.hotplug_slot* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.slot*
  %19 = getelementptr inbounds %struct.slot, %struct.slot* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %11, align 4
  %21 = load i32, i32* %11, align 4
  %22 = call %union.apci_descriptor* @ibm_slot_from_id(i32 %21)
  store %union.apci_descriptor* %22, %union.apci_descriptor** %10, align 8
  %23 = load %union.apci_descriptor*, %union.apci_descriptor** %10, align 8
  %24 = icmp ne %union.apci_descriptor* %23, null
  br i1 %24, label %28, label %25

25:                                               ; preds = %2
  %26 = load i32, i32* %11, align 4
  %27 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.7, i32 0, i32 0), i32 %26) #6
  store i32 -19, i32* %3, align 4
  br label %96

28:                                               ; preds = %2
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_set_attention_status.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %31 = lshr i32 %30, 18
  %32 = and i32 %31, 255
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %56

40:                                               ; preds = %29
  %41 = load %union.apci_descriptor*, %union.apci_descriptor** %10, align 8
  %42 = bitcast %union.apci_descriptor* %41 to %struct.anon.71*
  %43 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %42, i32 0, i32 5
  %44 = load i8, i8* %43, align 2
  %45 = zext i8 %44 to i32
  %46 = load %union.apci_descriptor*, %union.apci_descriptor** %10, align 8
  %47 = bitcast %union.apci_descriptor* %46 to %struct.anon.71*
  %48 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %47, i32 0, i32 2
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i32
  %51 = load i8, i8* %5, align 1
  %52 = zext i8 %51 to i32
  %53 = icmp ne i32 %52, 0
  %54 = zext i1 %53 to i64
  %55 = select i1 %53, i32 1, i32 0
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_set_attention_status.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.ibm_set_attention_status, i32 0, i32 0), i32 %45, i32 %50, i32 %55)
  br label %56

56:                                               ; preds = %40, %29
  br label %57

57:                                               ; preds = %56
  %58 = getelementptr inbounds [2 x %union.acpi_object], [2 x %union.acpi_object]* %6, i64 0, i64 0
  %59 = bitcast %union.acpi_object* %58 to i32*
  store i32 1, i32* %59, align 16
  %60 = load %union.apci_descriptor*, %union.apci_descriptor** %10, align 8
  %61 = bitcast %union.apci_descriptor* %60 to %struct.anon.71*
  %62 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %61, i32 0, i32 2
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i64
  %65 = getelementptr inbounds [2 x %union.acpi_object], [2 x %union.acpi_object]* %6, i64 0, i64 0
  %66 = bitcast %union.acpi_object* %65 to %struct.anon.63*
  %67 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %66, i32 0, i32 1
  store i64 %64, i64* %67, align 8
  %68 = getelementptr inbounds [2 x %union.acpi_object], [2 x %union.acpi_object]* %6, i64 0, i64 1
  %69 = bitcast %union.acpi_object* %68 to i32*
  store i32 1, i32* %69, align 8
  %70 = load i8, i8* %5, align 1
  %71 = zext i8 %70 to i32
  %72 = icmp ne i32 %71, 0
  %73 = zext i1 %72 to i64
  %74 = select i1 %72, i32 1, i32 0
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [2 x %union.acpi_object], [2 x %union.acpi_object]* %6, i64 0, i64 1
  %77 = bitcast %union.acpi_object* %76 to %struct.anon.63*
  %78 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %77, i32 0, i32 1
  store i64 %75, i64* %78, align 8
  %79 = load %union.apci_descriptor*, %union.apci_descriptor** %10, align 8
  %80 = bitcast %union.apci_descriptor* %79 to i8*
  call void @kfree(i8* %80)
  %81 = load i8*, i8** @ibm_acpi_handle, align 8
  %82 = call i32 @acpi_evaluate_integer(i8* %81, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), %struct.acpi_object_list* %7, i64* %9)
  store i32 %82, i32* %8, align 4
  %83 = load i32, i32* %8, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %88

85:                                               ; preds = %57
  %86 = load i32, i32* %8, align 4
  %87 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.11, i32 0, i32 0), i32 %86) #6
  store i32 -19, i32* %3, align 4
  br label %96

88:                                               ; preds = %57
  %89 = load i64, i64* %9, align 8
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %94, label %91

91:                                               ; preds = %88
  %92 = load i64, i64* %9, align 8
  %93 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.12, i32 0, i32 0), i64 %92) #6
  store i32 -34, i32* %3, align 4
  br label %96

94:                                               ; preds = %88
  br label %95

95:                                               ; preds = %94
  store i32 0, i32* %3, align 4
  br label %96

96:                                               ; preds = %95, %91, %85, %25
  %97 = load i32, i32* %3, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ibm_get_attention_status(%struct.hotplug_slot* %0, i8* %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hotplug_slot*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %union.apci_descriptor*, align 8
  %7 = alloca i32, align 4
  store %struct.hotplug_slot* %0, %struct.hotplug_slot** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.hotplug_slot*, %struct.hotplug_slot** %4, align 8
  %9 = getelementptr inbounds %struct.hotplug_slot, %struct.hotplug_slot* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.slot*
  %12 = getelementptr inbounds %struct.slot, %struct.slot* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = call %union.apci_descriptor* @ibm_slot_from_id(i32 %14)
  store %union.apci_descriptor* %15, %union.apci_descriptor** %6, align 8
  %16 = load %union.apci_descriptor*, %union.apci_descriptor** %6, align 8
  %17 = icmp ne %union.apci_descriptor* %16, null
  br i1 %17, label %21, label %18

18:                                               ; preds = %2
  %19 = load i32, i32* %7, align 4
  %20 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.7, i32 0, i32 0), i32 %19) #6
  store i32 -19, i32* %3, align 4
  br label %72

21:                                               ; preds = %2
  %22 = load %union.apci_descriptor*, %union.apci_descriptor** %6, align 8
  %23 = bitcast %union.apci_descriptor* %22 to %struct.anon.71*
  %24 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %23, i32 0, i32 7
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 160
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %38, label %29

29:                                               ; preds = %21
  %30 = load %union.apci_descriptor*, %union.apci_descriptor** %6, align 8
  %31 = bitcast %union.apci_descriptor* %30 to %struct.anon.71*
  %32 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %31, i32 0, i32 8
  %33 = getelementptr inbounds [2 x i8], [2 x i8]* %32, i64 0, i64 1
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 8
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %29, %21
  %39 = load i8*, i8** %5, align 8
  store i8 1, i8* %39, align 1
  br label %42

40:                                               ; preds = %29
  %41 = load i8*, i8** %5, align 8
  store i8 0, i8* %41, align 1
  br label %42

42:                                               ; preds = %40, %38
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_get_attention_status.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %45 = lshr i32 %44, 18
  %46 = and i32 %45, 255
  %47 = and i32 %46, 1
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %68

54:                                               ; preds = %43
  %55 = load %union.apci_descriptor*, %union.apci_descriptor** %6, align 8
  %56 = bitcast %union.apci_descriptor* %55 to %struct.anon.71*
  %57 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %56, i32 0, i32 5
  %58 = load i8, i8* %57, align 2
  %59 = zext i8 %58 to i32
  %60 = load %union.apci_descriptor*, %union.apci_descriptor** %6, align 8
  %61 = bitcast %union.apci_descriptor* %60 to %struct.anon.71*
  %62 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %61, i32 0, i32 2
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i32
  %65 = load i8*, i8** %5, align 8
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_get_attention_status.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.ibm_get_attention_status, i32 0, i32 0), i32 %59, i32 %64, i32 %67)
  br label %68

68:                                               ; preds = %54, %43
  br label %69

69:                                               ; preds = %68
  %70 = load %union.apci_descriptor*, %union.apci_descriptor** %6, align 8
  %71 = bitcast %union.apci_descriptor* %70 to i8*
  call void @kfree(i8* %71)
  store i32 0, i32* %3, align 4
  br label %72

72:                                               ; preds = %69, %18
  %73 = load i32, i32* %3, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %union.apci_descriptor* @ibm_slot_from_id(i32 %0) #3 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %union.apci_descriptor*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %union.apci_descriptor*, align 8
  %9 = alloca %union.apci_descriptor*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store %union.apci_descriptor* null, %union.apci_descriptor** %8, align 8
  %14 = call i32 @ibm_get_table_from_acpi(i8** %10)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %1
  store %union.apci_descriptor* null, %union.apci_descriptor** %4, align 8
  br label %126

18:                                               ; preds = %1
  %19 = load i8*, i8** %10, align 8
  %20 = bitcast i8* %19 to %union.apci_descriptor*
  store %union.apci_descriptor* %20, %union.apci_descriptor** %9, align 8
  %21 = load %union.apci_descriptor*, %union.apci_descriptor** %9, align 8
  %22 = bitcast %union.apci_descriptor* %21 to %struct.anon.70*
  %23 = getelementptr inbounds %struct.anon.70, %struct.anon.70* %22, i32 0, i32 0
  %24 = getelementptr inbounds [4 x i8], [4 x i8]* %23, i32 0, i32 0
  %25 = call i32 @memcmp(i8* %24, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i64 4)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %18
  br label %90

28:                                               ; preds = %18
  %29 = load i8*, i8** %10, align 8
  %30 = load %union.apci_descriptor*, %union.apci_descriptor** %9, align 8
  %31 = bitcast %union.apci_descriptor* %30 to %struct.anon.70*
  %32 = getelementptr inbounds %struct.anon.70, %struct.anon.70* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 2
  %34 = zext i8 %33 to i32
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %35, %34
  store i32 %36, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %29, i64 %37
  %39 = bitcast i8* %38 to %union.apci_descriptor*
  store %union.apci_descriptor* %39, %union.apci_descriptor** %9, align 8
  br label %40

40:                                               ; preds = %63, %28
  %41 = load i32, i32* %6, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %61

44:                                               ; preds = %40
  %45 = load %union.apci_descriptor*, %union.apci_descriptor** %9, align 8
  %46 = bitcast %union.apci_descriptor* %45 to %struct.anon.72*
  %47 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %46, i32 0, i32 0
  %48 = load i8, i8* %47, align 2
  %49 = zext i8 %48 to i32
  %50 = icmp ne i32 %49, 130
  br i1 %50, label %59, label %51

51:                                               ; preds = %44
  %52 = load %union.apci_descriptor*, %union.apci_descriptor** %9, align 8
  %53 = bitcast %union.apci_descriptor* %52 to %struct.anon.71*
  %54 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %53, i32 0, i32 5
  %55 = load i8, i8* %54, align 2
  %56 = zext i8 %55 to i32
  %57 = load i32, i32* %5, align 4
  %58 = icmp ne i32 %56, %57
  br label %59

59:                                               ; preds = %51, %44
  %60 = phi i1 [ true, %44 ], [ %58, %51 ]
  br label %61

61:                                               ; preds = %59, %40
  %62 = phi i1 [ false, %40 ], [ %60, %59 ]
  br i1 %62, label %63, label %75

63:                                               ; preds = %61
  %64 = load i8*, i8** %10, align 8
  %65 = load %union.apci_descriptor*, %union.apci_descriptor** %9, align 8
  %66 = bitcast %union.apci_descriptor* %65 to %struct.anon.72*
  %67 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %66, i32 0, i32 1
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = load i32, i32* %6, align 4
  %71 = add nsw i32 %70, %69
  store i32 %71, i32* %6, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %64, i64 %72
  %74 = bitcast i8* %73 to %union.apci_descriptor*
  store %union.apci_descriptor* %74, %union.apci_descriptor** %9, align 8
  br label %40

75:                                               ; preds = %61
  %76 = load i32, i32* %6, align 4
  %77 = load i32, i32* %7, align 4
  %78 = icmp slt i32 %76, %77
  br i1 %78, label %79, label %89

79:                                               ; preds = %75
  %80 = load %union.apci_descriptor*, %union.apci_descriptor** %9, align 8
  %81 = bitcast %union.apci_descriptor* %80 to %struct.anon.71*
  %82 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %81, i32 0, i32 5
  %83 = load i8, i8* %82, align 2
  %84 = zext i8 %83 to i32
  %85 = load i32, i32* %5, align 4
  %86 = icmp eq i32 %84, %85
  br i1 %86, label %87, label %89

87:                                               ; preds = %79
  %88 = load %union.apci_descriptor*, %union.apci_descriptor** %9, align 8
  store %union.apci_descriptor* %88, %union.apci_descriptor** %8, align 8
  br label %89

89:                                               ; preds = %87, %79, %75
  br label %90

90:                                               ; preds = %89, %27
  %91 = load %union.apci_descriptor*, %union.apci_descriptor** %8, align 8
  %92 = icmp ne %union.apci_descriptor* %91, null
  br i1 %92, label %93, label %123

93:                                               ; preds = %90
  store i64 16, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %94 = load i64, i64* %2, align 8
  %95 = load i32, i32* %3, align 4
  %96 = call noalias i8* @__kmalloc(i64 %94, i32 %95) #7
  %97 = ptrtoint i8* %96 to i64
  %98 = and i64 %97, 7
  %99 = icmp eq i64 %98, 0
  call void @llvm.assume(i1 %99) #7
  %100 = bitcast i8* %96 to %union.apci_descriptor*
  store %union.apci_descriptor* %100, %union.apci_descriptor** %8, align 8
  %101 = load %union.apci_descriptor*, %union.apci_descriptor** %8, align 8
  %102 = icmp ne %union.apci_descriptor* %101, null
  br i1 %102, label %103, label %122

103:                                              ; preds = %93
  store i64 16, i64* %11, align 8
  %104 = load i64, i64* %11, align 8
  %105 = icmp uge i64 %104, 64
  br i1 %105, label %106, label %113

106:                                              ; preds = %103
  %107 = load %union.apci_descriptor*, %union.apci_descriptor** %8, align 8
  %108 = bitcast %union.apci_descriptor* %107 to i8*
  %109 = load %union.apci_descriptor*, %union.apci_descriptor** %9, align 8
  %110 = bitcast %union.apci_descriptor* %109 to i8*
  %111 = load i64, i64* %11, align 8
  %112 = call i8* @__memcpy(i8* %108, i8* %110, i64 %111)
  store i8* %112, i8** %12, align 8
  br label %119

113:                                              ; preds = %103
  %114 = load %union.apci_descriptor*, %union.apci_descriptor** %8, align 8
  %115 = bitcast %union.apci_descriptor* %114 to i8*
  %116 = load %union.apci_descriptor*, %union.apci_descriptor** %9, align 8
  %117 = bitcast %union.apci_descriptor* %116 to i8*
  %118 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %115, i8* align 2 %117, i64 %118, i1 false)
  store i8* %115, i8** %12, align 8
  br label %119

119:                                              ; preds = %113, %106
  %120 = load i8*, i8** %12, align 8
  store i8* %120, i8** %13, align 8
  %121 = load i8*, i8** %13, align 8
  br label %122

122:                                              ; preds = %119, %93
  br label %123

123:                                              ; preds = %122, %90
  %124 = load i8*, i8** %10, align 8
  call void @kfree(i8* %124)
  %125 = load %union.apci_descriptor*, %union.apci_descriptor** %8, align 8
  store %union.apci_descriptor* %125, %union.apci_descriptor** %4, align 8
  br label %126

126:                                              ; preds = %123, %17
  %127 = load %union.apci_descriptor*, %union.apci_descriptor** %4, align 8
  ret %union.apci_descriptor* %127
}

declare void @kfree(i8*) #1

declare i32 @acpi_evaluate_integer(i8*, i8*, %struct.acpi_object_list*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ibm_get_table_from_acpi(i8** %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca i8**, align 8
  %4 = alloca %union.acpi_object*, align 8
  %5 = alloca %struct.acpi_buffer, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8** %0, i8*** %3, align 8
  %13 = bitcast %struct.acpi_buffer* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 bitcast (%struct.acpi_buffer* @ibm_get_table_from_acpi.buffer to i8*), i64 16, i1 false)
  store i8* null, i8** %7, align 8
  store i32 -5, i32* %9, align 4
  %14 = load i8*, i8** @ibm_acpi_handle, align 8
  %15 = call i32 @acpi_evaluate_object(i8* %14, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), %struct.acpi_object_list* null, %struct.acpi_buffer* %5)
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %1
  %19 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.ibm_get_table_from_acpi, i32 0, i32 0)) #6
  store i32 -19, i32* %2, align 4
  br label %168

20:                                               ; preds = %1
  %21 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %5, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %union.acpi_object*
  store %union.acpi_object* %23, %union.acpi_object** %4, align 8
  %24 = load %union.acpi_object*, %union.acpi_object** %4, align 8
  %25 = icmp ne %union.acpi_object* %24, null
  br i1 %25, label %26, label %37

26:                                               ; preds = %20
  %27 = load %union.acpi_object*, %union.acpi_object** %4, align 8
  %28 = bitcast %union.acpi_object* %27 to i32*
  %29 = load i32, i32* %28, align 8
  %30 = icmp ne i32 %29, 4
  br i1 %30, label %37, label %31

31:                                               ; preds = %26
  %32 = load %union.acpi_object*, %union.acpi_object** %4, align 8
  %33 = bitcast %union.acpi_object* %32 to %struct.anon.66*
  %34 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %33, i32 0, i32 2
  %35 = load %union.acpi_object*, %union.acpi_object** %34, align 8
  %36 = icmp ne %union.acpi_object* %35, null
  br i1 %36, label %39, label %37

37:                                               ; preds = %31, %26, %20
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.ibm_get_table_from_acpi, i32 0, i32 0)) #6
  br label %164

39:                                               ; preds = %31
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %40

40:                                               ; preds = %74, %39
  %41 = load i32, i32* %8, align 4
  %42 = load %union.acpi_object*, %union.acpi_object** %4, align 8
  %43 = bitcast %union.acpi_object* %42 to %struct.anon.66*
  %44 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = icmp ult i32 %41, %45
  br i1 %46, label %47, label %77

47:                                               ; preds = %40
  %48 = load %union.acpi_object*, %union.acpi_object** %4, align 8
  %49 = bitcast %union.acpi_object* %48 to %struct.anon.66*
  %50 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %49, i32 0, i32 2
  %51 = load %union.acpi_object*, %union.acpi_object** %50, align 8
  %52 = load i32, i32* %8, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %51, i64 %53
  %55 = bitcast %union.acpi_object* %54 to i32*
  %56 = load i32, i32* %55, align 8
  %57 = icmp ne i32 %56, 3
  br i1 %57, label %58, label %61

58:                                               ; preds = %47
  %59 = load i32, i32* %8, align 4
  %60 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.ibm_get_table_from_acpi, i32 0, i32 0), i32 %59) #6
  br label %164

61:                                               ; preds = %47
  %62 = load %union.acpi_object*, %union.acpi_object** %4, align 8
  %63 = bitcast %union.acpi_object* %62 to %struct.anon.66*
  %64 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %63, i32 0, i32 2
  %65 = load %union.acpi_object*, %union.acpi_object** %64, align 8
  %66 = load i32, i32* %8, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %65, i64 %67
  %69 = bitcast %union.acpi_object* %68 to %struct.anon.65*
  %70 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 4
  %72 = load i32, i32* %9, align 4
  %73 = add i32 %72, %71
  store i32 %73, i32* %9, align 4
  br label %74

74:                                               ; preds = %61
  %75 = load i32, i32* %8, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %8, align 4
  br label %40

77:                                               ; preds = %40
  %78 = load i8**, i8*** %3, align 8
  %79 = icmp eq i8** %78, null
  br i1 %79, label %80, label %81

80:                                               ; preds = %77
  br label %164

81:                                               ; preds = %77
  %82 = load i32, i32* %9, align 4
  %83 = sext i32 %82 to i64
  %84 = call i8* @kzalloc(i64 %83, i32 6291648)
  store i8* %84, i8** %7, align 8
  br label %85

85:                                               ; preds = %81
  %86 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_get_table_from_acpi.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %87 = lshr i32 %86, 18
  %88 = and i32 %87, 255
  %89 = and i32 %88, 1
  %90 = icmp ne i32 %89, 0
  %91 = xor i1 %90, true
  %92 = xor i1 %91, true
  %93 = zext i1 %92 to i32
  %94 = sext i32 %93 to i64
  %95 = icmp ne i64 %94, 0
  br i1 %95, label %96, label %103

96:                                               ; preds = %85
  %97 = load %union.acpi_object*, %union.acpi_object** %4, align 8
  %98 = bitcast %union.acpi_object* %97 to %struct.anon.66*
  %99 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %98, i32 0, i32 1
  %100 = load i32, i32* %99, align 4
  %101 = load i32, i32* %9, align 4
  %102 = load i8*, i8** %7, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_get_table_from_acpi.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.ibm_get_table_from_acpi, i32 0, i32 0), i32 %100, i32 %101, i8* %102)
  br label %103

103:                                              ; preds = %96, %85
  br label %104

104:                                              ; preds = %103
  %105 = load i8*, i8** %7, align 8
  %106 = icmp ne i8* %105, null
  br i1 %106, label %107, label %110

107:                                              ; preds = %104
  %108 = load i8*, i8** %7, align 8
  %109 = load i8**, i8*** %3, align 8
  store i8* %108, i8** %109, align 8
  br label %111

110:                                              ; preds = %104
  store i32 -12, i32* %9, align 4
  br label %164

111:                                              ; preds = %107
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %112

112:                                              ; preds = %160, %111
  %113 = load i32, i32* %8, align 4
  %114 = load %union.acpi_object*, %union.acpi_object** %4, align 8
  %115 = bitcast %union.acpi_object* %114 to %struct.anon.66*
  %116 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %115, i32 0, i32 1
  %117 = load i32, i32* %116, align 4
  %118 = icmp ult i32 %113, %117
  br i1 %118, label %119, label %163

119:                                              ; preds = %112
  %120 = load %union.acpi_object*, %union.acpi_object** %4, align 8
  %121 = bitcast %union.acpi_object* %120 to %struct.anon.66*
  %122 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %121, i32 0, i32 2
  %123 = load %union.acpi_object*, %union.acpi_object** %122, align 8
  %124 = load i32, i32* %8, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %123, i64 %125
  %127 = bitcast %union.acpi_object* %126 to %struct.anon.65*
  %128 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %127, i32 0, i32 1
  %129 = load i32, i32* %128, align 4
  %130 = zext i32 %129 to i64
  store i64 %130, i64* %10, align 8
  %131 = load i8*, i8** %7, align 8
  %132 = load i32, i32* %9, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i8, i8* %131, i64 %133
  %135 = load %union.acpi_object*, %union.acpi_object** %4, align 8
  %136 = bitcast %union.acpi_object* %135 to %struct.anon.66*
  %137 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %136, i32 0, i32 2
  %138 = load %union.acpi_object*, %union.acpi_object** %137, align 8
  %139 = load i32, i32* %8, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %138, i64 %140
  %142 = bitcast %union.acpi_object* %141 to %struct.anon.65*
  %143 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %142, i32 0, i32 2
  %144 = load i8*, i8** %143, align 8
  %145 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %134, i8* align 1 %144, i64 %145, i1 false)
  store i8* %134, i8** %11, align 8
  %146 = load i8*, i8** %11, align 8
  store i8* %146, i8** %12, align 8
  %147 = load i8*, i8** %12, align 8
  %148 = load %union.acpi_object*, %union.acpi_object** %4, align 8
  %149 = bitcast %union.acpi_object* %148 to %struct.anon.66*
  %150 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %149, i32 0, i32 2
  %151 = load %union.acpi_object*, %union.acpi_object** %150, align 8
  %152 = load i32, i32* %8, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %151, i64 %153
  %155 = bitcast %union.acpi_object* %154 to %struct.anon.65*
  %156 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %155, i32 0, i32 1
  %157 = load i32, i32* %156, align 4
  %158 = load i32, i32* %9, align 4
  %159 = add i32 %158, %157
  store i32 %159, i32* %9, align 4
  br label %160

160:                                              ; preds = %119
  %161 = load i32, i32* %8, align 4
  %162 = add nsw i32 %161, 1
  store i32 %162, i32* %8, align 4
  br label %112

163:                                              ; preds = %112
  br label %164

164:                                              ; preds = %163, %110, %80, %58, %37
  %165 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %5, i32 0, i32 1
  %166 = load i8*, i8** %165, align 8
  call void @kfree(i8* %166)
  %167 = load i32, i32* %9, align 4
  store i32 %167, i32* %2, align 4
  br label %168

168:                                              ; preds = %164, %18
  %169 = load i32, i32* %2, align 4
  ret i32 %169
}

declare i32 @memcmp(i8*, i8*, i64) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

declare i32 @acpi_evaluate_object(i8*, i8*, %struct.acpi_object_list*, %struct.acpi_buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #3 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #7
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #7
  ret i8* %12
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare i32 @acpi_bus_generate_netlink_event(i8*, i8*, i8 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #3 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #3 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ibm_read_apci_table(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #3 {
  %7 = alloca %struct.file*, align 8
  %8 = alloca %struct.kobject*, align 8
  %9 = alloca %struct.bin_attribute*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store %struct.file* %0, %struct.file** %7, align 8
  store %struct.kobject* %1, %struct.kobject** %8, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  store i64 %5, i64* %12, align 8
  store i32 -22, i32* %13, align 4
  store i8* null, i8** %14, align 8
  br label %18

18:                                               ; preds = %6
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_read_apci_table.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %33

29:                                               ; preds = %18
  %30 = load i64, i64* %11, align 8
  %31 = trunc i64 %30 to i32
  %32 = load i64, i64* %12, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_read_apci_table.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ibm_read_apci_table, i32 0, i32 0), i32 %31, i64 %32)
  br label %33

33:                                               ; preds = %29, %18
  br label %34

34:                                               ; preds = %33
  %35 = load i64, i64* %11, align 8
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %37, label %56

37:                                               ; preds = %34
  %38 = call i32 @ibm_get_table_from_acpi(i8** %14)
  store i32 %38, i32* %13, align 4
  %39 = load i32, i32* %13, align 4
  %40 = icmp sgt i32 %39, 0
  br i1 %40, label %41, label %54

41:                                               ; preds = %37
  %42 = load i32, i32* %13, align 4
  %43 = sext i32 %42 to i64
  %44 = load i64, i64* %12, align 8
  %45 = icmp ule i64 %43, %44
  br i1 %45, label %46, label %54

46:                                               ; preds = %41
  %47 = load i32, i32* %13, align 4
  %48 = sext i32 %47 to i64
  store i64 %48, i64* %15, align 8
  %49 = load i8*, i8** %10, align 8
  %50 = load i8*, i8** %14, align 8
  %51 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 %50, i64 %51, i1 false)
  store i8* %49, i8** %16, align 8
  %52 = load i8*, i8** %16, align 8
  store i8* %52, i8** %17, align 8
  %53 = load i8*, i8** %17, align 8
  br label %54

54:                                               ; preds = %46, %41, %37
  %55 = load i8*, i8** %14, align 8
  call void @kfree(i8* %55)
  br label %56

56:                                               ; preds = %54, %34
  %57 = load i32, i32* %13, align 4
  %58 = sext i32 %57 to i64
  ret i64 %58
}

declare i32 @acpi_walk_namespace(i32, i8*, i32, i32 (i8*, i32, i8*, i8**)*, i32 (i8*, i32, i8*, i8**)*, i8*, i8**) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ibm_find_acpi_device(i8* %0, i32 %1, i8* %2, i8** %3) #0 section ".init.text" {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.acpi_device_info*, align 8
  %14 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8** %3, i8*** %9, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = bitcast i8* %15 to i8**
  store i8** %16, i8*** %10, align 8
  store i64 0, i64* %11, align 8
  store i32 0, i32* %14, align 4
  %17 = load i8*, i8** %6, align 8
  %18 = call i32 @acpi_get_object_info(i8* %17, %struct.acpi_device_info** %13)
  store i32 %18, i32* %12, align 4
  %19 = load i32, i32* %12, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %4
  %22 = load i32, i32* %12, align 4
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.ibm_find_acpi_device, i32 0, i32 0), i32 %22) #6
  %24 = load i32, i32* %14, align 4
  store i32 %24, i32* %5, align 4
  br label %77

25:                                               ; preds = %4
  %26 = load i8*, i8** %6, align 8
  %27 = call i32 @acpi_bus_get_status_handle(i8* %26, i64* %11)
  %28 = load i64, i64* %11, align 8
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %73

30:                                               ; preds = %25
  %31 = load %struct.acpi_device_info*, %struct.acpi_device_info** %13, align 8
  %32 = getelementptr inbounds %struct.acpi_device_info, %struct.acpi_device_info* %31, i32 0, i32 4
  %33 = load i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  %35 = and i32 %34, 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %73

37:                                               ; preds = %30
  %38 = load %struct.acpi_device_info*, %struct.acpi_device_info** %13, align 8
  %39 = getelementptr inbounds %struct.acpi_device_info, %struct.acpi_device_info* %38, i32 0, i32 9
  %40 = getelementptr inbounds %struct.acpi_pnp_device_id, %struct.acpi_pnp_device_id* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 @strcmp(i8* %41, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0))
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %51

44:                                               ; preds = %37
  %45 = load %struct.acpi_device_info*, %struct.acpi_device_info** %13, align 8
  %46 = getelementptr inbounds %struct.acpi_device_info, %struct.acpi_device_info* %45, i32 0, i32 9
  %47 = getelementptr inbounds %struct.acpi_pnp_device_id, %struct.acpi_pnp_device_id* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 @strcmp(i8* %48, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.38, i32 0, i32 0))
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %73, label %51

51:                                               ; preds = %44, %37
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_find_acpi_device.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %54 = lshr i32 %53, 18
  %55 = and i32 %54, 255
  %56 = and i32 %55, 1
  %57 = icmp ne i32 %56, 0
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %69

63:                                               ; preds = %52
  %64 = load %struct.acpi_device_info*, %struct.acpi_device_info** %13, align 8
  %65 = getelementptr inbounds %struct.acpi_device_info, %struct.acpi_device_info* %64, i32 0, i32 9
  %66 = getelementptr inbounds %struct.acpi_pnp_device_id, %struct.acpi_pnp_device_id* %65, i32 0, i32 1
  %67 = load i8*, i8** %66, align 8
  %68 = load i8*, i8** %6, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ibm_find_acpi_device.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.40, i32 0, i32 0), i8* %67, i8* %68)
  br label %69

69:                                               ; preds = %63, %52
  br label %70

70:                                               ; preds = %69
  %71 = load i8*, i8** %6, align 8
  %72 = load i8**, i8*** %10, align 8
  store i8* %71, i8** %72, align 8
  store i32 1632650057, i32* %14, align 4
  br label %73

73:                                               ; preds = %70, %44, %30, %25
  %74 = load %struct.acpi_device_info*, %struct.acpi_device_info** %13, align 8
  %75 = bitcast %struct.acpi_device_info* %74 to i8*
  call void @kfree(i8* %75)
  %76 = load i32, i32* %14, align 4
  store i32 %76, i32* %5, align 4
  br label %77

77:                                               ; preds = %73, %21
  %78 = load i32, i32* %5, align 4
  ret i32 %78
}

declare i32 @acpi_bus_get_device(i8*, %struct.acpi_device**) #1

declare i32 @acpiphp_register_attention(%struct.acpiphp_attention_info*) #1

declare i32 @acpi_install_notify_handler(i8*, i32, void (i8*, i32, i8*)*, i8*) #1

declare i32 @sysfs_create_bin_file(%struct.kobject*, %struct.bin_attribute*) #1

declare i32 @acpi_get_object_info(i8*, %struct.acpi_device_info**) #1

declare i32 @acpi_bus_get_status_handle(i8*, i64*) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
