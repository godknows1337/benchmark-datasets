; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6062.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pinctrl/mvebu/pinctrl-armada-xp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_armada_xp_pinctrl_driver_init6:\09\09\09"
module asm ".long\09armada_xp_pinctrl_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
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
%struct.module = type opaque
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
%struct.mm_struct = type { %struct.anon.66, [0 x i64] }
%struct.anon.66 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.60, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.61, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.62, %union.anon.64, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.60 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.61 = type { i64 }
%union.anon.62 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.64 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.irq_domain = type opaque
%struct.dev_pin_info = type { %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state* }
%struct.pinctrl = type opaque
%struct.pinctrl_state = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mvebu_pinctrl_soc_info = type { i8, %struct.mvebu_mpp_ctrl*, %struct.mvebu_mpp_ctrl_data*, i32, %struct.mvebu_mpp_mode*, i32, %struct.pinctrl_gpio_range*, i32 }
%struct.mvebu_mpp_ctrl = type { i8*, i8, i8, i32*, i32 (%struct.mvebu_mpp_ctrl_data*, i32, i64*)*, i32 (%struct.mvebu_mpp_ctrl_data*, i32, i64)*, i32 (%struct.mvebu_mpp_ctrl_data*, i32)*, i32 (%struct.mvebu_mpp_ctrl_data*, i32, i1)* }
%struct.mvebu_mpp_ctrl_data = type { %union.anon.67 }
%union.anon.67 = type { %struct.anon.68 }
%struct.anon.68 = type { %struct.regmap*, i32 }
%struct.regmap = type opaque
%struct.mvebu_mpp_mode = type { i8, %struct.mvebu_mpp_ctrl_setting* }
%struct.mvebu_mpp_ctrl_setting = type { i8, i8*, i8*, i8, i8 }
%struct.pinctrl_gpio_range = type { %struct.list_head, i8*, i32, i32, i32, i32*, i32, %struct.gpio_chip* }
%struct.gpio_chip = type opaque

