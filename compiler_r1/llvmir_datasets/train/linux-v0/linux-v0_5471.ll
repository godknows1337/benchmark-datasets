; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5471.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/rtc/rtc-pl031.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pl031_driver_init6:\09\09\09"
module asm ".long\09pl031_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.amba_driver = type { %struct.device_driver, i32 (%struct.amba_device*, %struct.amba_id*)*, i32 (%struct.amba_device*)*, void (%struct.amba_device*)*, %struct.amba_id* }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.67 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.67 = type { i8* }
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
%struct.amba_device = type { %struct.device, %struct.resource, %struct.clk*, i32, [9 x i32], i8* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.clk = type opaque
%struct.amba_id = type { i32, i32, i8* }
%struct.pl031_vendor_data = type { %struct.rtc_class_ops, i8, i8, i64 }
%struct.rtc_class_ops = type { i32 (%struct.device*, i32, i64)*, i32 (%struct.device*, %struct.rtc_time*)*, i32 (%struct.device*, %struct.rtc_time*)*, i32 (%struct.device*, %struct.rtc_wkalrm*)*, i32 (%struct.device*, %struct.rtc_wkalrm*)*, i32 (%struct.device*, %struct.seq_file*)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i32)*, i32 (%struct.device*, i32)*, i32 (%struct.device*, i64*)*, i32 (%struct.device*, i64)* }
%struct.rtc_time = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.rtc_wkalrm = type { i8, i8, %struct.rtc_time }
%struct.pl031_local = type { %struct.pl031_vendor_data*, %struct.rtc_device*, i8* }
%struct.rtc_device = type { %struct.device, %struct.module*, i32, %struct.rtc_class_ops*, %struct.mutex, %struct.cdev, i64, i64, %struct.spinlock, %struct.wait_queue_head, %struct.fasync_struct*, i32, i32, %struct.timerqueue_head, %struct.rtc_timer, %struct.rtc_timer, %struct.hrtimer, i32, %struct.work_struct, i32, i64, i8, %struct.nvmem_device*, i8, %struct.bin_attribute*, i64, i64, i64, i64, i8 }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.rtc_timer = type { %struct.timerqueue_node, i64, void (i8*)*, i8*, i32 }
%struct.nvmem_device = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_pl031_driver_init486 = internal global i8* bitcast (i32 ()* @pl031_driver_init to i8*), section ".discard.addressable", align 8
@pl031_driver = internal global %struct.amba_driver { %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, i32 (%struct.amba_device*, %struct.amba_id*)* @pl031_probe, i32 (%struct.amba_device*)* @pl031_remove, void (%struct.amba_device*)* null, %struct.amba_id* getelementptr inbounds ([4 x %struct.amba_id], [4 x %struct.amba_id]* @pl031_ids, i32 0, i32 0) }, align 8
@__exitcall_pl031_driver_exit = internal global void ()* @pl031_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"rtc-pl031\00", align 1
@pl031_ids = internal constant [4 x %struct.amba_id] [%struct.amba_id { i32 266289, i32 1048575, i8* bitcast (%struct.pl031_vendor_data* @arm_pl031 to i8*) }, %struct.amba_id { i32 1572913, i32 16777215, i8* bitcast (%struct.pl031_vendor_data* @stv1_pl031 to i8*) }, %struct.amba_id { i32 2621489, i32 16777215, i8* bitcast (%struct.pl031_vendor_data* @stv2_pl031 to i8*) }, %struct.amba_id zeroinitializer], align 16
@pl031_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.pl031_probe, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8 94, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.pl031_probe = private unnamed_addr constant [12 x i8] c"pl031_probe\00", align 1
@.str.1 = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/rtc/rtc-pl031.c\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"designer ID = 0x%02x\0A\00", align 1
@pl031_probe.descriptor.3 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.pl031_probe, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8 95, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.4 = private unnamed_addr constant [19 x i8] c"revision = 0x%01x\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"pl031\00", align 1
@arm_pl031 = internal global %struct.pl031_vendor_data { %struct.rtc_class_ops { i32 (%struct.device*, i32, i64)* null, i32 (%struct.device*, %struct.rtc_time*)* @pl031_read_time, i32 (%struct.device*, %struct.rtc_time*)* @pl031_set_time, i32 (%struct.device*, %struct.rtc_wkalrm*)* @pl031_read_alarm, i32 (%struct.device*, %struct.rtc_wkalrm*)* @pl031_set_alarm, i32 (%struct.device*, %struct.seq_file*)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*, i32)* @pl031_alarm_irq_enable, i32 (%struct.device*, i64*)* null, i32 (%struct.device*, i64)* null }, i8 0, i8 0, i64 0 }, align 8
@stv1_pl031 = internal global %struct.pl031_vendor_data { %struct.rtc_class_ops { i32 (%struct.device*, i32, i64)* null, i32 (%struct.device*, %struct.rtc_time*)* @pl031_read_time, i32 (%struct.device*, %struct.rtc_time*)* @pl031_set_time, i32 (%struct.device*, %struct.rtc_wkalrm*)* @pl031_read_alarm, i32 (%struct.device*, %struct.rtc_wkalrm*)* @pl031_set_alarm, i32 (%struct.device*, %struct.seq_file*)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*, i32)* @pl031_alarm_irq_enable, i32 (%struct.device*, i64*)* null, i32 (%struct.device*, i64)* null }, i8 1, i8 1, i64 0 }, align 8
@stv2_pl031 = internal global %struct.pl031_vendor_data { %struct.rtc_class_ops { i32 (%struct.device*, i32, i64)* null, i32 (%struct.device*, %struct.rtc_time*)* @pl031_stv2_read_time, i32 (%struct.device*, %struct.rtc_time*)* @pl031_stv2_set_time, i32 (%struct.device*, %struct.rtc_wkalrm*)* @pl031_stv2_read_alarm, i32 (%struct.device*, %struct.rtc_wkalrm*)* @pl031_stv2_set_alarm, i32 (%struct.device*, %struct.seq_file*)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*, i32)* @pl031_alarm_irq_enable, i32 (%struct.device*, i64*)* null, i32 (%struct.device*, i64)* null }, i8 1, i8 1, i64 262272 }, align 8
@.str.6 = private unnamed_addr constant [23 x i8] c"invalid wday value %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pl031_driver_init486 to i8*), i8* bitcast (void ()* @pl031_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pl031_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pl031_driver_init() #0 section ".init.text" {
  %1 = call i32 @amba_driver_register(%struct.amba_driver* @pl031_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pl031_driver_exit() #0 section ".exit.text" {
  call void @amba_driver_unregister(%struct.amba_driver* @pl031_driver)
  ret void
}

