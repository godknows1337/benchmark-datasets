; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6309.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pci/controller/pcie-altera-msi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_altera_msi_init4:\09\09\09"
module asm ".long\09altera_msi_init - .\09\09\09"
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
%struct.msi_domain_info = type { i32, %struct.msi_domain_ops*, %struct.irq_chip*, i8*, void (%struct.irq_desc*)*, i8*, i8*, i8* }
%struct.msi_domain_ops = type { i64 (%struct.msi_domain_info*, %struct.irq_alloc_info*)*, i32 (%struct.irq_domain*, %struct.msi_domain_info*, i32, i64, %struct.irq_alloc_info*)*, void (%struct.irq_domain*, %struct.msi_domain_info*, i32)*, i32 (%struct.irq_domain*, %struct.msi_domain_info*, %struct.device*)*, i32 (%struct.irq_domain*, %struct.device*, i32, %struct.irq_alloc_info*)*, void (%struct.irq_alloc_info*, i32)*, void (%struct.irq_alloc_info*, %struct.msi_desc*)*, i32 (%struct.irq_domain*, %struct.msi_desc*, i32)* }
%struct.irq_alloc_info = type { i32, i32, %struct.cpumask*, %union.anon.65 }
%union.anon.65 = type { %struct.anon.69 }
%struct.anon.69 = type { i32, i32, i32, i8, %struct.IO_APIC_route_entry* }
%struct.IO_APIC_route_entry = type { i64 }
%struct.altera_msi = type { [1 x i64], %struct.mutex, %struct.platform_device*, %struct.irq_domain*, %struct.irq_domain*, i8*, i8*, i64, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_altera_msi_init291 = internal global i8* bitcast (i32 ()* @altera_msi_init to i8*), section ".discard.addressable", align 8
@altera_msi_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @altera_msi_probe, i32 (%struct.platform_device*)* @altera_msi_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @altera_msi_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [11 x i8] c"altera-msi\00", align 1
@altera_msi_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"altr,msi-1.0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@altera_msi_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"&msi->lock\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"csr\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"failed to map csr memory\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"vector_slave\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"failed to map vector_slave memory\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"num-vectors\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"failed to parse the number of vectors\0A\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"failed to map IRQ: %d\0A\00", align 1
@msi_domain_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* null, void (%struct.irq_domain*, i32)* null, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* null, i32 (%struct.irq_domain*, i32, i32, i8*)* @altera_irq_domain_alloc, void (%struct.irq_domain*, i32, i32)* @altera_irq_domain_free, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* null, void (%struct.irq_domain*, %struct.irq_data*)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* null }, align 8
@.str.9 = private unnamed_addr constant [29 x i8] c"failed to create IRQ domain\0A\00", align 1
@altera_msi_domain_info = internal global %struct.msi_domain_info { i32 11, %struct.msi_domain_ops* null, %struct.irq_chip* @altera_msi_irq_chip, i8* null, void (%struct.irq_desc*)* null, i8* null, i8* null, i8* null }, align 8
@.str.10 = private unnamed_addr constant [29 x i8] c"failed to create MSI domain\0A\00", align 1
@.str.11 = private unnamed_addr constant [211 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pci/controller/pcie-altera-msi.c\00", align 1
@altera_msi_bottom_irq_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* @altera_msi_set_affinity, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* null, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* @altera_compose_msi_msg, void (%struct.irq_data*, %struct.msi_msg*)* null, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.12 = private unnamed_addr constant [11 x i8] c"Altera MSI\00", align 1
@altera_compose_msi_msg.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.altera_compose_msi_msg, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.13, i32 0, i32 0), i8 100, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.altera_compose_msi_msg = private unnamed_addr constant [23 x i8] c"altera_compose_msi_msg\00", align 1
@.str.13 = private unnamed_addr constant [38 x i8] c"msi#%d address_hi %#x address_lo %#x\0A\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"trying to free unused MSI#%lu\0A\00", align 1
@altera_msi_irq_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @pci_msi_mask_irq, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @pci_msi_unmask_irq, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* null, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.15 = private unnamed_addr constant [16 x i8] c"Altera PCIe MSI\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"unexpected MSI\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_altera_msi_init291 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @altera_msi_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @altera_msi_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_msi_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.altera_msi*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 26
  %11 = load %struct.device_node*, %struct.device_node** %10, align 8
  store %struct.device_node* %11, %struct.device_node** %5, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 96, i32 6291648)
  %15 = bitcast i8* %14 to %struct.altera_msi*
  store %struct.altera_msi* %15, %struct.altera_msi** %4, align 8
  %16 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %17 = icmp ne %struct.altera_msi* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %120

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %22 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %21, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %22, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @altera_msi_probe.__key)
  br label %23

