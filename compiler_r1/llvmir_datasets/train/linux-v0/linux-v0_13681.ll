; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13681.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/fsl/dpio/dpio-driver.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_dpio_driver_init6:\09\09\09"
module asm ".long\09dpio_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.fsl_mc_driver = type { %struct.device_driver, %struct.fsl_mc_device_id*, i32 (%struct.fsl_mc_device*)*, i32 (%struct.fsl_mc_device*)*, void (%struct.fsl_mc_device*)*, i32 (%struct.fsl_mc_device*, i32)*, i32 (%struct.fsl_mc_device*)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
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
%struct.mm_struct = type { %struct.anon.65, [0 x i64] }
%struct.anon.65 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.66 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.66 = type { i8* }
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.driver_private = type opaque
%struct.fsl_mc_device_id = type { i16, [16 x i8] }
%struct.fsl_mc_device = type { %struct.device, i64, i16, i16, i16, %struct.fsl_mc_io*, %struct.fsl_mc_obj_desc, %struct.resource*, %struct.fsl_mc_device_irq**, %struct.fsl_mc_resource* }
%struct.fsl_mc_io = type { %struct.device*, i16, i32, i64, i8*, %struct.fsl_mc_device*, %union.anon.60 }
%union.anon.60 = type { %struct.mutex }
%struct.fsl_mc_obj_desc = type { [16 x i8], i32, i16, i16, i16, i8, i8, i32, [16 x i8], i16 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.fsl_mc_device_irq = type { %struct.msi_desc*, %struct.fsl_mc_device*, i8, %struct.fsl_mc_resource }
%struct.msi_desc = type { %struct.list_head, i32, i32, %struct.device*, %struct.msi_msg, %struct.cpumask*, %union.anon.61 }
%struct.msi_msg = type { i32, i32, i32 }
%union.anon.61 = type { %struct.anon.62 }
%struct.anon.62 = type { i32, %struct.anon.63, %union.anon.64 }
%struct.anon.63 = type { i16, i16, i32 }
%union.anon.64 = type { i8* }
%struct.fsl_mc_resource = type { i32, i32, i8*, %struct.fsl_mc_resource_pool*, %struct.list_head }
%struct.fsl_mc_resource_pool = type opaque
%struct.dpio_attr = type { i32, i64, i64, i16, i32, i8, i32 }
%struct.dpaa2_io_desc = type { i32, i32, i32, i8*, i8*, i32, i32 }
%struct.dpio_priv = type { %struct.dpaa2_io* }
%struct.dpaa2_io = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_dpio_driver_init280 = internal global i8* bitcast (i32 ()* @dpio_driver_init to i8*), section ".discard.addressable", align 8
@__exitcall_dpio_driver_exit = internal global void ()* @dpio_driver_exit, section ".exitcall.exit", align 8
@dpaa2_dpio_driver = internal global %struct.fsl_mc_driver { %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.fsl_mc_device_id* getelementptr inbounds ([2 x %struct.fsl_mc_device_id], [2 x %struct.fsl_mc_device_id]* @dpaa2_dpio_match_id_table, i32 0, i32 0), i32 (%struct.fsl_mc_device*)* @dpaa2_dpio_probe, i32 (%struct.fsl_mc_device*)* @dpaa2_dpio_remove, void (%struct.fsl_mc_device*)* null, i32 (%struct.fsl_mc_device*, i32)* null, i32 (%struct.fsl_mc_device*)* null }, align 8
@dpaa2_dpio_match_id_table = internal constant [2 x %struct.fsl_mc_device_id] [%struct.fsl_mc_device_id { i16 6487, [16 x i8] c"dpio\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.fsl_mc_device_id zeroinitializer], align 16
@dpaa2_dpio_probe.next_cpu = internal global i32 -1, align 4
@dpaa2_dpio_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.dpaa2_dpio_probe, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i8 102, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dpaa2_dpio_probe = private unnamed_addr constant [17 x i8] c"dpaa2_dpio_probe\00", align 1
@.str = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/fsl/dpio/dpio-driver.c\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"MC portal allocation failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"dpio_open() failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"dpio_get_attributes() failed %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"dpio_enable() failed %d\0A\00", align 1
@__cpu_online_mask = external global %struct.cpumask, align 8
@__cpu_possible_mask = external global %struct.cpumask, align 8
@.str.5 = private unnamed_addr constant [48 x i8] c"probe failed. Number of DPIOs exceeds NR_CPUS.\0A\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"devm_memremap failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"devm_ioremap failed\0A\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"fsl_mc_allocate_irqs failed. err=%d\0A\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"dpaa2_io_create failed\0A\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"probed\0A\00", align 1
@dpaa2_dpio_probe.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.dpaa2_dpio_probe, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0), i8 -70, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [32 x i8] c"   receives_notifications = %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"devm_request_irq() failed: %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [39 x i8] c"irq_set_affinity failed irq %d cpu %d\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__addressable_dpio_driver_init280 to i8*), i8* bitcast (void ()** @__exitcall_dpio_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dpio_driver_init() #0 {
  %1 = call i32 @__fsl_mc_driver_register(%struct.fsl_mc_driver* @dpaa2_dpio_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dpio_driver_exit() #0 {
  call void @fsl_mc_driver_unregister(%struct.fsl_mc_driver* @dpaa2_dpio_driver)
  ret void
}

declare i32 @__fsl_mc_driver_register(%struct.fsl_mc_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dpaa2_dpio_probe(%struct.fsl_mc_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fsl_mc_device*, align 8
  %4 = alloca %struct.dpio_attr, align 8
  %5 = alloca %struct.dpaa2_io_desc, align 8
  %6 = alloca %struct.dpio_priv*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.device*, align 8
  store %struct.fsl_mc_device* %0, %struct.fsl_mc_device** %3, align 8
  store i32 -12, i32* %7, align 4
  %9 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %10 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %9, i32 0, i32 0
  store %struct.device* %10, %struct.device** %8, align 8
  %11 = load %struct.device*, %struct.device** %8, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 8, i32 6291648)
  %13 = bitcast i8* %12 to %struct.dpio_priv*
  store %struct.dpio_priv* %13, %struct.dpio_priv** %6, align 8
  %14 = load %struct.dpio_priv*, %struct.dpio_priv** %6, align 8
  %15 = icmp ne %struct.dpio_priv* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  br label %245

17:                                               ; preds = %1
  %18 = load %struct.device*, %struct.device** %8, align 8
  %19 = load %struct.dpio_priv*, %struct.dpio_priv** %6, align 8
  %20 = bitcast %struct.dpio_priv* %19 to i8*
  call void @dev_set_drvdata(%struct.device* %18, i8* %20)
  %21 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %22 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %23 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %22, i32 0, i32 5
  %24 = call i32 @fsl_mc_portal_allocate(%struct.fsl_mc_device* %21, i16 zeroext 0, %struct.fsl_mc_io** %23)
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %43

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dpaa2_dpio_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %30 = lshr i32 %29, 18
  %31 = and i32 %30, 255
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %28
  %40 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dpaa2_dpio_probe.descriptor to %struct._ddebug*), %struct.device* %40, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  br label %41

41:                                               ; preds = %39, %28
  br label %42

42:                                               ; preds = %41
  store i32 -517, i32* %7, align 4
  br label %245

43:                                               ; preds = %17
  %44 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %45 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %44, i32 0, i32 5
  %46 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %45, align 8
  %47 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %48 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %47, i32 0, i32 6
  %49 = getelementptr inbounds %struct.fsl_mc_obj_desc, %struct.fsl_mc_obj_desc* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 8
  %51 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %52 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %51, i32 0, i32 4
  %53 = call i32 @dpio_open(%struct.fsl_mc_io* %46, i32 0, i32 %50, i16* %52)
  store i32 %53, i32* %7, align 4
  %54 = load i32, i32* %7, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %43
  %57 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0))
  br label %241