declare void @amba_driver_unregister(%struct.amba_driver*) #1

declare i32 @amba_driver_register(%struct.amba_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_probe(%struct.amba_device* %0, %struct.amba_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.amba_device*, align 8
  %5 = alloca %struct.amba_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.pl031_local*, align 8
  %8 = alloca %struct.pl031_vendor_data*, align 8
  %9 = alloca %struct.rtc_class_ops*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.amba_device* %0, %struct.amba_device** %4, align 8
  store %struct.amba_id* %1, %struct.amba_id** %5, align 8
  %12 = load %struct.amba_id*, %struct.amba_id** %5, align 8
  %13 = getelementptr inbounds %struct.amba_id, %struct.amba_id* %12, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.pl031_vendor_data*
  store %struct.pl031_vendor_data* %15, %struct.pl031_vendor_data** %8, align 8
  %16 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %17 = call i32 @amba_request_regions(%struct.amba_device* %16, i8* null)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  br label %236

21:                                               ; preds = %2
  %22 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %23 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %22, i32 0, i32 0
  %24 = call i8* @devm_kzalloc(%struct.device* %23, i64 24, i32 6291648)
  %25 = bitcast i8* %24 to %struct.pl031_local*
  store %struct.pl031_local* %25, %struct.pl031_local** %7, align 8
  %26 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %27 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %26, i32 0, i32 0
  %28 = load %struct.pl031_vendor_data*, %struct.pl031_vendor_data** %8, align 8
  %29 = getelementptr inbounds %struct.pl031_vendor_data, %struct.pl031_vendor_data* %28, i32 0, i32 0
  %30 = bitcast %struct.rtc_class_ops* %29 to i8*
  %31 = call i8* @devm_kmemdup(%struct.device* %27, i8* %30, i64 96, i32 6291648)
  %32 = bitcast i8* %31 to %struct.rtc_class_ops*
  store %struct.rtc_class_ops* %32, %struct.rtc_class_ops** %9, align 8
  %33 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %34 = icmp ne %struct.pl031_local* %33, null
  br i1 %34, label %35, label %38

35:                                               ; preds = %21
  %36 = load %struct.rtc_class_ops*, %struct.rtc_class_ops** %9, align 8
  %37 = icmp ne %struct.rtc_class_ops* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %35, %21
  store i32 -12, i32* %6, align 4
  br label %234

39:                                               ; preds = %35
  %40 = load %struct.pl031_vendor_data*, %struct.pl031_vendor_data** %8, align 8
  %41 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %42 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %41, i32 0, i32 0
  store %struct.pl031_vendor_data* %40, %struct.pl031_vendor_data** %42, align 8
  %43 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %44 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %43, i32 0, i32 0
  %45 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %46 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %45, i32 0, i32 1
  %47 = getelementptr inbounds %struct.resource, %struct.resource* %46, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  %49 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %50 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %49, i32 0, i32 1
  %51 = call i64 @resource_size(%struct.resource* %50)
  %52 = call i8* @devm_ioremap(%struct.device* %44, i64 %48, i64 %51)
  %53 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %54 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %53, i32 0, i32 2
  store i8* %52, i8** %54, align 8
  %55 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %56 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %55, i32 0, i32 2
  %57 = load i8*, i8** %56, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %60, label %59

59:                                               ; preds = %39
  store i32 -12, i32* %6, align 4
  br label %234

60:                                               ; preds = %39
  %61 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %62 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %61, i32 0, i32 0
  %63 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %64 = bitcast %struct.pl031_local* %63 to i8*
  call void @dev_set_drvdata(%struct.device* %62, i8* %64)
  br label %65

65:                                               ; preds = %60
  %66 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pl031_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %67 = lshr i32 %66, 18
  %68 = and i32 %67, 255
  %69 = and i32 %68, 1
  %70 = icmp ne i32 %69, 0
  %71 = xor i1 %70, true
  %72 = xor i1 %71, true
  %73 = zext i1 %72 to i32
  %74 = sext i32 %73 to i64
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %84

76:                                               ; preds = %65
  %77 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %78 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %77, i32 0, i32 0
  %79 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %80 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %79, i32 0, i32 3
  %81 = load i32, i32* %80, align 8
  %82 = lshr i32 %81, 12
  %83 = and i32 %82, 255
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pl031_probe.descriptor to %struct._ddebug*), %struct.device* %78, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i32 %83)
  br label %84