23:                                               ; preds = %20
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %26 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %25, i32 0, i32 2
  store %struct.platform_device* %24, %struct.platform_device** %26, align 8
  %27 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %28 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %27, i32 512, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  store %struct.resource* %28, %struct.resource** %6, align 8
  %29 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %30 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %29, i32 0, i32 3
  %31 = load %struct.resource*, %struct.resource** %6, align 8
  %32 = call i8* @devm_ioremap_resource(%struct.device* %30, %struct.resource* %31)
  %33 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %34 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %33, i32 0, i32 5
  store i8* %32, i8** %34, align 8
  %35 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %36 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %35, i32 0, i32 5
  %37 = load i8*, i8** %36, align 8
  %38 = call zeroext i1 @IS_ERR(i8* %37)
  br i1 %38, label %39, label %47

39:                                               ; preds = %23
  %40 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %41 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %40, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  %42 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %43 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %42, i32 0, i32 5
  %44 = load i8*, i8** %43, align 8
  %45 = call i64 @PTR_ERR(i8* %44)
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %2, align 4
  br label %120

47:                                               ; preds = %23
  %48 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %49 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %48, i32 512, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  store %struct.resource* %49, %struct.resource** %6, align 8
  %50 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %51 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %50, i32 0, i32 3
  %52 = load %struct.resource*, %struct.resource** %6, align 8
  %53 = call i8* @devm_ioremap_resource(%struct.device* %51, %struct.resource* %52)
  %54 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %55 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %54, i32 0, i32 6
  store i8* %53, i8** %55, align 8
  %56 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %57 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %56, i32 0, i32 6
  %58 = load i8*, i8** %57, align 8
  %59 = call zeroext i1 @IS_ERR(i8* %58)
  br i1 %59, label %60, label %68

60:                                               ; preds = %47
  %61 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %62 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %61, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %62, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0))
  %63 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %64 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %63, i32 0, i32 6
  %65 = load i8*, i8** %64, align 8
  %66 = call i64 @PTR_ERR(i8* %65)
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %2, align 4
  br label %120

68:                                               ; preds = %47
  %69 = load %struct.resource*, %struct.resource** %6, align 8
  %70 = getelementptr inbounds %struct.resource, %struct.resource* %69, i32 0, i32 0
  %71 = load i64, i64* %70, align 8
  %72 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %73 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %72, i32 0, i32 7
  store i64 %71, i64* %73, align 8
  %74 = load %struct.device_node*, %struct.device_node** %5, align 8
  %75 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %76 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %75, i32 0, i32 8
  %77 = call i32 @of_property_read_u32(%struct.device_node* %74, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32* %76)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %82

79:                                               ; preds = %68
  %80 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %81 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %80, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %81, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.7, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %120

82:                                               ; preds = %68
  %83 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %84 = call i32 @altera_allocate_domains(%struct.altera_msi* %83)
  store i32 %84, i32* %7, align 4
  %85 = load i32, i32* %7, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %89

87:                                               ; preds = %82
  %88 = load i32, i32* %7, align 4
  store i32 %88, i32* %2, align 4
  br label %120

89:                                               ; preds = %82
  %90 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %91 = call i32 @platform_get_irq(%struct.platform_device* %90, i32 0)
  %92 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %93 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %92, i32 0, i32 9
  store i32 %91, i32* %93, align 4
  %94 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %95 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %94, i32 0, i32 9
  %96 = load i32, i32* %95, align 4
  %97 = icmp slt i32 %96, 0
  br i1 %97, label %98, label %107

98:                                               ; preds = %89
  %99 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %100 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %99, i32 0, i32 3
  %101 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %102 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %101, i32 0, i32 9
  %103 = load i32, i32* %102, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %100, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i32 %103)
  %104 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %105 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %104, i32 0, i32 9
  %106 = load i32, i32* %105, align 4
  store i32 %106, i32* %7, align 4
  br label %116

107:                                              ; preds = %89
  %108 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %109 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %108, i32 0, i32 9
  %110 = load i32, i32* %109, align 4
  %111 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %112 = bitcast %struct.altera_msi* %111 to i8*
  call void @irq_set_chained_handler_and_data(i32 %110, void (%struct.irq_desc*)* @altera_msi_isr, i8* %112)
  %113 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %114 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %115 = bitcast %struct.altera_msi* %114 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %113, i8* %115)
  store i32 0, i32* %2, align 4
  br label %120