58:                                               ; preds = %43
  %59 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %60 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %59, i32 0, i32 5
  %61 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %60, align 8
  %62 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %63 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %62, i32 0, i32 4
  %64 = load i16, i16* %63, align 4
  %65 = call i32 @dpio_get_attributes(%struct.fsl_mc_io* %61, i32 0, i16 zeroext %64, %struct.dpio_attr* %4)
  store i32 %65, i32* %7, align 4
  %66 = load i32, i32* %7, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %58
  %69 = load %struct.device*, %struct.device** %8, align 8
  %70 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i32 %70)
  br label %233

71:                                               ; preds = %58
  %72 = getelementptr inbounds %struct.dpio_attr, %struct.dpio_attr* %4, i32 0, i32 6
  %73 = load i32, i32* %72, align 4
  %74 = getelementptr inbounds %struct.dpaa2_io_desc, %struct.dpaa2_io_desc* %5, i32 0, i32 6
  store i32 %73, i32* %74, align 4
  %75 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %76 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %75, i32 0, i32 5
  %77 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %76, align 8
  %78 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %79 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %78, i32 0, i32 4
  %80 = load i16, i16* %79, align 4
  %81 = call i32 @dpio_enable(%struct.fsl_mc_io* %77, i32 0, i16 zeroext %80)
  store i32 %81, i32* %7, align 4
  %82 = load i32, i32* %7, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %71
  %85 = load %struct.device*, %struct.device** %8, align 8
  %86 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %85, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i32 %86)
  br label %233