84:                                               ; preds = %76, %65
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pl031_probe.descriptor.3 to %struct._ddebug*), i32 0, i32 4), align 8
  %88 = lshr i32 %87, 18
  %89 = and i32 %88, 255
  %90 = and i32 %89, 1
  %91 = icmp ne i32 %90, 0
  %92 = xor i1 %91, true
  %93 = xor i1 %92, true
  %94 = zext i1 %93 to i32
  %95 = sext i32 %94 to i64
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %97, label %105

97:                                               ; preds = %86
  %98 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %99 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %98, i32 0, i32 0
  %100 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %101 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %100, i32 0, i32 3
  %102 = load i32, i32* %101, align 8
  %103 = lshr i32 %102, 20
  %104 = and i32 %103, 15
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pl031_probe.descriptor.3 to %struct._ddebug*), %struct.device* %99, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i32 %104)
  br label %105

105:                                              ; preds = %97, %86
  br label %106

106:                                              ; preds = %105
  %107 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %108 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %107, i32 0, i32 2
  %109 = load i8*, i8** %108, align 8
  %110 = getelementptr i8, i8* %109, i64 12
  %111 = call i32 @readl(i8* %110)
  %112 = zext i32 %111 to i64
  store i64 %112, i64* %11, align 8
  %113 = load %struct.pl031_vendor_data*, %struct.pl031_vendor_data** %8, align 8
  %114 = getelementptr inbounds %struct.pl031_vendor_data, %struct.pl031_vendor_data* %113, i32 0, i32 1
  %115 = load i8, i8* %114, align 8
  %116 = trunc i8 %115 to i1
  br i1 %116, label %117, label %120

117:                                              ; preds = %106
  %118 = load i64, i64* %11, align 8
  %119 = or i64 %118, 67108864
  store i64 %119, i64* %11, align 8
  br label %123

120:                                              ; preds = %106
  %121 = load i64, i64* %11, align 8
  %122 = or i64 %121, 1
  store i64 %122, i64* %11, align 8
  br label %123

123:                                              ; preds = %120, %117
  %124 = load i64, i64* %11, align 8
  %125 = trunc i64 %124 to i32
  %126 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %127 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %126, i32 0, i32 2
  %128 = load i8*, i8** %127, align 8
  %129 = getelementptr i8, i8* %128, i64 12
  call void @writel(i32 %125, i8* %129)
  %130 = load %struct.pl031_vendor_data*, %struct.pl031_vendor_data** %8, align 8
  %131 = getelementptr inbounds %struct.pl031_vendor_data, %struct.pl031_vendor_data* %130, i32 0, i32 2
  %132 = load i8, i8* %131, align 1
  %133 = trunc i8 %132 to i1
  br i1 %133, label %134, label %166

134:                                              ; preds = %123
  %135 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %136 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %135, i32 0, i32 2
  %137 = load i8*, i8** %136, align 8
  %138 = getelementptr i8, i8* %137, i64 48
  %139 = call i32 @readl(i8* %138)
  %140 = icmp eq i32 %139, 8192
  br i1 %140, label %141, label %165

141:                                              ; preds = %134
  %142 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %143 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %142, i32 0, i32 2
  %144 = load i8*, i8** %143, align 8
  %145 = getelementptr i8, i8* %144, i64 0
  %146 = call i32 @readl(i8* %145)
  %147 = zext i32 %146 to i64
  store i64 %147, i64* %10, align 8
  %148 = load i64, i64* %10, align 8
  %149 = and i64 %148, 536739840
  %150 = icmp eq i64 %149, 34734080
  br i1 %150, label %151, label %164

151:                                              ; preds = %141
  %152 = load i64, i64* %10, align 8
  %153 = or i64 %152, 917504
  store i64 %153, i64* %10, align 8
  %154 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %155 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %154, i32 0, i32 2
  %156 = load i8*, i8** %155, align 8
  %157 = getelementptr i8, i8* %156, i64 56
  call void @writel(i32 8192, i8* %157)
  %158 = load i64, i64* %10, align 8
  %159 = trunc i64 %158 to i32
  %160 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %161 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %160, i32 0, i32 2
  %162 = load i8*, i8** %161, align 8
  %163 = getelementptr i8, i8* %162, i64 8
  call void @writel(i32 %159, i8* %163)
  br label %164

164:                                              ; preds = %151, %141
  br label %165

165:                                              ; preds = %164, %134
  br label %166

166:                                              ; preds = %165, %123
  %167 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %168 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %167, i32 0, i32 4
  %169 = getelementptr inbounds [9 x i32], [9 x i32]* %168, i64 0, i64 0
  %170 = load i32, i32* %169, align 4
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %179, label %172

