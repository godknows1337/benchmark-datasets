; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6363.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pci/controller/dwc/pcie-spear13xx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_spear13xx_pcie_driver_init6:\09\09\09"
module asm ".long\09spear13xx_pcie_driver_init - .\09\09\09"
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
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type { %struct.list_head, i32, i32, %struct.device*, %struct.msi_msg, %struct.cpumask*, %union.anon.60 }
%struct.msi_msg = type { i32, i32, i32 }
%union.anon.60 = type { %struct.anon.61 }
%struct.anon.61 = type { i32, %struct.anon.62, %union.anon.63 }
%struct.anon.62 = type { i16, i16, i32 }
%union.anon.63 = type { i8* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.dw_pcie_ops = type { i64 (%struct.dw_pcie*, i64)*, i32 (%struct.dw_pcie*, i8*, i32, i64)*, void (%struct.dw_pcie*, i8*, i32, i64, i32)*, i32 (%struct.dw_pcie*)*, i32 (%struct.dw_pcie*)*, void (%struct.dw_pcie*)* }
%struct.dw_pcie = type { %struct.device*, i8*, i8*, i32, i8, %struct.pcie_port, %struct.dw_pcie_ep, %struct.dw_pcie_ops* }
%struct.pcie_port = type { i8, i64, i8*, i32, i64, i8*, i32, i64, i64, i32, i64, i64, i32, %struct.resource*, %struct.resource*, %struct.resource*, %struct.resource*, i32, %struct.dw_pcie_host_ops*, i32, %struct.irq_domain*, %struct.irq_domain*, i64, i32, [8 x i32], %struct.raw_spinlock, [4 x i64] }
%struct.dw_pcie_host_ops = type { i32 (%struct.pcie_port*, i32, i32, i32*)*, i32 (%struct.pcie_port*, i32, i32, i32)*, i32 (%struct.pcie_port*, %struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pcie_port*, %struct.pci_bus*, i32, i32, i32, i32)*, i32 (%struct.pcie_port*)*, void (%struct.pcie_port*, i32)*, void (%struct.pcie_port*, i32)*, i64 (%struct.pcie_port*)*, i32 (%struct.pcie_port*, i32)*, void (%struct.pcie_port*)*, void (%struct.pcie_port*)*, i32 (%struct.pcie_port*)*, void (i32, %struct.pcie_port*)* }
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.65, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.65 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type { %struct.module*, %struct.device*, %struct.device_node*, %struct.list_head, i32 (%struct.msi_controller*, %struct.pci_dev*, %struct.msi_desc*)*, i32 (%struct.msi_controller*, %struct.pci_dev*, i32, i32)*, void (%struct.msi_controller*, i32)* }
%struct.dw_pcie_ep = type { %struct.pci_epc*, %struct.dw_pcie_ep_ops*, i64, i64, i64, [6 x i8], i64*, i64*, i64*, i32, i32, i8*, i64, i8, i8 }
%struct.pci_epc = type { %struct.device, %struct.list_head, %struct.pci_epc_ops*, %struct.pci_epc_mem*, i8, %struct.config_group*, %struct.spinlock, i32 }
%struct.pci_epc_ops = type { i32 (%struct.pci_epc*, i8, %struct.pci_epf_header*)*, i32 (%struct.pci_epc*, i8, %struct.pci_epf_bar*)*, void (%struct.pci_epc*, i8, %struct.pci_epf_bar*)*, i32 (%struct.pci_epc*, i8, i64, i64, i64)*, void (%struct.pci_epc*, i8, i64)*, i32 (%struct.pci_epc*, i8, i8)*, i32 (%struct.pci_epc*, i8)*, i32 (%struct.pci_epc*, i8, i16)*, i32 (%struct.pci_epc*, i8)*, i32 (%struct.pci_epc*, i8, i32, i16)*, i32 (%struct.pci_epc*)*, void (%struct.pci_epc*)*, %struct.module* }
%struct.pci_epf_header = type { i16, i16, i8, i8, i8, i8, i8, i16, i16, i32 }
%struct.pci_epf_bar = type { i64, i64, i32, i32 }
%struct.pci_epc_mem = type { i64, i64, i64*, i64, i32 }
%struct.config_group = type opaque
%struct.dw_pcie_ep_ops = type { void (%struct.dw_pcie_ep*)*, i32 (%struct.dw_pcie_ep*, i8, i32, i16)* }
%struct.spear13xx_pcie = type { %struct.dw_pcie*, i8*, %struct.phy*, %struct.clk*, i8 }
%struct.phy = type { %struct.device, i32, %struct.phy_ops*, %struct.mutex, i32, i32, %struct.phy_attrs, %struct.regulator* }
%struct.phy_ops = type { i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*, i32)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, %struct.module* }
%struct.phy_attrs = type { i32, i32 }
%struct.regulator = type opaque
%struct.clk = type opaque
%struct.pcie_app_reg = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@__addressable_spear13xx_pcie_driver_init313 = internal global i8* bitcast (i32 ()* @spear13xx_pcie_driver_init to i8*), section ".discard.addressable", align 8
@spear13xx_pcie_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @spear13xx_pcie_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [11 x i8] c"spear-pcie\00", align 1
@dw_pcie_ops = internal constant %struct.dw_pcie_ops { i64 (%struct.dw_pcie*, i64)* null, i32 (%struct.dw_pcie*, i8*, i32, i64)* null, void (%struct.dw_pcie*, i8*, i32, i64, i32)* null, i32 (%struct.dw_pcie*)* @spear13xx_pcie_link_up, i32 (%struct.dw_pcie*)* null, void (%struct.dw_pcie*)* null }, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"pcie-phy\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"probe deferred\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"couldn't get pcie-phy\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"couldn't get clk for pcie\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"couldn't enable clk for pcie\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"dbi\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"couldn't remap dbi base %p\0A\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"st,pcie-is-gen1\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"failed to get irq\0A\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"spear1340-pcie\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"failed to request irq %d\0A\00", align 1
@spear13xx_pcie_host_ops = internal constant %struct.dw_pcie_host_ops { i32 (%struct.pcie_port*, i32, i32, i32*)* null, i32 (%struct.pcie_port*, i32, i32, i32)* null, i32 (%struct.pcie_port*, %struct.pci_bus*, i32, i32, i32, i32*)* null, i32 (%struct.pcie_port*, %struct.pci_bus*, i32, i32, i32, i32)* null, i32 (%struct.pcie_port*)* @spear13xx_pcie_host_init, void (%struct.pcie_port*, i32)* null, void (%struct.pcie_port*, i32)* null, i64 (%struct.pcie_port*)* null, i32 (%struct.pcie_port*, i32)* null, void (%struct.pcie_port*)* null, void (%struct.pcie_port*)* null, i32 (%struct.pcie_port*)* null, void (i32, %struct.pcie_port*)* null }, align 8
@.str.12 = private unnamed_addr constant [27 x i8] c"failed to initialize host\0A\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"link already up\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_spear13xx_pcie_driver_init313 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @spear13xx_pcie_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @spear13xx_pcie_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear13xx_pcie_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.dw_pcie*, align 8
  %6 = alloca %struct.spear13xx_pcie*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  store %struct.device_node* %14, %struct.device_node** %7, align 8
  %15 = load %struct.device*, %struct.device** %4, align 8
  %16 = call i8* @devm_kzalloc(%struct.device* %15, i64 40, i32 6291648)
  %17 = bitcast i8* %16 to %struct.spear13xx_pcie*
  store %struct.spear13xx_pcie* %17, %struct.spear13xx_pcie** %6, align 8
  %18 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %19 = icmp ne %struct.spear13xx_pcie* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %141