116:                                              ; preds = %98
  %117 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %118 = call i32 @altera_msi_remove(%struct.platform_device* %117)
  %119 = load i32, i32* %7, align 4
  store i32 %119, i32* %2, align 4
  br label %120

120:                                              ; preds = %116, %107, %87, %79, %60, %39, %18
  %121 = load i32, i32* %2, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_msi_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.altera_msi*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.altera_msi*
  store %struct.altera_msi* %6, %struct.altera_msi** %3, align 8
  %7 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  call void @msi_writel(%struct.altera_msi* %7, i32 0, i32 8)
  %8 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %9 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %8, i32 0, i32 9
  %10 = load i32, i32* %9, align 4
  call void @irq_set_chained_handler(i32 %10, void (%struct.irq_desc*)* null)
  %11 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %12 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %11, i32 0, i32 9
  %13 = load i32, i32* %12, align 4
  %14 = call i32 @irq_set_handler_data(i32 %13, i8* null)
  %15 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  call void @altera_free_domains(%struct.altera_msi* %15)
  %16 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  call void @platform_set_drvdata(%struct.platform_device* %16, i8* null)
  ret i32 0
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare %struct.resource* @platform_get_resource_byname(%struct.platform_device*, i32, i8*) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_allocate_domains(%struct.altera_msi* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.altera_msi*, align 8
  %4 = alloca %struct.fwnode_handle*, align 8
  store %struct.altera_msi* %0, %struct.altera_msi** %3, align 8
  %5 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %6 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %5, i32 0, i32 2
  %7 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 26
  %10 = load %struct.device_node*, %struct.device_node** %9, align 8
  %11 = call %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %10)
  store %struct.fwnode_handle* %11, %struct.fwnode_handle** %4, align 8
  %12 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %13 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %12, i32 0, i32 8
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %16 = bitcast %struct.altera_msi* %15 to i8*
  %17 = call %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* null, i32 %14, %struct.irq_domain_ops* @msi_domain_ops, i8* %16)
  %18 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %19 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %18, i32 0, i32 4
  store %struct.irq_domain* %17, %struct.irq_domain** %19, align 8
  %20 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %21 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %20, i32 0, i32 4
  %22 = load %struct.irq_domain*, %struct.irq_domain** %21, align 8
  %23 = icmp ne %struct.irq_domain* %22, null
  br i1 %23, label %29, label %24

24:                                               ; preds = %1
  %25 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %26 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %25, i32 0, i32 2
  %27 = load %struct.platform_device*, %struct.platform_device** %26, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %50

29:                                               ; preds = %1
  %30 = load %struct.fwnode_handle*, %struct.fwnode_handle** %4, align 8
  %31 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %32 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %31, i32 0, i32 4
  %33 = load %struct.irq_domain*, %struct.irq_domain** %32, align 8
  %34 = call %struct.irq_domain* @pci_msi_create_irq_domain(%struct.fwnode_handle* %30, %struct.msi_domain_info* @altera_msi_domain_info, %struct.irq_domain* %33)
  %35 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %36 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %35, i32 0, i32 3
  store %struct.irq_domain* %34, %struct.irq_domain** %36, align 8
  %37 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %38 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %37, i32 0, i32 3
  %39 = load %struct.irq_domain*, %struct.irq_domain** %38, align 8
  %40 = icmp ne %struct.irq_domain* %39, null
  br i1 %40, label %49, label %41

41:                                               ; preds = %29
  %42 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %43 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %42, i32 0, i32 2
  %44 = load %struct.platform_device*, %struct.platform_device** %43, align 8
  %45 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %44, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %45, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0))
  %46 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %47 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %46, i32 0, i32 4
  %48 = load %struct.irq_domain*, %struct.irq_domain** %47, align 8
  call void @irq_domain_remove(%struct.irq_domain* %48)
  store i32 -12, i32* %2, align 4
  br label %50

49:                                               ; preds = %29
  store i32 0, i32* %2, align 4
  br label %50