87:                                               ; preds = %71
  %88 = getelementptr inbounds %struct.dpio_attr, %struct.dpio_attr* %4, i32 0, i32 5
  %89 = load i8, i8* %88, align 8
  %90 = zext i8 %89 to i32
  %91 = icmp ne i32 %90, 0
  %92 = zext i1 %91 to i64
  %93 = select i1 %91, i32 1, i32 0
  %94 = getelementptr inbounds %struct.dpaa2_io_desc, %struct.dpaa2_io_desc* %5, i32 0, i32 0
  store i32 %93, i32* %94, align 8
  %95 = getelementptr inbounds %struct.dpio_attr, %struct.dpio_attr* %4, i32 0, i32 5
  %96 = load i8, i8* %95, align 8
  %97 = zext i8 %96 to i32
  %98 = icmp eq i32 %97, 8
  %99 = zext i1 %98 to i64
  %100 = select i1 %98, i32 1, i32 0
  %101 = getelementptr inbounds %struct.dpaa2_io_desc, %struct.dpaa2_io_desc* %5, i32 0, i32 1
  store i32 %100, i32* %101, align 4
  %102 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %103 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %102, i32 0, i32 6
  %104 = getelementptr inbounds %struct.fsl_mc_obj_desc, %struct.fsl_mc_obj_desc* %103, i32 0, i32 1
  %105 = load i32, i32* %104, align 8
  %106 = getelementptr inbounds %struct.dpaa2_io_desc, %struct.dpaa2_io_desc* %5, i32 0, i32 5
  store i32 %105, i32* %106, align 8
  %107 = load i32, i32* @dpaa2_dpio_probe.next_cpu, align 4
  %108 = icmp eq i32 %107, -1
  br i1 %108, label %109, label %111

109:                                              ; preds = %87
  %110 = call i32 @cpumask_first(%struct.cpumask* @__cpu_online_mask)
  store i32 %110, i32* @dpaa2_dpio_probe.next_cpu, align 4
  br label %114

111:                                              ; preds = %87
  %112 = load i32, i32* @dpaa2_dpio_probe.next_cpu, align 4
  %113 = call i32 @cpumask_next(i32 %112, %struct.cpumask* @__cpu_online_mask)
  store i32 %113, i32* @dpaa2_dpio_probe.next_cpu, align 4
  br label %114

114:                                              ; preds = %111, %109
  %115 = load i32, i32* @dpaa2_dpio_probe.next_cpu, align 4
  %116 = call i32 @cpumask_test_cpu(i32 %115, %struct.cpumask* @__cpu_possible_mask)
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %120, label %118

118:                                              ; preds = %114
  %119 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %119, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0))
  store i32 -34, i32* %7, align 4
  br label %225

