; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5018.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/panel/panel-ilitek-ili9881c.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ili9881c_dsi_driver_init6:\09\09\09"
module asm ".long\09ili9881c_dsi_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.mipi_dsi_driver = type { %struct.device_driver, i32 (%struct.mipi_dsi_device*)*, i32 (%struct.mipi_dsi_device*)*, void (%struct.mipi_dsi_device*)* }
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
%struct.vm_operations_struct = type opaque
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.61 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.61 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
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
%struct.mipi_dsi_device = type { %struct.mipi_dsi_host*, %struct.device, [20 x i8], i32, i32, i32, i64 }
%struct.mipi_dsi_host = type { %struct.device*, %struct.mipi_dsi_host_ops*, %struct.list_head }
%struct.mipi_dsi_host_ops = type { i32 (%struct.mipi_dsi_host*, %struct.mipi_dsi_device*)*, i32 (%struct.mipi_dsi_host*, %struct.mipi_dsi_device*)*, i64 (%struct.mipi_dsi_host*, %struct.mipi_dsi_msg*)* }
%struct.mipi_dsi_msg = type { i8, i8, i16, i64, i8*, i64, i8* }
%struct.drm_panel_funcs = type { i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*, i32, %struct.display_timing*)* }
%struct.drm_panel = type { %struct.drm_device*, %struct.drm_connector*, %struct.device*, %struct.drm_panel_funcs*, %struct.list_head }
%struct.drm_device = type opaque
%struct.drm_connector = type { %struct.drm_device*, %struct.device*, %struct.device_attribute*, %struct.list_head, %struct.drm_mode_object, i8*, %struct.mutex, i32, i32, i32, i8, i8, i8, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.drm_display_info, %struct.drm_connector_funcs*, %struct.drm_property_blob*, %struct.drm_object_properties, %struct.drm_property*, %struct.drm_property*, %struct.drm_property_blob*, i8, i32, %struct.drm_connector_helper_funcs*, %struct.drm_cmdline_mode, i32, i8, [3 x i32], %struct.drm_encoder*, [128 x i8], [2 x i8], [2 x i32], [2 x i32], i32, i32, i8, %struct.dentry*, %struct.drm_connector_state*, %struct.drm_property_blob*, i8, %struct.drm_tile_group*, i8, i8, i8, i8, i8, i16, i16, %struct.llist_node }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_display_info = type { [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i8, i8, i8, i8, %struct.drm_hdmi_info, i8 }
%struct.drm_hdmi_info = type { %struct.drm_scdc, [2 x i64], [2 x i64], i64, i8 }
%struct.drm_scdc = type { i8, i8, %struct.drm_scrambling }
%struct.drm_scrambling = type { i8, i8 }
%struct.drm_connector_funcs = type { i32 (%struct.drm_connector*, i32)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i1)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i32, i32)*, i32 (%struct.drm_connector*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*)*, void (%struct.drm_connector*)*, void (%struct.drm_connector*)*, %struct.drm_connector_state* (%struct.drm_connector*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64*)*, void (%struct.drm_printer*, %struct.drm_connector_state*)* }
%struct.drm_printer = type opaque
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_property = type opaque
%struct.drm_connector_helper_funcs = type opaque
%struct.drm_cmdline_mode = type { i8, i8, i8, i32, i32, i32, i32, i8, i8, i8, i8, i32 }
%struct.drm_encoder = type opaque
%struct.drm_connector_state = type { %struct.drm_connector*, %struct.drm_crtc*, %struct.drm_encoder*, i32, %struct.drm_atomic_state*, %struct.drm_crtc_commit*, %struct.drm_tv_connector_state, i32, i32, i32, i32, %struct.drm_writeback_job* }
%struct.drm_crtc = type opaque
%struct.drm_atomic_state = type opaque
%struct.drm_crtc_commit = type opaque
%struct.drm_tv_connector_state = type { i32, %struct.anon.62, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.62 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.drm_property_blob = type opaque
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.display_timing = type opaque
%struct.ili9881c_instr = type { i32, %union.arg }
%union.arg = type { %struct.cmd }
%struct.cmd = type { i8, i8 }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.ili9881c = type { %struct.drm_panel, %struct.mipi_dsi_device*, %struct.backlight_device*, %struct.regulator*, %struct.gpio_desc* }
%struct.backlight_device = type { %struct.backlight_properties, %struct.mutex, %struct.mutex, %struct.backlight_ops*, %struct.notifier_block, %struct.list_head, %struct.device, [32 x i8], i32 }
%struct.backlight_properties = type { i32, i32, i32, i32, i32, i32 }
%struct.backlight_ops = type { i32, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*, %struct.fb_info*)* }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.63, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.fb_fix_screeninfo = type { [16 x i8], i64, i32, i32, i32, i32, i16, i16, i16, i32, i64, i32, i32, i16, [2 x i16] }
%struct.fb_monspecs = type { %struct.fb_chroma, %struct.fb_videomode*, [4 x i8], [14 x i8], [14 x i8], [14 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i8, i16, i8, i8, i8, i8 }
%struct.fb_chroma = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_pixmap = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.fb_info*, i8*, i8*, i32)*, void (%struct.fb_info*, i8*, i8*, i32)* }
%struct.fb_cmap = type { i32, i32, i16*, i16*, i16*, i16* }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fb_deferred_io = type { i64, %struct.mutex, %struct.list_head, void (%struct.fb_info*)*, void (%struct.fb_info*, %struct.list_head*)* }
%struct.fb_ops = type { %struct.module*, i32 (%struct.fb_info*, i32)*, i32 (%struct.fb_info*, i32)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)*, i32 (%struct.fb_cmap*, %struct.fb_info*)*, i32 (i32, %struct.fb_info*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, void (%struct.fb_info*, %struct.fb_fillrect*)*, void (%struct.fb_info*, %struct.fb_copyarea*)*, void (%struct.fb_info*, %struct.fb_image*)*, i32 (%struct.fb_info*, %struct.fb_cursor*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, %struct.vm_area_struct*)*, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)*, void (%struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)* }
%struct.fb_fillrect = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_copyarea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_image = type { i32, i32, i32, i32, i32, i32, i8, i8*, %struct.fb_cmap }
%struct.fb_cursor = type { i16, i16, i16, i8*, %struct.fbcurpos, %struct.fb_image }
%struct.fbcurpos = type { i16, i16 }
%struct.fb_blit_caps = type { i32, i32, i32, i32 }
%struct.fb_tile_ops = type { void (%struct.fb_info*, %struct.fb_tilemap*)*, void (%struct.fb_info*, %struct.fb_tilearea*)*, void (%struct.fb_info*, %struct.fb_tilerect*)*, void (%struct.fb_info*, %struct.fb_tileblit*)*, void (%struct.fb_info*, %struct.fb_tilecursor*)*, i32 (%struct.fb_info*)* }
%struct.fb_tilemap = type { i32, i32, i32, i32, i8* }
%struct.fb_tilearea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_tilerect = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_tileblit = type { i32, i32, i32, i32, i32, i32, i32, i32* }
%struct.fb_tilecursor = type { i32, i32, i32, i32, i32, i32 }
%union.anon.63 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.regulator = type opaque
%struct.gpio_desc = type opaque