21:                                               ; preds = %1
  %22 = load %struct.device*, %struct.device** %4, align 8
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 400, i32 6291648)
  %24 = bitcast i8* %23 to %struct.dw_pcie*
  store %struct.dw_pcie* %24, %struct.dw_pcie** %5, align 8
  %25 = load %struct.dw_pcie*, %struct.dw_pcie** %5, align 8
  %26 = icmp ne %struct.dw_pcie* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  store i32 -12, i32* %2, align 4
  br label %141

28:                                               ; preds = %21
  %29 = load %struct.device*, %struct.device** %4, align 8
  %30 = load %struct.dw_pcie*, %struct.dw_pcie** %5, align 8
  %31 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %30, i32 0, i32 0
  store %struct.device* %29, %struct.device** %31, align 8
  %32 = load %struct.dw_pcie*, %struct.dw_pcie** %5, align 8
  %33 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %32, i32 0, i32 7
  store %struct.dw_pcie_ops* @dw_pcie_ops, %struct.dw_pcie_ops** %33, align 8
  %34 = load %struct.dw_pcie*, %struct.dw_pcie** %5, align 8
  %35 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %36 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %35, i32 0, i32 0
  store %struct.dw_pcie* %34, %struct.dw_pcie** %36, align 8
  %37 = load %struct.device*, %struct.device** %4, align 8
  %38 = call %struct.phy* @devm_phy_get(%struct.device* %37, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  %39 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %40 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %39, i32 0, i32 2
  store %struct.phy* %38, %struct.phy** %40, align 8
  %41 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %42 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %41, i32 0, i32 2
  %43 = load %struct.phy*, %struct.phy** %42, align 8
  %44 = bitcast %struct.phy* %43 to i8*
  %45 = call zeroext i1 @IS_ERR(i8* %44)
  br i1 %45, label %46, label %61

46:                                               ; preds = %28
  %47 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %48 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %47, i32 0, i32 2
  %49 = load %struct.phy*, %struct.phy** %48, align 8
  %50 = bitcast %struct.phy* %49 to i8*
  %51 = call i64 @PTR_ERR(i8* %50)
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %9, align 4
  %53 = load i32, i32* %9, align 4
  %54 = icmp eq i32 %53, -517
  br i1 %54, label %55, label %57

55:                                               ; preds = %46
  %56 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %56, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  br label %59

57:                                               ; preds = %46
  %58 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  br label %59

59:                                               ; preds = %57, %55
  %60 = load i32, i32* %9, align 4
  store i32 %60, i32* %2, align 4
  br label %141

61:                                               ; preds = %28
  %62 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %63 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %62, i32 0, i32 2
  %64 = load %struct.phy*, %struct.phy** %63, align 8
  %65 = call i32 @phy_init(%struct.phy* %64)
  %66 = load %struct.device*, %struct.device** %4, align 8
  %67 = call %struct.clk* @devm_clk_get(%struct.device* %66, i8* null)
  %68 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %69 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %68, i32 0, i32 3
  store %struct.clk* %67, %struct.clk** %69, align 8
  %70 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %71 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %70, i32 0, i32 3
  %72 = load %struct.clk*, %struct.clk** %71, align 8
  %73 = bitcast %struct.clk* %72 to i8*
  %74 = call zeroext i1 @IS_ERR(i8* %73)
  br i1 %74, label %75, label %83

75:                                               ; preds = %61
  %76 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %76, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %77 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %78 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %77, i32 0, i32 3
  %79 = load %struct.clk*, %struct.clk** %78, align 8
  %80 = bitcast %struct.clk* %79 to i8*
  %81 = call i64 @PTR_ERR(i8* %80)
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %2, align 4
  br label %141

83:                                               ; preds = %61
  %84 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %85 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %84, i32 0, i32 3
  %86 = load %struct.clk*, %struct.clk** %85, align 8
  %87 = call i32 @clk_prepare_enable(%struct.clk* %86)
  store i32 %87, i32* %9, align 4
  %88 = load i32, i32* %9, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %93

90:                                               ; preds = %83
  %91 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %91, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0))
  %92 = load i32, i32* %9, align 4
  store i32 %92, i32* %2, align 4
  br label %141