50:                                               ; preds = %49, %41, %24
  %51 = load i32, i32* %2, align 4
  ret i32 %51
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare void @irq_set_chained_handler_and_data(i32, void (%struct.irq_desc*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_msi_isr(%struct.irq_desc* %0) #2 {
  %2 = alloca %struct.irq_desc*, align 8
  %3 = alloca %struct.irq_chip*, align 8
  %4 = alloca %struct.altera_msi*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %8 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %9 = call %struct.irq_chip* @irq_desc_get_chip(%struct.irq_desc* %8)
  store %struct.irq_chip* %9, %struct.irq_chip** %3, align 8
  %10 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %11 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  call void @chained_irq_enter(%struct.irq_chip* %10, %struct.irq_desc* %11)
  %12 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %13 = call i8* @irq_desc_get_handler_data(%struct.irq_desc* %12)
  %14 = bitcast i8* %13 to %struct.altera_msi*
  store %struct.altera_msi* %14, %struct.altera_msi** %4, align 8
  br label %15

15:                                               ; preds = %69, %1
  %16 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %17 = call i32 @msi_readl(%struct.altera_msi* %16, i32 0)
  %18 = zext i32 %17 to i64
  store i64 %18, i64* %5, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %70

20:                                               ; preds = %15
  %21 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %22 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 8
  %24 = zext i32 %23 to i64
  %25 = call i64 @find_first_bit(i64* %5, i64 %24)
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %6, align 4
  br label %27

27:                                               ; preds = %59, %20
  %28 = load i32, i32* %6, align 4
  %29 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %30 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %29, i32 0, i32 8
  %31 = load i32, i32* %30, align 8
  %32 = icmp ult i32 %28, %31
  br i1 %32, label %33, label %69

33:                                               ; preds = %27
  %34 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %35 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %34, i32 0, i32 6
  %36 = load i8*, i8** %35, align 8
  %37 = load i32, i32* %6, align 4
  %38 = zext i32 %37 to i64
  %39 = mul i64 %38, 4
  %40 = getelementptr i8, i8* %36, i64 %39
  %41 = call i32 @__readl(i8* %40)
  %42 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %43 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %42, i32 0, i32 4
  %44 = load %struct.irq_domain*, %struct.irq_domain** %43, align 8
  %45 = load i32, i32* %6, align 4
  %46 = zext i32 %45 to i64
  %47 = call i32 @irq_find_mapping(%struct.irq_domain* %44, i64 %46)
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %7, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %33
  %51 = load i32, i32* %7, align 4
  %52 = call i32 @generic_handle_irq(i32 %51)
  br label %58

53:                                               ; preds = %33
  %54 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %55 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %54, i32 0, i32 2
  %56 = load %struct.platform_device*, %struct.platform_device** %55, align 8
  %57 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %56, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0))
  br label %58

58:                                               ; preds = %53, %50
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %61 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %60, i32 0, i32 8
  %62 = load i32, i32* %61, align 8
  %63 = zext i32 %62 to i64
  %64 = load i32, i32* %6, align 4
  %65 = add i32 %64, 1
  %66 = zext i32 %65 to i64
  %67 = call i64 @find_next_bit(i64* %5, i64 %63, i64 %66)
  %68 = trunc i64 %67 to i32
  store i32 %68, i32* %6, align 4
  br label %27

69:                                               ; preds = %27
  br label %15

70:                                               ; preds = %15
  %71 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %72 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  call void @chained_irq_exit(%struct.irq_chip* %71, %struct.irq_desc* %72)
  ret void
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  %4 = icmp ne %struct.device_node* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.device_node*, %struct.device_node** %2, align 8
  %7 = getelementptr inbounds %struct.device_node, %struct.device_node* %6, i32 0, i32 4
  br label %9

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8, %5
  %10 = phi %struct.fwnode_handle* [ %7, %5 ], [ null, %8 ]
  ret %struct.fwnode_handle* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %0, i32 %1, %struct.irq_domain_ops* %2, i8* %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.irq_domain_ops*, align 8
  %8 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.irq_domain_ops* %2, %struct.irq_domain_ops** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.device_node*, %struct.device_node** %5, align 8
  %10 = call %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %9)
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = load %struct.irq_domain_ops*, %struct.irq_domain_ops** %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle* %10, i32 %11, i64 %13, i32 0, %struct.irq_domain_ops* %14, i8* %15)
  ret %struct.irq_domain* %16
}

declare %struct.irq_domain* @pci_msi_create_irq_domain(%struct.fwnode_handle*, %struct.msi_domain_info*, %struct.irq_domain*) #1

declare void @irq_domain_remove(%struct.irq_domain*) #1