@__addressable_ili9881c_dsi_driver_init499 = internal global i8* bitcast (i32 ()* @ili9881c_dsi_driver_init to i8*), section ".discard.addressable", align 8
@ili9881c_dsi_driver = internal global %struct.mipi_dsi_driver { %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @ili9881c_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, i32 (%struct.mipi_dsi_device*)* @ili9881c_dsi_probe, i32 (%struct.mipi_dsi_device*)* @ili9881c_dsi_remove, void (%struct.mipi_dsi_device*)* null }, align 8
@__exitcall_ili9881c_dsi_driver_exit = internal global void ()* @ili9881c_dsi_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"ili9881c-dsi\00", align 1
@ili9881c_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"bananapi,lhr050h41\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@ili9881c_funcs = internal constant %struct.drm_panel_funcs { i32 (%struct.drm_panel*)* @ili9881c_disable, i32 (%struct.drm_panel*)* @ili9881c_unprepare, i32 (%struct.drm_panel*)* @ili9881c_prepare, i32 (%struct.drm_panel*)* @ili9881c_enable, i32 (%struct.drm_panel*)* @ili9881c_get_modes, i32 (%struct.drm_panel*, i32, %struct.display_timing*)* null }, align 8
@.str.1 = private unnamed_addr constant [6 x i8] c"power\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"Couldn't get our power regulator\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"reset\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"Couldn't get our reset GPIO\0A\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"backlight\00", align 1
@ili9881c_init = internal constant <{ { i32, { i8, i8 } }, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, { i32, { i8, i8 } }, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, { i32, { i8, i8 } }, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr }> <{ { i32, { i8, i8 } } { i32 0, { i8, i8 } { i8 3, i8 undef } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 1, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 2, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 3, i8 115 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 4, i8 3 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 5, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 6, i8 6 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 7, i8 6 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 8, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 9, i8 24 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 10, i8 4 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 11, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 12, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 13, i8 3 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 14, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 15, i8 37 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 16, i8 37 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 17, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 18, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 19, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 20, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 21, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 22, i8 12 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 23, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 24, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 25, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 26, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 27, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 28, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 29, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 30, i8 -64 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 31, i8 -128 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 32, i8 4 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 33, i8 1 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 34, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 35, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 36, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 37, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 38, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 39, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 40, i8 51 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 41, i8 3 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 42, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 43, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 44, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 45, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 46, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 47, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 48, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 49, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 50, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 51, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 52, i8 4 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 53, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 54, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 55, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 56, i8 60 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 57, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 58, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 59, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 60, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 61, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 62, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 63, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 64, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 65, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 66, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 67, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 68, i8 0 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 80, i8 1 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 81, i8 35 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 82, i8 69 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 83, i8 103 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 84, i8 -119 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 85, i8 -85 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 86, i8 1 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 87, i8 35 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 88, i8 69 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 89, i8 103 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 90, i8 -119 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 91, i8 -85 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 92, i8 -51 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 93, i8 -17 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 94, i8 17 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 95, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 96, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 97, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 98, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 99, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 100, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 101, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 102, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 103, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 104, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 105, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 106, i8 12 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 107, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 108, i8 15 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 109, i8 14 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 110, i8 13 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 111, i8 6 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 112, i8 7 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 113, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 114, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 115, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 116, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 117, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 118, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 119, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 120, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 121, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 122, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 123, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 124, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 125, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 126, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 127, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -128, i8 12 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -127, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -126, i8 15 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -125, i8 14 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -124, i8 13 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -123, i8 6 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -122, i8 7 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -121, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -120, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -119, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -118, i8 2 } } }, { i32, { i8, i8 } } { i32 0, { i8, i8 } { i8 4, i8 undef } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 108, i8 21 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 110, i8 34 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 111, i8 51 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 58, i8 -92 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -115, i8 13 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -121, i8 -70 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 38, i8 118 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -78, i8 -47 } } }, { i32, { i8, i8 } } { i32 0, { i8, i8 } { i8 1, i8 undef } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 34, i8 10 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 83, i8 -36 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 85, i8 -89 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 80, i8 120 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 81, i8 120 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 49, i8 2 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 96, i8 20 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -96, i8 42 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -95, i8 57 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -94, i8 70 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -93, i8 14 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -92, i8 18 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -91, i8 37 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -90, i8 25 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -89, i8 29 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -88, i8 -90 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -87, i8 28 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -86, i8 41 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -85, i8 -123 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -84, i8 28 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -83, i8 27 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -82, i8 81 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -81, i8 34 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -80, i8 45 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -79, i8 79 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -78, i8 89 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -77, i8 63 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -64, i8 42 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -63, i8 58 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -62, i8 69 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -61, i8 14 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -60, i8 17 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -59, i8 36 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -58, i8 26 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -57, i8 28 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -56, i8 -86 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -55, i8 28 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -54, i8 41 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -53, i8 -106 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -52, i8 28 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -51, i8 27 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -50, i8 81 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -49, i8 34 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -48, i8 43 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -47, i8 75 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -46, i8 89 } } }, %struct.ili9881c_instr { i32 1, %union.arg { %struct.cmd { i8 -45, i8 63 } } } }>, align 16
@bananapi_default_mode = internal constant %struct.drm_display_mode { %struct.list_head zeroinitializer, %struct.drm_mode_object zeroinitializer, [32 x i8] zeroinitializer, i32 0, i32 0, i32 62000, i32 720, i32 730, i32 750, i32 780, i32 0, i32 1280, i32 1290, i32 1300, i32 1320, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32* null, i32 0, i32 60, i32 0, i32 0, %struct.list_head zeroinitializer }, align 8
@.str.7 = private unnamed_addr constant [30 x i8] c"failed to add mode %ux%ux@%u\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ili9881c_dsi_driver_init499 to i8*), i8* bitcast (void ()* @ili9881c_dsi_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ili9881c_dsi_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ili9881c_dsi_driver_init() #0 section ".init.text" {
  %1 = call i32 @mipi_dsi_driver_register_full(%struct.mipi_dsi_driver* @ili9881c_dsi_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ili9881c_dsi_driver_exit() #0 section ".exit.text" {
  call void @mipi_dsi_driver_unregister(%struct.mipi_dsi_driver* @ili9881c_dsi_driver)
  ret void
}