120:                                              ; preds = %114
  %121 = load i32, i32* @dpaa2_dpio_probe.next_cpu, align 4
  %122 = getelementptr inbounds %struct.dpaa2_io_desc, %struct.dpaa2_io_desc* %5, i32 0, i32 2
  store i32 %121, i32* %122, align 8
  %123 = load %struct.device*, %struct.device** %8, align 8
  %124 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %125 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %124, i32 0, i32 7
  %126 = load %struct.resource*, %struct.resource** %125, align 8
  %127 = getelementptr inbounds %struct.resource, %struct.resource* %126, i64 1
  %128 = getelementptr inbounds %struct.resource, %struct.resource* %127, i32 0, i32 0
  %129 = load i64, i64* %128, align 8
  %130 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %131 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %130, i32 0, i32 7
  %132 = load %struct.resource*, %struct.resource** %131, align 8
  %133 = getelementptr inbounds %struct.resource, %struct.resource* %132, i64 1
  %134 = call i64 @resource_size(%struct.resource* %133)
  %135 = call i8* @devm_memremap(%struct.device* %123, i64 %129, i64 %134, i64 4)
  %136 = getelementptr inbounds %struct.dpaa2_io_desc, %struct.dpaa2_io_desc* %5, i32 0, i32 3
  store i8* %135, i8** %136, align 8
  %137 = getelementptr inbounds %struct.dpaa2_io_desc, %struct.dpaa2_io_desc* %5, i32 0, i32 3
  %138 = load i8*, i8** %137, align 8
  %139 = call zeroext i1 @IS_ERR(i8* %138)
  br i1 %139, label %140, label %146

140:                                              ; preds = %120
  %141 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %141, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  %142 = getelementptr inbounds %struct.dpaa2_io_desc, %struct.dpaa2_io_desc* %5, i32 0, i32 3
  %143 = load i8*, i8** %142, align 8
  %144 = call i64 @PTR_ERR(i8* %143)
  %145 = trunc i64 %144 to i32
  store i32 %145, i32* %7, align 4
  br label %225

146:                                              ; preds = %120
  %147 = load %struct.device*, %struct.device** %8, align 8
  %148 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %149 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %148, i32 0, i32 7
  %150 = load %struct.resource*, %struct.resource** %149, align 8
  %151 = getelementptr inbounds %struct.resource, %struct.resource* %150, i64 1
  %152 = getelementptr inbounds %struct.resource, %struct.resource* %151, i32 0, i32 0
  %153 = load i64, i64* %152, align 8
  %154 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %155 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %154, i32 0, i32 7
  %156 = load %struct.resource*, %struct.resource** %155, align 8
  %157 = getelementptr inbounds %struct.resource, %struct.resource* %156, i64 1
  %158 = call i64 @resource_size(%struct.resource* %157)
  %159 = call i8* @devm_ioremap(%struct.device* %147, i64 %153, i64 %158)
  %160 = getelementptr inbounds %struct.dpaa2_io_desc, %struct.dpaa2_io_desc* %5, i32 0, i32 4
  store i8* %159, i8** %160, align 8
  %161 = getelementptr inbounds %struct.dpaa2_io_desc, %struct.dpaa2_io_desc* %5, i32 0, i32 4
  %162 = load i8*, i8** %161, align 8
  %163 = icmp ne i8* %162, null
  br i1 %163, label %166, label %164

164:                                              ; preds = %146
  store i32 -12, i32* %7, align 4
  %165 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %165, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  br label %225

166:                                              ; preds = %146
  %167 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %168 = call i32 @fsl_mc_allocate_irqs(%struct.fsl_mc_device* %167)
  store i32 %168, i32* %7, align 4
  %169 = load i32, i32* %7, align 4
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %174

171:                                              ; preds = %166
  %172 = load %struct.device*, %struct.device** %8, align 8
  %173 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %172, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i32 %173)
  br label %225

174:                                              ; preds = %166
  %175 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %176 = getelementptr inbounds %struct.dpaa2_io_desc, %struct.dpaa2_io_desc* %5, i32 0, i32 2
  %177 = load i32, i32* %176, align 8
  %178 = call i32 @register_dpio_irq_handlers(%struct.fsl_mc_device* %175, i32 %177)
  store i32 %178, i32* %7, align 4
  %179 = load i32, i32* %7, align 4
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %182

181:                                              ; preds = %174
  br label %223

182:                                              ; preds = %174
  %183 = call %struct.dpaa2_io* @dpaa2_io_create(%struct.dpaa2_io_desc* %5)
  %184 = load %struct.dpio_priv*, %struct.dpio_priv** %6, align 8
  %185 = getelementptr inbounds %struct.dpio_priv, %struct.dpio_priv* %184, i32 0, i32 0
  store %struct.dpaa2_io* %183, %struct.dpaa2_io** %185, align 8
  %186 = load %struct.dpio_priv*, %struct.dpio_priv** %6, align 8
  %187 = getelementptr inbounds %struct.dpio_priv, %struct.dpio_priv* %186, i32 0, i32 0
  %188 = load %struct.dpaa2_io*, %struct.dpaa2_io** %187, align 8
  %189 = icmp ne %struct.dpaa2_io* %188, null
  br i1 %189, label %192, label %190

