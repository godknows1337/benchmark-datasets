; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12035.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pinctrl/uniphier/pinctrl-uniphier-ld4.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_uniphier_ld4_pinctrl_driver_init6:\09\09\09"
module asm ".long\09uniphier_ld4_pinctrl_driver_init - .\09\09\09"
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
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
%struct.uniphier_pinctrl_socdata = type { %struct.pinctrl_pin_desc*, i32, %struct.uniphier_pinctrl_group*, i32, %struct.uniphier_pinmux_function*, i32, i32 (i32, i32)*, i32 }
%struct.pinctrl_pin_desc = type { i32, i8*, i8* }
%struct.uniphier_pinctrl_group = type { i8*, i32*, i32, i32* }
%struct.uniphier_pinmux_function = type { i8*, i8**, i32 }

@__addressable_uniphier_ld4_pinctrl_driver_init755 = internal global i8* bitcast (i32 ()* @uniphier_ld4_pinctrl_driver_init to i8*), section ".discard.addressable", align 8
@uniphier_ld4_pinctrl_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @uniphier_ld4_pinctrl_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @uniphier_ld4_pinctrl_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @uniphier_pinctrl_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [21 x i8] c"uniphier-ld4-pinctrl\00", align 1
@uniphier_ld4_pinctrl_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld4-pinctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@uniphier_pinctrl_pm_ops = external constant %struct.dev_pm_ops, align 8
@uniphier_ld4_pindata = internal global %struct.uniphier_pinctrl_socdata { %struct.pinctrl_pin_desc* getelementptr inbounds ([175 x %struct.pinctrl_pin_desc], [175 x %struct.pinctrl_pin_desc]* @uniphier_ld4_pins, i32 0, i32 0), i32 175, %struct.uniphier_pinctrl_group* getelementptr inbounds ([28 x %struct.uniphier_pinctrl_group], [28 x %struct.uniphier_pinctrl_group]* @uniphier_ld4_groups, i32 0, i32 0), i32 28, %struct.uniphier_pinmux_function* getelementptr inbounds ([18 x %struct.uniphier_pinmux_function], [18 x %struct.uniphier_pinmux_function]* @uniphier_ld4_functions, i32 0, i32 0), i32 18, i32 (i32, i32)* @uniphier_ld4_get_gpio_muxval, i32 0 }, align 8
@uniphier_ld4_pins = internal constant [175 x %struct.pinctrl_pin_desc] [%struct.pinctrl_pin_desc { i32 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* inttoptr (i64 17039431 to i8*) }, %struct.pinctrl_pin_desc { i32 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* inttoptr (i64 17072207 to i8*) }, %struct.pinctrl_pin_desc { i32 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* inttoptr (i64 17104983 to i8*) }, %struct.pinctrl_pin_desc { i32 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* inttoptr (i64 17137759 to i8*) }, %struct.pinctrl_pin_desc { i32 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* inttoptr (i64 17170535 to i8*) }, %struct.pinctrl_pin_desc { i32 5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* inttoptr (i64 17203311 to i8*) }, %struct.pinctrl_pin_desc { i32 6, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* inttoptr (i64 17236087 to i8*) }, %struct.pinctrl_pin_desc { i32 7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* inttoptr (i64 17268856 to i8*) }, %struct.pinctrl_pin_desc { i32 8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* inttoptr (i64 17301632 to i8*) }, %struct.pinctrl_pin_desc { i32 9, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* inttoptr (i64 17334408 to i8*) }, %struct.pinctrl_pin_desc { i32 10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* inttoptr (i64 17367184 to i8*) }, %struct.pinctrl_pin_desc { i32 11, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* inttoptr (i64 17399960 to i8*) }, %struct.pinctrl_pin_desc { i32 12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* inttoptr (i64 17432736 to i8*) }, %struct.pinctrl_pin_desc { i32 13, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* inttoptr (i64 17465512 to i8*) }, %struct.pinctrl_pin_desc { i32 14, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i8* inttoptr (i64 17498288 to i8*) }, %struct.pinctrl_pin_desc { i32 15, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* inttoptr (i64 17531071 to i8*) }, %struct.pinctrl_pin_desc { i32 16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* inttoptr (i64 786631 to i8*) }, %struct.pinctrl_pin_desc { i32 17, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* inttoptr (i64 819407 to i8*) }, %struct.pinctrl_pin_desc { i32 18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* inttoptr (i64 884959 to i8*) }, %struct.pinctrl_pin_desc { i32 19, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i8* inttoptr (i64 917735 to i8*) }, %struct.pinctrl_pin_desc { i32 20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* inttoptr (i64 950511 to i8*) }, %struct.pinctrl_pin_desc { i32 21, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* inttoptr (i64 1245495 to i8*) }, %struct.pinctrl_pin_desc { i32 22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), i8* inttoptr (i64 4788231 to i8*) }, %struct.pinctrl_pin_desc { i32 23, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i8* inttoptr (i64 4821007 to i8*) }, %struct.pinctrl_pin_desc { i32 24, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), i8* inttoptr (i64 4853783 to i8*) }, %struct.pinctrl_pin_desc { i32 25, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0), i8* inttoptr (i64 4886559 to i8*) }, %struct.pinctrl_pin_desc { i32 26, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i8* inttoptr (i64 4919335 to i8*) }, %struct.pinctrl_pin_desc { i32 27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* inttoptr (i64 4952111 to i8*) }, %struct.pinctrl_pin_desc { i32 28, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0), i8* inttoptr (i64 4984887 to i8*) }, %struct.pinctrl_pin_desc { i32 29, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i8* inttoptr (i64 5017663 to i8*) }, %struct.pinctrl_pin_desc { i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0), i8* inttoptr (i64 5050439 to i8*) }, %struct.pinctrl_pin_desc { i32 31, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8* inttoptr (i64 5083215 to i8*) }, %struct.pinctrl_pin_desc { i32 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.33, i32 0, i32 0), i8* inttoptr (i64 18055486 to i8*) }, %struct.pinctrl_pin_desc { i32 33, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.34, i32 0, i32 0), i8* inttoptr (i64 18088262 to i8*) }, %struct.pinctrl_pin_desc { i32 34, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.35, i32 0, i32 0), i8* inttoptr (i64 18121038 to i8*) }, %struct.pinctrl_pin_desc { i32 35, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.36, i32 0, i32 0), i8* inttoptr (i64 18153814 to i8*) }, %struct.pinctrl_pin_desc { i32 36, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.37, i32 0, i32 0), i8* inttoptr (i64 18186590 to i8*) }, %struct.pinctrl_pin_desc { i32 37, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.38, i32 0, i32 0), i8* inttoptr (i64 18219366 to i8*) }, %struct.pinctrl_pin_desc { i32 38, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i8* inttoptr (i64 18252142 to i8*) }, %struct.pinctrl_pin_desc { i32 39, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.40, i32 0, i32 0), i8* inttoptr (i64 18284918 to i8*) }, %struct.pinctrl_pin_desc { i32 40, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* inttoptr (i64 18317694 to i8*) }, %struct.pinctrl_pin_desc { i32 41, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.42, i32 0, i32 0), i8* inttoptr (i64 18350470 to i8*) }, %struct.pinctrl_pin_desc { i32 42, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.43, i32 0, i32 0), i8* inttoptr (i64 18383246 to i8*) }, %struct.pinctrl_pin_desc { i32 43, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.44, i32 0, i32 0), i8* inttoptr (i64 18416022 to i8*) }, %struct.pinctrl_pin_desc { i32 44, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.45, i32 0, i32 0), i8* inttoptr (i64 5115991 to i8*) }, %struct.pinctrl_pin_desc { i32 45, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.46, i32 0, i32 0), i8* inttoptr (i64 5148767 to i8*) }, %struct.pinctrl_pin_desc { i32 46, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.47, i32 0, i32 0), i8* inttoptr (i64 5181543 to i8*) }, %struct.pinctrl_pin_desc { i32 47, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.48, i32 0, i32 0), i8* inttoptr (i64 5214319 to i8*) }, %struct.pinctrl_pin_desc { i32 48, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0), i8* inttoptr (i64 5247095 to i8*) }, %struct.pinctrl_pin_desc { i32 49, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i32 0, i32 0), i8* inttoptr (i64 5279871 to i8*) }, %struct.pinctrl_pin_desc { i32 50, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.51, i32 0, i32 0), i8* inttoptr (i64 1671583 to i8*) }, %struct.pinctrl_pin_desc { i32 51, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0), i8* inttoptr (i64 1704359 to i8*) }, %struct.pinctrl_pin_desc { i32 52, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0), i8* inttoptr (i64 1737135 to i8*) }, %struct.pinctrl_pin_desc { i32 53, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.54, i32 0, i32 0), i8* inttoptr (i64 18547120 to i8*) }, %struct.pinctrl_pin_desc { i32 54, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.55, i32 0, i32 0), i8* inttoptr (i64 18579896 to i8*) }, %struct.pinctrl_pin_desc { i32 55, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.56, i32 0, i32 0), i8* inttoptr (i64 18612672 to i8*) }, %struct.pinctrl_pin_desc { i32 56, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.57, i32 0, i32 0), i8* inttoptr (i64 18645448 to i8*) }, %struct.pinctrl_pin_desc { i32 57, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.58, i32 0, i32 0), i8* inttoptr (i64 18678224 to i8*) }, %struct.pinctrl_pin_desc { i32 58, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.59, i32 0, i32 0), i8* inttoptr (i64 18711000 to i8*) }, %struct.pinctrl_pin_desc { i32 59, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.60, i32 0, i32 0), i8* inttoptr (i64 18743776 to i8*) }, %struct.pinctrl_pin_desc { i32 60, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.61, i32 0, i32 0), i8* inttoptr (i64 18776552 to i8*) }, %struct.pinctrl_pin_desc { i32 61, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.62, i32 0, i32 0), i8* inttoptr (i64 18809328 to i8*) }, %struct.pinctrl_pin_desc { i32 62, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.63, i32 0, i32 0), i8* inttoptr (i64 18842104 to i8*) }, %struct.pinctrl_pin_desc { i32 63, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.64, i32 0, i32 0), i8* inttoptr (i64 18874880 to i8*) }, %struct.pinctrl_pin_desc { i32 64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.65, i32 0, i32 0), i8* inttoptr (i64 18907656 to i8*) }, %struct.pinctrl_pin_desc { i32 65, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.66, i32 0, i32 0), i8* inttoptr (i64 18940432 to i8*) }, %struct.pinctrl_pin_desc { i32 66, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.67, i32 0, i32 0), i8* inttoptr (i64 18973208 to i8*) }, %struct.pinctrl_pin_desc { i32 67, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.68, i32 0, i32 0), i8* inttoptr (i64 19005984 to i8*) }, %struct.pinctrl_pin_desc { i32 68, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.69, i32 0, i32 0), i8* inttoptr (i64 19038760 to i8*) }, %struct.pinctrl_pin_desc { i32 69, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.70, i32 0, i32 0), i8* inttoptr (i64 19071536 to i8*) }, %struct.pinctrl_pin_desc { i32 70, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.71, i32 0, i32 0), i8* inttoptr (i64 19104312 to i8*) }, %struct.pinctrl_pin_desc { i32 71, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.72, i32 0, i32 0), i8* inttoptr (i64 19137088 to i8*) }, %struct.pinctrl_pin_desc { i32 72, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.73, i32 0, i32 0), i8* inttoptr (i64 19169864 to i8*) }, %struct.pinctrl_pin_desc { i32 73, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.74, i32 0, i32 0), i8* inttoptr (i64 19202640 to i8*) }, %struct.pinctrl_pin_desc { i32 74, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.75, i32 0, i32 0), i8* inttoptr (i64 19235416 to i8*) }, %struct.pinctrl_pin_desc { i32 75, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.76, i32 0, i32 0), i8* inttoptr (i64 19268192 to i8*) }, %struct.pinctrl_pin_desc { i32 76, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.77, i32 0, i32 0), i8* inttoptr (i64 19300968 to i8*) }, %struct.pinctrl_pin_desc { i32 77, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.78, i32 0, i32 0), i8* inttoptr (i64 19333744 to i8*) }, %struct.pinctrl_pin_desc { i32 78, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.79, i32 0, i32 0), i8* inttoptr (i64 19366520 to i8*) }, %struct.pinctrl_pin_desc { i32 79, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.80, i32 0, i32 0), i8* inttoptr (i64 19399296 to i8*) }, %struct.pinctrl_pin_desc { i32 80, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.81, i32 0, i32 0), i8* inttoptr (i64 19432072 to i8*) }, %struct.pinctrl_pin_desc { i32 81, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.82, i32 0, i32 0), i8* inttoptr (i64 19464848 to i8*) }, %struct.pinctrl_pin_desc { i32 82, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.83, i32 0, i32 0), i8* inttoptr (i64 19497624 to i8*) }, %struct.pinctrl_pin_desc { i32 83, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.84, i32 0, i32 0), i8* inttoptr (i64 19530400 to i8*) }, %struct.pinctrl_pin_desc { i32 84, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.85, i32 0, i32 0), i8* inttoptr (i64 19563176 to i8*) }, %struct.pinctrl_pin_desc { i32 85, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.86, i32 0, i32 0), i8* inttoptr (i64 19595952 to i8*) }, %struct.pinctrl_pin_desc { i32 86, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.87, i32 0, i32 0), i8* inttoptr (i64 19628728 to i8*) }, %struct.pinctrl_pin_desc { i32 87, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.88, i32 0, i32 0), i8* inttoptr (i64 19661504 to i8*) }, %struct.pinctrl_pin_desc { i32 88, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.89, i32 0, i32 0), i8* inttoptr (i64 19694280 to i8*) }, %struct.pinctrl_pin_desc { i32 89, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.90, i32 0, i32 0), i8* inttoptr (i64 19727056 to i8*) }, %struct.pinctrl_pin_desc { i32 90, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.91, i32 0, i32 0), i8* inttoptr (i64 19759832 to i8*) }, %struct.pinctrl_pin_desc { i32 91, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.92, i32 0, i32 0), i8* inttoptr (i64 19792608 to i8*) }, %struct.pinctrl_pin_desc { i32 92, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.93, i32 0, i32 0), i8* inttoptr (i64 19825384 to i8*) }, %struct.pinctrl_pin_desc { i32 93, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.94, i32 0, i32 0), i8* inttoptr (i64 22102011 to i8*) }, %struct.pinctrl_pin_desc { i32 94, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.95, i32 0, i32 0), i8* inttoptr (i64 22134780 to i8*) }, %struct.pinctrl_pin_desc { i32 95, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.96, i32 0, i32 0), i8* inttoptr (i64 22167549 to i8*) }, %struct.pinctrl_pin_desc { i32 96, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.97, i32 0, i32 0), i8* inttoptr (i64 19858160 to i8*) }, %struct.pinctrl_pin_desc { i32 97, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.98, i32 0, i32 0), i8* inttoptr (i64 19890936 to i8*) }, %struct.pinctrl_pin_desc { i32 98, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.99, i32 0, i32 0), i8* inttoptr (i64 19923719 to i8*) }, %struct.pinctrl_pin_desc { i32 99, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.100, i32 0, i32 0), i8* inttoptr (i64 19956495 to i8*) }, %struct.pinctrl_pin_desc { i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.101, i32 0, i32 0), i8* inttoptr (i64 19989271 to i8*) }, %struct.pinctrl_pin_desc { i32 101, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.102, i32 0, i32 0), i8* inttoptr (i64 20022040 to i8*) }, %struct.pinctrl_pin_desc { i32 102, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.103, i32 0, i32 0), i8* inttoptr (i64 83869695 to i8*) }, %struct.pinctrl_pin_desc { i32 103, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.104, i32 0, i32 0), i8* inttoptr (i64 83869695 to i8*) }, %struct.pinctrl_pin_desc { i32 104, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.105, i32 0, i32 0), i8* inttoptr (i64 83869695 to i8*) }, %struct.pinctrl_pin_desc { i32 105, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.106, i32 0, i32 0), i8* inttoptr (i64 83869695 to i8*) }, %struct.pinctrl_pin_desc { i32 106, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.107, i32 0, i32 0), i8* inttoptr (i64 83869695 to i8*) }, %struct.pinctrl_pin_desc { i32 107, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.108, i32 0, i32 0), i8* inttoptr (i64 83869695 to i8*) }, %struct.pinctrl_pin_desc { i32 108, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.109, i32 0, i32 0), i8* inttoptr (i64 83869695 to i8*) }, %struct.pinctrl_pin_desc { i32 109, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.110, i32 0, i32 0), i8* inttoptr (i64 83869695 to i8*) }, %struct.pinctrl_pin_desc { i32 110, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.111, i32 0, i32 0), i8* inttoptr (i64 3277607 to i8*) }, %struct.pinctrl_pin_desc { i32 111, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.112, i32 0, i32 0), i8* inttoptr (i64 3310383 to i8*) }, %struct.pinctrl_pin_desc { i32 112, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.113, i32 0, i32 0), i8* inttoptr (i64 83873785 to i8*) }, %struct.pinctrl_pin_desc { i32 113, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.114, i32 0, i32 0), i8* inttoptr (i64 83873786 to i8*) }, %struct.pinctrl_pin_desc { i32 114, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.115, i32 0, i32 0), i8* inttoptr (i64 20120375 to i8*) }, %struct.pinctrl_pin_desc { i32 115, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.116, i32 0, i32 0), i8* inttoptr (i64 20153151 to i8*) }, %struct.pinctrl_pin_desc { i32 116, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.117, i32 0, i32 0), i8* inttoptr (i64 20185927 to i8*) }, %struct.pinctrl_pin_desc { i32 117, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.118, i32 0, i32 0), i8* inttoptr (i64 20218703 to i8*) }, %struct.pinctrl_pin_desc { i32 118, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.119, i32 0, i32 0), i8* inttoptr (i64 20251479 to i8*) }, %struct.pinctrl_pin_desc { i32 119, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.120, i32 0, i32 0), i8* inttoptr (i64 20284255 to i8*) }, %struct.pinctrl_pin_desc { i32 120, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.121, i32 0, i32 0), i8* inttoptr (i64 20317024 to i8*) }, %struct.pinctrl_pin_desc { i32 121, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.122, i32 0, i32 0), i8* inttoptr (i64 20349800 to i8*) }, %struct.pinctrl_pin_desc { i32 122, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.123, i32 0, i32 0), i8* inttoptr (i64 20382576 to i8*) }, %struct.pinctrl_pin_desc { i32 123, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.124, i32 0, i32 0), i8* inttoptr (i64 20415352 to i8*) }, %struct.pinctrl_pin_desc { i32 124, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.125, i32 0, i32 0), i8* inttoptr (i64 20448128 to i8*) }, %struct.pinctrl_pin_desc { i32 125, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.126, i32 0, i32 0), i8* inttoptr (i64 20480904 to i8*) }, %struct.pinctrl_pin_desc { i32 126, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.127, i32 0, i32 0), i8* inttoptr (i64 20513680 to i8*) }, %struct.pinctrl_pin_desc { i32 127, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.128, i32 0, i32 0), i8* inttoptr (i64 20546456 to i8*) }, %struct.pinctrl_pin_desc { i32 128, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.129, i32 0, i32 0), i8* inttoptr (i64 20579232 to i8*) }, %struct.pinctrl_pin_desc { i32 129, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.130, i32 0, i32 0), i8* inttoptr (i64 20612008 to i8*) }, %struct.pinctrl_pin_desc { i32 130, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.131, i32 0, i32 0), i8* inttoptr (i64 20644784 to i8*) }, %struct.pinctrl_pin_desc { i32 131, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.132, i32 0, i32 0), i8* inttoptr (i64 20677560 to i8*) }, %struct.pinctrl_pin_desc { i32 132, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.133, i32 0, i32 0), i8* inttoptr (i64 20710336 to i8*) }, %struct.pinctrl_pin_desc { i32 133, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.134, i32 0, i32 0), i8* inttoptr (i64 20743112 to i8*) }, %struct.pinctrl_pin_desc { i32 134, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.135, i32 0, i32 0), i8* inttoptr (i64 20775888 to i8*) }, %struct.pinctrl_pin_desc { i32 135, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.136, i32 0, i32 0), i8* inttoptr (i64 20808664 to i8*) }, %struct.pinctrl_pin_desc { i32 136, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.137, i32 0, i32 0), i8* inttoptr (i64 20841440 to i8*) }, %struct.pinctrl_pin_desc { i32 137, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.138, i32 0, i32 0), i8* inttoptr (i64 20874216 to i8*) }, %struct.pinctrl_pin_desc { i32 138, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.139, i32 0, i32 0), i8* inttoptr (i64 20906992 to i8*) }, %struct.pinctrl_pin_desc { i32 139, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.140, i32 0, i32 0), i8* inttoptr (i64 20939768 to i8*) }, %struct.pinctrl_pin_desc { i32 140, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.141, i32 0, i32 0), i8* inttoptr (i64 20972544 to i8*) }, %struct.pinctrl_pin_desc { i32 141, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.142, i32 0, i32 0), i8* inttoptr (i64 21005320 to i8*) }, %struct.pinctrl_pin_desc { i32 142, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.143, i32 0, i32 0), i8* inttoptr (i64 21038096 to i8*) }, %struct.pinctrl_pin_desc { i32 143, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.144, i32 0, i32 0), i8* inttoptr (i64 21070872 to i8*) }, %struct.pinctrl_pin_desc { i32 144, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.145, i32 0, i32 0), i8* inttoptr (i64 21103648 to i8*) }, %struct.pinctrl_pin_desc { i32 145, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.146, i32 0, i32 0), i8* inttoptr (i64 21136424 to i8*) }, %struct.pinctrl_pin_desc { i32 146, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.147, i32 0, i32 0), i8* inttoptr (i64 21169200 to i8*) }, %struct.pinctrl_pin_desc { i32 147, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.148, i32 0, i32 0), i8* inttoptr (i64 21201976 to i8*) }, %struct.pinctrl_pin_desc { i32 148, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.149, i32 0, i32 0), i8* inttoptr (i64 21234752 to i8*) }, %struct.pinctrl_pin_desc { i32 149, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.150, i32 0, i32 0), i8* inttoptr (i64 21267528 to i8*) }, %struct.pinctrl_pin_desc { i32 150, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.151, i32 0, i32 0), i8* inttoptr (i64 21300311 to i8*) }, %struct.pinctrl_pin_desc { i32 151, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.152, i32 0, i32 0), i8* inttoptr (i64 21333080 to i8*) }, %struct.pinctrl_pin_desc { i32 152, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.153, i32 0, i32 0), i8* inttoptr (i64 21365856 to i8*) }, %struct.pinctrl_pin_desc { i32 153, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.154, i32 0, i32 0), i8* inttoptr (i64 21398632 to i8*) }, %struct.pinctrl_pin_desc { i32 154, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.155, i32 0, i32 0), i8* inttoptr (i64 21431408 to i8*) }, %struct.pinctrl_pin_desc { i32 155, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.156, i32 0, i32 0), i8* inttoptr (i64 21464191 to i8*) }, %struct.pinctrl_pin_desc { i32 156, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.157, i32 0, i32 0), i8* inttoptr (i64 21496960 to i8*) }, %struct.pinctrl_pin_desc { i32 157, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.158, i32 0, i32 0), i8* inttoptr (i64 21529736 to i8*) }, %struct.pinctrl_pin_desc { i32 158, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.159, i32 0, i32 0), i8* inttoptr (i64 1016063 to i8*) }, %struct.pinctrl_pin_desc { i32 159, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.160, i32 0, i32 0), i8* inttoptr (i64 1048839 to i8*) }, %struct.pinctrl_pin_desc { i32 160, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.161, i32 0, i32 0), i8* inttoptr (i64 17858831 to i8*) }, %struct.pinctrl_pin_desc { i32 161, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.162, i32 0, i32 0), i8* inttoptr (i64 17891607 to i8*) }, %struct.pinctrl_pin_desc { i32 162, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.163, i32 0, i32 0), i8* inttoptr (i64 17924383 to i8*) }, %struct.pinctrl_pin_desc { i32 163, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.164, i32 0, i32 0), i8* inttoptr (i64 1179943 to i8*) }, %struct.pinctrl_pin_desc { i32 164, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.165, i32 0, i32 0), i8* inttoptr (i64 1212719 to i8*) }, %struct.pinctrl_pin_desc { i32 165, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.166, i32 0, i32 0), i8* inttoptr (i64 16777223 to i8*) }, %struct.pinctrl_pin_desc { i32 166, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.167, i32 0, i32 0), i8* inttoptr (i64 16809999 to i8*) }, %struct.pinctrl_pin_desc { i32 167, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.168, i32 0, i32 0), i8* inttoptr (i64 16842775 to i8*) }, %struct.pinctrl_pin_desc { i32 168, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.169, i32 0, i32 0), i8* inttoptr (i64 16875551 to i8*) }, %struct.pinctrl_pin_desc { i32 169, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.170, i32 0, i32 0), i8* inttoptr (i64 16908327 to i8*) }, %struct.pinctrl_pin_desc { i32 170, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.171, i32 0, i32 0), i8* inttoptr (i64 16941103 to i8*) }, %struct.pinctrl_pin_desc { i32 171, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.172, i32 0, i32 0), i8* inttoptr (i64 16973879 to i8*) }, %struct.pinctrl_pin_desc { i32 172, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.173, i32 0, i32 0), i8* inttoptr (i64 17006655 to i8*) }, %struct.pinctrl_pin_desc { i32 173, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.174, i32 0, i32 0), i8* inttoptr (i64 852183 to i8*) }, %struct.pinctrl_pin_desc { i32 174, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.175, i32 0, i32 0), i8* inttoptr (i64 983287 to i8*) }], align 16
@uniphier_ld4_groups = internal constant [28 x %struct.uniphier_pinctrl_group] [%struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.176, i32 0, i32 0), i32* getelementptr inbounds ([7 x i32], [7 x i32]* @emmc_pins, i32 0, i32 0), i32 7, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @emmc_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.177, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @emmc_dat8_pins, i32 0, i32 0), i32 4, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @emmc_dat8_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.178, i32 0, i32 0), i32* getelementptr inbounds ([19 x i32], [19 x i32]* @ether_mii_pins, i32 0, i32 0), i32 19, i32* getelementptr inbounds ([19 x i32], [19 x i32]* @ether_mii_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.179, i32 0, i32 0), i32* getelementptr inbounds ([12 x i32], [12 x i32]* @ether_rmii_pins, i32 0, i32 0), i32 12, i32* getelementptr inbounds ([12 x i32], [12 x i32]* @ether_rmii_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.180, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @i2c0_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @i2c0_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.181, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @i2c1_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @i2c1_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.182, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @i2c2_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @i2c2_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.183, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @i2c3_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @i2c3_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.184, i32 0, i32 0), i32* getelementptr inbounds ([15 x i32], [15 x i32]* @nand_pins, i32 0, i32 0), i32 15, i32* getelementptr inbounds ([15 x i32], [15 x i32]* @nand_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.185, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @nand_cs1_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @nand_cs1_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.186, i32 0, i32 0), i32* getelementptr inbounds ([9 x i32], [9 x i32]* @sd_pins, i32 0, i32 0), i32 9, i32* getelementptr inbounds ([9 x i32], [9 x i32]* @sd_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.187, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @spi0_pins, i32 0, i32 0), i32 4, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @spi0_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.188, i32 0, i32 0), i32* getelementptr inbounds ([14 x i32], [14 x i32]* @system_bus_pins, i32 0, i32 0), i32 14, i32* getelementptr inbounds ([14 x i32], [14 x i32]* @system_bus_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.189, i32 0, i32 0), i32* getelementptr inbounds ([1 x i32], [1 x i32]* @system_bus_cs0_pins, i32 0, i32 0), i32 1, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @system_bus_cs0_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.190, i32 0, i32 0), i32* getelementptr inbounds ([1 x i32], [1 x i32]* @system_bus_cs1_pins, i32 0, i32 0), i32 1, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @system_bus_cs1_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.191, i32 0, i32 0), i32* getelementptr inbounds ([1 x i32], [1 x i32]* @system_bus_cs2_pins, i32 0, i32 0), i32 1, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @system_bus_cs2_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.192, i32 0, i32 0), i32* getelementptr inbounds ([1 x i32], [1 x i32]* @system_bus_cs3_pins, i32 0, i32 0), i32 1, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @system_bus_cs3_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.193, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @uart0_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @uart0_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.194, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @uart0_ctsrts_pins, i32 0, i32 0), i32 3, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @uart0_ctsrts_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.195, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @uart1_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @uart1_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.196, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @uart1b_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @uart1b_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.197, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @uart2_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @uart2_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.198, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @uart3_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @uart3_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.199, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @usb0_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @usb0_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.200, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @usb1_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @usb1_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.201, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @usb2_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @usb2_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.202, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @usb2b_pins, i32 0, i32 0), i32 2, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @usb2b_muxvals, i32 0, i32 0) }, %struct.uniphier_pinctrl_group { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.203, i32 0, i32 0), i32* getelementptr inbounds ([136 x i32], [136 x i32]* @gpio_range_pins, i32 0, i32 0), i32 136, i32* null }], align 16
@uniphier_ld4_functions = internal constant [18 x %struct.uniphier_pinmux_function] [%struct.uniphier_pinmux_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.176, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @emmc_groups, i32 0, i32 0), i32 2 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.178, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @ether_mii_groups, i32 0, i32 0), i32 1 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.179, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @ether_rmii_groups, i32 0, i32 0), i32 1 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.180, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @i2c0_groups, i32 0, i32 0), i32 1 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.181, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @i2c1_groups, i32 0, i32 0), i32 1 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.182, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @i2c2_groups, i32 0, i32 0), i32 1 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.183, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @i2c3_groups, i32 0, i32 0), i32 1 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.184, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @nand_groups, i32 0, i32 0), i32 2 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.186, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @sd_groups, i32 0, i32 0), i32 1 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.187, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @spi0_groups, i32 0, i32 0), i32 1 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.188, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @system_bus_groups, i32 0, i32 0), i32 5 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.193, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart0_groups, i32 0, i32 0), i32 2 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.195, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uart1_groups, i32 0, i32 0), i32 2 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.197, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @uart2_groups, i32 0, i32 0), i32 1 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.198, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @uart3_groups, i32 0, i32 0), i32 1 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.199, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @usb0_groups, i32 0, i32 0), i32 1 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.200, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @usb1_groups, i32 0, i32 0), i32 1 }, %struct.uniphier_pinmux_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.201, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @usb2_groups, i32 0, i32 0), i32 2 }], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"EA1\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"EA2\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"EA3\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"EA4\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"EA5\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"EA6\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"EA7\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"EA8\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"EA9\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"EA10\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"EA11\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"EA12\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"EA13\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"EA14\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"EA15\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"ECLK\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"XERWE0\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"XERWE1\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"ES0\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"ES1\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"ES2\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"XERST\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"MMCCLK\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"MMCCMD\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"MMCDAT0\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"MMCDAT1\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"MMCDAT2\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"MMCDAT3\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"MMCDAT4\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"MMCDAT5\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"MMCDAT6\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"MMCDAT7\00", align 1
@.str.33 = private unnamed_addr constant [10 x i8] c"RMII_RXD0\00", align 1
@.str.34 = private unnamed_addr constant [10 x i8] c"RMII_RXD1\00", align 1
@.str.35 = private unnamed_addr constant [12 x i8] c"RMII_CRS_DV\00", align 1
@.str.36 = private unnamed_addr constant [10 x i8] c"RMII_RXER\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c"RMII_REFCLK\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"RMII_TXD0\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"RMII_TXD1\00", align 1
@.str.40 = private unnamed_addr constant [10 x i8] c"RMII_TXEN\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"MDC\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"MDIO\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"MDIO_INTL\00", align 1
@.str.44 = private unnamed_addr constant [8 x i8] c"PHYRSTL\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"SDCLK\00", align 1
@.str.46 = private unnamed_addr constant [6 x i8] c"SDCMD\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"SDDAT0\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"SDDAT1\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"SDDAT2\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"SDDAT3\00", align 1
@.str.51 = private unnamed_addr constant [5 x i8] c"SDCD\00", align 1
@.str.52 = private unnamed_addr constant [5 x i8] c"SDWP\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"SDVOLC\00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c"USB0VBUS\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"USB0OD\00", align 1
@.str.56 = private unnamed_addr constant [9 x i8] c"USB1VBUS\00", align 1
@.str.57 = private unnamed_addr constant [7 x i8] c"USB1OD\00", align 1
@.str.58 = private unnamed_addr constant [8 x i8] c"PCRESET\00", align 1
@.str.59 = private unnamed_addr constant [6 x i8] c"PCREG\00", align 1
@.str.60 = private unnamed_addr constant [6 x i8] c"PCCE2\00", align 1
@.str.61 = private unnamed_addr constant [6 x i8] c"PCVS1\00", align 1
@.str.62 = private unnamed_addr constant [6 x i8] c"PCCD2\00", align 1
@.str.63 = private unnamed_addr constant [6 x i8] c"PCCD1\00", align 1
@.str.64 = private unnamed_addr constant [8 x i8] c"PCREADY\00", align 1
@.str.65 = private unnamed_addr constant [6 x i8] c"PCDOE\00", align 1
@.str.66 = private unnamed_addr constant [6 x i8] c"PCCE1\00", align 1
@.str.67 = private unnamed_addr constant [5 x i8] c"PCWE\00", align 1
@.str.68 = private unnamed_addr constant [5 x i8] c"PCOE\00", align 1
@.str.69 = private unnamed_addr constant [7 x i8] c"PCWAIT\00", align 1
@.str.70 = private unnamed_addr constant [7 x i8] c"PCIOWR\00", align 1
@.str.71 = private unnamed_addr constant [7 x i8] c"PCIORD\00", align 1
@.str.72 = private unnamed_addr constant [8 x i8] c"HS0DIN0\00", align 1
@.str.73 = private unnamed_addr constant [8 x i8] c"HS0DIN1\00", align 1
@.str.74 = private unnamed_addr constant [8 x i8] c"HS0DIN2\00", align 1
@.str.75 = private unnamed_addr constant [8 x i8] c"HS0DIN3\00", align 1
@.str.76 = private unnamed_addr constant [8 x i8] c"HS0DIN4\00", align 1
@.str.77 = private unnamed_addr constant [8 x i8] c"HS0DIN5\00", align 1
@.str.78 = private unnamed_addr constant [8 x i8] c"HS0DIN6\00", align 1
@.str.79 = private unnamed_addr constant [8 x i8] c"HS0DIN7\00", align 1
@.str.80 = private unnamed_addr constant [10 x i8] c"HS0BCLKIN\00", align 1
@.str.81 = private unnamed_addr constant [9 x i8] c"HS0VALIN\00", align 1
@.str.82 = private unnamed_addr constant [10 x i8] c"HS0SYNCIN\00", align 1
@.str.83 = private unnamed_addr constant [8 x i8] c"HSDOUT0\00", align 1
@.str.84 = private unnamed_addr constant [8 x i8] c"HSDOUT1\00", align 1
@.str.85 = private unnamed_addr constant [8 x i8] c"HSDOUT2\00", align 1
@.str.86 = private unnamed_addr constant [8 x i8] c"HSDOUT3\00", align 1
@.str.87 = private unnamed_addr constant [8 x i8] c"HSDOUT4\00", align 1
@.str.88 = private unnamed_addr constant [8 x i8] c"HSDOUT5\00", align 1
@.str.89 = private unnamed_addr constant [8 x i8] c"HSDOUT6\00", align 1
@.str.90 = private unnamed_addr constant [8 x i8] c"HSDOUT7\00", align 1
@.str.91 = private unnamed_addr constant [10 x i8] c"HSBCLKOUT\00", align 1
@.str.92 = private unnamed_addr constant [9 x i8] c"HSVALOUT\00", align 1
@.str.93 = private unnamed_addr constant [10 x i8] c"HSSYNCOUT\00", align 1
@.str.94 = private unnamed_addr constant [5 x i8] c"AGCI\00", align 1
@.str.95 = private unnamed_addr constant [5 x i8] c"AGCR\00", align 1
@.str.96 = private unnamed_addr constant [6 x i8] c"AGCBS\00", align 1
@.str.97 = private unnamed_addr constant [7 x i8] c"IECOUT\00", align 1
@.str.98 = private unnamed_addr constant [6 x i8] c"ASMCK\00", align 1
@.str.99 = private unnamed_addr constant [6 x i8] c"ABCKO\00", align 1
@.str.100 = private unnamed_addr constant [7 x i8] c"ALRCKO\00", align 1
@.str.101 = private unnamed_addr constant [8 x i8] c"ASDOUT0\00", align 1
@.str.102 = private unnamed_addr constant [7 x i8] c"ARCOUT\00", align 1
@.str.103 = private unnamed_addr constant [5 x i8] c"SDA0\00", align 1
@.str.104 = private unnamed_addr constant [5 x i8] c"SCL0\00", align 1
@.str.105 = private unnamed_addr constant [5 x i8] c"SDA1\00", align 1
@.str.106 = private unnamed_addr constant [5 x i8] c"SCL1\00", align 1
@.str.107 = private unnamed_addr constant [8 x i8] c"DMDSDA0\00", align 1
@.str.108 = private unnamed_addr constant [8 x i8] c"DMDSCL0\00", align 1
@.str.109 = private unnamed_addr constant [8 x i8] c"DMDSDA1\00", align 1
@.str.110 = private unnamed_addr constant [8 x i8] c"DMDSCL1\00", align 1
@.str.111 = private unnamed_addr constant [5 x i8] c"SBO0\00", align 1
@.str.112 = private unnamed_addr constant [5 x i8] c"SBI0\00", align 1
@.str.113 = private unnamed_addr constant [4 x i8] c"HIN\00", align 1
@.str.114 = private unnamed_addr constant [4 x i8] c"VIN\00", align 1
@.str.115 = private unnamed_addr constant [6 x i8] c"TCON0\00", align 1
@.str.116 = private unnamed_addr constant [6 x i8] c"TCON1\00", align 1
@.str.117 = private unnamed_addr constant [6 x i8] c"TCON2\00", align 1
@.str.118 = private unnamed_addr constant [6 x i8] c"TCON3\00", align 1
@.str.119 = private unnamed_addr constant [6 x i8] c"TCON4\00", align 1
@.str.120 = private unnamed_addr constant [6 x i8] c"TCON5\00", align 1
@.str.121 = private unnamed_addr constant [6 x i8] c"TCON6\00", align 1
@.str.122 = private unnamed_addr constant [6 x i8] c"TCON7\00", align 1
@.str.123 = private unnamed_addr constant [5 x i8] c"PWMA\00", align 1
@.str.124 = private unnamed_addr constant [6 x i8] c"XIRQ1\00", align 1
@.str.125 = private unnamed_addr constant [6 x i8] c"XIRQ2\00", align 1
@.str.126 = private unnamed_addr constant [6 x i8] c"XIRQ3\00", align 1
@.str.127 = private unnamed_addr constant [6 x i8] c"XIRQ4\00", align 1
@.str.128 = private unnamed_addr constant [6 x i8] c"XIRQ5\00", align 1
@.str.129 = private unnamed_addr constant [6 x i8] c"XIRQ6\00", align 1
@.str.130 = private unnamed_addr constant [6 x i8] c"XIRQ7\00", align 1
@.str.131 = private unnamed_addr constant [6 x i8] c"XIRQ8\00", align 1
@.str.132 = private unnamed_addr constant [6 x i8] c"XIRQ9\00", align 1
@.str.133 = private unnamed_addr constant [7 x i8] c"XIRQ10\00", align 1
@.str.134 = private unnamed_addr constant [7 x i8] c"XIRQ11\00", align 1
@.str.135 = private unnamed_addr constant [7 x i8] c"XIRQ14\00", align 1
@.str.136 = private unnamed_addr constant [7 x i8] c"PORT00\00", align 1
@.str.137 = private unnamed_addr constant [7 x i8] c"PORT01\00", align 1
@.str.138 = private unnamed_addr constant [7 x i8] c"PORT02\00", align 1
@.str.139 = private unnamed_addr constant [7 x i8] c"PORT03\00", align 1
@.str.140 = private unnamed_addr constant [7 x i8] c"PORT04\00", align 1
@.str.141 = private unnamed_addr constant [7 x i8] c"PORT05\00", align 1
@.str.142 = private unnamed_addr constant [7 x i8] c"PORT06\00", align 1
@.str.143 = private unnamed_addr constant [7 x i8] c"PORT07\00", align 1
@.str.144 = private unnamed_addr constant [7 x i8] c"PORT10\00", align 1
@.str.145 = private unnamed_addr constant [7 x i8] c"PORT11\00", align 1
@.str.146 = private unnamed_addr constant [7 x i8] c"PORT12\00", align 1
@.str.147 = private unnamed_addr constant [7 x i8] c"PORT13\00", align 1
@.str.148 = private unnamed_addr constant [7 x i8] c"PORT14\00", align 1
@.str.149 = private unnamed_addr constant [7 x i8] c"PORT15\00", align 1
@.str.150 = private unnamed_addr constant [7 x i8] c"PORT16\00", align 1
@.str.151 = private unnamed_addr constant [7 x i8] c"PORT17\00", align 1
@.str.152 = private unnamed_addr constant [7 x i8] c"PORT20\00", align 1
@.str.153 = private unnamed_addr constant [7 x i8] c"PORT21\00", align 1
@.str.154 = private unnamed_addr constant [7 x i8] c"PORT22\00", align 1
@.str.155 = private unnamed_addr constant [7 x i8] c"PORT23\00", align 1
@.str.156 = private unnamed_addr constant [7 x i8] c"PORT24\00", align 1
@.str.157 = private unnamed_addr constant [7 x i8] c"PORT25\00", align 1
@.str.158 = private unnamed_addr constant [7 x i8] c"PORT26\00", align 1
@.str.159 = private unnamed_addr constant [6 x i8] c"XNFRE\00", align 1
@.str.160 = private unnamed_addr constant [6 x i8] c"XNFWE\00", align 1
@.str.161 = private unnamed_addr constant [6 x i8] c"NFALE\00", align 1
@.str.162 = private unnamed_addr constant [6 x i8] c"NFCLE\00", align 1
@.str.163 = private unnamed_addr constant [6 x i8] c"XNFWP\00", align 1
@.str.164 = private unnamed_addr constant [7 x i8] c"XNFCE0\00", align 1
@.str.165 = private unnamed_addr constant [10 x i8] c"NANDRYBY0\00", align 1
@.str.166 = private unnamed_addr constant [4 x i8] c"ED0\00", align 1
@.str.167 = private unnamed_addr constant [4 x i8] c"ED1\00", align 1
@.str.168 = private unnamed_addr constant [4 x i8] c"ED2\00", align 1
@.str.169 = private unnamed_addr constant [4 x i8] c"ED3\00", align 1
@.str.170 = private unnamed_addr constant [4 x i8] c"ED4\00", align 1
@.str.171 = private unnamed_addr constant [4 x i8] c"ED5\00", align 1
@.str.172 = private unnamed_addr constant [4 x i8] c"ED6\00", align 1
@.str.173 = private unnamed_addr constant [4 x i8] c"ED7\00", align 1
@.str.174 = private unnamed_addr constant [5 x i8] c"ERXW\00", align 1
@.str.175 = private unnamed_addr constant [6 x i8] c"XECS1\00", align 1
@.str.176 = private unnamed_addr constant [5 x i8] c"emmc\00", align 1
@emmc_pins = internal constant [7 x i32] [i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27], align 16
@emmc_muxvals = internal constant [7 x i32] [i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1], align 16
@.str.177 = private unnamed_addr constant [10 x i8] c"emmc_dat8\00", align 1
@emmc_dat8_pins = internal constant [4 x i32] [i32 28, i32 29, i32 30, i32 31], align 16
@emmc_dat8_muxvals = internal constant [4 x i32] [i32 1, i32 1, i32 1, i32 1], align 16
@.str.178 = private unnamed_addr constant [10 x i8] c"ether_mii\00", align 1
@ether_mii_pins = internal constant [19 x i32] [i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 136, i32 137, i32 138, i32 139, i32 140, i32 141, i32 142], align 16
@ether_mii_muxvals = internal constant [19 x i32] [i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4], align 16
@.str.179 = private unnamed_addr constant [11 x i8] c"ether_rmii\00", align 1
@ether_rmii_pins = internal constant [12 x i32] [i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43], align 16
@ether_rmii_muxvals = internal constant [12 x i32] zeroinitializer, align 16
@.str.180 = private unnamed_addr constant [5 x i8] c"i2c0\00", align 1
@i2c0_pins = internal constant [2 x i32] [i32 102, i32 103], align 4
@i2c0_muxvals = internal constant [2 x i32] zeroinitializer, align 4
@.str.181 = private unnamed_addr constant [5 x i8] c"i2c1\00", align 1
@i2c1_pins = internal constant [2 x i32] [i32 104, i32 105], align 4
@i2c1_muxvals = internal constant [2 x i32] zeroinitializer, align 4
@.str.182 = private unnamed_addr constant [5 x i8] c"i2c2\00", align 1
@i2c2_pins = internal constant [2 x i32] [i32 108, i32 109], align 4
@i2c2_muxvals = internal constant [2 x i32] [i32 2, i32 2], align 4
@.str.183 = private unnamed_addr constant [5 x i8] c"i2c3\00", align 1
@i2c3_pins = internal constant [2 x i32] [i32 108, i32 109], align 4
@i2c3_muxvals = internal constant [2 x i32] [i32 3, i32 3], align 4
@.str.184 = private unnamed_addr constant [5 x i8] c"nand\00", align 1
@nand_pins = internal constant [15 x i32] [i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 158, i32 159, i32 160, i32 161, i32 162, i32 163, i32 164], align 16
@nand_muxvals = internal constant [15 x i32] zeroinitializer, align 16
@.str.185 = private unnamed_addr constant [9 x i8] c"nand_cs1\00", align 1
@nand_cs1_pins = internal constant [2 x i32] [i32 22, i32 23], align 4
@nand_cs1_muxvals = internal constant [2 x i32] zeroinitializer, align 4
@.str.186 = private unnamed_addr constant [3 x i8] c"sd\00", align 1
@sd_pins = internal constant [9 x i32] [i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52], align 16
@sd_muxvals = internal constant [9 x i32] zeroinitializer, align 16
@.str.187 = private unnamed_addr constant [5 x i8] c"spi0\00", align 1
@spi0_pins = internal constant [4 x i32] [i32 135, i32 136, i32 137, i32 138], align 16
@spi0_muxvals = internal constant [4 x i32] [i32 12, i32 12, i32 12, i32 12], align 16
@.str.188 = private unnamed_addr constant [11 x i8] c"system_bus\00", align 1
@system_bus_pins = internal constant [14 x i32] [i32 16, i32 17, i32 18, i32 19, i32 20, i32 165, i32 166, i32 167, i32 168, i32 169, i32 170, i32 171, i32 172, i32 173], align 16
@system_bus_muxvals = internal constant [14 x i32] [i32 0, i32 0, i32 0, i32 0, i32 0, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1], align 16
@.str.189 = private unnamed_addr constant [15 x i8] c"system_bus_cs0\00", align 1
@system_bus_cs0_pins = internal constant [1 x i32] [i32 155], align 4
@system_bus_cs0_muxvals = internal constant [1 x i32] [i32 1], align 4
@.str.190 = private unnamed_addr constant [15 x i8] c"system_bus_cs1\00", align 1
@system_bus_cs1_pins = internal constant [1 x i32] [i32 174], align 4
@system_bus_cs1_muxvals = internal constant [1 x i32] [i32 -1], align 4
@.str.191 = private unnamed_addr constant [15 x i8] c"system_bus_cs2\00", align 1
@system_bus_cs2_pins = internal constant [1 x i32] [i32 64], align 4
@system_bus_cs2_muxvals = internal constant [1 x i32] [i32 1], align 4
@.str.192 = private unnamed_addr constant [15 x i8] c"system_bus_cs3\00", align 1
@system_bus_cs3_pins = internal constant [1 x i32] [i32 156], align 4
@system_bus_cs3_muxvals = internal constant [1 x i32] [i32 1], align 4
@.str.193 = private unnamed_addr constant [6 x i8] c"uart0\00", align 1
@uart0_pins = internal constant [2 x i32] [i32 85, i32 88], align 4
@uart0_muxvals = internal constant [2 x i32] [i32 1, i32 1], align 4
@.str.194 = private unnamed_addr constant [13 x i8] c"uart0_ctsrts\00", align 1
@uart0_ctsrts_pins = internal constant [3 x i32] [i32 86, i32 87, i32 89], align 4
@uart0_ctsrts_muxvals = internal constant [3 x i32] [i32 1, i32 1, i32 1], align 4
@.str.195 = private unnamed_addr constant [6 x i8] c"uart1\00", align 1
@uart1_pins = internal constant [2 x i32] [i32 155, i32 156], align 4
@uart1_muxvals = internal constant [2 x i32] [i32 13, i32 13], align 4
@.str.196 = private unnamed_addr constant [7 x i8] c"uart1b\00", align 1
@uart1b_pins = internal constant [2 x i32] [i32 69, i32 70], align 4
@uart1b_muxvals = internal constant [2 x i32] [i32 23, i32 23], align 4
@.str.197 = private unnamed_addr constant [6 x i8] c"uart2\00", align 1
@uart2_pins = internal constant [2 x i32] [i32 128, i32 129], align 4
@uart2_muxvals = internal constant [2 x i32] [i32 13, i32 13], align 4
@.str.198 = private unnamed_addr constant [6 x i8] c"uart3\00", align 1
@uart3_pins = internal constant [2 x i32] [i32 110, i32 111], align 4
@uart3_muxvals = internal constant [2 x i32] [i32 1, i32 1], align 4
@.str.199 = private unnamed_addr constant [5 x i8] c"usb0\00", align 1
@usb0_pins = internal constant [2 x i32] [i32 53, i32 54], align 4
@usb0_muxvals = internal constant [2 x i32] zeroinitializer, align 4
@.str.200 = private unnamed_addr constant [5 x i8] c"usb1\00", align 1
@usb1_pins = internal constant [2 x i32] [i32 55, i32 56], align 4
@usb1_muxvals = internal constant [2 x i32] zeroinitializer, align 4
@.str.201 = private unnamed_addr constant [5 x i8] c"usb2\00", align 1
@usb2_pins = internal constant [2 x i32] [i32 155, i32 156], align 4
@usb2_muxvals = internal constant [2 x i32] [i32 4, i32 4], align 4
@.str.202 = private unnamed_addr constant [6 x i8] c"usb2b\00", align 1
@usb2b_pins = internal constant [2 x i32] [i32 67, i32 68], align 4
@usb2b_muxvals = internal constant [2 x i32] [i32 23, i32 23], align 4
@.str.203 = private unnamed_addr constant [11 x i8] c"gpio_range\00", align 1
@gpio_range_pins = internal constant [136 x i32] [i32 135, i32 136, i32 137, i32 138, i32 139, i32 140, i32 141, i32 142, i32 143, i32 144, i32 145, i32 146, i32 147, i32 148, i32 149, i32 150, i32 151, i32 152, i32 153, i32 154, i32 155, i32 156, i32 157, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 120, i32 121, i32 122, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 85, i32 84, i32 59, i32 82, i32 61, i32 64, i32 65, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73, i32 74, i32 75, i32 89, i32 86, i32 78, i32 79, i32 80, i32 81, i32 60, i32 83, i32 58, i32 57, i32 88, i32 87, i32 77, i32 76, i32 90, i32 91, i32 92, i32 93, i32 94, i32 95, i32 96, i32 97, i32 98, i32 99, i32 100, i32 6, i32 101, i32 114, i32 115, i32 116, i32 103, i32 108, i32 21, i32 22, i32 23, i32 117, i32 118, i32 119, i32 151, i32 123, i32 124, i32 125, i32 126, i32 127, i32 128, i32 129, i32 130, i32 131, i32 132, i32 133, i32 62, i32 7, i32 134, i32 63], align 16
@emmc_groups = internal constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.176, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.177, i32 0, i32 0)], align 16
@ether_mii_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.178, i32 0, i32 0)], align 8
@ether_rmii_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.179, i32 0, i32 0)], align 8
@i2c0_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.180, i32 0, i32 0)], align 8
@i2c1_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.181, i32 0, i32 0)], align 8
@i2c2_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.182, i32 0, i32 0)], align 8
@i2c3_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.183, i32 0, i32 0)], align 8
@nand_groups = internal constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.184, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.185, i32 0, i32 0)], align 16
@sd_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.186, i32 0, i32 0)], align 8
@spi0_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.187, i32 0, i32 0)], align 8
@system_bus_groups = internal constant [5 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.188, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.189, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.190, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.191, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.192, i32 0, i32 0)], align 16
@uart0_groups = internal constant [2 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.193, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.194, i32 0, i32 0)], align 16
@uart1_groups = internal constant [2 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.195, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.196, i32 0, i32 0)], align 16
@uart2_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.197, i32 0, i32 0)], align 8
@uart3_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.198, i32 0, i32 0)], align 8
@usb0_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.199, i32 0, i32 0)], align 8
@usb1_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.200, i32 0, i32 0)], align 8
@usb2_groups = internal constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.201, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.202, i32 0, i32 0)], align 16
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_uniphier_ld4_pinctrl_driver_init755 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @uniphier_ld4_pinctrl_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @uniphier_ld4_pinctrl_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_ld4_pinctrl_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = call i32 @uniphier_pinctrl_probe(%struct.platform_device* %3, %struct.uniphier_pinctrl_socdata* @uniphier_ld4_pindata)
  ret i32 %4
}