172:                                              ; preds = %166
  %173 = load %struct.rtc_class_ops*, %struct.rtc_class_ops** %9, align 8
  %174 = getelementptr inbounds %struct.rtc_class_ops, %struct.rtc_class_ops* %173, i32 0, i32 3
  store i32 (%struct.device*, %struct.rtc_wkalrm*)* null, i32 (%struct.device*, %struct.rtc_wkalrm*)** %174, align 8
  %175 = load %struct.rtc_class_ops*, %struct.rtc_class_ops** %9, align 8
  %176 = getelementptr inbounds %struct.rtc_class_ops, %struct.rtc_class_ops* %175, i32 0, i32 4
  store i32 (%struct.device*, %struct.rtc_wkalrm*)* null, i32 (%struct.device*, %struct.rtc_wkalrm*)** %176, align 8
  %177 = load %struct.rtc_class_ops*, %struct.rtc_class_ops** %9, align 8
  %178 = getelementptr inbounds %struct.rtc_class_ops, %struct.rtc_class_ops* %177, i32 0, i32 9
  store i32 (%struct.device*, i32)* null, i32 (%struct.device*, i32)** %178, align 8
  br label %179

179:                                              ; preds = %172, %166
  %180 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %181 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %180, i32 0, i32 0
  %182 = call i32 @device_init_wakeup(%struct.device* %181, i1 zeroext true)
  %183 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %184 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %183, i32 0, i32 0
  %185 = load %struct.rtc_class_ops*, %struct.rtc_class_ops** %9, align 8
  %186 = call %struct.rtc_device* @rtc_device_register(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), %struct.device* %184, %struct.rtc_class_ops* %185, %struct.module* null)
  %187 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %188 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %187, i32 0, i32 1
  store %struct.rtc_device* %186, %struct.rtc_device** %188, align 8
  %189 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %190 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %189, i32 0, i32 1
  %191 = load %struct.rtc_device*, %struct.rtc_device** %190, align 8
  %192 = bitcast %struct.rtc_device* %191 to i8*
  %193 = call zeroext i1 @IS_ERR(i8* %192)
  br i1 %193, label %194, label %201

194:                                              ; preds = %179
  %195 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %196 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %195, i32 0, i32 1
  %197 = load %struct.rtc_device*, %struct.rtc_device** %196, align 8
  %198 = bitcast %struct.rtc_device* %197 to i8*
  %199 = call i64 @PTR_ERR(i8* %198)
  %200 = trunc i64 %199 to i32
  store i32 %200, i32* %6, align 4
  br label %234

201:                                              ; preds = %179
  %202 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %203 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %202, i32 0, i32 4
  %204 = getelementptr inbounds [9 x i32], [9 x i32]* %203, i64 0, i64 0
  %205 = load i32, i32* %204, align 4
  %206 = icmp ne i32 %205, 0
  br i1 %206, label %207, label %229

207:                                              ; preds = %201
  %208 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %209 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %208, i32 0, i32 4
  %210 = getelementptr inbounds [9 x i32], [9 x i32]* %209, i64 0, i64 0
  %211 = load i32, i32* %210, align 4
  %212 = load %struct.pl031_vendor_data*, %struct.pl031_vendor_data** %8, align 8
  %213 = getelementptr inbounds %struct.pl031_vendor_data, %struct.pl031_vendor_data* %212, i32 0, i32 3
  %214 = load i64, i64* %213, align 8
  %215 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %216 = bitcast %struct.pl031_local* %215 to i8*
  %217 = call i32 @request_irq(i32 %211, i32 (i32, i8*)* @pl031_interrupt, i64 %214, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %216)
  store i32 %217, i32* %6, align 4
  %218 = load i32, i32* %6, align 4
  %219 = icmp ne i32 %218, 0
  br i1 %219, label %220, label %221

220:                                              ; preds = %207
  br label %230

221:                                              ; preds = %207
  %222 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %223 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %222, i32 0, i32 0
  %224 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  %225 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %224, i32 0, i32 4
  %226 = getelementptr inbounds [9 x i32], [9 x i32]* %225, i64 0, i64 0
  %227 = load i32, i32* %226, align 4
  %228 = call i32 @dev_pm_set_wake_irq(%struct.device* %223, i32 %227)
  br label %229

229:                                              ; preds = %221, %201
  store i32 0, i32* %3, align 4
  br label %238

230:                                              ; preds = %220
  %231 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %232 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %231, i32 0, i32 1
  %233 = load %struct.rtc_device*, %struct.rtc_device** %232, align 8
  call void @rtc_device_unregister(%struct.rtc_device* %233)
  br label %234

234:                                              ; preds = %230, %194, %59, %38
  %235 = load %struct.amba_device*, %struct.amba_device** %4, align 8
  call void @amba_release_regions(%struct.amba_device* %235)
  br label %236

236:                                              ; preds = %234, %20
  %237 = load i32, i32* %6, align 4
  store i32 %237, i32* %3, align 4
  br label %238

238:                                              ; preds = %236, %229
  %239 = load i32, i32* %3, align 4
  ret i32 %239
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_remove(%struct.amba_device* %0) #2 {
  %2 = alloca %struct.amba_device*, align 8
  %3 = alloca %struct.pl031_local*, align 8
  store %struct.amba_device* %0, %struct.amba_device** %2, align 8
  %4 = load %struct.amba_device*, %struct.amba_device** %2, align 8
  %5 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %4, i32 0, i32 0
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.pl031_local*
  store %struct.pl031_local* %7, %struct.pl031_local** %3, align 8
  %8 = load %struct.amba_device*, %struct.amba_device** %2, align 8
  %9 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %8, i32 0, i32 0
  call void @dev_pm_clear_wake_irq(%struct.device* %9)
  %10 = load %struct.amba_device*, %struct.amba_device** %2, align 8
  %11 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %10, i32 0, i32 0
  %12 = call i32 @device_init_wakeup(%struct.device* %11, i1 zeroext false)
  %13 = load %struct.amba_device*, %struct.amba_device** %2, align 8
  %14 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %13, i32 0, i32 4
  %15 = getelementptr inbounds [9 x i32], [9 x i32]* %14, i64 0, i64 0
  %16 = load i32, i32* %15, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %26