93:                                               ; preds = %83
  %94 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %95 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %94, i32 512, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0))
  store %struct.resource* %95, %struct.resource** %8, align 8
  %96 = load %struct.device*, %struct.device** %4, align 8
  %97 = load %struct.resource*, %struct.resource** %8, align 8
  %98 = call i8* @devm_pci_remap_cfg_resource(%struct.device* %96, %struct.resource* %97)
  %99 = load %struct.dw_pcie*, %struct.dw_pcie** %5, align 8
  %100 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %99, i32 0, i32 1
  store i8* %98, i8** %100, align 8
  %101 = load %struct.dw_pcie*, %struct.dw_pcie** %5, align 8
  %102 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %101, i32 0, i32 1
  %103 = load i8*, i8** %102, align 8
  %104 = call zeroext i1 @IS_ERR(i8* %103)
  br i1 %104, label %105, label %113

105:                                              ; preds = %93
  %106 = load %struct.device*, %struct.device** %4, align 8
  %107 = load %struct.resource*, %struct.resource** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %106, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0), %struct.resource* %107)
  %108 = load %struct.dw_pcie*, %struct.dw_pcie** %5, align 8
  %109 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %108, i32 0, i32 1
  %110 = load i8*, i8** %109, align 8
  %111 = call i64 @PTR_ERR(i8* %110)
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %9, align 4
  br label %136