declare %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle*, i32, i64, i32, %struct.irq_domain_ops*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_irq_domain_alloc(%struct.irq_domain* %0, i32 %1, i32 %2, i8* %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.irq_domain*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.altera_msi*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  %17 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %18 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %17, i32 0, i32 3
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.altera_msi*
  store %struct.altera_msi* %20, %struct.altera_msi** %12, align 8
  %21 = load i32, i32* %10, align 4
  %22 = icmp ne i32 %21, 1
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  store i32 %25, i32* %15, align 4
  %26 = load i32, i32* %15, align 4
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %4
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.11, i32 0, i32 0), i32 122, i32 2305, i64 12) #3, !srcloc !2
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 59) #3, !srcloc !3
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37, %4
  %39 = load i32, i32* %15, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %16, align 8
  %45 = load i64, i64* %16, align 8
  %46 = load %struct.altera_msi*, %struct.altera_msi** %12, align 8
  %47 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %46, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %47)
  %48 = load %struct.altera_msi*, %struct.altera_msi** %12, align 8
  %49 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %48, i32 0, i32 0
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %49, i32 0, i32 0
  %51 = load %struct.altera_msi*, %struct.altera_msi** %12, align 8
  %52 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %51, i32 0, i32 8
  %53 = load i32, i32* %52, align 8
  %54 = zext i32 %53 to i64
  %55 = call i64 @find_first_zero_bit(i64* %50, i64 %54)
  store i64 %55, i64* %13, align 8
  %56 = load i64, i64* %13, align 8
  %57 = load %struct.altera_msi*, %struct.altera_msi** %12, align 8
  %58 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %57, i32 0, i32 8
  %59 = load i32, i32* %58, align 8
  %60 = zext i32 %59 to i64
  %61 = icmp uge i64 %56, %60
  br i1 %61, label %62, label %65

62:                                               ; preds = %38
  %63 = load %struct.altera_msi*, %struct.altera_msi** %12, align 8
  %64 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %63, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %64)
  store i32 -28, i32* %7, align 4
  br label %89

65:                                               ; preds = %38
  %66 = load i64, i64* %13, align 8
  %67 = load %struct.altera_msi*, %struct.altera_msi** %12, align 8
  %68 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %67, i32 0, i32 0
  %69 = getelementptr inbounds [1 x i64], [1 x i64]* %68, i32 0, i32 0
  store i64 %66, i64* %5, align 8
  store i64* %69, i64** %6, align 8
  %70 = load i64*, i64** %6, align 8
  %71 = load i64, i64* %5, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %70, i64 %71, i64* %70) #3, !srcloc !4
  %72 = load %struct.altera_msi*, %struct.altera_msi** %12, align 8
  %73 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %72, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %73)
  %74 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %75 = load i32, i32* %9, align 4
  %76 = load i64, i64* %13, align 8
  %77 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %78 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %77, i32 0, i32 3
  %79 = load i8*, i8** %78, align 8
  call void @irq_domain_set_info(%struct.irq_domain* %74, i32 %75, i64 %76, %struct.irq_chip* @altera_msi_bottom_irq_chip, i8* %79, void (%struct.irq_desc*)* @handle_simple_irq, i8* null, i8* null)
  %80 = load %struct.altera_msi*, %struct.altera_msi** %12, align 8
  %81 = call i32 @msi_readl(%struct.altera_msi* %80, i32 8)
  store i32 %81, i32* %14, align 4
  %82 = load i64, i64* %13, align 8
  %83 = trunc i64 %82 to i32
  %84 = shl i32 1, %83
  %85 = load i32, i32* %14, align 4
  %86 = or i32 %85, %84
  store i32 %86, i32* %14, align 4
  %87 = load %struct.altera_msi*, %struct.altera_msi** %12, align 8
  %88 = load i32, i32* %14, align 4
  call void @msi_writel(%struct.altera_msi* %87, i32 %88, i32 8)
  store i32 0, i32* %7, align 4
  br label %89

89:                                               ; preds = %65, %62
  %90 = load i32, i32* %7, align 4
  ret i32 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_irq_domain_free(%struct.irq_domain* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca %struct.irq_domain*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.irq_data*, align 8
  %15 = alloca %struct.altera_msi*, align 8
  %16 = alloca i32, align 4
  store %struct.irq_domain* %0, %struct.irq_domain** %11, align 8
  store i32 %1, i32* %12, align 4
  store i32 %2, i32* %13, align 4
  %17 = load %struct.irq_domain*, %struct.irq_domain** %11, align 8
  %18 = load i32, i32* %12, align 4
  %19 = call %struct.irq_data* @irq_domain_get_irq_data(%struct.irq_domain* %17, i32 %18)
  store %struct.irq_data* %19, %struct.irq_data** %14, align 8
  %20 = load %struct.irq_data*, %struct.irq_data** %14, align 8
  %21 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %20)
  %22 = bitcast i8* %21 to %struct.altera_msi*
  store %struct.altera_msi* %22, %struct.altera_msi** %15, align 8
  %23 = load %struct.altera_msi*, %struct.altera_msi** %15, align 8
  %24 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %23, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %24)
  br i1 false, label %25, label %42