190:                                              ; preds = %182
  %191 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %191, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0))
  store i32 -12, i32* %7, align 4
  br label %221

192:                                              ; preds = %182
  %193 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %193, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0))
  br label %194

194:                                              ; preds = %192
  %195 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dpaa2_dpio_probe.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %196 = lshr i32 %195, 18
  %197 = and i32 %196, 255
  %198 = and i32 %197, 1
  %199 = icmp ne i32 %198, 0
  %200 = xor i1 %199, true
  %201 = xor i1 %200, true
  %202 = zext i1 %201 to i32
  %203 = sext i32 %202 to i64
  %204 = icmp ne i64 %203, 0
  br i1 %204, label %205, label %209

205:                                              ; preds = %194
  %206 = load %struct.device*, %struct.device** %8, align 8
  %207 = getelementptr inbounds %struct.dpaa2_io_desc, %struct.dpaa2_io_desc* %5, i32 0, i32 0
  %208 = load i32, i32* %207, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dpaa2_dpio_probe.descriptor.11 to %struct._ddebug*), %struct.device* %206, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0), i32 %208)
  br label %209

209:                                              ; preds = %205, %194
  br label %210

210:                                              ; preds = %209
  %211 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %212 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %211, i32 0, i32 5
  %213 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %212, align 8
  %214 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %215 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %214, i32 0, i32 4
  %216 = load i16, i16* %215, align 4
  %217 = call i32 @dpio_close(%struct.fsl_mc_io* %213, i32 0, i16 zeroext %216)
  %218 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %219 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %218, i32 0, i32 5
  %220 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %219, align 8
  call void @fsl_mc_portal_free(%struct.fsl_mc_io* %220)
  store i32 0, i32* %2, align 4
  br label %247

221:                                              ; preds = %190
  %222 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  call void @unregister_dpio_irq_handlers(%struct.fsl_mc_device* %222)
  br label %223

223:                                              ; preds = %221, %181
  %224 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  call void @fsl_mc_free_irqs(%struct.fsl_mc_device* %224)
  br label %225

225:                                              ; preds = %223, %171, %164, %140, %118
  %226 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %227 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %226, i32 0, i32 5
  %228 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %227, align 8
  %229 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %230 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %229, i32 0, i32 4
  %231 = load i16, i16* %230, align 4
  %232 = call i32 @dpio_disable(%struct.fsl_mc_io* %228, i32 0, i16 zeroext %231)
  br label %233

233:                                              ; preds = %225, %84, %68
  %234 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %235 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %234, i32 0, i32 5
  %236 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %235, align 8
  %237 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %238 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %237, i32 0, i32 4
  %239 = load i16, i16* %238, align 4
  %240 = call i32 @dpio_close(%struct.fsl_mc_io* %236, i32 0, i16 zeroext %239)
  br label %241

241:                                              ; preds = %233, %56
  %242 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %243 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %242, i32 0, i32 5
  %244 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %243, align 8
  call void @fsl_mc_portal_free(%struct.fsl_mc_io* %244)
  br label %245

245:                                              ; preds = %241, %42, %16
  %246 = load i32, i32* %7, align 4
  store i32 %246, i32* %2, align 4
  br label %247