113:                                              ; preds = %93
  %114 = load %struct.dw_pcie*, %struct.dw_pcie** %5, align 8
  %115 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %114, i32 0, i32 1
  %116 = load i8*, i8** %115, align 8
  %117 = getelementptr i8, i8* %116, i64 8192
  %118 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %119 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %118, i32 0, i32 1
  store i8* %117, i8** %119, align 8
  %120 = load %struct.device_node*, %struct.device_node** %7, align 8
  %121 = call zeroext i1 @of_property_read_bool(%struct.device_node* %120, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0))
  br i1 %121, label %122, label %125

122:                                              ; preds = %113
  %123 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %124 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %123, i32 0, i32 4
  store i8 1, i8* %124, align 8
  br label %125

125:                                              ; preds = %122, %113
  %126 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %127 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %128 = bitcast %struct.spear13xx_pcie* %127 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %126, i8* %128)
  %129 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %130 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %131 = call i32 @spear13xx_add_pcie_port(%struct.spear13xx_pcie* %129, %struct.platform_device* %130)
  store i32 %131, i32* %9, align 4
  %132 = load i32, i32* %9, align 4
  %133 = icmp slt i32 %132, 0
  br i1 %133, label %134, label %135

134:                                              ; preds = %125
  br label %136

135:                                              ; preds = %125
  store i32 0, i32* %2, align 4
  br label %141

136:                                              ; preds = %134, %105
  %137 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %138 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %137, i32 0, i32 3
  %139 = load %struct.clk*, %struct.clk** %138, align 8
  call void @clk_disable_unprepare(%struct.clk* %139)
  %140 = load i32, i32* %9, align 4
  store i32 %140, i32* %2, align 4
  br label %141

141:                                              ; preds = %136, %135, %90, %75, %59, %27, %20
  %142 = load i32, i32* %2, align 4
  ret i32 %142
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

declare %struct.phy* @devm_phy_get(%struct.device*, i8*) #1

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

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @phy_init(%struct.phy*) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare %struct.resource* @platform_get_resource_byname(%struct.platform_device*, i32, i8*) #1

declare i8* @devm_pci_remap_cfg_resource(%struct.device*, %struct.resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #2 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear13xx_add_pcie_port(%struct.spear13xx_pcie* %0, %struct.platform_device* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spear13xx_pcie*, align 8
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.dw_pcie*, align 8
  %7 = alloca %struct.pcie_port*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i32, align 4
  store %struct.spear13xx_pcie* %0, %struct.spear13xx_pcie** %4, align 8
  store %struct.platform_device* %1, %struct.platform_device** %5, align 8
  %10 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %4, align 8
  %11 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %10, i32 0, i32 0
  %12 = load %struct.dw_pcie*, %struct.dw_pcie** %11, align 8
  store %struct.dw_pcie* %12, %struct.dw_pcie** %6, align 8
  %13 = load %struct.dw_pcie*, %struct.dw_pcie** %6, align 8
  %14 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %13, i32 0, i32 5
  store %struct.pcie_port* %14, %struct.pcie_port** %7, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  store %struct.device* %16, %struct.device** %8, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %18 = call i32 @platform_get_irq(%struct.platform_device* %17, i32 0)
  %19 = load %struct.pcie_port*, %struct.pcie_port** %7, align 8
  %20 = getelementptr inbounds %struct.pcie_port, %struct.pcie_port* %19, i32 0, i32 17
  store i32 %18, i32* %20, align 8
  %21 = load %struct.pcie_port*, %struct.pcie_port** %7, align 8
  %22 = getelementptr inbounds %struct.pcie_port, %struct.pcie_port* %21, i32 0, i32 17
  %23 = load i32, i32* %22, align 8
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %2
  %26 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0))
  %27 = load %struct.pcie_port*, %struct.pcie_port** %7, align 8
  %28 = getelementptr inbounds %struct.pcie_port, %struct.pcie_port* %27, i32 0, i32 17
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %3, align 4
  br label %57