25:                                               ; preds = %3
  %26 = load %struct.irq_data*, %struct.irq_data** %14, align 8
  %27 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %26, i32 0, i32 2
  %28 = load i64, i64* %27, align 8
  %29 = load %struct.altera_msi*, %struct.altera_msi** %15, align 8
  %30 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %29, i32 0, i32 0
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %30, i32 0, i32 0
  store i64 %28, i64* %9, align 8
  store i64* %31, i64** %10, align 8
  %32 = load i64, i64* %9, align 8
  %33 = and i64 %32, 63
  %34 = shl i64 1, %33
  %35 = load i64*, i64** %10, align 8
  %36 = load i64, i64* %9, align 8
  %37 = ashr i64 %36, 6
  %38 = getelementptr inbounds i64, i64* %35, i64 %37
  %39 = load volatile i64, i64* %38, align 8
  %40 = and i64 %34, %39
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %61, label %53

42:                                               ; preds = %3
  %43 = load %struct.irq_data*, %struct.irq_data** %14, align 8
  %44 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %43, i32 0, i32 2
  %45 = load i64, i64* %44, align 8
  %46 = load %struct.altera_msi*, %struct.altera_msi** %15, align 8
  %47 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %46, i32 0, i32 0
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %47, i32 0, i32 0
  store i64 %45, i64* %6, align 8
  store i64* %48, i64** %7, align 8
  %49 = load i64*, i64** %7, align 8
  %50 = load i64, i64* %6, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %8, i64* %49, i64 %50) #3, !srcloc !5
  %51 = load i8, i8* %8, align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %61, label %53

53:                                               ; preds = %42, %25
  %54 = load %struct.altera_msi*, %struct.altera_msi** %15, align 8
  %55 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %54, i32 0, i32 2
  %56 = load %struct.platform_device*, %struct.platform_device** %55, align 8
  %57 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %56, i32 0, i32 3
  %58 = load %struct.irq_data*, %struct.irq_data** %14, align 8
  %59 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %58, i32 0, i32 2
  %60 = load i64, i64* %59, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i64 %60)
  br label %82

61:                                               ; preds = %42, %25
  %62 = load %struct.irq_data*, %struct.irq_data** %14, align 8
  %63 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %62, i32 0, i32 2
  %64 = load i64, i64* %63, align 8
  %65 = load %struct.altera_msi*, %struct.altera_msi** %15, align 8
  %66 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %65, i32 0, i32 0
  %67 = getelementptr inbounds [1 x i64], [1 x i64]* %66, i32 0, i32 0
  store i64 %64, i64* %4, align 8
  store i64* %67, i64** %5, align 8
  %68 = load i64*, i64** %5, align 8
  %69 = load i64, i64* %4, align 8
  call void asm sideeffect " btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %68, i64 %69, i64* %68) #3, !srcloc !6
  %70 = load %struct.altera_msi*, %struct.altera_msi** %15, align 8
  %71 = call i32 @msi_readl(%struct.altera_msi* %70, i32 8)
  store i32 %71, i32* %16, align 4
  %72 = load %struct.irq_data*, %struct.irq_data** %14, align 8
  %73 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %72, i32 0, i32 2
  %74 = load i64, i64* %73, align 8
  %75 = trunc i64 %74 to i32
  %76 = shl i32 1, %75
  %77 = xor i32 %76, -1
  %78 = load i32, i32* %16, align 4
  %79 = and i32 %78, %77
  store i32 %79, i32* %16, align 4
  %80 = load %struct.altera_msi*, %struct.altera_msi** %15, align 8
  %81 = load i32, i32* %16, align 4
  call void @msi_writel(%struct.altera_msi* %80, i32 %81, i32 8)
  br label %82

82:                                               ; preds = %61, %53
  %83 = load %struct.altera_msi*, %struct.altera_msi** %15, align 8
  %84 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %83, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %84)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

declare i64 @find_first_zero_bit(i64*, i64) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare void @irq_domain_set_info(%struct.irq_domain*, i32, i64, %struct.irq_chip*, i8*, void (%struct.irq_desc*)*, i8*, i8*) #1