@__addressable_armada_xp_pinctrl_driver_init652 = internal global i8* bitcast (i32 ()* @armada_xp_pinctrl_driver_init to i8*), section ".discard.addressable", align 8
@armada_xp_pinctrl_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @armada_xp_pinctrl_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* @armada_xp_pinctrl_suspend, i32 (%struct.platform_device*)* @armada_xp_pinctrl_resume, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([6 x %struct.of_device_id], [6 x %struct.of_device_id]* @armada_xp_pinctrl_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [18 x i8] c"armada-xp-pinctrl\00", align 1
@armada_xp_pinctrl_of_match = internal constant [6 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,mv78230-pinctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 1 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,mv78260-pinctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 2 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,mv78460-pinctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 4 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,98dx3236-pinctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 8 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,98dx4251-pinctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 32 to i8*) }, %struct.of_device_id zeroinitializer], align 16
@armada_xp_pinctrl_info = internal global %struct.mvebu_pinctrl_soc_info zeroinitializer, align 8
@mv78230_mpp_controls = internal constant [1 x %struct.mvebu_mpp_ctrl] [%struct.mvebu_mpp_ctrl { i8* null, i8 0, i8 49, i32* getelementptr inbounds ([49 x i32], [49 x i32]* @.compoundliteral, i32 0, i32 0), i32 (%struct.mvebu_mpp_ctrl_data*, i32, i64*)* @mvebu_mmio_mpp_ctrl_get, i32 (%struct.mvebu_mpp_ctrl_data*, i32, i64)* @mvebu_mmio_mpp_ctrl_set, i32 (%struct.mvebu_mpp_ctrl_data*, i32)* null, i32 (%struct.mvebu_mpp_ctrl_data*, i32, i1)* null }], align 16
@armada_xp_mpp_modes = internal global [67 x %struct.mvebu_mpp_mode] [%struct.mvebu_mpp_mode { i8 0, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.6, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 1, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.9, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 2, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.12, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 3, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.15, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 4, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.18, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 5, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.21, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 6, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.24, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 7, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.27, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 8, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.30, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 9, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.33, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 10, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.36, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 11, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.39, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 12, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.43, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 13, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.48, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 14, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.52, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 15, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.55, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 16, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.59, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 17, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.63, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 18, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.68, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 19, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.72, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 20, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.76, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 21, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.81, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 22, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.86, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 23, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.90, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 24, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.94, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 25, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.97, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 26, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.99, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 27, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.102, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 28, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.105, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 29, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.108, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 30, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.111, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 31, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.114, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 32, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.116, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 33, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.119, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 34, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.122, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 35, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.124, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 36, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.126, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 37, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.127, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 38, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.128, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 39, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.129, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 40, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([7 x %struct.mvebu_mpp_ctrl_setting], [7 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.136, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 41, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([8 x %struct.mvebu_mpp_ctrl_setting], [8 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.141, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 42, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([6 x %struct.mvebu_mpp_ctrl_setting], [6 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.146, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 43, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([7 x %struct.mvebu_mpp_ctrl_setting], [7 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.150, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 44, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([8 x %struct.mvebu_mpp_ctrl_setting], [8 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.154, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 45, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([8 x %struct.mvebu_mpp_ctrl_setting], [8 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.156, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 46, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([7 x %struct.mvebu_mpp_ctrl_setting], [7 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.159, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 47, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([8 x %struct.mvebu_mpp_ctrl_setting], [8 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.164, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 48, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.169, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 49, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.171, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 50, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.173, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 51, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.175, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 52, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.177, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 53, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.179, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 54, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.181, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 55, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.183, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 56, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.185, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 57, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.187, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 58, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.189, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 59, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.191, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 60, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.193, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 61, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.195, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 62, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.197, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 63, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.199, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 64, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.201, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 65, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.203, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 66, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.205, i32 0, i32 0) }], align 16
@mv78230_mpp_gpio_ranges = internal global [2 x %struct.pinctrl_gpio_range] [%struct.pinctrl_gpio_range { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.206, i32 0, i32 0), i32 0, i32 0, i32 0, i32* null, i32 32, %struct.gpio_chip* null }, %struct.pinctrl_gpio_range { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.206, i32 0, i32 0), i32 1, i32 32, i32 32, i32* null, i32 17, %struct.gpio_chip* null }], align 16
@mv78260_mpp_controls = internal constant [1 x %struct.mvebu_mpp_ctrl] [%struct.mvebu_mpp_ctrl { i8* null, i8 0, i8 67, i32* getelementptr inbounds ([67 x i32], [67 x i32]* @.compoundliteral.207, i32 0, i32 0), i32 (%struct.mvebu_mpp_ctrl_data*, i32, i64*)* @mvebu_mmio_mpp_ctrl_get, i32 (%struct.mvebu_mpp_ctrl_data*, i32, i64)* @mvebu_mmio_mpp_ctrl_set, i32 (%struct.mvebu_mpp_ctrl_data*, i32)* null, i32 (%struct.mvebu_mpp_ctrl_data*, i32, i1)* null }], align 16
@mv78260_mpp_gpio_ranges = internal global [3 x %struct.pinctrl_gpio_range] [%struct.pinctrl_gpio_range { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.206, i32 0, i32 0), i32 0, i32 0, i32 0, i32* null, i32 32, %struct.gpio_chip* null }, %struct.pinctrl_gpio_range { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.206, i32 0, i32 0), i32 1, i32 32, i32 32, i32* null, i32 32, %struct.gpio_chip* null }, %struct.pinctrl_gpio_range { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.206, i32 0, i32 0), i32 2, i32 64, i32 64, i32* null, i32 3, %struct.gpio_chip* null }], align 16
@mv78460_mpp_controls = internal constant [1 x %struct.mvebu_mpp_ctrl] [%struct.mvebu_mpp_ctrl { i8* null, i8 0, i8 67, i32* getelementptr inbounds ([67 x i32], [67 x i32]* @.compoundliteral.208, i32 0, i32 0), i32 (%struct.mvebu_mpp_ctrl_data*, i32, i64*)* @mvebu_mmio_mpp_ctrl_get, i32 (%struct.mvebu_mpp_ctrl_data*, i32, i64)* @mvebu_mmio_mpp_ctrl_set, i32 (%struct.mvebu_mpp_ctrl_data*, i32)* null, i32 (%struct.mvebu_mpp_ctrl_data*, i32, i1)* null }], align 16
@mv78460_mpp_gpio_ranges = internal global [3 x %struct.pinctrl_gpio_range] [%struct.pinctrl_gpio_range { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.206, i32 0, i32 0), i32 0, i32 0, i32 0, i32* null, i32 32, %struct.gpio_chip* null }, %struct.pinctrl_gpio_range { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.206, i32 0, i32 0), i32 1, i32 32, i32 32, i32* null, i32 32, %struct.gpio_chip* null }, %struct.pinctrl_gpio_range { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.206, i32 0, i32 0), i32 2, i32 64, i32 64, i32* null, i32 3, %struct.gpio_chip* null }], align 16
@mv98dx3236_mpp_controls = internal global [1 x %struct.mvebu_mpp_ctrl] [%struct.mvebu_mpp_ctrl { i8* null, i8 0, i8 33, i32* getelementptr inbounds ([33 x i32], [33 x i32]* @.compoundliteral.209, i32 0, i32 0), i32 (%struct.mvebu_mpp_ctrl_data*, i32, i64*)* @mvebu_mmio_mpp_ctrl_get, i32 (%struct.mvebu_mpp_ctrl_data*, i32, i64)* @mvebu_mmio_mpp_ctrl_set, i32 (%struct.mvebu_mpp_ctrl_data*, i32)* null, i32 (%struct.mvebu_mpp_ctrl_data*, i32, i1)* null }], align 16
@mv98dx3236_mpp_modes = internal global [33 x %struct.mvebu_mpp_mode] [%struct.mvebu_mpp_mode { i8 0, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.212, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 1, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.214, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 2, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.216, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 3, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.218, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 4, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.221, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 5, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.225, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 6, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.227, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 7, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.229, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 8, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.231, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 9, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.233, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 10, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.235, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 11, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.237, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 12, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.239, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 13, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.243, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 14, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.245, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 15, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.247, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 16, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.249, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 17, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.250, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 18, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.251, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 19, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([4 x %struct.mvebu_mpp_ctrl_setting], [4 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.252, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 20, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.254, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 21, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.256, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 22, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.258, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 23, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.260, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 24, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.262, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 25, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.264, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 26, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.266, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 27, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.268, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 28, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.270, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 29, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.272, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 30, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([3 x %struct.mvebu_mpp_ctrl_setting], [3 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.274, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 31, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.277, i32 0, i32 0) }, %struct.mvebu_mpp_mode { i8 32, %struct.mvebu_mpp_ctrl_setting* getelementptr inbounds ([5 x %struct.mvebu_mpp_ctrl_setting], [5 x %struct.mvebu_mpp_ctrl_setting]* @.compoundliteral.279, i32 0, i32 0) }], align 16
@mv98dx3236_mpp_gpio_ranges = internal global [1 x %struct.pinctrl_gpio_range] [%struct.pinctrl_gpio_range { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.206, i32 0, i32 0), i32 0, i32 0, i32 0, i32* null, i32 32, %struct.gpio_chip* null }], align 16
@mpp_saved_regs = internal global i32* null, align 8
@.compoundliteral = internal global [49 x i32] zeroinitializer, align 4
@.str.1 = private unnamed_addr constant [5 x i8] c"gpio\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"ge0\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"txclkout\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"lcd\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"d0\00", align 1
@.compoundliteral.6 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.7 = private unnamed_addr constant [5 x i8] c"txd0\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"d1\00", align 1
@.compoundliteral.9 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.10 = private unnamed_addr constant [5 x i8] c"txd1\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"d2\00", align 1
@.compoundliteral.12 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.13 = private unnamed_addr constant [5 x i8] c"txd2\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"d3\00", align 1
@.compoundliteral.15 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.16 = private unnamed_addr constant [5 x i8] c"txd3\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"d4\00", align 1
@.compoundliteral.18 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.19 = private unnamed_addr constant [6 x i8] c"txctl\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"d5\00", align 1
@.compoundliteral.21 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.22 = private unnamed_addr constant [5 x i8] c"rxd0\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"d6\00", align 1
@.compoundliteral.24 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.25 = private unnamed_addr constant [5 x i8] c"rxd1\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"d7\00", align 1
@.compoundliteral.27 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.26, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.28 = private unnamed_addr constant [5 x i8] c"rxd2\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"d8\00", align 1
@.compoundliteral.30 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.31 = private unnamed_addr constant [5 x i8] c"rxd3\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"d9\00", align 1
@.compoundliteral.33 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.34 = private unnamed_addr constant [6 x i8] c"rxctl\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"d10\00", align 1
@.compoundliteral.36 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.34, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.35, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.37 = private unnamed_addr constant [6 x i8] c"rxclk\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"d11\00", align 1
@.compoundliteral.39 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.37, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.40 = private unnamed_addr constant [5 x i8] c"txd4\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"ge1\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"d12\00", align 1
@.compoundliteral.43 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.40, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.42, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.44 = private unnamed_addr constant [5 x i8] c"txd5\00", align 1
@.str.45 = private unnamed_addr constant [5 x i8] c"spi1\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"mosi\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"d13\00", align 1
@.compoundliteral.48 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.47, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.49 = private unnamed_addr constant [5 x i8] c"txd6\00", align 1
@.str.50 = private unnamed_addr constant [4 x i8] c"sck\00", align 1
@.str.51 = private unnamed_addr constant [4 x i8] c"d14\00", align 1
@.compoundliteral.52 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.50, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.51, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.53 = private unnamed_addr constant [5 x i8] c"txd7\00", align 1
@.str.54 = private unnamed_addr constant [4 x i8] c"d15\00", align 1
@.compoundliteral.55 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.53, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.54, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.56 = private unnamed_addr constant [6 x i8] c"txclk\00", align 1
@.str.57 = private unnamed_addr constant [4 x i8] c"cs0\00", align 1
@.str.58 = private unnamed_addr constant [4 x i8] c"d16\00", align 1
@.compoundliteral.59 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.56, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.57, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.58, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.60 = private unnamed_addr constant [4 x i8] c"col\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"miso\00", align 1
@.str.62 = private unnamed_addr constant [4 x i8] c"d17\00", align 1
@.compoundliteral.63 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.60, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.61, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.62, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.64 = private unnamed_addr constant [6 x i8] c"rxerr\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c"ptp\00", align 1
@.str.66 = private unnamed_addr constant [5 x i8] c"trig\00", align 1
@.str.67 = private unnamed_addr constant [4 x i8] c"d18\00", align 1
@.compoundliteral.68 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.64, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.66, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.67, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.69 = private unnamed_addr constant [4 x i8] c"crs\00", align 1
@.str.70 = private unnamed_addr constant [6 x i8] c"evreq\00", align 1
@.str.71 = private unnamed_addr constant [4 x i8] c"d19\00", align 1
@.compoundliteral.72 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.69, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.70, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.71, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.73 = private unnamed_addr constant [5 x i8] c"rxd4\00", align 1
@.str.74 = private unnamed_addr constant [4 x i8] c"clk\00", align 1
@.str.75 = private unnamed_addr constant [4 x i8] c"d20\00", align 1
@.compoundliteral.76 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.73, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.74, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.75, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.77 = private unnamed_addr constant [5 x i8] c"rxd5\00", align 1
@.str.78 = private unnamed_addr constant [5 x i8] c"dram\00", align 1
@.str.79 = private unnamed_addr constant [4 x i8] c"bat\00", align 1
@.str.80 = private unnamed_addr constant [4 x i8] c"d21\00", align 1
@.compoundliteral.81 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.77, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.79, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.80, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.82 = private unnamed_addr constant [5 x i8] c"rxd6\00", align 1
@.str.83 = private unnamed_addr constant [6 x i8] c"sata0\00", align 1
@.str.84 = private unnamed_addr constant [6 x i8] c"prsnt\00", align 1
@.str.85 = private unnamed_addr constant [4 x i8] c"d22\00", align 1
@.compoundliteral.86 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.82, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.34, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.85, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.87 = private unnamed_addr constant [5 x i8] c"rxd7\00", align 1
@.str.88 = private unnamed_addr constant [6 x i8] c"sata1\00", align 1
@.str.89 = private unnamed_addr constant [4 x i8] c"d23\00", align 1
@.compoundliteral.90 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.87, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.37, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.89, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.91 = private unnamed_addr constant [4 x i8] c"tdm\00", align 1
@.str.92 = private unnamed_addr constant [4 x i8] c"rst\00", align 1
@.str.93 = private unnamed_addr constant [6 x i8] c"hsync\00", align 1
@.compoundliteral.94 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.92, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.93, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.95 = private unnamed_addr constant [5 x i8] c"pclk\00", align 1
@.str.96 = private unnamed_addr constant [6 x i8] c"vsync\00", align 1
@.compoundliteral.97 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.95, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.96, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.98 = private unnamed_addr constant [6 x i8] c"fsync\00", align 1
@.compoundliteral.99 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.98, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.74, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.100 = private unnamed_addr constant [4 x i8] c"dtx\00", align 1
@.str.101 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.compoundliteral.102 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.66, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.100, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.101, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.103 = private unnamed_addr constant [4 x i8] c"drx\00", align 1
@.str.104 = private unnamed_addr constant [4 x i8] c"pwm\00", align 1
@.compoundliteral.105 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.70, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.103, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.104, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.106 = private unnamed_addr constant [5 x i8] c"int0\00", align 1
@.str.107 = private unnamed_addr constant [8 x i8] c"ref-clk\00", align 1
@.compoundliteral.108 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.74, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.106, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.107, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.109 = private unnamed_addr constant [4 x i8] c"sd0\00", align 1
@.str.110 = private unnamed_addr constant [5 x i8] c"int1\00", align 1
@.compoundliteral.111 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.74, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.110, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.112 = private unnamed_addr constant [4 x i8] c"cmd\00", align 1
@.str.113 = private unnamed_addr constant [5 x i8] c"int2\00", align 1
@.compoundliteral.114 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.112, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.113, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.115 = private unnamed_addr constant [5 x i8] c"int3\00", align 1
@.compoundliteral.116 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.115, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.117 = private unnamed_addr constant [5 x i8] c"int4\00", align 1
@.str.118 = private unnamed_addr constant [8 x i8] c"vttctrl\00", align 1
@.compoundliteral.119 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.117, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.79, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.118, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.120 = private unnamed_addr constant [5 x i8] c"int5\00", align 1
@.str.121 = private unnamed_addr constant [8 x i8] c"deccerr\00", align 1
@.compoundliteral.122 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.120, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.121, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.123 = private unnamed_addr constant [5 x i8] c"int6\00", align 1
@.compoundliteral.124 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.123, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.125 = private unnamed_addr constant [5 x i8] c"spi0\00", align 1
@.compoundliteral.126 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.compoundliteral.127 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.61, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.compoundliteral.128 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.50, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.compoundliteral.129 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.57, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.130 = private unnamed_addr constant [4 x i8] c"cs1\00", align 1
@.str.131 = private unnamed_addr constant [6 x i8] c"uart2\00", align 1
@.str.132 = private unnamed_addr constant [4 x i8] c"cts\00", align 1
@.str.133 = private unnamed_addr constant [10 x i8] c"vga-hsync\00", align 1
@.str.134 = private unnamed_addr constant [5 x i8] c"pcie\00", align 1
@.str.135 = private unnamed_addr constant [8 x i8] c"clkreq0\00", align 1
@.compoundliteral.136 = internal global [7 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.130, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.131, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.132, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.133, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.134, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.135, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.130, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.137 = private unnamed_addr constant [4 x i8] c"cs2\00", align 1
@.str.138 = private unnamed_addr constant [4 x i8] c"rts\00", align 1
@.str.139 = private unnamed_addr constant [10 x i8] c"vga-vsync\00", align 1
@.str.140 = private unnamed_addr constant [8 x i8] c"clkreq1\00", align 1
@.compoundliteral.141 = internal global [8 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.137, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.131, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.138, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.139, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.134, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.140, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.137, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.142 = private unnamed_addr constant [4 x i8] c"rxd\00", align 1
@.str.143 = private unnamed_addr constant [6 x i8] c"uart0\00", align 1
@.str.144 = private unnamed_addr constant [5 x i8] c"int7\00", align 1
@.str.145 = private unnamed_addr constant [6 x i8] c"timer\00", align 1
@.compoundliteral.146 = internal global [6 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.131, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.142, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.143, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.132, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.144, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.145, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.147 = private unnamed_addr constant [4 x i8] c"txd\00", align 1
@.str.148 = private unnamed_addr constant [4 x i8] c"cs3\00", align 1
@.str.149 = private unnamed_addr constant [7 x i8] c"rstout\00", align 1
@.compoundliteral.150 = internal global [7 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.131, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.147, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.143, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.138, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.148, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.134, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.149, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.148, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.151 = private unnamed_addr constant [6 x i8] c"uart3\00", align 1
@.str.152 = private unnamed_addr constant [4 x i8] c"cs4\00", align 1
@.str.153 = private unnamed_addr constant [8 x i8] c"clkreq2\00", align 1
@.compoundliteral.154 = internal global [8 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.131, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.132, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.151, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.142, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.152, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.79, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.134, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.153, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.152, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.155 = private unnamed_addr constant [4 x i8] c"cs5\00", align 1
@.compoundliteral.156 = internal global [8 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.131, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.138, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.151, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.147, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.155, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.118, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.155, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.157 = private unnamed_addr constant [6 x i8] c"uart1\00", align 1
@.str.158 = private unnamed_addr constant [4 x i8] c"cs6\00", align 1
@.compoundliteral.159 = internal global [7 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.151, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.138, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.138, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.158, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.84, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.158, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.160 = private unnamed_addr constant [4 x i8] c"cs7\00", align 1
@.str.161 = private unnamed_addr constant [4 x i8] c"ref\00", align 1
@.str.162 = private unnamed_addr constant [7 x i8] c"clkout\00", align 1
@.str.163 = private unnamed_addr constant [8 x i8] c"clkreq3\00", align 1
@.compoundliteral.164 = internal global [8 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.151, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.132, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.132, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.160, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.161, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.162, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.134, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.163, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.160, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.165 = private unnamed_addr constant [4 x i8] c"dev\00", align 1
@.str.166 = private unnamed_addr constant [11 x i8] c"burst/last\00", align 1
@.str.167 = private unnamed_addr constant [5 x i8] c"nand\00", align 1
@.str.168 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.compoundliteral.169 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.162, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.166, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.167, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.168, i32 0, i32 0), i8 7, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.170 = private unnamed_addr constant [4 x i8] c"we3\00", align 1
@.compoundliteral.171 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.170, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.172 = private unnamed_addr constant [4 x i8] c"we2\00", align 1
@.compoundliteral.173 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.172, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.174 = private unnamed_addr constant [5 x i8] c"ad16\00", align 1
@.compoundliteral.175 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.174, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.176 = private unnamed_addr constant [5 x i8] c"ad17\00", align 1
@.compoundliteral.177 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.176, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.178 = private unnamed_addr constant [5 x i8] c"ad18\00", align 1
@.compoundliteral.179 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.178, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.180 = private unnamed_addr constant [5 x i8] c"ad19\00", align 1
@.compoundliteral.181 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.180, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.182 = private unnamed_addr constant [5 x i8] c"ad20\00", align 1
@.compoundliteral.183 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.182, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.184 = private unnamed_addr constant [5 x i8] c"ad21\00", align 1
@.compoundliteral.185 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.184, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.186 = private unnamed_addr constant [5 x i8] c"ad22\00", align 1
@.compoundliteral.187 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.186, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.188 = private unnamed_addr constant [5 x i8] c"ad23\00", align 1
@.compoundliteral.189 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.188, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.190 = private unnamed_addr constant [5 x i8] c"ad24\00", align 1
@.compoundliteral.191 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.190, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.192 = private unnamed_addr constant [5 x i8] c"ad25\00", align 1
@.compoundliteral.193 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.192, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.194 = private unnamed_addr constant [5 x i8] c"ad26\00", align 1
@.compoundliteral.195 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.194, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.196 = private unnamed_addr constant [5 x i8] c"ad27\00", align 1
@.compoundliteral.197 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.196, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.198 = private unnamed_addr constant [5 x i8] c"ad28\00", align 1
@.compoundliteral.199 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.198, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.200 = private unnamed_addr constant [5 x i8] c"ad29\00", align 1
@.compoundliteral.201 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.200, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.202 = private unnamed_addr constant [5 x i8] c"ad30\00", align 1
@.compoundliteral.203 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.202, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.204 = private unnamed_addr constant [5 x i8] c"ad31\00", align 1
@.compoundliteral.205 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.204, i32 0, i32 0), i8 6, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.206 = private unnamed_addr constant [11 x i8] c"mvebu-gpio\00", align 1
@.compoundliteral.207 = internal global [67 x i32] zeroinitializer, align 4
@.compoundliteral.208 = internal global [67 x i32] zeroinitializer, align 4
@.compoundliteral.209 = internal global [33 x i32] zeroinitializer, align 4
@.str.210 = private unnamed_addr constant [4 x i8] c"gpo\00", align 1
@.str.211 = private unnamed_addr constant [4 x i8] c"ad8\00", align 1
@.compoundliteral.212 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.211, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.213 = private unnamed_addr constant [4 x i8] c"ad9\00", align 1
@.compoundliteral.214 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.61, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.213, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.215 = private unnamed_addr constant [5 x i8] c"ad10\00", align 1
@.compoundliteral.216 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.50, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.215, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.217 = private unnamed_addr constant [5 x i8] c"ad11\00", align 1
@.compoundliteral.218 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.57, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.217, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.219 = private unnamed_addr constant [4 x i8] c"smi\00", align 1
@.str.220 = private unnamed_addr constant [4 x i8] c"mdc\00", align 1
@.compoundliteral.221 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.130, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.219, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.220, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.57, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.222 = private unnamed_addr constant [4 x i8] c"pex\00", align 1
@.str.223 = private unnamed_addr constant [5 x i8] c"rsto\00", align 1
@.str.224 = private unnamed_addr constant [7 x i8] c"bootcs\00", align 1
@.compoundliteral.225 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.222, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.223, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.112, i32 0, i32 0), i8 32, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.224, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.226 = private unnamed_addr constant [3 x i8] c"a2\00", align 1
@.compoundliteral.227 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.74, i32 0, i32 0), i8 32, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.226, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.228 = private unnamed_addr constant [5 x i8] c"ale0\00", align 1
@.compoundliteral.229 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8 32, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.228, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.230 = private unnamed_addr constant [5 x i8] c"ale1\00", align 1
@.compoundliteral.231 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8 32, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.230, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.232 = private unnamed_addr constant [7 x i8] c"ready0\00", align 1
@.compoundliteral.233 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8 32, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.232, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.234 = private unnamed_addr constant [5 x i8] c"ad12\00", align 1
@.compoundliteral.235 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i8 32, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.234, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.236 = private unnamed_addr constant [5 x i8] c"ad13\00", align 1
@.compoundliteral.237 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.142, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.143, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.132, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.236, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.238 = private unnamed_addr constant [5 x i8] c"ad14\00", align 1
@.compoundliteral.239 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.147, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.143, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.138, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.238, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.240 = private unnamed_addr constant [5 x i8] c"intr\00", align 1
@.str.241 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.242 = private unnamed_addr constant [5 x i8] c"ad15\00", align 1
@.compoundliteral.243 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.240, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.241, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.242, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.244 = private unnamed_addr constant [5 x i8] c"i2c0\00", align 1
@.compoundliteral.245 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.244, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.50, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.246 = private unnamed_addr constant [4 x i8] c"sda\00", align 1
@.compoundliteral.247 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.244, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.246, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.248 = private unnamed_addr constant [3 x i8] c"oe\00", align 1
@.compoundliteral.249 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.248, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.compoundliteral.250 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.162, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.compoundliteral.251 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.147, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.compoundliteral.252 = internal global [4 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.142, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.167, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.168, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.253 = private unnamed_addr constant [4 x i8] c"we0\00", align 1
@.compoundliteral.254 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.253, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.255 = private unnamed_addr constant [4 x i8] c"ad0\00", align 1
@.compoundliteral.256 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.255, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.257 = private unnamed_addr constant [4 x i8] c"ad1\00", align 1
@.compoundliteral.258 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.257, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.259 = private unnamed_addr constant [4 x i8] c"ad2\00", align 1
@.compoundliteral.260 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.259, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.261 = private unnamed_addr constant [4 x i8] c"ad3\00", align 1
@.compoundliteral.262 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.261, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.263 = private unnamed_addr constant [4 x i8] c"ad4\00", align 1
@.compoundliteral.264 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.263, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.265 = private unnamed_addr constant [4 x i8] c"ad5\00", align 1
@.compoundliteral.266 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.265, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.267 = private unnamed_addr constant [4 x i8] c"ad6\00", align 1
@.compoundliteral.268 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.267, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.269 = private unnamed_addr constant [4 x i8] c"ad7\00", align 1
@.compoundliteral.270 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.269, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.271 = private unnamed_addr constant [3 x i8] c"a0\00", align 1
@.compoundliteral.272 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.271, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.273 = private unnamed_addr constant [3 x i8] c"a1\00", align 1
@.compoundliteral.274 = internal global [3 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.210, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.273, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.275 = private unnamed_addr constant [8 x i8] c"slv_smi\00", align 1
@.str.276 = private unnamed_addr constant [4 x i8] c"we1\00", align 1
@.compoundliteral.277 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.275, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.220, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.219, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.220, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.276, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@.str.278 = private unnamed_addr constant [5 x i8] c"mdio\00", align 1
@.compoundliteral.279 = internal global [5 x %struct.mvebu_mpp_ctrl_setting] [%struct.mvebu_mpp_ctrl_setting { i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.275, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.278, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.219, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.278, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting { i8 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.130, i32 0, i32 0), i8 56, i8 0 }, %struct.mvebu_mpp_ctrl_setting zeroinitializer], align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_armada_xp_pinctrl_driver_init652 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @armada_xp_pinctrl_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @armada_xp_pinctrl_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @armada_xp_pinctrl_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.mvebu_pinctrl_soc_info*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store %struct.mvebu_pinctrl_soc_info* @armada_xp_pinctrl_info, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %8)
  store %struct.of_device_id* %9, %struct.of_device_id** %5, align 8
  %10 = load %struct.of_device_id*, %struct.of_device_id** %5, align 8
  %11 = icmp ne %struct.of_device_id* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %110

13:                                               ; preds = %1
  %14 = load %struct.of_device_id*, %struct.of_device_id** %5, align 8
  %15 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = ptrtoint i8* %16 to i32
  %18 = and i32 %17, 255
  %19 = trunc i32 %18 to i8
  %20 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %21 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %20, i32 0, i32 0
  store i8 %19, i8* %21, align 8
  %22 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %23 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %22, i32 0, i32 0
  %24 = load i8, i8* %23, align 8
  %25 = zext i8 %24 to i32
  switch i32 %25, label %86 [
    i32 1, label %26
    i32 2, label %41
    i32 4, label %56
    i32 8, label %71
    i32 16, label %71
    i32 32, label %71
  ]

26:                                               ; preds = %13
  %27 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %28 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %27, i32 0, i32 1
  store %struct.mvebu_mpp_ctrl* getelementptr inbounds ([1 x %struct.mvebu_mpp_ctrl], [1 x %struct.mvebu_mpp_ctrl]* @mv78230_mpp_controls, i32 0, i32 0), %struct.mvebu_mpp_ctrl** %28, align 8
  %29 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %30 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %29, i32 0, i32 3
  store i32 1, i32* %30, align 8
  %31 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %32 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %31, i32 0, i32 4
  store %struct.mvebu_mpp_mode* getelementptr inbounds ([67 x %struct.mvebu_mpp_mode], [67 x %struct.mvebu_mpp_mode]* @armada_xp_mpp_modes, i32 0, i32 0), %struct.mvebu_mpp_mode** %32, align 8
  %33 = load i8, i8* getelementptr inbounds ([1 x %struct.mvebu_mpp_ctrl], [1 x %struct.mvebu_mpp_ctrl]* @mv78230_mpp_controls, i64 0, i64 0, i32 2), align 1
  %34 = zext i8 %33 to i32
  %35 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %36 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %35, i32 0, i32 5
  store i32 %34, i32* %36, align 8
  %37 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %38 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %37, i32 0, i32 6
  store %struct.pinctrl_gpio_range* getelementptr inbounds ([2 x %struct.pinctrl_gpio_range], [2 x %struct.pinctrl_gpio_range]* @mv78230_mpp_gpio_ranges, i32 0, i32 0), %struct.pinctrl_gpio_range** %38, align 8
  %39 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %40 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %39, i32 0, i32 7
  store i32 2, i32* %40, align 8
  br label %86

41:                                               ; preds = %13
  %42 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %43 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %42, i32 0, i32 1
  store %struct.mvebu_mpp_ctrl* getelementptr inbounds ([1 x %struct.mvebu_mpp_ctrl], [1 x %struct.mvebu_mpp_ctrl]* @mv78260_mpp_controls, i32 0, i32 0), %struct.mvebu_mpp_ctrl** %43, align 8
  %44 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %45 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %44, i32 0, i32 3
  store i32 1, i32* %45, align 8
  %46 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %47 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %46, i32 0, i32 4
  store %struct.mvebu_mpp_mode* getelementptr inbounds ([67 x %struct.mvebu_mpp_mode], [67 x %struct.mvebu_mpp_mode]* @armada_xp_mpp_modes, i32 0, i32 0), %struct.mvebu_mpp_mode** %47, align 8
  %48 = load i8, i8* getelementptr inbounds ([1 x %struct.mvebu_mpp_ctrl], [1 x %struct.mvebu_mpp_ctrl]* @mv78260_mpp_controls, i64 0, i64 0, i32 2), align 1
  %49 = zext i8 %48 to i32
  %50 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %51 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %50, i32 0, i32 5
  store i32 %49, i32* %51, align 8
  %52 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %53 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %52, i32 0, i32 6
  store %struct.pinctrl_gpio_range* getelementptr inbounds ([3 x %struct.pinctrl_gpio_range], [3 x %struct.pinctrl_gpio_range]* @mv78260_mpp_gpio_ranges, i32 0, i32 0), %struct.pinctrl_gpio_range** %53, align 8
  %54 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %55 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %54, i32 0, i32 7
  store i32 3, i32* %55, align 8
  br label %86

56:                                               ; preds = %13
  %57 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %58 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %57, i32 0, i32 1
  store %struct.mvebu_mpp_ctrl* getelementptr inbounds ([1 x %struct.mvebu_mpp_ctrl], [1 x %struct.mvebu_mpp_ctrl]* @mv78460_mpp_controls, i32 0, i32 0), %struct.mvebu_mpp_ctrl** %58, align 8
  %59 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %60 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %59, i32 0, i32 3
  store i32 1, i32* %60, align 8
  %61 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %62 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %61, i32 0, i32 4
  store %struct.mvebu_mpp_mode* getelementptr inbounds ([67 x %struct.mvebu_mpp_mode], [67 x %struct.mvebu_mpp_mode]* @armada_xp_mpp_modes, i32 0, i32 0), %struct.mvebu_mpp_mode** %62, align 8
  %63 = load i8, i8* getelementptr inbounds ([1 x %struct.mvebu_mpp_ctrl], [1 x %struct.mvebu_mpp_ctrl]* @mv78460_mpp_controls, i64 0, i64 0, i32 2), align 1
  %64 = zext i8 %63 to i32
  %65 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %66 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %65, i32 0, i32 5
  store i32 %64, i32* %66, align 8
  %67 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %68 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %67, i32 0, i32 6
  store %struct.pinctrl_gpio_range* getelementptr inbounds ([3 x %struct.pinctrl_gpio_range], [3 x %struct.pinctrl_gpio_range]* @mv78460_mpp_gpio_ranges, i32 0, i32 0), %struct.pinctrl_gpio_range** %68, align 8
  %69 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %70 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %69, i32 0, i32 7
  store i32 3, i32* %70, align 8
  br label %86

71:                                               ; preds = %13, %13, %13
  %72 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %73 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %72, i32 0, i32 1
  store %struct.mvebu_mpp_ctrl* getelementptr inbounds ([1 x %struct.mvebu_mpp_ctrl], [1 x %struct.mvebu_mpp_ctrl]* @mv98dx3236_mpp_controls, i32 0, i32 0), %struct.mvebu_mpp_ctrl** %73, align 8
  %74 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %75 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %74, i32 0, i32 3
  store i32 1, i32* %75, align 8
  %76 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %77 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %76, i32 0, i32 4
  store %struct.mvebu_mpp_mode* getelementptr inbounds ([33 x %struct.mvebu_mpp_mode], [33 x %struct.mvebu_mpp_mode]* @mv98dx3236_mpp_modes, i32 0, i32 0), %struct.mvebu_mpp_mode** %77, align 8
  %78 = load i8, i8* getelementptr inbounds ([1 x %struct.mvebu_mpp_ctrl], [1 x %struct.mvebu_mpp_ctrl]* @mv98dx3236_mpp_controls, i64 0, i64 0, i32 2), align 1
  %79 = zext i8 %78 to i32
  %80 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %81 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %80, i32 0, i32 5
  store i32 %79, i32* %81, align 8
  %82 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %83 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %82, i32 0, i32 6
  store %struct.pinctrl_gpio_range* getelementptr inbounds ([1 x %struct.pinctrl_gpio_range], [1 x %struct.pinctrl_gpio_range]* @mv98dx3236_mpp_gpio_ranges, i32 0, i32 0), %struct.pinctrl_gpio_range** %83, align 8
  %84 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %85 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %84, i32 0, i32 7
  store i32 1, i32* %85, align 8
  br label %86

86:                                               ; preds = %71, %56, %41, %26, %13
  %87 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %88 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %87, i32 0, i32 5
  %89 = load i32, i32* %88, align 8
  %90 = add nsw i32 %89, 8
  %91 = sub nsw i32 %90, 1
  %92 = sdiv i32 %91, 8
  store i32 %92, i32* %6, align 4
  %93 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %94 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %93, i32 0, i32 3
  %95 = load i32, i32* %6, align 4
  %96 = sext i32 %95 to i64
  %97 = call i8* @devm_kmalloc_array(%struct.device* %94, i64 %96, i64 4, i32 6291648)
  %98 = bitcast i8* %97 to i32*
  store i32* %98, i32** @mpp_saved_regs, align 8
  %99 = load i32*, i32** @mpp_saved_regs, align 8
  %100 = icmp ne i32* %99, null
  br i1 %100, label %102, label %101

101:                                              ; preds = %86
  store i32 -12, i32* %2, align 4
  br label %110

102:                                              ; preds = %86
  %103 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %4, align 8
  %104 = bitcast %struct.mvebu_pinctrl_soc_info* %103 to i8*
  %105 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %106 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %105, i32 0, i32 3
  %107 = getelementptr inbounds %struct.device, %struct.device* %106, i32 0, i32 8
  store i8* %104, i8** %107, align 8
  %108 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %109 = call i32 @mvebu_pinctrl_simple_mmio_probe(%struct.platform_device* %108)
  store i32 %109, i32* %2, align 4
  br label %110

110:                                              ; preds = %102, %101, %12
  %111 = load i32, i32* %2, align 4
  ret i32 %111
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @armada_xp_pinctrl_suspend(%struct.platform_device* %0, i32 %1) #2 {
  %3 = alloca %struct.pm_message, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.mvebu_pinctrl_soc_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %3, i32 0, i32 0
  store i32 %1, i32* %8, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %10 = call i8* @platform_get_drvdata(%struct.platform_device* %9)
  %11 = bitcast i8* %10 to %struct.mvebu_pinctrl_soc_info*
  store %struct.mvebu_pinctrl_soc_info* %11, %struct.mvebu_pinctrl_soc_info** %5, align 8
  %12 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %5, align 8
  %13 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 8
  %15 = add nsw i32 %14, 8
  %16 = sub nsw i32 %15, 1
  %17 = sdiv i32 %16, 8
  store i32 %17, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %39, %2
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %42

22:                                               ; preds = %18
  %23 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %5, align 8
  %24 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %23, i32 0, i32 2
  %25 = load %struct.mvebu_mpp_ctrl_data*, %struct.mvebu_mpp_ctrl_data** %24, align 8
  %26 = getelementptr inbounds %struct.mvebu_mpp_ctrl_data, %struct.mvebu_mpp_ctrl_data* %25, i64 0
  %27 = getelementptr inbounds %struct.mvebu_mpp_ctrl_data, %struct.mvebu_mpp_ctrl_data* %26, i32 0, i32 0
  %28 = bitcast %union.anon.67* %27 to i8**
  %29 = load i8*, i8** %28, align 8
  %30 = load i32, i32* %6, align 4
  %31 = mul nsw i32 %30, 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr i8, i8* %29, i64 %32
  %34 = call i32 @readl(i8* %33)
  %35 = load i32*, i32** @mpp_saved_regs, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %35, i64 %37
  store i32 %34, i32* %38, align 4
  br label %39

39:                                               ; preds = %22
  %40 = load i32, i32* %6, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %6, align 4
  br label %18

42:                                               ; preds = %18
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @armada_xp_pinctrl_resume(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.mvebu_pinctrl_soc_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %7 = call i8* @platform_get_drvdata(%struct.platform_device* %6)
  %8 = bitcast i8* %7 to %struct.mvebu_pinctrl_soc_info*
  store %struct.mvebu_pinctrl_soc_info* %8, %struct.mvebu_pinctrl_soc_info** %3, align 8
  %9 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %3, align 8
  %10 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 8
  %12 = add nsw i32 %11, 8
  %13 = sub nsw i32 %12, 1
  %14 = sdiv i32 %13, 8
  store i32 %14, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %15

15:                                               ; preds = %36, %1
  %16 = load i32, i32* %4, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %39

19:                                               ; preds = %15
  %20 = load i32*, i32** @mpp_saved_regs, align 8
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32* %20, i64 %22
  %24 = load i32, i32* %23, align 4
  %25 = load %struct.mvebu_pinctrl_soc_info*, %struct.mvebu_pinctrl_soc_info** %3, align 8
  %26 = getelementptr inbounds %struct.mvebu_pinctrl_soc_info, %struct.mvebu_pinctrl_soc_info* %25, i32 0, i32 2
  %27 = load %struct.mvebu_mpp_ctrl_data*, %struct.mvebu_mpp_ctrl_data** %26, align 8
  %28 = getelementptr inbounds %struct.mvebu_mpp_ctrl_data, %struct.mvebu_mpp_ctrl_data* %27, i64 0
  %29 = getelementptr inbounds %struct.mvebu_mpp_ctrl_data, %struct.mvebu_mpp_ctrl_data* %28, i32 0, i32 0
  %30 = bitcast %union.anon.67* %29 to i8**
  %31 = load i8*, i8** %30, align 8
  %32 = load i32, i32* %4, align 4
  %33 = mul nsw i32 %32, 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr i8, i8* %31, i64 %34
  call void @writel(i32 %24, i8* %35)
  br label %36

36:                                               ; preds = %19
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %4, align 4
  br label %15

39:                                               ; preds = %15
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

declare i32 @mvebu_pinctrl_simple_mmio_probe(%struct.platform_device*) #1

declare i32 @mvebu_mmio_mpp_ctrl_get(%struct.mvebu_mpp_ctrl_data*, i32, i64*) #1

declare i32 @mvebu_mmio_mpp_ctrl_set(%struct.mvebu_mpp_ctrl_data*, i32, i64) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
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
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146509626}
!3 = !{i32 -2146507503}