30:                                               ; preds = %2
  %31 = load %struct.device*, %struct.device** %8, align 8
  %32 = load %struct.pcie_port*, %struct.pcie_port** %7, align 8
  %33 = getelementptr inbounds %struct.pcie_port, %struct.pcie_port* %32, i32 0, i32 17
  %34 = load i32, i32* %33, align 8
  %35 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %4, align 8
  %36 = bitcast %struct.spear13xx_pcie* %35 to i8*
  %37 = call i32 @devm_request_irq(%struct.device* %31, i32 %34, i32 (i32, i8*)* @spear13xx_pcie_irq_handler, i64 65664, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i8* %36)
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %9, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %46

40:                                               ; preds = %30
  %41 = load %struct.device*, %struct.device** %8, align 8
  %42 = load %struct.pcie_port*, %struct.pcie_port** %7, align 8
  %43 = getelementptr inbounds %struct.pcie_port, %struct.pcie_port* %42, i32 0, i32 17
  %44 = load i32, i32* %43, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0), i32 %44)
  %45 = load i32, i32* %9, align 4
  store i32 %45, i32* %3, align 4
  br label %57

46:                                               ; preds = %30
  %47 = load %struct.pcie_port*, %struct.pcie_port** %7, align 8
  %48 = getelementptr inbounds %struct.pcie_port, %struct.pcie_port* %47, i32 0, i32 18
  store %struct.dw_pcie_host_ops* @spear13xx_pcie_host_ops, %struct.dw_pcie_host_ops** %48, align 8
  %49 = load %struct.pcie_port*, %struct.pcie_port** %7, align 8
  %50 = call i32 @dw_pcie_host_init(%struct.pcie_port* %49)
  store i32 %50, i32* %9, align 4
  %51 = load i32, i32* %9, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %46
  %54 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0))
  %55 = load i32, i32* %9, align 4
  store i32 %55, i32* %3, align 4
  br label %57

56:                                               ; preds = %46
  store i32 0, i32* %3, align 4
  br label %57

57:                                               ; preds = %56, %53, %40, %25
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #2 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear13xx_pcie_link_up(%struct.dw_pcie* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dw_pcie*, align 8
  %4 = alloca %struct.spear13xx_pcie*, align 8
  %5 = alloca %struct.pcie_app_reg*, align 8
  store %struct.dw_pcie* %0, %struct.dw_pcie** %3, align 8
  %6 = load %struct.dw_pcie*, %struct.dw_pcie** %3, align 8
  %7 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %6, i32 0, i32 0
  %8 = load %struct.device*, %struct.device** %7, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.spear13xx_pcie*
  store %struct.spear13xx_pcie* %10, %struct.spear13xx_pcie** %4, align 8
  %11 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %4, align 8
  %12 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.pcie_app_reg*
  store %struct.pcie_app_reg* %14, %struct.pcie_app_reg** %5, align 8
  %15 = load %struct.pcie_app_reg*, %struct.pcie_app_reg** %5, align 8
  %16 = getelementptr inbounds %struct.pcie_app_reg, %struct.pcie_app_reg* %15, i32 0, i32 3
  %17 = bitcast i32* %16 to i8*
  %18 = call i32 @readl(i8* %17)
  %19 = and i32 %18, 64
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %23

22:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %23