declare i32 @uniphier_pinctrl_probe(%struct.platform_device*, %struct.uniphier_pinctrl_socdata*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_ld4_get_gpio_muxval(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %11 [
    i32 134, label %9
    i32 121, label %8
    i32 122, label %8
    i32 123, label %8
    i32 124, label %8
    i32 125, label %8
    i32 126, label %8
    i32 127, label %8
    i32 128, label %8
    i32 129, label %8
    i32 130, label %8
    i32 131, label %8
    i32 0, label %7
    i32 1, label %7
    i32 2, label %7
    i32 3, label %7
    i32 4, label %7
    i32 5, label %7
    i32 6, label %7
    i32 7, label %7
    i32 8, label %7
    i32 9, label %7
    i32 10, label %7
    i32 11, label %7
    i32 12, label %7
    i32 13, label %7
    i32 14, label %7
    i32 15, label %7
    i32 16, label %7
    i32 17, label %7
    i32 18, label %7
    i32 19, label %7
    i32 20, label %7
    i32 21, label %7
    i32 22, label %7
    i32 120, label %10
    i32 132, label %10
    i32 135, label %10
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %8

8:                                                ; preds = %7, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %9

9:                                                ; preds = %8, %2
  store i32 0, i32* %3, align 4
  br label %12

10:                                               ; preds = %2, %2, %2
  store i32 14, i32* %3, align 4
  br label %12

11:                                               ; preds = %2
  store i32 15, i32* %3, align 4
  br label %12

12:                                               ; preds = %11, %10, %9
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