18:                                               ; preds = %1
  %19 = load %struct.amba_device*, %struct.amba_device** %2, align 8
  %20 = getelementptr inbounds %struct.amba_device, %struct.amba_device* %19, i32 0, i32 4
  %21 = getelementptr inbounds [9 x i32], [9 x i32]* %20, i64 0, i64 0
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.pl031_local*, %struct.pl031_local** %3, align 8
  %24 = bitcast %struct.pl031_local* %23 to i8*
  %25 = call i8* @free_irq(i32 %22, i8* %24)
  br label %26

26:                                               ; preds = %18, %1
  %27 = load %struct.pl031_local*, %struct.pl031_local** %3, align 8
  %28 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %27, i32 0, i32 1
  %29 = load %struct.rtc_device*, %struct.rtc_device** %28, align 8
  call void @rtc_device_unregister(%struct.rtc_device* %29)
  %30 = load %struct.amba_device*, %struct.amba_device** %2, align 8
  call void @amba_release_regions(%struct.amba_device* %30)
  ret i32 0
}

declare i32 @amba_request_regions(%struct.amba_device*, i8*) #1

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

declare i8* @devm_kmemdup(%struct.device*, i8*, i64, i32) #1

declare i8* @devm_ioremap(%struct.device*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #2 {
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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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

declare i32 @device_init_wakeup(%struct.device*, i1 zeroext) #1

declare %struct.rtc_device* @rtc_device_register(i8*, %struct.device*, %struct.rtc_class_ops*, %struct.module*) #1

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
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @request_threaded_irq(i32 %11, i32 (i32, i8*)* %12, i32 (i32, i8*)* null, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_interrupt(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pl031_local*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.pl031_local*
  store %struct.pl031_local* %10, %struct.pl031_local** %6, align 8
  store i64 0, i64* %8, align 8
  %11 = load %struct.pl031_local*, %struct.pl031_local** %6, align 8
  %12 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 24
  %15 = call i32 @readl(i8* %14)
  %16 = zext i32 %15 to i64
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %7, align 8
  %18 = and i64 %17, 1
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %31

20:                                               ; preds = %2
  %21 = load %struct.pl031_local*, %struct.pl031_local** %6, align 8
  %22 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr i8, i8* %23, i64 28
  call void @writel(i32 1, i8* %24)
  %25 = load i64, i64* %8, align 8
  %26 = or i64 %25, 160
  store i64 %26, i64* %8, align 8
  %27 = load %struct.pl031_local*, %struct.pl031_local** %6, align 8
  %28 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %27, i32 0, i32 1
  %29 = load %struct.rtc_device*, %struct.rtc_device** %28, align 8
  %30 = load i64, i64* %8, align 8
  call void @rtc_update_irq(%struct.rtc_device* %29, i64 1, i64 %30)
  store i32 1, i32* %3, align 4
  br label %32

31:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %31, %20
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

declare i32 @dev_pm_set_wake_irq(%struct.device*, i32) #1

declare void @rtc_device_unregister(%struct.rtc_device*) #1

declare void @amba_release_regions(%struct.amba_device*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare void @rtc_update_irq(%struct.rtc_device*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @dev_pm_clear_wake_irq(%struct.device*) #1

declare i8* @free_irq(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_read_time(%struct.device* %0, %struct.rtc_time* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_time*, align 8
  %5 = alloca %struct.pl031_local*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.pl031_local*
  store %struct.pl031_local* %8, %struct.pl031_local** %5, align 8
  %9 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %10 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = call i32 @readl(i8* %12)
  %14 = zext i32 %13 to i64
  %15 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  call void @rtc_time_to_tm(i64 %14, %struct.rtc_time* %15)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_set_time(%struct.device* %0, %struct.rtc_time* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_time*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.pl031_local*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.pl031_local*
  store %struct.pl031_local* %10, %struct.pl031_local** %6, align 8
  %11 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %12 = call i32 @rtc_tm_to_time(%struct.rtc_time* %11, i64* %5)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %2
  %16 = load i64, i64* %5, align 8
  %17 = trunc i64 %16 to i32
  %18 = load %struct.pl031_local*, %struct.pl031_local** %6, align 8
  %19 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr i8, i8* %20, i64 8
  call void @writel(i32 %17, i8* %21)
  br label %22

22:                                               ; preds = %15, %2
  %23 = load i32, i32* %7, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_read_alarm(%struct.device* %0, %struct.rtc_wkalrm* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_wkalrm*, align 8
  %5 = alloca %struct.pl031_local*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_wkalrm* %1, %struct.rtc_wkalrm** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.pl031_local*
  store %struct.pl031_local* %8, %struct.pl031_local** %5, align 8
  %9 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %10 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 4
  %13 = call i32 @readl(i8* %12)
  %14 = zext i32 %13 to i64
  %15 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %16 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %15, i32 0, i32 2
  call void @rtc_time_to_tm(i64 %14, %struct.rtc_time* %16)
  %17 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %18 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 20
  %21 = call i32 @readl(i8* %20)
  %22 = and i32 %21, 1
  %23 = trunc i32 %22 to i8
  %24 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %25 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %24, i32 0, i32 1
  store i8 %23, i8* %25, align 1
  %26 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %27 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 16
  %30 = call i32 @readl(i8* %29)
  %31 = and i32 %30, 1
  %32 = trunc i32 %31 to i8
  %33 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %34 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %33, i32 0, i32 0
  store i8 %32, i8* %34, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_set_alarm(%struct.device* %0, %struct.rtc_wkalrm* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_wkalrm*, align 8
  %5 = alloca %struct.pl031_local*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_wkalrm* %1, %struct.rtc_wkalrm** %4, align 8
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.pl031_local*
  store %struct.pl031_local* %10, %struct.pl031_local** %5, align 8
  %11 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %12 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %11, i32 0, i32 2
  %13 = call i32 @rtc_valid_tm(%struct.rtc_time* %12)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %36

16:                                               ; preds = %2
  %17 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %18 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %17, i32 0, i32 2
  %19 = call i32 @rtc_tm_to_time(%struct.rtc_time* %18, i64* %6)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %35

22:                                               ; preds = %16
  %23 = load i64, i64* %6, align 8
  %24 = trunc i64 %23 to i32
  %25 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %26 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr i8, i8* %27, i64 4
  call void @writel(i32 %24, i8* %28)
  %29 = load %struct.device*, %struct.device** %3, align 8
  %30 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %31 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %30, i32 0, i32 0
  %32 = load i8, i8* %31, align 4
  %33 = zext i8 %32 to i32
  %34 = call i32 @pl031_alarm_irq_enable(%struct.device* %29, i32 %33)
  br label %35

35:                                               ; preds = %22, %16
  br label %36

36:                                               ; preds = %35, %2
  %37 = load i32, i32* %7, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_alarm_irq_enable(%struct.device* %0, i32 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pl031_local*, align 8
  %6 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.pl031_local*
  store %struct.pl031_local* %9, %struct.pl031_local** %5, align 8
  %10 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %11 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 28
  call void @writel(i32 1, i8* %13)
  %14 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %15 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 16
  %18 = call i32 @readl(i8* %17)
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %6, align 8
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %30

22:                                               ; preds = %2
  %23 = load i64, i64* %6, align 8
  %24 = or i64 %23, 1
  %25 = trunc i64 %24 to i32
  %26 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %27 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 16
  call void @writel(i32 %25, i8* %29)
  br label %38

30:                                               ; preds = %2
  %31 = load i64, i64* %6, align 8
  %32 = and i64 %31, -2
  %33 = trunc i64 %32 to i32
  %34 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %35 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr i8, i8* %36, i64 16
  call void @writel(i32 %33, i8* %37)
  br label %38

38:                                               ; preds = %30, %22
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rtc_time_to_tm(i64 %0, %struct.rtc_time* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.rtc_time*, align 8
  store i64 %0, i64* %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  call void @rtc_time64_to_tm(i64 %5, %struct.rtc_time* %6)
  ret void
}

declare void @rtc_time64_to_tm(i64, %struct.rtc_time*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rtc_tm_to_time(%struct.rtc_time* %0, i64* %1) #2 {
  %3 = alloca %struct.rtc_time*, align 8
  %4 = alloca i64*, align 8
  store %struct.rtc_time* %0, %struct.rtc_time** %3, align 8
  store i64* %1, i64** %4, align 8
  %5 = load %struct.rtc_time*, %struct.rtc_time** %3, align 8
  %6 = call i64 @rtc_tm_to_time64(%struct.rtc_time* %5)
  %7 = load i64*, i64** %4, align 8
  store i64 %6, i64* %7, align 8
  ret i32 0
}

declare i64 @rtc_tm_to_time64(%struct.rtc_time*) #1

declare i32 @rtc_valid_tm(%struct.rtc_time*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_stv2_read_time(%struct.device* %0, %struct.rtc_time* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_time*, align 8
  %5 = alloca %struct.pl031_local*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.pl031_local*
  store %struct.pl031_local* %8, %struct.pl031_local** %5, align 8
  %9 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %10 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = call i32 @readl(i8* %12)
  %14 = zext i32 %13 to i64
  %15 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %16 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 48
  %19 = call i32 @readl(i8* %18)
  %20 = zext i32 %19 to i64
  %21 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %22 = call i32 @pl031_stv2_time_to_tm(i64 %14, i64 %20, %struct.rtc_time* %21)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_stv2_set_time(%struct.device* %0, %struct.rtc_time* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_time*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.pl031_local*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.pl031_local*
  store %struct.pl031_local* %11, %struct.pl031_local** %7, align 8
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %14 = call i32 @pl031_stv2_tm_to_time(%struct.device* %12, %struct.rtc_time* %13, i64* %5, i64* %6)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %30

17:                                               ; preds = %2
  %18 = load i64, i64* %6, align 8
  %19 = trunc i64 %18 to i32
  %20 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %21 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 56
  call void @writel(i32 %19, i8* %23)
  %24 = load i64, i64* %5, align 8
  %25 = trunc i64 %24 to i32
  %26 = load %struct.pl031_local*, %struct.pl031_local** %7, align 8
  %27 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 8
  call void @writel(i32 %25, i8* %29)
  br label %30

30:                                               ; preds = %17, %2
  %31 = load i32, i32* %8, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_stv2_read_alarm(%struct.device* %0, %struct.rtc_wkalrm* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_wkalrm*, align 8
  %5 = alloca %struct.pl031_local*, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_wkalrm* %1, %struct.rtc_wkalrm** %4, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.pl031_local*
  store %struct.pl031_local* %9, %struct.pl031_local** %5, align 8
  %10 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %11 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 4
  %14 = call i32 @readl(i8* %13)
  %15 = zext i32 %14 to i64
  %16 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %17 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 52
  %20 = call i32 @readl(i8* %19)
  %21 = zext i32 %20 to i64
  %22 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %23 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %22, i32 0, i32 2
  %24 = call i32 @pl031_stv2_time_to_tm(i64 %15, i64 %21, %struct.rtc_time* %23)
  store i32 %24, i32* %6, align 4
  %25 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %26 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr i8, i8* %27, i64 20
  %29 = call i32 @readl(i8* %28)
  %30 = and i32 %29, 1
  %31 = trunc i32 %30 to i8
  %32 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %33 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %32, i32 0, i32 1
  store i8 %31, i8* %33, align 1
  %34 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %35 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr i8, i8* %36, i64 16
  %38 = call i32 @readl(i8* %37)
  %39 = and i32 %38, 1
  %40 = trunc i32 %39 to i8
  %41 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %42 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %41, i32 0, i32 0
  store i8 %40, i8* %42, align 4
  %43 = load i32, i32* %6, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_stv2_set_alarm(%struct.device* %0, %struct.rtc_wkalrm* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_wkalrm*, align 8
  %5 = alloca %struct.pl031_local*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_wkalrm* %1, %struct.rtc_wkalrm** %4, align 8
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.pl031_local*
  store %struct.pl031_local* %11, %struct.pl031_local** %5, align 8
  %12 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %13 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %12, i32 0, i32 2
  %14 = call i32 @rtc_valid_tm(%struct.rtc_time* %13)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %44

17:                                               ; preds = %2
  %18 = load %struct.device*, %struct.device** %3, align 8
  %19 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %20 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %19, i32 0, i32 2
  %21 = call i32 @pl031_stv2_tm_to_time(%struct.device* %18, %struct.rtc_time* %20, i64* %6, i64* %7)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %43

24:                                               ; preds = %17
  %25 = load i64, i64* %7, align 8
  %26 = trunc i64 %25 to i32
  %27 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %28 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %27, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 52
  call void @writel(i32 %26, i8* %30)
  %31 = load i64, i64* %6, align 8
  %32 = trunc i64 %31 to i32
  %33 = load %struct.pl031_local*, %struct.pl031_local** %5, align 8
  %34 = getelementptr inbounds %struct.pl031_local, %struct.pl031_local* %33, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr i8, i8* %35, i64 4
  call void @writel(i32 %32, i8* %36)
  %37 = load %struct.device*, %struct.device** %3, align 8
  %38 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %39 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %38, i32 0, i32 0
  %40 = load i8, i8* %39, align 4
  %41 = zext i8 %40 to i32
  %42 = call i32 @pl031_alarm_irq_enable(%struct.device* %37, i32 %41)
  br label %43

43:                                               ; preds = %24, %17
  br label %44

44:                                               ; preds = %43, %2
  %45 = load i32, i32* %8, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_stv2_time_to_tm(i64 %0, i64 %1, %struct.rtc_time* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.rtc_time*, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.rtc_time* %2, %struct.rtc_time** %6, align 8
  %7 = load i64, i64* %5, align 8
  %8 = trunc i64 %7 to i8
  %9 = call i32 @_bcd2bin(i8 zeroext %8) #5
  %10 = zext i32 %9 to i64
  %11 = load i64, i64* %5, align 8
  %12 = lshr i64 %11, 8
  %13 = trunc i64 %12 to i8
  %14 = call i32 @_bcd2bin(i8 zeroext %13) #5
  %15 = zext i32 %14 to i64
  %16 = mul i64 %15, 100
  %17 = add i64 %10, %16
  %18 = trunc i64 %17 to i32
  %19 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %20 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %19, i32 0, i32 5
  store i32 %18, i32* %20, align 4
  %21 = load i64, i64* %4, align 8
  %22 = and i64 %21, 503316480
  %23 = lshr i64 %22, 25
  %24 = sub i64 %23, 1
  %25 = trunc i64 %24 to i32
  %26 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %27 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %26, i32 0, i32 4
  store i32 %25, i32* %27, align 4
  %28 = load i64, i64* %4, align 8
  %29 = and i64 %28, 32505856
  %30 = lshr i64 %29, 20
  %31 = trunc i64 %30 to i32
  %32 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %33 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %32, i32 0, i32 3
  store i32 %31, i32* %33, align 4
  %34 = load i64, i64* %4, align 8
  %35 = and i64 %34, 917504
  %36 = lshr i64 %35, 17
  %37 = sub i64 %36, 1
  %38 = trunc i64 %37 to i32
  %39 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %40 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %39, i32 0, i32 6
  store i32 %38, i32* %40, align 4
  %41 = load i64, i64* %4, align 8
  %42 = and i64 %41, 126976
  %43 = lshr i64 %42, 12
  %44 = trunc i64 %43 to i32
  %45 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %46 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %45, i32 0, i32 2
  store i32 %44, i32* %46, align 4
  %47 = load i64, i64* %4, align 8
  %48 = and i64 %47, 4032
  %49 = lshr i64 %48, 6
  %50 = trunc i64 %49 to i32
  %51 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %52 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %51, i32 0, i32 1
  store i32 %50, i32* %52, align 4
  %53 = load i64, i64* %4, align 8
  %54 = and i64 %53, 63
  %55 = lshr i64 %54, 0
  %56 = trunc i64 %55 to i32
  %57 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %58 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %57, i32 0, i32 0
  store i32 %56, i32* %58, align 4
  %59 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %60 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %63 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %62, i32 0, i32 4
  %64 = load i32, i32* %63, align 4
  %65 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %66 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %65, i32 0, i32 5
  %67 = load i32, i32* %66, align 4
  %68 = call i32 @rtc_year_days(i32 %61, i32 %64, i32 %67)
  %69 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %70 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %69, i32 0, i32 7
  store i32 %68, i32* %70, align 4
  %71 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %72 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %71, i32 0, i32 5
  %73 = load i32, i32* %72, align 4
  %74 = sub nsw i32 %73, 1900
  store i32 %74, i32* %72, align 4
  ret i32 0
}

; Function Attrs: nounwind readnone
declare i32 @_bcd2bin(i8 zeroext) #3

declare i32 @rtc_year_days(i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pl031_stv2_tm_to_time(%struct.device* %0, %struct.rtc_time* %1, i64* %2, i64* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.rtc_time*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca %struct.rtc_time, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %7, align 8
  store i64* %2, i64** %8, align 8
  store i64* %3, i64** %9, align 8
  %14 = load %struct.rtc_time*, %struct.rtc_time** %7, align 8
  %15 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %14, i32 0, i32 5
  %16 = load i32, i32* %15, align 4
  %17 = add nsw i32 %16, 1900
  store i32 %17, i32* %10, align 4
  %18 = load %struct.rtc_time*, %struct.rtc_time** %7, align 8
  %19 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %18, i32 0, i32 6
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %11, align 4
  %21 = load i32, i32* %11, align 4
  %22 = icmp slt i32 %21, -1
  br i1 %22, label %26, label %23

23:                                               ; preds = %4
  %24 = load i32, i32* %11, align 4
  %25 = icmp sgt i32 %24, 6
  br i1 %25, label %26, label %31

26:                                               ; preds = %23, %4
  %27 = load %struct.device*, %struct.device** %6, align 8
  %28 = load %struct.rtc_time*, %struct.rtc_time** %7, align 8
  %29 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %28, i32 0, i32 6
  %30 = load i32, i32* %29, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i32 %30)
  store i32 -22, i32* %5, align 4
  br label %85

31:                                               ; preds = %23
  %32 = load i32, i32* %11, align 4
  %33 = icmp eq i32 %32, -1
  br i1 %33, label %34, label %40

34:                                               ; preds = %31
  %35 = load %struct.rtc_time*, %struct.rtc_time** %7, align 8
  %36 = call i32 @rtc_tm_to_time(%struct.rtc_time* %35, i64* %12)
  %37 = load i64, i64* %12, align 8
  call void @rtc_time_to_tm(i64 %37, %struct.rtc_time* %13)
  %38 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %13, i32 0, i32 6
  %39 = load i32, i32* %38, align 4
  store i32 %39, i32* %11, align 4
  br label %40

40:                                               ; preds = %34, %31
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %10, align 4
  %43 = srem i32 %42, 100
  %44 = call zeroext i8 @_bin2bcd(i32 %43) #5
  %45 = zext i8 %44 to i32
  %46 = load i32, i32* %10, align 4
  %47 = sdiv i32 %46, 100
  %48 = call zeroext i8 @_bin2bcd(i32 %47) #5
  %49 = zext i8 %48 to i32
  %50 = shl i32 %49, 8
  %51 = or i32 %45, %50
  %52 = sext i32 %51 to i64
  %53 = load i64*, i64** %9, align 8
  store i64 %52, i64* %53, align 8
  %54 = load %struct.rtc_time*, %struct.rtc_time** %7, align 8
  %55 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %54, i32 0, i32 4
  %56 = load i32, i32* %55, align 4
  %57 = add nsw i32 %56, 1
  %58 = shl i32 %57, 25
  %59 = load %struct.rtc_time*, %struct.rtc_time** %7, align 8
  %60 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = shl i32 %61, 20
  %63 = or i32 %58, %62
  %64 = load i32, i32* %11, align 4
  %65 = add nsw i32 %64, 1
  %66 = shl i32 %65, 17
  %67 = or i32 %63, %66
  %68 = load %struct.rtc_time*, %struct.rtc_time** %7, align 8
  %69 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 4
  %71 = shl i32 %70, 12
  %72 = or i32 %67, %71
  %73 = load %struct.rtc_time*, %struct.rtc_time** %7, align 8
  %74 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %73, i32 0, i32 1
  %75 = load i32, i32* %74, align 4
  %76 = shl i32 %75, 6
  %77 = or i32 %72, %76
  %78 = load %struct.rtc_time*, %struct.rtc_time** %7, align 8
  %79 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 4
  %81 = shl i32 %80, 0
  %82 = or i32 %77, %81
  %83 = sext i32 %82 to i64
  %84 = load i64*, i64** %8, align 8
  store i64 %83, i64* %84, align 8
  store i32 0, i32* %5, align 4
  br label %85

85:                                               ; preds = %41, %26
  %86 = load i32, i32* %5, align 4
  ret i32 %86
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: nounwind readnone
declare zeroext i8 @_bin2bcd(i32) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145013464}
!3 = !{i32 -2145011341}