declare void @handle_simple_irq(%struct.irq_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @msi_readl(%struct.altera_msi* %0, i32 %1) #2 {
  %3 = alloca %struct.altera_msi*, align 8
  %4 = alloca i32, align 4
  store %struct.altera_msi* %0, %struct.altera_msi** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.altera_msi*, %struct.altera_msi** %3, align 8
  %6 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %5, i32 0, i32 5
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @__readl(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @msi_writel(%struct.altera_msi* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.altera_msi*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.altera_msi* %0, %struct.altera_msi** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.altera_msi*, %struct.altera_msi** %4, align 8
  %9 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %8, i32 0, i32 5
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @__writel(i32 %7, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_msi_set_affinity(%struct.irq_data* %0, %struct.cpumask* %1, i1 zeroext %2) #2 {
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca %struct.cpumask*, align 8
  %6 = alloca i8, align 1
  store %struct.irq_data* %0, %struct.irq_data** %4, align 8
  store %struct.cpumask* %1, %struct.cpumask** %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret i32 -22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_compose_msi_msg(%struct.irq_data* %0, %struct.msi_msg* %1) #2 {
  %3 = alloca %struct.irq_data*, align 8
  %4 = alloca %struct.msi_msg*, align 8
  %5 = alloca %struct.altera_msi*, align 8
  %6 = alloca i64, align 8
  store %struct.irq_data* %0, %struct.irq_data** %3, align 8
  store %struct.msi_msg* %1, %struct.msi_msg** %4, align 8
  %7 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %8 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %7)
  %9 = bitcast i8* %8 to %struct.altera_msi*
  store %struct.altera_msi* %9, %struct.altera_msi** %5, align 8
  %10 = load %struct.altera_msi*, %struct.altera_msi** %5, align 8
  %11 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %10, i32 0, i32 7
  %12 = load i64, i64* %11, align 8
  %13 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %14 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %13, i32 0, i32 2
  %15 = load i64, i64* %14, align 8
  %16 = mul i64 %15, 4
  %17 = add i64 %12, %16
  store i64 %17, i64* %6, align 8
  %18 = load i64, i64* %6, align 8
  %19 = trunc i64 %18 to i32
  %20 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %21 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %20, i32 0, i32 0
  store i32 %19, i32* %21, align 4
  %22 = load i64, i64* %6, align 8
  %23 = lshr i64 %22, 16
  %24 = lshr i64 %23, 16
  %25 = trunc i64 %24 to i32
  %26 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %27 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %26, i32 0, i32 1
  store i32 %25, i32* %27, align 4
  %28 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %29 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %28, i32 0, i32 2
  %30 = load i64, i64* %29, align 8
  %31 = trunc i64 %30 to i32
  %32 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %33 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %32, i32 0, i32 2
  store i32 %31, i32* %33, align 4
  br label %34

34:                                               ; preds = %2
  %35 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @altera_compose_msi_msg.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %36 = lshr i32 %35, 18
  %37 = and i32 %36, 255
  %38 = and i32 %37, 1
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %60

45:                                               ; preds = %34
  %46 = load %struct.altera_msi*, %struct.altera_msi** %5, align 8
  %47 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %46, i32 0, i32 2
  %48 = load %struct.platform_device*, %struct.platform_device** %47, align 8
  %49 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %48, i32 0, i32 3
  %50 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %51 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %50, i32 0, i32 2
  %52 = load i64, i64* %51, align 8
  %53 = trunc i64 %52 to i32
  %54 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %55 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %58 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @altera_compose_msi_msg.descriptor to %struct._ddebug*), %struct.device* %49, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.13, i32 0, i32 0), i32 %53, i32 %56, i32 %59)
  br label %60

60:                                               ; preds = %45, %34
  br label %61

61:                                               ; preds = %60
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_data_get_irq_chip_data(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !7
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !8
  ret void
}

declare %struct.irq_data* @irq_domain_get_irq_data(%struct.irq_domain*, i32) #1

declare void @pci_msi_mask_irq(%struct.irq_data*) #1

declare void @pci_msi_unmask_irq(%struct.irq_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_chip* @irq_desc_get_chip(%struct.irq_desc* %0) #2 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %4, i32 0, i32 4
  %6 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  ret %struct.irq_chip* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @chained_irq_enter(%struct.irq_chip* %0, %struct.irq_desc* %1) #2 {
  %3 = alloca %struct.irq_chip*, align 8
  %4 = alloca %struct.irq_desc*, align 8
  store %struct.irq_chip* %0, %struct.irq_chip** %3, align 8
  store %struct.irq_desc* %1, %struct.irq_desc** %4, align 8
  %5 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %6 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %5, i32 0, i32 10
  %7 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %6, align 8
  %8 = icmp ne void (%struct.irq_data*)* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %38

10:                                               ; preds = %2
  %11 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %12 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %11, i32 0, i32 8
  %13 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %12, align 8
  %14 = icmp ne void (%struct.irq_data*)* %13, null
  br i1 %14, label %15, label %21

15:                                               ; preds = %10
  %16 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %17 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %16, i32 0, i32 8
  %18 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %17, align 8
  %19 = load %struct.irq_desc*, %struct.irq_desc** %4, align 8
  %20 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %19, i32 0, i32 1
  call void %18(%struct.irq_data* %20)
  br label %38

21:                                               ; preds = %10
  %22 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %23 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %22, i32 0, i32 7
  %24 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %23, align 8
  %25 = load %struct.irq_desc*, %struct.irq_desc** %4, align 8
  %26 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %25, i32 0, i32 1
  call void %24(%struct.irq_data* %26)
  %27 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %28 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %27, i32 0, i32 6
  %29 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %28, align 8
  %30 = icmp ne void (%struct.irq_data*)* %29, null
  br i1 %30, label %31, label %37

31:                                               ; preds = %21
  %32 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %33 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %32, i32 0, i32 6
  %34 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %33, align 8
  %35 = load %struct.irq_desc*, %struct.irq_desc** %4, align 8
  %36 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %35, i32 0, i32 1
  call void %34(%struct.irq_data* %36)
  br label %37

37:                                               ; preds = %31, %21
  br label %38

38:                                               ; preds = %37, %15, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_desc_get_handler_data(%struct.irq_desc* %0) #2 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  ret i8* %6
}

