; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13896.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/ux500/cryp/cryp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cryp_device_data = type { %struct.cryp_register*, i64, %struct.device*, %struct.clk*, %struct.regulator*, i32, %struct.spinlock, %struct.cryp_ctx*, %struct.klist_node, %struct.cryp_dma, i8, %struct.spinlock, i8 }
%struct.cryp_register = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [10 x i32], i32, i32, i32, [981 x i32], i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.atomic_t = type { i32 }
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
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.50, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.50 = type { %struct.atomic_t }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.63, [0 x i64] }
%struct.anon.63 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.vdso_image = type opaque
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
%struct.iov_iter = type { i32, i64, i64, %union.anon.37, %union.anon.38 }
%union.anon.37 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.clk = type opaque
%struct.regulator = type opaque
%struct.cryp_ctx = type opaque
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.cryp_dma = type { %struct.dma_cap_mask_t, %struct.completion, %struct.dma_chan*, %struct.dma_chan*, %struct.stedma40_chan_cfg*, %struct.stedma40_chan_cfg*, i32, i32, %struct.scatterlist*, %struct.scatterlist*, i32, i32 }
%struct.dma_cap_mask_t = type { [1 x i64] }
%struct.dma_chan = type { %struct.dma_device*, i32, i32, i32, %struct.dma_chan_dev*, %struct.list_head, %struct.dma_chan_percpu*, i32, i32, %struct.dma_router*, i8*, i8* }
%struct.dma_device = type { i32, i32, %struct.list_head, %struct.list_head, %struct.dma_filter, %struct.dma_cap_mask_t, i16, i16, i32, i32, i32, i32, i32, %struct.device*, i32, i32, i32, i32, i8, i32, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64*, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i32, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.dma_interleaved_template*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, i32 (%struct.dma_chan*, i32, %struct.dma_tx_state*)*, void (%struct.dma_chan*)* }
%struct.dma_filter = type { i1 (%struct.dma_chan*, i8*)*, i32, %struct.dma_slave_map* }
%struct.dma_slave_map = type { i8*, i8*, i8* }
%struct.dma_async_tx_descriptor = type { i32, i32, i64, %struct.dma_chan*, i32 (%struct.dma_async_tx_descriptor*)*, i32 (%struct.dma_async_tx_descriptor*)*, void (i8*)*, void (i8*, %struct.dmaengine_result*)*, i8*, %struct.dmaengine_unmap_data* }
%struct.dmaengine_result = type { i32, i32 }
%struct.dmaengine_unmap_data = type { i16, i8, i8, i8, %struct.device*, %struct.kref, i64, [0 x i64] }
%struct.dma_interleaved_template = type { i64, i64, i32, i8, i8, i8, i8, i64, i64, [0 x %struct.data_chunk] }
%struct.data_chunk = type { i64, i64, i64, i64 }
%struct.dma_slave_config = type { i32, i64, i64, i32, i32, i32, i32, i32, i32, i8, i32 }
%struct.dma_tx_state = type { i32, i32, i32 }
%struct.dma_chan_dev = type { %struct.dma_chan*, %struct.device, i32, %struct.atomic_t* }
%struct.dma_chan_percpu = type { i64, i64 }
%struct.dma_router = type { %struct.device*, void (%struct.device*, i8*)* }
%struct.stedma40_chan_cfg = type opaque
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.cryp_config = type { i32, i32, i32 }
%struct.cryp_protection_config = type { i32, i32 }
%struct.cryp_key_value = type { i32, i32 }
%struct.cryp_init_vector_value = type { i32, i32 }
%struct.cryp_device_context = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @cryp_wait_until_done(%struct.cryp_device_data* %0) #0 {
  %2 = alloca %struct.cryp_device_data*, align 8
  store %struct.cryp_device_data* %0, %struct.cryp_device_data** %2, align 8
  br label %3