declare void @mipi_dsi_driver_unregister(%struct.mipi_dsi_driver*) #1

declare i32 @mipi_dsi_driver_register_full(%struct.mipi_dsi_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9881c_dsi_probe(%struct.mipi_dsi_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mipi_dsi_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.ili9881c*, align 8
  %6 = alloca i32, align 4
  store %struct.mipi_dsi_device* %0, %struct.mipi_dsi_device** %3, align 8
  %7 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %8 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %7, i32 0, i32 1
  %9 = call i8* @devm_kzalloc(%struct.device* %8, i64 80, i32 6291648)
  %10 = bitcast i8* %9 to %struct.ili9881c*
  store %struct.ili9881c* %10, %struct.ili9881c** %5, align 8
  %11 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %12 = icmp ne %struct.ili9881c* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %107

14:                                               ; preds = %1
  %15 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %16 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %17 = bitcast %struct.ili9881c* %16 to i8*
  call void @mipi_dsi_set_drvdata(%struct.mipi_dsi_device* %15, i8* %17)
  %18 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %19 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %20 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %19, i32 0, i32 1
  store %struct.mipi_dsi_device* %18, %struct.mipi_dsi_device** %20, align 8
  %21 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %22 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %21, i32 0, i32 0
  call void @drm_panel_init(%struct.drm_panel* %22)
  %23 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %24 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %23, i32 0, i32 1
  %25 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %26 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.drm_panel, %struct.drm_panel* %26, i32 0, i32 2
  store %struct.device* %24, %struct.device** %27, align 8
  %28 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %29 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.drm_panel, %struct.drm_panel* %29, i32 0, i32 3
  store %struct.drm_panel_funcs* @ili9881c_funcs, %struct.drm_panel_funcs** %30, align 8
  %31 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %32 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %31, i32 0, i32 1
  %33 = call %struct.regulator* @devm_regulator_get(%struct.device* %32, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %34 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %35 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %34, i32 0, i32 3
  store %struct.regulator* %33, %struct.regulator** %35, align 8
  %36 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %37 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %36, i32 0, i32 3
  %38 = load %struct.regulator*, %struct.regulator** %37, align 8
  %39 = bitcast %struct.regulator* %38 to i8*
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %50

41:                                               ; preds = %14
  %42 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %43 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %42, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  %44 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %45 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %44, i32 0, i32 3
  %46 = load %struct.regulator*, %struct.regulator** %45, align 8
  %47 = bitcast %struct.regulator* %46 to i8*
  %48 = call i64 @PTR_ERR(i8* %47)
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %2, align 4
  br label %107

50:                                               ; preds = %14
  %51 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %52 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %51, i32 0, i32 1
  %53 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %52, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 3)
  %54 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %55 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %54, i32 0, i32 4
  store %struct.gpio_desc* %53, %struct.gpio_desc** %55, align 8
  %56 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %57 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %56, i32 0, i32 4
  %58 = load %struct.gpio_desc*, %struct.gpio_desc** %57, align 8
  %59 = bitcast %struct.gpio_desc* %58 to i8*
  %60 = call zeroext i1 @IS_ERR(i8* %59)
  br i1 %60, label %61, label %70

61:                                               ; preds = %50
  %62 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %63 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %62, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  %64 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %65 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %64, i32 0, i32 4
  %66 = load %struct.gpio_desc*, %struct.gpio_desc** %65, align 8
  %67 = bitcast %struct.gpio_desc* %66 to i8*
  %68 = call i64 @PTR_ERR(i8* %67)
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %2, align 4
  br label %107

70:                                               ; preds = %50
  %71 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %72 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %71, i32 0, i32 1
  %73 = getelementptr inbounds %struct.device, %struct.device* %72, i32 0, i32 26
  %74 = load %struct.device_node*, %struct.device_node** %73, align 8
  %75 = call %struct.device_node* @of_parse_phandle(%struct.device_node* %74, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i32 0)
  store %struct.device_node* %75, %struct.device_node** %4, align 8
  %76 = load %struct.device_node*, %struct.device_node** %4, align 8
  %77 = icmp ne %struct.device_node* %76, null
  br i1 %77, label %78, label %90

78:                                               ; preds = %70
  %79 = load %struct.device_node*, %struct.device_node** %4, align 8
  %80 = call %struct.backlight_device* @of_find_backlight_by_node(%struct.device_node* %79)
  %81 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %82 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %81, i32 0, i32 2
  store %struct.backlight_device* %80, %struct.backlight_device** %82, align 8
  %83 = load %struct.device_node*, %struct.device_node** %4, align 8
  call void @of_node_put(%struct.device_node* %83)
  %84 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %85 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %84, i32 0, i32 2
  %86 = load %struct.backlight_device*, %struct.backlight_device** %85, align 8
  %87 = icmp ne %struct.backlight_device* %86, null
  br i1 %87, label %89, label %88

88:                                               ; preds = %78
  store i32 -517, i32* %2, align 4
  br label %107

89:                                               ; preds = %78
  br label %90

90:                                               ; preds = %89, %70
  %91 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %92 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %91, i32 0, i32 0
  %93 = call i32 @drm_panel_add(%struct.drm_panel* %92)
  store i32 %93, i32* %6, align 4
  %94 = load i32, i32* %6, align 4
  %95 = icmp slt i32 %94, 0
  br i1 %95, label %96, label %98

96:                                               ; preds = %90
  %97 = load i32, i32* %6, align 4
  store i32 %97, i32* %2, align 4
  br label %107

98:                                               ; preds = %90
  %99 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %100 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %99, i32 0, i32 6
  store i64 4, i64* %100, align 8
  %101 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %102 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %101, i32 0, i32 5
  store i32 0, i32* %102, align 4
  %103 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %104 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %103, i32 0, i32 4
  store i32 4, i32* %104, align 8
  %105 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %106 = call i32 @mipi_dsi_attach(%struct.mipi_dsi_device* %105)
  store i32 %106, i32* %2, align 4
  br label %107

107:                                              ; preds = %98, %96, %88, %61, %41, %13
  %108 = load i32, i32* %2, align 4
  ret i32 %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9881c_dsi_remove(%struct.mipi_dsi_device* %0) #2 {
  %2 = alloca %struct.mipi_dsi_device*, align 8
  %3 = alloca %struct.ili9881c*, align 8
  store %struct.mipi_dsi_device* %0, %struct.mipi_dsi_device** %2, align 8
  %4 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %2, align 8
  %5 = call i8* @mipi_dsi_get_drvdata(%struct.mipi_dsi_device* %4)
  %6 = bitcast i8* %5 to %struct.ili9881c*
  store %struct.ili9881c* %6, %struct.ili9881c** %3, align 8
  %7 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %2, align 8
  %8 = call i32 @mipi_dsi_detach(%struct.mipi_dsi_device* %7)
  %9 = load %struct.ili9881c*, %struct.ili9881c** %3, align 8
  %10 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %9, i32 0, i32 0
  call void @drm_panel_remove(%struct.drm_panel* %10)
  %11 = load %struct.ili9881c*, %struct.ili9881c** %3, align 8
  %12 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %11, i32 0, i32 2
  %13 = load %struct.backlight_device*, %struct.backlight_device** %12, align 8
  %14 = icmp ne %struct.backlight_device* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %1
  %16 = load %struct.ili9881c*, %struct.ili9881c** %3, align 8
  %17 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %16, i32 0, i32 2
  %18 = load %struct.backlight_device*, %struct.backlight_device** %17, align 8
  %19 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %18, i32 0, i32 6
  call void @put_device(%struct.device* %19)
  br label %20

20:                                               ; preds = %15, %1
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mipi_dsi_set_drvdata(%struct.mipi_dsi_device* %0, i8* %1) #2 {
  %3 = alloca %struct.mipi_dsi_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.mipi_dsi_device* %0, %struct.mipi_dsi_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %6 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %5, i32 0, i32 1
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare void @drm_panel_init(%struct.drm_panel*) #1

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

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

declare %struct.gpio_desc* @devm_gpiod_get(%struct.device*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_parse_phandle(%struct.device_node* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.backlight_device* @of_find_backlight_by_node(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.backlight_device* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare i32 @drm_panel_add(%struct.drm_panel*) #1

declare i32 @mipi_dsi_attach(%struct.mipi_dsi_device*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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
define internal i32 @ili9881c_disable(%struct.drm_panel* %0) #2 {
  %2 = alloca %struct.drm_panel*, align 8
  %3 = alloca %struct.ili9881c*, align 8
  store %struct.drm_panel* %0, %struct.drm_panel** %2, align 8
  %4 = load %struct.drm_panel*, %struct.drm_panel** %2, align 8
  %5 = call %struct.ili9881c* @panel_to_ili9881c(%struct.drm_panel* %4)
  store %struct.ili9881c* %5, %struct.ili9881c** %3, align 8
  %6 = load %struct.ili9881c*, %struct.ili9881c** %3, align 8
  %7 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %6, i32 0, i32 2
  %8 = load %struct.backlight_device*, %struct.backlight_device** %7, align 8
  %9 = call i32 @backlight_disable(%struct.backlight_device* %8)
  %10 = load %struct.ili9881c*, %struct.ili9881c** %3, align 8
  %11 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %10, i32 0, i32 1
  %12 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %11, align 8
  %13 = call i32 @mipi_dsi_dcs_set_display_off(%struct.mipi_dsi_device* %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9881c_unprepare(%struct.drm_panel* %0) #2 {
  %2 = alloca %struct.drm_panel*, align 8
  %3 = alloca %struct.ili9881c*, align 8
  store %struct.drm_panel* %0, %struct.drm_panel** %2, align 8
  %4 = load %struct.drm_panel*, %struct.drm_panel** %2, align 8
  %5 = call %struct.ili9881c* @panel_to_ili9881c(%struct.drm_panel* %4)
  store %struct.ili9881c* %5, %struct.ili9881c** %3, align 8
  %6 = load %struct.ili9881c*, %struct.ili9881c** %3, align 8
  %7 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %6, i32 0, i32 1
  %8 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %7, align 8
  %9 = call i32 @mipi_dsi_dcs_enter_sleep_mode(%struct.mipi_dsi_device* %8)
  %10 = load %struct.ili9881c*, %struct.ili9881c** %3, align 8
  %11 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %10, i32 0, i32 3
  %12 = load %struct.regulator*, %struct.regulator** %11, align 8
  %13 = call i32 @regulator_disable(%struct.regulator* %12)
  %14 = load %struct.ili9881c*, %struct.ili9881c** %3, align 8
  %15 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %14, i32 0, i32 4
  %16 = load %struct.gpio_desc*, %struct.gpio_desc** %15, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %16, i32 1)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9881c_prepare(%struct.drm_panel* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_panel*, align 8
  %4 = alloca %struct.ili9881c*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.ili9881c_instr*, align 8
  store %struct.drm_panel* %0, %struct.drm_panel** %3, align 8
  %8 = load %struct.drm_panel*, %struct.drm_panel** %3, align 8
  %9 = call %struct.ili9881c* @panel_to_ili9881c(%struct.drm_panel* %8)
  store %struct.ili9881c* %9, %struct.ili9881c** %4, align 8
  %10 = load %struct.ili9881c*, %struct.ili9881c** %4, align 8
  %11 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %10, i32 0, i32 3
  %12 = load %struct.regulator*, %struct.regulator** %11, align 8
  %13 = call i32 @regulator_enable(%struct.regulator* %12)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %2, align 4
  br label %98

18:                                               ; preds = %1
  call void @msleep(i32 5)
  %19 = load %struct.ili9881c*, %struct.ili9881c** %4, align 8
  %20 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %19, i32 0, i32 4
  %21 = load %struct.gpio_desc*, %struct.gpio_desc** %20, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %21, i32 1)
  call void @msleep(i32 20)
  %22 = load %struct.ili9881c*, %struct.ili9881c** %4, align 8
  %23 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %22, i32 0, i32 4
  %24 = load %struct.gpio_desc*, %struct.gpio_desc** %23, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %24, i32 0)
  call void @msleep(i32 20)
  store i32 0, i32* %5, align 4
  br label %25

25:                                               ; preds = %69, %18
  %26 = load i32, i32* %5, align 4
  %27 = zext i32 %26 to i64
  %28 = icmp ult i64 %27, 185
  br i1 %28, label %29, label %72

29:                                               ; preds = %25
  %30 = load i32, i32* %5, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [185 x %struct.ili9881c_instr], [185 x %struct.ili9881c_instr]* bitcast (<{ { i32, { i8, i8 } }, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, { i32, { i8, i8 } }, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, { i32, { i8, i8 } }, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr, %struct.ili9881c_instr }>* @ili9881c_init to [185 x %struct.ili9881c_instr]*), i64 0, i64 %31
  store %struct.ili9881c_instr* %32, %struct.ili9881c_instr** %7, align 8
  %33 = load %struct.ili9881c_instr*, %struct.ili9881c_instr** %7, align 8
  %34 = getelementptr inbounds %struct.ili9881c_instr, %struct.ili9881c_instr* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %44

37:                                               ; preds = %29
  %38 = load %struct.ili9881c*, %struct.ili9881c** %4, align 8
  %39 = load %struct.ili9881c_instr*, %struct.ili9881c_instr** %7, align 8
  %40 = getelementptr inbounds %struct.ili9881c_instr, %struct.ili9881c_instr* %39, i32 0, i32 1
  %41 = bitcast %union.arg* %40 to i8*
  %42 = load i8, i8* %41, align 4
  %43 = call i32 @ili9881c_switch_page(%struct.ili9881c* %38, i8 zeroext %42)
  store i32 %43, i32* %6, align 4
  br label %63

44:                                               ; preds = %29
  %45 = load %struct.ili9881c_instr*, %struct.ili9881c_instr** %7, align 8
  %46 = getelementptr inbounds %struct.ili9881c_instr, %struct.ili9881c_instr* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %49, label %62

49:                                               ; preds = %44
  %50 = load %struct.ili9881c*, %struct.ili9881c** %4, align 8
  %51 = load %struct.ili9881c_instr*, %struct.ili9881c_instr** %7, align 8
  %52 = getelementptr inbounds %struct.ili9881c_instr, %struct.ili9881c_instr* %51, i32 0, i32 1
  %53 = bitcast %union.arg* %52 to %struct.cmd*
  %54 = getelementptr inbounds %struct.cmd, %struct.cmd* %53, i32 0, i32 0
  %55 = load i8, i8* %54, align 4
  %56 = load %struct.ili9881c_instr*, %struct.ili9881c_instr** %7, align 8
  %57 = getelementptr inbounds %struct.ili9881c_instr, %struct.ili9881c_instr* %56, i32 0, i32 1
  %58 = bitcast %union.arg* %57 to %struct.cmd*
  %59 = getelementptr inbounds %struct.cmd, %struct.cmd* %58, i32 0, i32 1
  %60 = load i8, i8* %59, align 1
  %61 = call i32 @ili9881c_send_cmd_data(%struct.ili9881c* %50, i8 zeroext %55, i8 zeroext %60)
  store i32 %61, i32* %6, align 4
  br label %62

62:                                               ; preds = %49, %44
  br label %63

63:                                               ; preds = %62, %37
  %64 = load i32, i32* %6, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %63
  %67 = load i32, i32* %6, align 4
  store i32 %67, i32* %2, align 4
  br label %98

68:                                               ; preds = %63
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %5, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* %5, align 4
  br label %25

72:                                               ; preds = %25
  %73 = load %struct.ili9881c*, %struct.ili9881c** %4, align 8
  %74 = call i32 @ili9881c_switch_page(%struct.ili9881c* %73, i8 zeroext 0)
  store i32 %74, i32* %6, align 4
  %75 = load i32, i32* %6, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %72
  %78 = load i32, i32* %6, align 4
  store i32 %78, i32* %2, align 4
  br label %98

79:                                               ; preds = %72
  %80 = load %struct.ili9881c*, %struct.ili9881c** %4, align 8
  %81 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %80, i32 0, i32 1
  %82 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %81, align 8
  %83 = call i32 @mipi_dsi_dcs_set_tear_on(%struct.mipi_dsi_device* %82, i32 0)
  store i32 %83, i32* %6, align 4
  %84 = load i32, i32* %6, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %79
  %87 = load i32, i32* %6, align 4
  store i32 %87, i32* %2, align 4
  br label %98

88:                                               ; preds = %79
  %89 = load %struct.ili9881c*, %struct.ili9881c** %4, align 8
  %90 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %89, i32 0, i32 1
  %91 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %90, align 8
  %92 = call i32 @mipi_dsi_dcs_exit_sleep_mode(%struct.mipi_dsi_device* %91)
  store i32 %92, i32* %6, align 4
  %93 = load i32, i32* %6, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %97

95:                                               ; preds = %88
  %96 = load i32, i32* %6, align 4
  store i32 %96, i32* %2, align 4
  br label %98

97:                                               ; preds = %88
  store i32 0, i32* %2, align 4
  br label %98

98:                                               ; preds = %97, %95, %86, %77, %66, %16
  %99 = load i32, i32* %2, align 4
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9881c_enable(%struct.drm_panel* %0) #2 {
  %2 = alloca %struct.drm_panel*, align 8
  %3 = alloca %struct.ili9881c*, align 8
  store %struct.drm_panel* %0, %struct.drm_panel** %2, align 8
  %4 = load %struct.drm_panel*, %struct.drm_panel** %2, align 8
  %5 = call %struct.ili9881c* @panel_to_ili9881c(%struct.drm_panel* %4)
  store %struct.ili9881c* %5, %struct.ili9881c** %3, align 8
  call void @msleep(i32 120)
  %6 = load %struct.ili9881c*, %struct.ili9881c** %3, align 8
  %7 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %6, i32 0, i32 1
  %8 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %7, align 8
  %9 = call i32 @mipi_dsi_dcs_set_display_on(%struct.mipi_dsi_device* %8)
  %10 = load %struct.ili9881c*, %struct.ili9881c** %3, align 8
  %11 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %10, i32 0, i32 2
  %12 = load %struct.backlight_device*, %struct.backlight_device** %11, align 8
  %13 = call i32 @backlight_enable(%struct.backlight_device* %12)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9881c_get_modes(%struct.drm_panel* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_panel*, align 8
  %4 = alloca %struct.drm_connector*, align 8
  %5 = alloca %struct.ili9881c*, align 8
  %6 = alloca %struct.drm_display_mode*, align 8
  store %struct.drm_panel* %0, %struct.drm_panel** %3, align 8
  %7 = load %struct.drm_panel*, %struct.drm_panel** %3, align 8
  %8 = getelementptr inbounds %struct.drm_panel, %struct.drm_panel* %7, i32 0, i32 1
  %9 = load %struct.drm_connector*, %struct.drm_connector** %8, align 8
  store %struct.drm_connector* %9, %struct.drm_connector** %4, align 8
  %10 = load %struct.drm_panel*, %struct.drm_panel** %3, align 8
  %11 = call %struct.ili9881c* @panel_to_ili9881c(%struct.drm_panel* %10)
  store %struct.ili9881c* %11, %struct.ili9881c** %5, align 8
  %12 = load %struct.drm_panel*, %struct.drm_panel** %3, align 8
  %13 = getelementptr inbounds %struct.drm_panel, %struct.drm_panel* %12, i32 0, i32 0
  %14 = load %struct.drm_device*, %struct.drm_device** %13, align 8
  %15 = call %struct.drm_display_mode* @drm_mode_duplicate(%struct.drm_device* %14, %struct.drm_display_mode* @bananapi_default_mode)
  store %struct.drm_display_mode* %15, %struct.drm_display_mode** %6, align 8
  %16 = load %struct.drm_display_mode*, %struct.drm_display_mode** %6, align 8
  %17 = icmp ne %struct.drm_display_mode* %16, null
  br i1 %17, label %26, label %18

18:                                               ; preds = %1
  %19 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %20 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %19, i32 0, i32 1
  %21 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %20, align 8
  %22 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %21, i32 0, i32 1
  %23 = load i32, i32* getelementptr inbounds (%struct.drm_display_mode, %struct.drm_display_mode* @bananapi_default_mode, i32 0, i32 6), align 4
  %24 = load i32, i32* getelementptr inbounds (%struct.drm_display_mode, %struct.drm_display_mode* @bananapi_default_mode, i32 0, i32 11), align 8
  %25 = load i32, i32* getelementptr inbounds (%struct.drm_display_mode, %struct.drm_display_mode* @bananapi_default_mode, i32 0, i32 35), align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0), i32 %23, i32 %24, i32 %25)
  store i32 -12, i32* %2, align 4
  br label %42

26:                                               ; preds = %1
  %27 = load %struct.drm_display_mode*, %struct.drm_display_mode** %6, align 8
  call void @drm_mode_set_name(%struct.drm_display_mode* %27)
  %28 = load %struct.drm_display_mode*, %struct.drm_display_mode** %6, align 8
  %29 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %28, i32 0, i32 4
  store i32 72, i32* %29, align 4
  %30 = load %struct.drm_connector*, %struct.drm_connector** %4, align 8
  %31 = load %struct.drm_display_mode*, %struct.drm_display_mode** %6, align 8
  call void @drm_mode_probed_add(%struct.drm_connector* %30, %struct.drm_display_mode* %31)
  %32 = load %struct.drm_panel*, %struct.drm_panel** %3, align 8
  %33 = getelementptr inbounds %struct.drm_panel, %struct.drm_panel* %32, i32 0, i32 1
  %34 = load %struct.drm_connector*, %struct.drm_connector** %33, align 8
  %35 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %34, i32 0, i32 18
  %36 = getelementptr inbounds %struct.drm_display_info, %struct.drm_display_info* %35, i32 0, i32 1
  store i32 62, i32* %36, align 8
  %37 = load %struct.drm_panel*, %struct.drm_panel** %3, align 8
  %38 = getelementptr inbounds %struct.drm_panel, %struct.drm_panel* %37, i32 0, i32 1
  %39 = load %struct.drm_connector*, %struct.drm_connector** %38, align 8
  %40 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %39, i32 0, i32 18
  %41 = getelementptr inbounds %struct.drm_display_info, %struct.drm_display_info* %40, i32 0, i32 2
  store i32 110, i32* %41, align 4
  store i32 1, i32* %2, align 4
  br label %42

42:                                               ; preds = %26, %18
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ili9881c* @panel_to_ili9881c(%struct.drm_panel* %0) #2 {
  %2 = alloca %struct.drm_panel*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ili9881c*, align 8
  store %struct.drm_panel* %0, %struct.drm_panel** %2, align 8
  %5 = load %struct.drm_panel*, %struct.drm_panel** %2, align 8
  %6 = bitcast %struct.drm_panel* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.ili9881c*
  store %struct.ili9881c* %11, %struct.ili9881c** %4, align 8
  %12 = load %struct.ili9881c*, %struct.ili9881c** %4, align 8
  ret %struct.ili9881c* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @backlight_disable(%struct.backlight_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.backlight_device*, align 8
  store %struct.backlight_device* %0, %struct.backlight_device** %3, align 8
  %4 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %5 = icmp ne %struct.backlight_device* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %21

7:                                                ; preds = %1
  %8 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %9 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %9, i32 0, i32 2
  store i32 4, i32* %10, align 8
  %11 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %12 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %12, i32 0, i32 3
  store i32 4, i32* %13, align 4
  %14 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %15 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  %18 = or i32 %17, 2
  store i32 %18, i32* %16, align 4
  %19 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %20 = call i32 @backlight_update_status(%struct.backlight_device* %19)
  store i32 %20, i32* %2, align 4
  br label %21

21:                                               ; preds = %7, %6
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

declare i32 @mipi_dsi_dcs_set_display_off(%struct.mipi_dsi_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @backlight_update_status(%struct.backlight_device* %0) #2 {
  %2 = alloca %struct.backlight_device*, align 8
  %3 = alloca i32, align 4
  store %struct.backlight_device* %0, %struct.backlight_device** %2, align 8
  store i32 -2, i32* %3, align 4
  %4 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %5 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %4, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %5)
  %6 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %7 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %6, i32 0, i32 3
  %8 = load %struct.backlight_ops*, %struct.backlight_ops** %7, align 8
  %9 = icmp ne %struct.backlight_ops* %8, null
  br i1 %9, label %10, label %25

10:                                               ; preds = %1
  %11 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %12 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %11, i32 0, i32 3
  %13 = load %struct.backlight_ops*, %struct.backlight_ops** %12, align 8
  %14 = getelementptr inbounds %struct.backlight_ops, %struct.backlight_ops* %13, i32 0, i32 1
  %15 = load i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)** %14, align 8
  %16 = icmp ne i32 (%struct.backlight_device*)* %15, null
  br i1 %16, label %17, label %25

17:                                               ; preds = %10
  %18 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %19 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %18, i32 0, i32 3
  %20 = load %struct.backlight_ops*, %struct.backlight_ops** %19, align 8
  %21 = getelementptr inbounds %struct.backlight_ops, %struct.backlight_ops* %20, i32 0, i32 1
  %22 = load i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)** %21, align 8
  %23 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %24 = call i32 %22(%struct.backlight_device* %23)
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %17, %10, %1
  %26 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %27 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %26, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %27)
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @mipi_dsi_dcs_enter_sleep_mode(%struct.mipi_dsi_device*) #1

declare i32 @regulator_disable(%struct.regulator*) #1

declare void @gpiod_set_value(%struct.gpio_desc*, i32) #1

declare i32 @regulator_enable(%struct.regulator*) #1

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9881c_switch_page(%struct.ili9881c* %0, i8 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ili9881c*, align 8
  %5 = alloca i8, align 1
  %6 = alloca [4 x i8], align 1
  %7 = alloca i32, align 4
  store %struct.ili9881c* %0, %struct.ili9881c** %4, align 8
  store i8 %1, i8* %5, align 1
  %8 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i64 0, i64 0
  store i8 -1, i8* %8, align 1
  %9 = getelementptr inbounds i8, i8* %8, i64 1
  store i8 -104, i8* %9, align 1
  %10 = getelementptr inbounds i8, i8* %9, i64 1
  store i8 -127, i8* %10, align 1
  %11 = getelementptr inbounds i8, i8* %10, i64 1
  %12 = load i8, i8* %5, align 1
  store i8 %12, i8* %11, align 1
  %13 = load %struct.ili9881c*, %struct.ili9881c** %4, align 8
  %14 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %13, i32 0, i32 1
  %15 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %14, align 8
  %16 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i32 0, i32 0
  %17 = call i64 @mipi_dsi_dcs_write_buffer(%struct.mipi_dsi_device* %15, i8* %16, i64 4)
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %2
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %3, align 4
  br label %24

23:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %23, %21
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9881c_send_cmd_data(%struct.ili9881c* %0, i8 zeroext %1, i8 zeroext %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ili9881c*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca [2 x i8], align 1
  %9 = alloca i32, align 4
  store %struct.ili9881c* %0, %struct.ili9881c** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  %10 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 0
  %11 = load i8, i8* %6, align 1
  store i8 %11, i8* %10, align 1
  %12 = getelementptr inbounds i8, i8* %10, i64 1
  %13 = load i8, i8* %7, align 1
  store i8 %13, i8* %12, align 1
  %14 = load %struct.ili9881c*, %struct.ili9881c** %5, align 8
  %15 = getelementptr inbounds %struct.ili9881c, %struct.ili9881c* %14, i32 0, i32 1
  %16 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %15, align 8
  %17 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i32 0, i32 0
  %18 = call i64 @mipi_dsi_dcs_write_buffer(%struct.mipi_dsi_device* %16, i8* %17, i64 2)
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %3
  %23 = load i32, i32* %9, align 4
  store i32 %23, i32* %4, align 4
  br label %25

24:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %25

25:                                               ; preds = %24, %22
  %26 = load i32, i32* %4, align 4
  ret i32 %26
}

declare i32 @mipi_dsi_dcs_set_tear_on(%struct.mipi_dsi_device*, i32) #1

declare i32 @mipi_dsi_dcs_exit_sleep_mode(%struct.mipi_dsi_device*) #1

declare i64 @mipi_dsi_dcs_write_buffer(%struct.mipi_dsi_device*, i8*, i64) #1

declare i32 @mipi_dsi_dcs_set_display_on(%struct.mipi_dsi_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @backlight_enable(%struct.backlight_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.backlight_device*, align 8
  store %struct.backlight_device* %0, %struct.backlight_device** %3, align 8
  %4 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %5 = icmp ne %struct.backlight_device* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %21

7:                                                ; preds = %1
  %8 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %9 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %9, i32 0, i32 2
  store i32 0, i32* %10, align 8
  %11 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %12 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %12, i32 0, i32 3
  store i32 0, i32* %13, align 4
  %14 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %15 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  %18 = and i32 %17, -3
  store i32 %18, i32* %16, align 4
  %19 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %20 = call i32 @backlight_update_status(%struct.backlight_device* %19)
  store i32 %20, i32* %2, align 4
  br label %21

21:                                               ; preds = %7, %6
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

declare %struct.drm_display_mode* @drm_mode_duplicate(%struct.drm_device*, %struct.drm_display_mode*) #1

declare void @drm_mode_set_name(%struct.drm_display_mode*) #1

declare void @drm_mode_probed_add(%struct.drm_connector*, %struct.drm_display_mode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mipi_dsi_get_drvdata(%struct.mipi_dsi_device* %0) #2 {
  %2 = alloca %struct.mipi_dsi_device*, align 8
  store %struct.mipi_dsi_device* %0, %struct.mipi_dsi_device** %2, align 8
  %3 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %2, align 8
  %4 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %3, i32 0, i32 1
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @mipi_dsi_detach(%struct.mipi_dsi_device*) #1

declare void @drm_panel_remove(%struct.drm_panel*) #1

declare void @put_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