23:                                               ; preds = %22, %21
  %24 = load i32, i32* %2, align 4
  ret i32 %24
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
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_request_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #2 {
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32 (i32, i8*)*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @devm_request_threaded_irq(%struct.device* %13, i32 %14, i32 (i32, i8*)* %15, i32 (i32, i8*)* null, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear13xx_pcie_irq_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.spear13xx_pcie*, align 8
  %6 = alloca %struct.pcie_app_reg*, align 8
  %7 = alloca %struct.dw_pcie*, align 8
  %8 = alloca %struct.pcie_port*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.spear13xx_pcie*
  store %struct.spear13xx_pcie* %11, %struct.spear13xx_pcie** %5, align 8
  %12 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %5, align 8
  %13 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.pcie_app_reg*
  store %struct.pcie_app_reg* %15, %struct.pcie_app_reg** %6, align 8
  %16 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %5, align 8
  %17 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %16, i32 0, i32 0
  %18 = load %struct.dw_pcie*, %struct.dw_pcie** %17, align 8
  store %struct.dw_pcie* %18, %struct.dw_pcie** %7, align 8
  %19 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %20 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %19, i32 0, i32 5
  store %struct.pcie_port* %20, %struct.pcie_port** %8, align 8
  %21 = load %struct.pcie_app_reg*, %struct.pcie_app_reg** %6, align 8
  %22 = getelementptr inbounds %struct.pcie_app_reg, %struct.pcie_app_reg* %21, i32 0, i32 6
  %23 = bitcast i32* %22 to i8*
  %24 = call i32 @readl(i8* %23)
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  %26 = and i32 %25, 67108864
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %2
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.pcie_port*, %struct.pcie_port** %8, align 8
  %32 = call i32 @dw_handle_msi_irq(%struct.pcie_port* %31)
  br label %33

33:                                               ; preds = %30, %2
  %34 = load i32, i32* %9, align 4
  %35 = load %struct.pcie_app_reg*, %struct.pcie_app_reg** %6, align 8
  %36 = getelementptr inbounds %struct.pcie_app_reg, %struct.pcie_app_reg* %35, i32 0, i32 7
  %37 = bitcast i32* %36 to i8*
  call void @writel(i32 %34, i8* %37)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_pcie_host_init(%struct.pcie_port* %0) #2 {
  %2 = alloca %struct.pcie_port*, align 8
  store %struct.pcie_port* %0, %struct.pcie_port** %2, align 8
  ret i32 0
}

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_handle_msi_irq(%struct.pcie_port* %0) #2 {
  %2 = alloca %struct.pcie_port*, align 8
  store %struct.pcie_port* %0, %struct.pcie_port** %2, align 8
  ret i32 0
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear13xx_pcie_host_init(%struct.pcie_port* %0) #2 {
  %2 = alloca %struct.pcie_port*, align 8
  %3 = alloca %struct.dw_pcie*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dw_pcie*, align 8
  %6 = alloca %struct.spear13xx_pcie*, align 8
  store %struct.pcie_port* %0, %struct.pcie_port** %2, align 8
  %7 = load %struct.pcie_port*, %struct.pcie_port** %2, align 8
  %8 = bitcast %struct.pcie_port* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -32
  %13 = bitcast i8* %12 to %struct.dw_pcie*
  store %struct.dw_pcie* %13, %struct.dw_pcie** %5, align 8
  %14 = load %struct.dw_pcie*, %struct.dw_pcie** %5, align 8
  store %struct.dw_pcie* %14, %struct.dw_pcie** %3, align 8
  %15 = load %struct.dw_pcie*, %struct.dw_pcie** %3, align 8
  %16 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %16, align 8
  %18 = call i8* @dev_get_drvdata(%struct.device* %17)
  %19 = bitcast i8* %18 to %struct.spear13xx_pcie*
  store %struct.spear13xx_pcie* %19, %struct.spear13xx_pcie** %6, align 8
  %20 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  %21 = call i32 @spear13xx_pcie_establish_link(%struct.spear13xx_pcie* %20)
  %22 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %6, align 8
  call void @spear13xx_pcie_enable_interrupts(%struct.spear13xx_pcie* %22)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear13xx_pcie_establish_link(%struct.spear13xx_pcie* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.spear13xx_pcie*, align 8
  %4 = alloca %struct.dw_pcie*, align 8
  %5 = alloca %struct.pcie_port*, align 8
  %6 = alloca %struct.pcie_app_reg*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.spear13xx_pcie* %0, %struct.spear13xx_pcie** %3, align 8
  %9 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %3, align 8
  %10 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %9, i32 0, i32 0
  %11 = load %struct.dw_pcie*, %struct.dw_pcie** %10, align 8
  store %struct.dw_pcie* %11, %struct.dw_pcie** %4, align 8
  %12 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %13 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %12, i32 0, i32 5
  store %struct.pcie_port* %13, %struct.pcie_port** %5, align 8
  %14 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %3, align 8
  %15 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.pcie_app_reg*
  store %struct.pcie_app_reg* %17, %struct.pcie_app_reg** %6, align 8
  store i32 112, i32* %8, align 4
  %18 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %19 = call i32 @dw_pcie_link_up(%struct.dw_pcie* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %1
  %22 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %23 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %119

25:                                               ; preds = %1
  %26 = load %struct.pcie_port*, %struct.pcie_port** %5, align 8
  call void @dw_pcie_setup_rc(%struct.pcie_port* %26)
  %27 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %28 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = load i32, i32* %8, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr i8, i8* %29, i64 %31
  %33 = getelementptr i8, i8* %32, i64 8
  %34 = call i32 @dw_pcie_read(i8* %33, i32 2, i32* %7)
  %35 = load i32, i32* %7, align 4
  %36 = and i32 %35, -28673
  store i32 %36, i32* %7, align 4
  %37 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %38 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = load i32, i32* %8, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr i8, i8* %39, i64 %41
  %43 = getelementptr i8, i8* %42, i64 8
  %44 = load i32, i32* %7, align 4
  %45 = call i32 @dw_pcie_write(i8* %43, i32 2, i32 %44)
  %46 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %47 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr i8, i8* %48, i64 0
  %50 = call i32 @dw_pcie_write(i8* %49, i32 2, i32 4170)
  %51 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %52 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %51, i32 0, i32 1
  %53 = load i8*, i8** %52, align 8
  %54 = getelementptr i8, i8* %53, i64 2
  %55 = call i32 @dw_pcie_write(i8* %54, i32 2, i32 52608)
  %56 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %3, align 8
  %57 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %56, i32 0, i32 4
  %58 = load i8, i8* %57, align 8
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %113

60:                                               ; preds = %25
  %61 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %62 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = load i32, i32* %8, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr i8, i8* %63, i64 %65
  %67 = getelementptr i8, i8* %66, i64 12
  %68 = call i32 @dw_pcie_read(i8* %67, i32 4, i32* %7)
  %69 = load i32, i32* %7, align 4
  %70 = and i32 %69, 15
  %71 = icmp ne i32 %70, 1
  br i1 %71, label %72, label %86

72:                                               ; preds = %60
  %73 = load i32, i32* %7, align 4
  %74 = and i32 %73, -16
  store i32 %74, i32* %7, align 4
  %75 = load i32, i32* %7, align 4
  %76 = or i32 %75, 1
  store i32 %76, i32* %7, align 4
  %77 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %78 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %77, i32 0, i32 1
  %79 = load i8*, i8** %78, align 8
  %80 = load i32, i32* %8, align 4
  %81 = zext i32 %80 to i64
  %82 = getelementptr i8, i8* %79, i64 %81
  %83 = getelementptr i8, i8* %82, i64 12
  %84 = load i32, i32* %7, align 4
  %85 = call i32 @dw_pcie_write(i8* %83, i32 4, i32 %84)
  br label %86

86:                                               ; preds = %72, %60
  %87 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %88 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %87, i32 0, i32 1
  %89 = load i8*, i8** %88, align 8
  %90 = load i32, i32* %8, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr i8, i8* %89, i64 %91
  %93 = getelementptr i8, i8* %92, i64 48
  %94 = call i32 @dw_pcie_read(i8* %93, i32 2, i32* %7)
  %95 = load i32, i32* %7, align 4
  %96 = and i32 %95, 15
  %97 = icmp ne i32 %96, 1
  br i1 %97, label %98, label %112

98:                                               ; preds = %86
  %99 = load i32, i32* %7, align 4
  %100 = and i32 %99, -16
  store i32 %100, i32* %7, align 4
  %101 = load i32, i32* %7, align 4
  %102 = or i32 %101, 1
  store i32 %102, i32* %7, align 4
  %103 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %104 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %103, i32 0, i32 1
  %105 = load i8*, i8** %104, align 8
  %106 = load i32, i32* %8, align 4
  %107 = zext i32 %106 to i64
  %108 = getelementptr i8, i8* %105, i64 %107
  %109 = getelementptr i8, i8* %108, i64 48
  %110 = load i32, i32* %7, align 4
  %111 = call i32 @dw_pcie_write(i8* %109, i32 2, i32 %110)
  br label %112

112:                                              ; preds = %98, %86
  br label %113

113:                                              ; preds = %112, %25
  %114 = load %struct.pcie_app_reg*, %struct.pcie_app_reg** %6, align 8
  %115 = getelementptr inbounds %struct.pcie_app_reg, %struct.pcie_app_reg* %114, i32 0, i32 0
  %116 = bitcast i32* %115 to i8*
  call void @writel(i32 -939524088, i8* %116)
  %117 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %118 = call i32 @dw_pcie_wait_for_link(%struct.dw_pcie* %117)
  store i32 %118, i32* %2, align 4
  br label %119

119:                                              ; preds = %113, %21
  %120 = load i32, i32* %2, align 4
  ret i32 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spear13xx_pcie_enable_interrupts(%struct.spear13xx_pcie* %0) #2 {
  %2 = alloca %struct.spear13xx_pcie*, align 8
  %3 = alloca %struct.dw_pcie*, align 8
  %4 = alloca %struct.pcie_port*, align 8
  %5 = alloca %struct.pcie_app_reg*, align 8
  store %struct.spear13xx_pcie* %0, %struct.spear13xx_pcie** %2, align 8
  %6 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %2, align 8
  %7 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %6, i32 0, i32 0
  %8 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  store %struct.dw_pcie* %8, %struct.dw_pcie** %3, align 8
  %9 = load %struct.dw_pcie*, %struct.dw_pcie** %3, align 8
  %10 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %9, i32 0, i32 5
  store %struct.pcie_port* %10, %struct.pcie_port** %4, align 8
  %11 = load %struct.spear13xx_pcie*, %struct.spear13xx_pcie** %2, align 8
  %12 = getelementptr inbounds %struct.spear13xx_pcie, %struct.spear13xx_pcie* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.pcie_app_reg*
  store %struct.pcie_app_reg* %14, %struct.pcie_app_reg** %5, align 8
  %15 = load %struct.pcie_port*, %struct.pcie_port** %4, align 8
  call void @dw_pcie_msi_init(%struct.pcie_port* %15)
  %16 = load %struct.pcie_app_reg*, %struct.pcie_app_reg** %5, align 8
  %17 = getelementptr inbounds %struct.pcie_app_reg, %struct.pcie_app_reg* %16, i32 0, i32 8
  %18 = bitcast i32* %17 to i8*
  %19 = call i32 @readl(i8* %18)
  %20 = or i32 %19, 67108864
  %21 = load %struct.pcie_app_reg*, %struct.pcie_app_reg** %5, align 8
  %22 = getelementptr inbounds %struct.pcie_app_reg, %struct.pcie_app_reg* %21, i32 0, i32 8
  %23 = bitcast i32* %22 to i8*
  call void @writel(i32 %20, i8* %23)
  ret void
}

declare i32 @dw_pcie_link_up(%struct.dw_pcie*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dw_pcie_setup_rc(%struct.pcie_port* %0) #2 {
  %2 = alloca %struct.pcie_port*, align 8
  store %struct.pcie_port* %0, %struct.pcie_port** %2, align 8
  ret void
}

declare i32 @dw_pcie_read(i8*, i32, i32*) #1

declare i32 @dw_pcie_write(i8*, i32, i32) #1

declare i32 @dw_pcie_wait_for_link(%struct.dw_pcie*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dw_pcie_msi_init(%struct.pcie_port* %0) #2 {
  %2 = alloca %struct.pcie_port*, align 8
  store %struct.pcie_port* %0, %struct.pcie_port** %2, align 8
  ret void
}

declare void @clk_disable(%struct.clk*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145117462}
!3 = !{i32 -2145115339}