3:                                                ; preds = %7, %1
  %4 = load %struct.cryp_device_data*, %struct.cryp_device_data** %2, align 8
  %5 = call i32 @cryp_is_logic_busy(%struct.cryp_device_data* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %3
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !2
  br label %3

8:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cryp_is_logic_busy(%struct.cryp_device_data* %0) #0 {
  %2 = alloca %struct.cryp_device_data*, align 8
  store %struct.cryp_device_data* %0, %struct.cryp_device_data** %2, align 8
  %3 = load %struct.cryp_device_data*, %struct.cryp_device_data** %2, align 8
  %4 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %3, i32 0, i32 0
  %5 = load %struct.cryp_register*, %struct.cryp_register** %4, align 8
  %6 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %5, i32 0, i32 1
  %7 = bitcast i32* %6 to i8*
  %8 = call i32 @__readl(i8* %7)
  %9 = zext i32 %8 to i64
  %10 = and i64 %9, 16
  %11 = trunc i64 %10 to i32
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cryp_check(%struct.cryp_device_data* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cryp_device_data*, align 8
  %4 = alloca i32, align 4
  store %struct.cryp_device_data* %0, %struct.cryp_device_data** %3, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %6 = icmp eq %struct.cryp_device_data* null, %5
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %76

8:                                                ; preds = %1
  %9 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %10 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %9, i32 0, i32 0
  %11 = load %struct.cryp_register*, %struct.cryp_register** %10, align 8
  %12 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %11, i32 0, i32 29
  %13 = bitcast i32* %12 to i8*
  %14 = call i32 @__readl(i8* %13)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 40
  br i1 %16, label %17, label %18

17:                                               ; preds = %8
  store i32 -1, i32* %2, align 4
  br label %76

18:                                               ; preds = %8
  %19 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %20 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %19, i32 0, i32 0
  %21 = load %struct.cryp_register*, %struct.cryp_register** %20, align 8
  %22 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %21, i32 0, i32 27
  %23 = bitcast i32* %22 to i8*
  %24 = call i32 @__readl(i8* %23)
  %25 = icmp eq i32 227, %24
  br i1 %25, label %26, label %75

26:                                               ; preds = %18
  %27 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %28 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %27, i32 0, i32 0
  %29 = load %struct.cryp_register*, %struct.cryp_register** %28, align 8
  %30 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %29, i32 0, i32 28
  %31 = bitcast i32* %30 to i8*
  %32 = call i32 @__readl(i8* %31)
  %33 = icmp eq i32 5, %32
  br i1 %33, label %34, label %75

34:                                               ; preds = %26
  %35 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %36 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %35, i32 0, i32 0
  %37 = load %struct.cryp_register*, %struct.cryp_register** %36, align 8
  %38 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %37, i32 0, i32 30
  %39 = bitcast i32* %38 to i8*
  %40 = call i32 @__readl(i8* %39)
  %41 = icmp eq i32 0, %40
  br i1 %41, label %42, label %75

42:                                               ; preds = %34
  %43 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %44 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %43, i32 0, i32 0
  %45 = load %struct.cryp_register*, %struct.cryp_register** %44, align 8
  %46 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %45, i32 0, i32 31
  %47 = bitcast i32* %46 to i8*
  %48 = call i32 @__readl(i8* %47)
  %49 = icmp eq i32 13, %48
  br i1 %49, label %50, label %75

50:                                               ; preds = %42
  %51 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %52 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %51, i32 0, i32 0
  %53 = load %struct.cryp_register*, %struct.cryp_register** %52, align 8
  %54 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %53, i32 0, i32 32
  %55 = bitcast i32* %54 to i8*
  %56 = call i32 @__readl(i8* %55)
  %57 = icmp eq i32 240, %56
  br i1 %57, label %58, label %75

58:                                               ; preds = %50
  %59 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %60 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %59, i32 0, i32 0
  %61 = load %struct.cryp_register*, %struct.cryp_register** %60, align 8
  %62 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %61, i32 0, i32 33
  %63 = bitcast i32* %62 to i8*
  %64 = call i32 @__readl(i8* %63)
  %65 = icmp eq i32 5, %64
  br i1 %65, label %66, label %75

66:                                               ; preds = %58
  %67 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %68 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %67, i32 0, i32 0
  %69 = load %struct.cryp_register*, %struct.cryp_register** %68, align 8
  %70 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %69, i32 0, i32 34
  %71 = bitcast i32* %70 to i8*
  %72 = call i32 @__readl(i8* %71)
  %73 = icmp eq i32 177, %72
  br i1 %73, label %74, label %75

74:                                               ; preds = %66
  store i32 0, i32* %2, align 4
  br label %76

75:                                               ; preds = %66, %58, %50, %42, %34, %26, %18
  store i32 -1, i32* %2, align 4
  br label %76

76:                                               ; preds = %75, %74, %17, %7
  %77 = load i32, i32* %2, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #1, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cryp_activity(%struct.cryp_device_data* %0, i32 %1) #0 {
  %3 = alloca %struct.cryp_device_data*, align 8
  %4 = alloca i32, align 4
  store %struct.cryp_device_data* %0, %struct.cryp_device_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %6 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %5, i32 0, i32 0
  %7 = load %struct.cryp_register*, %struct.cryp_register** %6, align 8
  %8 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %7, i32 0, i32 0
  %9 = bitcast i32* %8 to i8*
  %10 = call i32 @__readl(i8* %9)
  %11 = zext i32 %10 to i64
  %12 = and i64 %11, -32769
  %13 = load i32, i32* %4, align 4
  %14 = shl i32 %13, 15
  %15 = zext i32 %14 to i64
  %16 = and i64 %15, 32768
  %17 = or i64 %12, %16
  %18 = trunc i64 %17 to i32
  %19 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %20 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %19, i32 0, i32 0
  %21 = load %struct.cryp_register*, %struct.cryp_register** %20, align 8
  %22 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %21, i32 0, i32 0
  %23 = bitcast i32* %22 to i8*
  call void @__writel(i32 %18, i8* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #1, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cryp_flush_inoutfifo(%struct.cryp_device_data* %0) #0 {
  %2 = alloca %struct.cryp_device_data*, align 8
  store %struct.cryp_device_data* %0, %struct.cryp_device_data** %2, align 8
  %3 = load %struct.cryp_device_data*, %struct.cryp_device_data** %2, align 8
  call void @cryp_activity(%struct.cryp_device_data* %3, i32 0)
  %4 = load %struct.cryp_device_data*, %struct.cryp_device_data** %2, align 8
  call void @cryp_wait_until_done(%struct.cryp_device_data* %4)
  %5 = load %struct.cryp_device_data*, %struct.cryp_device_data** %2, align 8
  %6 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %5, i32 0, i32 0
  %7 = load %struct.cryp_register*, %struct.cryp_register** %6, align 8
  %8 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %7, i32 0, i32 0
  %9 = bitcast i32* %8 to i8*
  %10 = call i32 @__readl(i8* %9)
  %11 = zext i32 %10 to i64
  %12 = or i64 %11, 16384
  %13 = trunc i64 %12 to i32
  %14 = load %struct.cryp_device_data*, %struct.cryp_device_data** %2, align 8
  %15 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %14, i32 0, i32 0
  %16 = load %struct.cryp_register*, %struct.cryp_register** %15, align 8
  %17 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %16, i32 0, i32 0
  %18 = bitcast i32* %17 to i8*
  call void @__writel(i32 %13, i8* %18)
  br label %19

19:                                               ; preds = %28, %1
  %20 = load %struct.cryp_device_data*, %struct.cryp_device_data** %2, align 8
  %21 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %20, i32 0, i32 0
  %22 = load %struct.cryp_register*, %struct.cryp_register** %21, align 8
  %23 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %22, i32 0, i32 1
  %24 = bitcast i32* %23 to i8*
  %25 = call i32 @__readl(i8* %24)
  %26 = zext i32 %25 to i64
  %27 = icmp ne i64 %26, 3
  br i1 %27, label %28, label %29

28:                                               ; preds = %19
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !2
  br label %19

29:                                               ; preds = %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cryp_set_configuration(%struct.cryp_device_data* %0, %struct.cryp_config* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.cryp_device_data*, align 8
  %6 = alloca %struct.cryp_config*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  store %struct.cryp_device_data* %0, %struct.cryp_device_data** %5, align 8
  store %struct.cryp_config* %1, %struct.cryp_config** %6, align 8
  store i32* %2, i32** %7, align 8
  %9 = load %struct.cryp_device_data*, %struct.cryp_device_data** %5, align 8
  %10 = icmp eq %struct.cryp_device_data* null, %9
  br i1 %10, label %14, label %11

11:                                               ; preds = %3
  %12 = load %struct.cryp_config*, %struct.cryp_config** %6, align 8
  %13 = icmp eq %struct.cryp_config* null, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %11, %3
  store i32 -22, i32* %4, align 4
  br label %62

15:                                               ; preds = %11
  %16 = load %struct.cryp_config*, %struct.cryp_config** %6, align 8
  %17 = getelementptr inbounds %struct.cryp_config, %struct.cryp_config* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = shl i32 %18, 8
  %20 = load i32*, i32** %7, align 8
  %21 = load i32, i32* %20, align 4
  %22 = or i32 %21, %19
  store i32 %22, i32* %20, align 4
  %23 = load %struct.cryp_config*, %struct.cryp_config** %6, align 8
  %24 = getelementptr inbounds %struct.cryp_config, %struct.cryp_config* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = icmp eq i32 1, %25
  br i1 %26, label %27, label %49

27:                                               ; preds = %15
  %28 = load %struct.cryp_config*, %struct.cryp_config** %6, align 8
  %29 = getelementptr inbounds %struct.cryp_config, %struct.cryp_config* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = icmp eq i32 4, %30
  br i1 %31, label %37, label %32

32:                                               ; preds = %27
  %33 = load %struct.cryp_config*, %struct.cryp_config** %6, align 8
  %34 = getelementptr inbounds %struct.cryp_config, %struct.cryp_config* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = icmp eq i32 5, %35
  br i1 %36, label %37, label %49

37:                                               ; preds = %32, %27
  %38 = load i32*, i32** %7, align 8
  %39 = load i32, i32* %38, align 4
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = or i32 %40, 34848
  store i32 %41, i32* %8, align 4
  %42 = load i32, i32* %8, align 4
  %43 = load %struct.cryp_device_data*, %struct.cryp_device_data** %5, align 8
  %44 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %43, i32 0, i32 0
  %45 = load %struct.cryp_register*, %struct.cryp_register** %44, align 8
  %46 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %45, i32 0, i32 0
  %47 = bitcast i32* %46 to i8*
  call void @__writel(i32 %42, i8* %47)
  %48 = load %struct.cryp_device_data*, %struct.cryp_device_data** %5, align 8
  call void @cryp_wait_until_done(%struct.cryp_device_data* %48)
  br label %49

49:                                               ; preds = %37, %32, %15
  %50 = load %struct.cryp_config*, %struct.cryp_config** %6, align 8
  %51 = getelementptr inbounds %struct.cryp_config, %struct.cryp_config* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  %53 = shl i32 %52, 3
  %54 = load %struct.cryp_config*, %struct.cryp_config** %6, align 8
  %55 = getelementptr inbounds %struct.cryp_config, %struct.cryp_config* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 4
  %57 = shl i32 %56, 2
  %58 = or i32 %53, %57
  %59 = load i32*, i32** %7, align 8
  %60 = load i32, i32* %59, align 4
  %61 = or i32 %60, %58
  store i32 %61, i32* %59, align 4
  store i32 0, i32* %4, align 4
  br label %62

62:                                               ; preds = %49, %14
  %63 = load i32, i32* %4, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cryp_configure_protection(%struct.cryp_device_data* %0, %struct.cryp_protection_config* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cryp_device_data*, align 8
  %5 = alloca %struct.cryp_protection_config*, align 8
  store %struct.cryp_device_data* %0, %struct.cryp_device_data** %4, align 8
  store %struct.cryp_protection_config* %1, %struct.cryp_protection_config** %5, align 8
  %6 = load %struct.cryp_protection_config*, %struct.cryp_protection_config** %5, align 8
  %7 = icmp eq %struct.cryp_protection_config* null, %6
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %51

9:                                                ; preds = %2
  %10 = load %struct.cryp_device_data*, %struct.cryp_device_data** %4, align 8
  %11 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %10, i32 0, i32 0
  %12 = load %struct.cryp_register*, %struct.cryp_register** %11, align 8
  %13 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %12, i32 0, i32 0
  %14 = bitcast i32* %13 to i8*
  %15 = call i32 @__readl(i8* %14)
  %16 = zext i32 %15 to i64
  %17 = and i64 %16, -2
  %18 = load %struct.cryp_protection_config*, %struct.cryp_protection_config** %5, align 8
  %19 = getelementptr inbounds %struct.cryp_protection_config, %struct.cryp_protection_config* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = and i64 %21, 1
  %23 = or i64 %17, %22
  %24 = trunc i64 %23 to i32
  %25 = load %struct.cryp_device_data*, %struct.cryp_device_data** %4, align 8
  %26 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %25, i32 0, i32 0
  %27 = load %struct.cryp_register*, %struct.cryp_register** %26, align 8
  %28 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %27, i32 0, i32 0
  %29 = bitcast i32* %28 to i8*
  call void @__writel(i32 %24, i8* %29)
  %30 = load %struct.cryp_device_data*, %struct.cryp_device_data** %4, align 8
  %31 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %30, i32 0, i32 0
  %32 = load %struct.cryp_register*, %struct.cryp_register** %31, align 8
  %33 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %32, i32 0, i32 0
  %34 = bitcast i32* %33 to i8*
  %35 = call i32 @__readl(i8* %34)
  %36 = zext i32 %35 to i64
  %37 = and i64 %36, -3
  %38 = load %struct.cryp_protection_config*, %struct.cryp_protection_config** %5, align 8
  %39 = getelementptr inbounds %struct.cryp_protection_config, %struct.cryp_protection_config* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = shl i32 %40, 1
  %42 = zext i32 %41 to i64
  %43 = and i64 %42, 2
  %44 = or i64 %37, %43
  %45 = trunc i64 %44 to i32
  %46 = load %struct.cryp_device_data*, %struct.cryp_device_data** %4, align 8
  %47 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %46, i32 0, i32 0
  %48 = load %struct.cryp_register*, %struct.cryp_register** %47, align 8
  %49 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %48, i32 0, i32 0
  %50 = bitcast i32* %49 to i8*
  call void @__writel(i32 %45, i8* %50)
  store i32 0, i32* %3, align 4
  br label %51

51:                                               ; preds = %9, %8
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cryp_configure_for_dma(%struct.cryp_device_data* %0, i32 %1) #0 {
  %3 = alloca %struct.cryp_device_data*, align 8
  %4 = alloca i32, align 4
  store %struct.cryp_device_data* %0, %struct.cryp_device_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %6 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %5, i32 0, i32 0
  %7 = load %struct.cryp_register*, %struct.cryp_register** %6, align 8
  %8 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %7, i32 0, i32 6
  %9 = bitcast i32* %8 to i8*
  %10 = call i32 @__readl(i8* %9)
  %11 = load i32, i32* %4, align 4
  %12 = or i32 %10, %11
  %13 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %14 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %13, i32 0, i32 0
  %15 = load %struct.cryp_register*, %struct.cryp_register** %14, align 8
  %16 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %15, i32 0, i32 6
  %17 = bitcast i32* %16 to i8*
  call void @__writel(i32 %12, i8* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cryp_configure_key_values(%struct.cryp_device_data* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.cryp_key_value, align 4
  %6 = alloca %struct.cryp_device_data*, align 8
  %7 = alloca i32, align 4
  %8 = bitcast %struct.cryp_key_value* %5 to i64*
  store i64 %2, i64* %8, align 4
  store %struct.cryp_device_data* %0, %struct.cryp_device_data** %6, align 8
  store i32 %1, i32* %7, align 4
  br label %9

9:                                                ; preds = %13, %3
  %10 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %11 = call i32 @cryp_is_logic_busy(%struct.cryp_device_data* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !2
  br label %9

14:                                               ; preds = %9
  %15 = load i32, i32* %7, align 4
  switch i32 %15, label %76 [
    i32 0, label %16
    i32 1, label %31
    i32 2, label %46
    i32 3, label %61
  ]

16:                                               ; preds = %14
  %17 = getelementptr inbounds %struct.cryp_key_value, %struct.cryp_key_value* %5, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %20 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %19, i32 0, i32 0
  %21 = load %struct.cryp_register*, %struct.cryp_register** %20, align 8
  %22 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %21, i32 0, i32 10
  %23 = bitcast i32* %22 to i8*
  call void @__writel(i32 %18, i8* %23)
  %24 = getelementptr inbounds %struct.cryp_key_value, %struct.cryp_key_value* %5, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %27 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %26, i32 0, i32 0
  %28 = load %struct.cryp_register*, %struct.cryp_register** %27, align 8
  %29 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %28, i32 0, i32 11
  %30 = bitcast i32* %29 to i8*
  call void @__writel(i32 %25, i8* %30)
  br label %77

31:                                               ; preds = %14
  %32 = getelementptr inbounds %struct.cryp_key_value, %struct.cryp_key_value* %5, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %35 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %34, i32 0, i32 0
  %36 = load %struct.cryp_register*, %struct.cryp_register** %35, align 8
  %37 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %36, i32 0, i32 12
  %38 = bitcast i32* %37 to i8*
  call void @__writel(i32 %33, i8* %38)
  %39 = getelementptr inbounds %struct.cryp_key_value, %struct.cryp_key_value* %5, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %42 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %41, i32 0, i32 0
  %43 = load %struct.cryp_register*, %struct.cryp_register** %42, align 8
  %44 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %43, i32 0, i32 13
  %45 = bitcast i32* %44 to i8*
  call void @__writel(i32 %40, i8* %45)
  br label %77

46:                                               ; preds = %14
  %47 = getelementptr inbounds %struct.cryp_key_value, %struct.cryp_key_value* %5, i32 0, i32 0
  %48 = load i32, i32* %47, align 4
  %49 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %50 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %49, i32 0, i32 0
  %51 = load %struct.cryp_register*, %struct.cryp_register** %50, align 8
  %52 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %51, i32 0, i32 14
  %53 = bitcast i32* %52 to i8*
  call void @__writel(i32 %48, i8* %53)
  %54 = getelementptr inbounds %struct.cryp_key_value, %struct.cryp_key_value* %5, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %57 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %56, i32 0, i32 0
  %58 = load %struct.cryp_register*, %struct.cryp_register** %57, align 8
  %59 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %58, i32 0, i32 15
  %60 = bitcast i32* %59 to i8*
  call void @__writel(i32 %55, i8* %60)
  br label %77

61:                                               ; preds = %14
  %62 = getelementptr inbounds %struct.cryp_key_value, %struct.cryp_key_value* %5, i32 0, i32 0
  %63 = load i32, i32* %62, align 4
  %64 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %65 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %64, i32 0, i32 0
  %66 = load %struct.cryp_register*, %struct.cryp_register** %65, align 8
  %67 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %66, i32 0, i32 16
  %68 = bitcast i32* %67 to i8*
  call void @__writel(i32 %63, i8* %68)
  %69 = getelementptr inbounds %struct.cryp_key_value, %struct.cryp_key_value* %5, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %72 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %71, i32 0, i32 0
  %73 = load %struct.cryp_register*, %struct.cryp_register** %72, align 8
  %74 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %73, i32 0, i32 17
  %75 = bitcast i32* %74 to i8*
  call void @__writel(i32 %70, i8* %75)
  br label %77

76:                                               ; preds = %14
  store i32 -22, i32* %4, align 4
  br label %78

77:                                               ; preds = %61, %46, %31, %16
  store i32 0, i32* %4, align 4
  br label %78

78:                                               ; preds = %77, %76
  %79 = load i32, i32* %4, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cryp_configure_init_vector(%struct.cryp_device_data* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.cryp_init_vector_value, align 4
  %6 = alloca %struct.cryp_device_data*, align 8
  %7 = alloca i32, align 4
  %8 = bitcast %struct.cryp_init_vector_value* %5 to i64*
  store i64 %2, i64* %8, align 4
  store %struct.cryp_device_data* %0, %struct.cryp_device_data** %6, align 8
  store i32 %1, i32* %7, align 4
  br label %9

9:                                                ; preds = %13, %3
  %10 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %11 = call i32 @cryp_is_logic_busy(%struct.cryp_device_data* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !2
  br label %9

14:                                               ; preds = %9
  %15 = load i32, i32* %7, align 4
  switch i32 %15, label %46 [
    i32 0, label %16
    i32 1, label %31
  ]

16:                                               ; preds = %14
  %17 = getelementptr inbounds %struct.cryp_init_vector_value, %struct.cryp_init_vector_value* %5, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %20 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %19, i32 0, i32 0
  %21 = load %struct.cryp_register*, %struct.cryp_register** %20, align 8
  %22 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %21, i32 0, i32 18
  %23 = bitcast i32* %22 to i8*
  call void @__writel(i32 %18, i8* %23)
  %24 = getelementptr inbounds %struct.cryp_init_vector_value, %struct.cryp_init_vector_value* %5, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %27 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %26, i32 0, i32 0
  %28 = load %struct.cryp_register*, %struct.cryp_register** %27, align 8
  %29 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %28, i32 0, i32 19
  %30 = bitcast i32* %29 to i8*
  call void @__writel(i32 %25, i8* %30)
  br label %47

31:                                               ; preds = %14
  %32 = getelementptr inbounds %struct.cryp_init_vector_value, %struct.cryp_init_vector_value* %5, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %35 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %34, i32 0, i32 0
  %36 = load %struct.cryp_register*, %struct.cryp_register** %35, align 8
  %37 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %36, i32 0, i32 20
  %38 = bitcast i32* %37 to i8*
  call void @__writel(i32 %33, i8* %38)
  %39 = getelementptr inbounds %struct.cryp_init_vector_value, %struct.cryp_init_vector_value* %5, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = load %struct.cryp_device_data*, %struct.cryp_device_data** %6, align 8
  %42 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %41, i32 0, i32 0
  %43 = load %struct.cryp_register*, %struct.cryp_register** %42, align 8
  %44 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %43, i32 0, i32 21
  %45 = bitcast i32* %44 to i8*
  call void @__writel(i32 %40, i8* %45)
  br label %47

46:                                               ; preds = %14
  store i32 -22, i32* %4, align 4
  br label %48

47:                                               ; preds = %31, %16
  store i32 0, i32* %4, align 4
  br label %48

48:                                               ; preds = %47, %46
  %49 = load i32, i32* %4, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cryp_save_device_context(%struct.cryp_device_data* %0, %struct.cryp_device_context* %1, i32 %2) #0 {
  %4 = alloca %struct.cryp_device_data*, align 8
  %5 = alloca %struct.cryp_device_context*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.cryp_register*, align 8
  %9 = alloca %struct.cryp_config*, align 8
  store %struct.cryp_device_data* %0, %struct.cryp_device_data** %4, align 8
  store %struct.cryp_device_context* %1, %struct.cryp_device_context** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load %struct.cryp_device_data*, %struct.cryp_device_data** %4, align 8
  %11 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %10, i32 0, i32 0
  %12 = load %struct.cryp_register*, %struct.cryp_register** %11, align 8
  store %struct.cryp_register* %12, %struct.cryp_register** %8, align 8
  %13 = load %struct.cryp_device_data*, %struct.cryp_device_data** %4, align 8
  %14 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %13, i32 0, i32 7
  %15 = load %struct.cryp_ctx*, %struct.cryp_ctx** %14, align 8
  %16 = bitcast %struct.cryp_ctx* %15 to %struct.cryp_config*
  store %struct.cryp_config* %16, %struct.cryp_config** %9, align 8
  %17 = load %struct.cryp_device_data*, %struct.cryp_device_data** %4, align 8
  call void @cryp_activity(%struct.cryp_device_data* %17, i32 0)
  %18 = load %struct.cryp_device_data*, %struct.cryp_device_data** %4, align 8
  call void @cryp_wait_until_done(%struct.cryp_device_data* %18)
  %19 = load i32, i32* %6, align 4
  %20 = icmp eq i32 %19, 2
  br i1 %20, label %21, label %23

21:                                               ; preds = %3
  %22 = load %struct.cryp_device_data*, %struct.cryp_device_data** %4, align 8
  call void @cryp_configure_for_dma(%struct.cryp_device_data* %22, i32 0)
  br label %23

23:                                               ; preds = %21, %3
  %24 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %25 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %24, i32 0, i32 1
  %26 = bitcast i32* %25 to i8*
  %27 = call i32 @__readl(i8* %26)
  %28 = zext i32 %27 to i64
  %29 = and i64 %28, 1
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %31, label %38

31:                                               ; preds = %23
  %32 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %33 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %32, i32 0, i32 2
  %34 = bitcast i32* %33 to i8*
  %35 = call i32 @__readl(i8* %34)
  %36 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %37 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %36, i32 0, i32 15
  store i32 %35, i32* %37, align 4
  br label %38

38:                                               ; preds = %31, %23
  %39 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %40 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %39, i32 0, i32 0
  %41 = bitcast i32* %40 to i8*
  %42 = call i32 @__readl(i8* %41)
  %43 = zext i32 %42 to i64
  %44 = and i64 %43, 2047
  %45 = trunc i64 %44 to i32
  %46 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %47 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %46, i32 0, i32 0
  store i32 %45, i32* %47, align 4
  %48 = load %struct.cryp_config*, %struct.cryp_config** %9, align 8
  %49 = getelementptr inbounds %struct.cryp_config, %struct.cryp_config* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  switch i32 %50, label %90 [
    i32 2, label %51
    i32 1, label %64
    i32 0, label %77
  ]

51:                                               ; preds = %38
  %52 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %53 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %52, i32 0, i32 16
  %54 = bitcast i32* %53 to i8*
  %55 = call i32 @__readl(i8* %54)
  %56 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %57 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %56, i32 0, i32 9
  store i32 %55, i32* %57, align 4
  %58 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %59 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %58, i32 0, i32 17
  %60 = bitcast i32* %59 to i8*
  %61 = call i32 @__readl(i8* %60)
  %62 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %63 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %62, i32 0, i32 10
  store i32 %61, i32* %63, align 4
  br label %64

64:                                               ; preds = %51, %38
  %65 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %66 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %65, i32 0, i32 14
  %67 = bitcast i32* %66 to i8*
  %68 = call i32 @__readl(i8* %67)
  %69 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %70 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %69, i32 0, i32 7
  store i32 %68, i32* %70, align 4
  %71 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %72 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %71, i32 0, i32 15
  %73 = bitcast i32* %72 to i8*
  %74 = call i32 @__readl(i8* %73)
  %75 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %76 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %75, i32 0, i32 8
  store i32 %74, i32* %76, align 4
  br label %77

77:                                               ; preds = %64, %38
  %78 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %79 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %78, i32 0, i32 12
  %80 = bitcast i32* %79 to i8*
  %81 = call i32 @__readl(i8* %80)
  %82 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %83 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %82, i32 0, i32 5
  store i32 %81, i32* %83, align 4
  %84 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %85 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %84, i32 0, i32 13
  %86 = bitcast i32* %85 to i8*
  %87 = call i32 @__readl(i8* %86)
  %88 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %89 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %88, i32 0, i32 6
  store i32 %87, i32* %89, align 4
  br label %90

90:                                               ; preds = %77, %38
  %91 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %92 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %91, i32 0, i32 10
  %93 = bitcast i32* %92 to i8*
  %94 = call i32 @__readl(i8* %93)
  %95 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %96 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %95, i32 0, i32 3
  store i32 %94, i32* %96, align 4
  %97 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %98 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %97, i32 0, i32 11
  %99 = bitcast i32* %98 to i8*
  %100 = call i32 @__readl(i8* %99)
  %101 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %102 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %101, i32 0, i32 4
  store i32 %100, i32* %102, align 4
  br label %103

103:                                              ; preds = %90
  %104 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %105 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %104, i32 0, i32 0
  %106 = load i32, i32* %105, align 4
  %107 = zext i32 %106 to i64
  %108 = and i64 %107, 56
  %109 = lshr i64 %108, 3
  %110 = trunc i64 %109 to i32
  store i32 %110, i32* %7, align 4
  %111 = load i32, i32* %7, align 4
  %112 = icmp eq i32 %111, 1
  br i1 %112, label %119, label %113

113:                                              ; preds = %103
  %114 = load i32, i32* %7, align 4
  %115 = icmp eq i32 %114, 3
  br i1 %115, label %119, label %116

116:                                              ; preds = %113
  %117 = load i32, i32* %7, align 4
  %118 = icmp eq i32 %117, 5
  br i1 %118, label %119, label %144

119:                                              ; preds = %116, %113, %103
  %120 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %121 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %120, i32 0, i32 18
  %122 = bitcast i32* %121 to i8*
  %123 = call i32 @__readl(i8* %122)
  %124 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %125 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %124, i32 0, i32 11
  store i32 %123, i32* %125, align 4
  %126 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %127 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %126, i32 0, i32 19
  %128 = bitcast i32* %127 to i8*
  %129 = call i32 @__readl(i8* %128)
  %130 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %131 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %130, i32 0, i32 12
  store i32 %129, i32* %131, align 4
  %132 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %133 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %132, i32 0, i32 20
  %134 = bitcast i32* %133 to i8*
  %135 = call i32 @__readl(i8* %134)
  %136 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %137 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %136, i32 0, i32 13
  store i32 %135, i32* %137, align 4
  %138 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  %139 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %138, i32 0, i32 21
  %140 = bitcast i32* %139 to i8*
  %141 = call i32 @__readl(i8* %140)
  %142 = load %struct.cryp_device_context*, %struct.cryp_device_context** %5, align 8
  %143 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %142, i32 0, i32 14
  store i32 %141, i32* %143, align 4
  br label %144

144:                                              ; preds = %119, %116
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cryp_restore_device_context(%struct.cryp_device_data* %0, %struct.cryp_device_context* %1) #0 {
  %3 = alloca %struct.cryp_device_data*, align 8
  %4 = alloca %struct.cryp_device_context*, align 8
  %5 = alloca %struct.cryp_register*, align 8
  %6 = alloca %struct.cryp_config*, align 8
  store %struct.cryp_device_data* %0, %struct.cryp_device_data** %3, align 8
  store %struct.cryp_device_context* %1, %struct.cryp_device_context** %4, align 8
  %7 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %8 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %7, i32 0, i32 0
  %9 = load %struct.cryp_register*, %struct.cryp_register** %8, align 8
  store %struct.cryp_register* %9, %struct.cryp_register** %5, align 8
  %10 = load %struct.cryp_device_data*, %struct.cryp_device_data** %3, align 8
  %11 = getelementptr inbounds %struct.cryp_device_data, %struct.cryp_device_data* %10, i32 0, i32 7
  %12 = load %struct.cryp_ctx*, %struct.cryp_ctx** %11, align 8
  %13 = bitcast %struct.cryp_ctx* %12 to %struct.cryp_config*
  store %struct.cryp_config* %13, %struct.cryp_config** %6, align 8
  %14 = load %struct.cryp_config*, %struct.cryp_config** %6, align 8
  %15 = getelementptr inbounds %struct.cryp_config, %struct.cryp_config* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  switch i32 %16, label %56 [
    i32 2, label %17
    i32 1, label %30
    i32 0, label %43
  ]

17:                                               ; preds = %2
  %18 = load %struct.cryp_device_context*, %struct.cryp_device_context** %4, align 8
  %19 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %18, i32 0, i32 9
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.cryp_register*, %struct.cryp_register** %5, align 8
  %22 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %21, i32 0, i32 16
  %23 = bitcast i32* %22 to i8*
  call void @__writel(i32 %20, i8* %23)
  %24 = load %struct.cryp_device_context*, %struct.cryp_device_context** %4, align 8
  %25 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %24, i32 0, i32 10
  %26 = load i32, i32* %25, align 4
  %27 = load %struct.cryp_register*, %struct.cryp_register** %5, align 8
  %28 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %27, i32 0, i32 17
  %29 = bitcast i32* %28 to i8*
  call void @__writel(i32 %26, i8* %29)
  br label %30

30:                                               ; preds = %17, %2
  %31 = load %struct.cryp_device_context*, %struct.cryp_device_context** %4, align 8
  %32 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %31, i32 0, i32 7
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.cryp_register*, %struct.cryp_register** %5, align 8
  %35 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %34, i32 0, i32 14
  %36 = bitcast i32* %35 to i8*
  call void @__writel(i32 %33, i8* %36)
  %37 = load %struct.cryp_device_context*, %struct.cryp_device_context** %4, align 8
  %38 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %37, i32 0, i32 8
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.cryp_register*, %struct.cryp_register** %5, align 8
  %41 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %40, i32 0, i32 15
  %42 = bitcast i32* %41 to i8*
  call void @__writel(i32 %39, i8* %42)
  br label %43

43:                                               ; preds = %30, %2
  %44 = load %struct.cryp_device_context*, %struct.cryp_device_context** %4, align 8
  %45 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %44, i32 0, i32 5
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.cryp_register*, %struct.cryp_register** %5, align 8
  %48 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %47, i32 0, i32 12
  %49 = bitcast i32* %48 to i8*
  call void @__writel(i32 %46, i8* %49)
  %50 = load %struct.cryp_device_context*, %struct.cryp_device_context** %4, align 8
  %51 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %50, i32 0, i32 6
  %52 = load i32, i32* %51, align 4
  %53 = load %struct.cryp_register*, %struct.cryp_register** %5, align 8
  %54 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %53, i32 0, i32 13
  %55 = bitcast i32* %54 to i8*
  call void @__writel(i32 %52, i8* %55)
  br label %56

56:                                               ; preds = %43, %2
  %57 = load %struct.cryp_device_context*, %struct.cryp_device_context** %4, align 8
  %58 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  %60 = load %struct.cryp_register*, %struct.cryp_register** %5, align 8
  %61 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %60, i32 0, i32 10
  %62 = bitcast i32* %61 to i8*
  call void @__writel(i32 %59, i8* %62)
  %63 = load %struct.cryp_device_context*, %struct.cryp_device_context** %4, align 8
  %64 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %63, i32 0, i32 4
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.cryp_register*, %struct.cryp_register** %5, align 8
  %67 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %66, i32 0, i32 11
  %68 = bitcast i32* %67 to i8*
  call void @__writel(i32 %65, i8* %68)
  br label %69

69:                                               ; preds = %56
  %70 = load %struct.cryp_config*, %struct.cryp_config** %6, align 8
  %71 = getelementptr inbounds %struct.cryp_config, %struct.cryp_config* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = icmp eq i32 %72, 1
  br i1 %73, label %84, label %74

74:                                               ; preds = %69
  %75 = load %struct.cryp_config*, %struct.cryp_config** %6, align 8
  %76 = getelementptr inbounds %struct.cryp_config, %struct.cryp_config* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 4
  %78 = icmp eq i32 %77, 3
  br i1 %78, label %84, label %79

79:                                               ; preds = %74
  %80 = load %struct.cryp_config*, %struct.cryp_config** %6, align 8
  %81 = getelementptr inbounds %struct.cryp_config, %struct.cryp_config* %80, i32 0, i32 1
  %82 = load i32, i32* %81, align 4
  %83 = icmp eq i32 %82, 5
  br i1 %83, label %84, label %109

84:                                               ; preds = %79, %74, %69
  %85 = load %struct.cryp_device_context*, %struct.cryp_device_context** %4, align 8
  %86 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %85, i32 0, i32 11
  %87 = load i32, i32* %86, align 4
  %88 = load %struct.cryp_register*, %struct.cryp_register** %5, align 8
  %89 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %88, i32 0, i32 18
  %90 = bitcast i32* %89 to i8*
  call void @__writel(i32 %87, i8* %90)
  %91 = load %struct.cryp_device_context*, %struct.cryp_device_context** %4, align 8
  %92 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %91, i32 0, i32 12
  %93 = load i32, i32* %92, align 4
  %94 = load %struct.cryp_register*, %struct.cryp_register** %5, align 8
  %95 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %94, i32 0, i32 19
  %96 = bitcast i32* %95 to i8*
  call void @__writel(i32 %93, i8* %96)
  %97 = load %struct.cryp_device_context*, %struct.cryp_device_context** %4, align 8
  %98 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %97, i32 0, i32 13
  %99 = load i32, i32* %98, align 4
  %100 = load %struct.cryp_register*, %struct.cryp_register** %5, align 8
  %101 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %100, i32 0, i32 20
  %102 = bitcast i32* %101 to i8*
  call void @__writel(i32 %99, i8* %102)
  %103 = load %struct.cryp_device_context*, %struct.cryp_device_context** %4, align 8
  %104 = getelementptr inbounds %struct.cryp_device_context, %struct.cryp_device_context* %103, i32 0, i32 14
  %105 = load i32, i32* %104, align 4
  %106 = load %struct.cryp_register*, %struct.cryp_register** %5, align 8
  %107 = getelementptr inbounds %struct.cryp_register, %struct.cryp_register* %106, i32 0, i32 21
  %108 = bitcast i32* %107 to i8*
  call void @__writel(i32 %105, i8* %108)
  br label %109

109:                                              ; preds = %84, %79
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1560846}
!3 = !{i32 -2146520140}
!4 = !{i32 -2146518107}