247:                                              ; preds = %245, %210
  %248 = load i32, i32* %2, align 4
  ret i32 %248
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dpaa2_dpio_remove(%struct.fsl_mc_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fsl_mc_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.dpio_priv*, align 8
  %6 = alloca i32, align 4
  store %struct.fsl_mc_device* %0, %struct.fsl_mc_device** %3, align 8
  %7 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %8 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %7, i32 0, i32 0
  store %struct.device* %8, %struct.device** %4, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.dpio_priv*
  store %struct.dpio_priv* %11, %struct.dpio_priv** %5, align 8
  %12 = load %struct.dpio_priv*, %struct.dpio_priv** %5, align 8
  %13 = getelementptr inbounds %struct.dpio_priv, %struct.dpio_priv* %12, i32 0, i32 0
  %14 = load %struct.dpaa2_io*, %struct.dpaa2_io** %13, align 8
  call void @dpaa2_io_down(%struct.dpaa2_io* %14)
  %15 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  call void @dpio_teardown_irqs(%struct.fsl_mc_device* %15)
  %16 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %17 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %18 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %17, i32 0, i32 5
  %19 = call i32 @fsl_mc_portal_allocate(%struct.fsl_mc_device* %16, i16 zeroext 0, %struct.fsl_mc_io** %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %1
  %23 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  br label %61

24:                                               ; preds = %1
  %25 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %26 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %25, i32 0, i32 5
  %27 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %26, align 8
  %28 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %29 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %28, i32 0, i32 6
  %30 = getelementptr inbounds %struct.fsl_mc_obj_desc, %struct.fsl_mc_obj_desc* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %33 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %32, i32 0, i32 4
  %34 = call i32 @dpio_open(%struct.fsl_mc_io* %27, i32 0, i32 %31, i16* %33)
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %24
  %38 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0))
  br label %57

39:                                               ; preds = %24
  %40 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %41 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %40, i32 0, i32 5
  %42 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %41, align 8
  %43 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %44 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %43, i32 0, i32 4
  %45 = load i16, i16* %44, align 4
  %46 = call i32 @dpio_disable(%struct.fsl_mc_io* %42, i32 0, i16 zeroext %45)
  %47 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %48 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %47, i32 0, i32 5
  %49 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %48, align 8
  %50 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %51 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %50, i32 0, i32 4
  %52 = load i16, i16* %51, align 4
  %53 = call i32 @dpio_close(%struct.fsl_mc_io* %49, i32 0, i16 zeroext %52)
  %54 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %55 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %54, i32 0, i32 5
  %56 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %55, align 8
  call void @fsl_mc_portal_free(%struct.fsl_mc_io* %56)
  store i32 0, i32* %2, align 4
  br label %63

57:                                               ; preds = %37
  %58 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %3, align 8
  %59 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %58, i32 0, i32 5
  %60 = load %struct.fsl_mc_io*, %struct.fsl_mc_io** %59, align 8
  call void @fsl_mc_portal_free(%struct.fsl_mc_io* %60)
  br label %61

61:                                               ; preds = %57, %22
  %62 = load i32, i32* %6, align 4
  store i32 %62, i32* %2, align 4
  br label %63

63:                                               ; preds = %61, %39
  %64 = load i32, i32* %2, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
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