declare i64 @find_first_bit(i64*, i64) #1

declare i32 @irq_find_mapping(%struct.irq_domain*, i64) #1

declare i32 @generic_handle_irq(i32) #1

declare i64 @find_next_bit(i64*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @chained_irq_exit(%struct.irq_chip* %0, %struct.irq_desc* %1) #2 {
  %3 = alloca %struct.irq_chip*, align 8
  %4 = alloca %struct.irq_desc*, align 8
  store %struct.irq_chip* %0, %struct.irq_chip** %3, align 8
  store %struct.irq_desc* %1, %struct.irq_desc** %4, align 8
  %5 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %6 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %5, i32 0, i32 10
  %7 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %6, align 8
  %8 = icmp ne void (%struct.irq_data*)* %7, null
  br i1 %8, label %9, label %15

9:                                                ; preds = %2
  %10 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %11 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %10, i32 0, i32 10
  %12 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %11, align 8
  %13 = load %struct.irq_desc*, %struct.irq_desc** %4, align 8
  %14 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %13, i32 0, i32 1
  call void %12(%struct.irq_data* %14)
  br label %21

15:                                               ; preds = %2
  %16 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %17 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %16, i32 0, i32 9
  %18 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %17, align 8
  %19 = load %struct.irq_desc*, %struct.irq_desc** %4, align 8
  %20 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %19, i32 0, i32 1
  call void %18(%struct.irq_data* %20)
  br label %21

21:                                               ; preds = %15, %9
  ret void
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
define internal void @irq_set_chained_handler(i32 %0, void (%struct.irq_desc*)* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca void (%struct.irq_desc*)*, align 8
  store i32 %0, i32* %3, align 4
  store void (%struct.irq_desc*)* %1, void (%struct.irq_desc*)** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %4, align 8
  call void @__irq_set_handler(i32 %5, void (%struct.irq_desc*)* %6, i32 1, i8* null)
  ret void
}

declare i32 @irq_set_handler_data(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_free_domains(%struct.altera_msi* %0) #2 {
  %2 = alloca %struct.altera_msi*, align 8
  store %struct.altera_msi* %0, %struct.altera_msi** %2, align 8
  %3 = load %struct.altera_msi*, %struct.altera_msi** %2, align 8
  %4 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %3, i32 0, i32 3
  %5 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  call void @irq_domain_remove(%struct.irq_domain* %5)
  %6 = load %struct.altera_msi*, %struct.altera_msi** %2, align 8
  %7 = getelementptr inbounds %struct.altera_msi, %struct.altera_msi* %6, i32 0, i32 4
  %8 = load %struct.irq_domain*, %struct.irq_domain** %7, align 8
  call void @irq_domain_remove(%struct.irq_domain* %8)
  ret void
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

declare void @__irq_set_handler(i32, void (%struct.irq_desc*)*, i32, i8*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142420097, i32 -2142420067, i32 -2142420021, i32 -2142419963, i32 -2142419909, i32 -2142419855, i32 -2142419800, i32 -2142419769}
!3 = !{i32 -2142419181, i32 -2142419174, i32 -2142419122, i32 -2142419091, i32 -2142419061}
!4 = !{i32 -2147021398, i32 -2147021359, i32 -2147021338, i32 -2147021301, i32 -2147021278, i32 -2147021408}
!5 = !{i32 -2147012511, i32 -2147012491}
!6 = !{i32 -2147019553}
!7 = !{i32 -2145401247}
!8 = !{i32 -2145399214}