declare i32 @fsl_mc_portal_allocate(%struct.fsl_mc_device*, i16 zeroext, %struct.fsl_mc_io**) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @dpio_open(%struct.fsl_mc_io*, i32, i32, i16*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @dpio_get_attributes(%struct.fsl_mc_io*, i32, i16 zeroext, %struct.dpio_attr*) #1

declare i32 @dpio_enable(%struct.fsl_mc_io*, i32, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_first(%struct.cpumask* %0) #0 {
  %2 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %2, align 8
  %3 = load %struct.cpumask*, %struct.cpumask** %2, align 8
  %4 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %3, i32 0, i32 0
  %5 = getelementptr inbounds [8 x i64], [8 x i64]* %4, i32 0, i32 0
  %6 = call i64 @find_first_bit(i64* %5, i64 512)
  %7 = trunc i64 %6 to i32
  ret i32 %7
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #3, !srcloc !2
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

declare i8* @devm_memremap(%struct.device*, i64, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #0 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i8* @devm_ioremap(%struct.device*, i64, i64) #1

declare i32 @fsl_mc_allocate_irqs(%struct.fsl_mc_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @register_dpio_irq_handlers(%struct.fsl_mc_device* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fsl_mc_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.dpio_priv*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.fsl_mc_device_irq*, align 8
  %9 = alloca %struct.cpumask, align 8
  store %struct.fsl_mc_device* %0, %struct.fsl_mc_device** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %4, align 8
  %11 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %10, i32 0, i32 0
  %12 = call i8* @dev_get_drvdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.dpio_priv*
  store %struct.dpio_priv* %13, %struct.dpio_priv** %6, align 8
  %14 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %4, align 8
  %15 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %14, i32 0, i32 8
  %16 = load %struct.fsl_mc_device_irq**, %struct.fsl_mc_device_irq*** %15, align 8
  %17 = getelementptr inbounds %struct.fsl_mc_device_irq*, %struct.fsl_mc_device_irq** %16, i64 0
  %18 = load %struct.fsl_mc_device_irq*, %struct.fsl_mc_device_irq** %17, align 8
  store %struct.fsl_mc_device_irq* %18, %struct.fsl_mc_device_irq** %8, align 8
  %19 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %4, align 8
  %20 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %19, i32 0, i32 0
  %21 = load %struct.fsl_mc_device_irq*, %struct.fsl_mc_device_irq** %8, align 8
  %22 = getelementptr inbounds %struct.fsl_mc_device_irq, %struct.fsl_mc_device_irq* %21, i32 0, i32 0
  %23 = load %struct.msi_desc*, %struct.msi_desc** %22, align 8
  %24 = getelementptr inbounds %struct.msi_desc, %struct.msi_desc* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %4, align 8
  %27 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %26, i32 0, i32 0
  %28 = call i8* @dev_name(%struct.device* %27)
  %29 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %4, align 8
  %30 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %29, i32 0, i32 0
  %31 = bitcast %struct.device* %30 to i8*
  %32 = call i32 @devm_request_irq(%struct.device* %20, i32 %25, i32 (i32, i8*)* @dpio_irq_handler, i64 0, i8* %28, i8* %31)
  store i32 %32, i32* %7, align 4
  %33 = load i32, i32* %7, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %2
  %36 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %4, align 8
  %37 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %36, i32 0, i32 0
  %38 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0), i32 %38)
  %39 = load i32, i32* %7, align 4
  store i32 %39, i32* %3, align 4
  br label %59

40:                                               ; preds = %2
  call void @cpumask_clear(%struct.cpumask* %9)
  %41 = load i32, i32* %5, align 4
  call void @cpumask_set_cpu(i32 %41, %struct.cpumask* %9)
  %42 = load %struct.fsl_mc_device_irq*, %struct.fsl_mc_device_irq** %8, align 8
  %43 = getelementptr inbounds %struct.fsl_mc_device_irq, %struct.fsl_mc_device_irq* %42, i32 0, i32 0
  %44 = load %struct.msi_desc*, %struct.msi_desc** %43, align 8
  %45 = getelementptr inbounds %struct.msi_desc, %struct.msi_desc* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  %47 = call i32 @irq_set_affinity_hint(i32 %46, %struct.cpumask* %9)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %58

49:                                               ; preds = %40
  %50 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %4, align 8
  %51 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %50, i32 0, i32 0
  %52 = load %struct.fsl_mc_device_irq*, %struct.fsl_mc_device_irq** %8, align 8
  %53 = getelementptr inbounds %struct.fsl_mc_device_irq, %struct.fsl_mc_device_irq* %52, i32 0, i32 0
  %54 = load %struct.msi_desc*, %struct.msi_desc** %53, align 8
  %55 = getelementptr inbounds %struct.msi_desc, %struct.msi_desc* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 8
  %57 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.14, i32 0, i32 0), i32 %56, i32 %57)
  br label %58

58:                                               ; preds = %49, %40
  store i32 0, i32* %3, align 4
  br label %59

59:                                               ; preds = %58, %35
  %60 = load i32, i32* %3, align 4
  ret i32 %60
}

declare %struct.dpaa2_io* @dpaa2_io_create(%struct.dpaa2_io_desc*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @dpio_close(%struct.fsl_mc_io*, i32, i16 zeroext) #1

declare void @fsl_mc_portal_free(%struct.fsl_mc_io*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unregister_dpio_irq_handlers(%struct.fsl_mc_device* %0) #0 {
  %2 = alloca %struct.fsl_mc_device*, align 8
  %3 = alloca %struct.fsl_mc_device_irq*, align 8
  store %struct.fsl_mc_device* %0, %struct.fsl_mc_device** %2, align 8
  %4 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %2, align 8
  %5 = getelementptr inbounds %struct.fsl_mc_device, %struct.fsl_mc_device* %4, i32 0, i32 8
  %6 = load %struct.fsl_mc_device_irq**, %struct.fsl_mc_device_irq*** %5, align 8
  %7 = getelementptr inbounds %struct.fsl_mc_device_irq*, %struct.fsl_mc_device_irq** %6, i64 0
  %8 = load %struct.fsl_mc_device_irq*, %struct.fsl_mc_device_irq** %7, align 8
  store %struct.fsl_mc_device_irq* %8, %struct.fsl_mc_device_irq** %3, align 8
  %9 = load %struct.fsl_mc_device_irq*, %struct.fsl_mc_device_irq** %3, align 8
  %10 = getelementptr inbounds %struct.fsl_mc_device_irq, %struct.fsl_mc_device_irq* %9, i32 0, i32 0
  %11 = load %struct.msi_desc*, %struct.msi_desc** %10, align 8
  %12 = getelementptr inbounds %struct.msi_desc, %struct.msi_desc* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = call i32 @irq_set_affinity_hint(i32 %13, %struct.cpumask* null)
  ret void
}

declare void @fsl_mc_free_irqs(%struct.fsl_mc_device*) #1

declare i32 @dpio_disable(%struct.fsl_mc_io*, i32, i16 zeroext) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i64 @find_first_bit(i64*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_request_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #0 {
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
define internal i32 @dpio_irq_handler(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.dpio_priv*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.device*
  store %struct.device* %8, %struct.device** %5, align 8
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.dpio_priv*
  store %struct.dpio_priv* %11, %struct.dpio_priv** %6, align 8
  %12 = load %struct.dpio_priv*, %struct.dpio_priv** %6, align 8
  %13 = getelementptr inbounds %struct.dpio_priv, %struct.dpio_priv* %12, i32 0, i32 0
  %14 = load %struct.dpaa2_io*, %struct.dpaa2_io** %13, align 8
  %15 = call i32 @dpaa2_io_irq(%struct.dpaa2_io* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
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
define internal void @cpumask_clear(%struct.cpumask* %0) #0 {
  %2 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %2, align 8
  %3 = load %struct.cpumask*, %struct.cpumask** %2, align 8
  %4 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %3, i32 0, i32 0
  %5 = getelementptr inbounds [8 x i64], [8 x i64]* %4, i32 0, i32 0
  call void @bitmap_zero(i64* %5, i32 512)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpumask_set_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %5, align 4
  store %struct.cpumask* %1, %struct.cpumask** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = call i32 @cpumask_check(i32 %7)
  %9 = zext i32 %8 to i64
  %10 = load %struct.cpumask*, %struct.cpumask** %6, align 8
  %11 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %10, i32 0, i32 0
  %12 = getelementptr inbounds [8 x i64], [8 x i64]* %11, i32 0, i32 0
  store i64 %9, i64* %3, align 8
  store i64* %12, i64** %4, align 8
  %13 = load i64*, i64** %4, align 8
  %14 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %13, i64 %14, i64* %13) #3, !srcloc !3
  ret void
}

declare i32 @irq_set_affinity_hint(i32, %struct.cpumask*) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare i32 @dpaa2_io_irq(%struct.dpaa2_io*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bitmap_zero(i64* %0, i32 %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = add i64 %7, 64
  %9 = sub i64 %8, 1
  %10 = udiv i64 %9, 64
  %11 = mul i64 %10, 8
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load i64*, i64** %3, align 8
  %14 = bitcast i64* %13 to i8*
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 %16, i1 false)
  ret void
}

declare void @dpaa2_io_down(%struct.dpaa2_io*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dpio_teardown_irqs(%struct.fsl_mc_device* %0) #0 {
  %2 = alloca %struct.fsl_mc_device*, align 8
  store %struct.fsl_mc_device* %0, %struct.fsl_mc_device** %2, align 8
  %3 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %2, align 8
  call void @unregister_dpio_irq_handlers(%struct.fsl_mc_device* %3)
  %4 = load %struct.fsl_mc_device*, %struct.fsl_mc_device** %2, align 8
  call void @fsl_mc_free_irqs(%struct.fsl_mc_device* %4)
  ret void
}

declare void @fsl_mc_driver_unregister(%struct.fsl_mc_driver*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146973601, i32 -2146973581}
!3 = !{i32 -2146982488, i32 -2146982449, i32 -2146982428, i32 -2146982391, i32 -2146982368, i32 -2146982498}
