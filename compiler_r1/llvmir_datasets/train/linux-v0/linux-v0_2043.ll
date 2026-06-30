; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2043.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/panel/panel-samsung-s6e63j0x03.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_s6e63j0x03_driver_init6:\09\09\09"
module asm ".long\09s6e63j0x03_driver_init - .\09\09\09"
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
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.mipi_dsi_device = type { %struct.mipi_dsi_host*, %struct.device, [20 x i8], i32, i32, i32, i64 }
%struct.mipi_dsi_host = type { %struct.device*, %struct.mipi_dsi_host_ops*, %struct.list_head }
%struct.mipi_dsi_host_ops = type { i32 (%struct.mipi_dsi_host*, %struct.mipi_dsi_device*)*, i32 (%struct.mipi_dsi_host*, %struct.mipi_dsi_device*)*, i64 (%struct.mipi_dsi_host*, %struct.mipi_dsi_msg*)* }
%struct.mipi_dsi_msg = type { i8, i8, i16, i64, i8*, i64, i8* }
%struct.drm_panel_funcs = type { i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*, i32, %struct.display_timing*)* }
%struct.drm_panel = type { %struct.drm_device*, %struct.drm_connector*, %struct.device*, %struct.drm_panel_funcs*, %struct.list_head }
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.69, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_gem_object = type opaque
%struct.drm_printer = type { void (%struct.drm_printer*, %struct.va_format*)*, void (%struct.drm_printer*, i8*)*, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.dma_buf = type opaque
%struct.reservation_object = type opaque
%struct.dma_buf_attachment = type opaque
%struct.drm_mode_create_dumb = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.drm_ioctl_desc = type { i32, i32, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i8* }
%struct.drm_minor = type { i32, i32, %struct.device*, %struct.drm_device*, %struct.dentry*, %struct.list_head, %struct.mutex }
%struct.drm_master = type opaque
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type opaque
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.68, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.68 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.drm_sg_mem = type opaque
%struct.anon.69 = type { i32, %struct.drm_hw_lock* }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.drm_local_map = type opaque
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.drm_atomic_state = type opaque
%struct.drm_mode_config_helper_funcs = type opaque
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.drm_vma_offset_manager = type opaque
%struct.drm_fb_helper = type opaque
%struct.drm_connector = type { %struct.drm_device*, %struct.device*, %struct.device_attribute*, %struct.list_head, %struct.drm_mode_object, i8*, %struct.mutex, i32, i32, i32, i8, i8, i8, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.drm_display_info, %struct.drm_connector_funcs*, %struct.drm_property_blob*, %struct.drm_object_properties, %struct.drm_property*, %struct.drm_property*, %struct.drm_property_blob*, i8, i32, %struct.drm_connector_helper_funcs*, %struct.drm_cmdline_mode, i32, i8, [3 x i32], %struct.drm_encoder*, [128 x i8], [2 x i8], [2 x i32], [2 x i32], i32, i32, i8, %struct.dentry*, %struct.drm_connector_state*, %struct.drm_property_blob*, i8, %struct.drm_tile_group*, i8, i8, i8, i8, i8, i16, i16, %struct.llist_node }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.drm_display_info = type { [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i8, i8, i8, i8, %struct.drm_hdmi_info, i8 }
%struct.drm_hdmi_info = type { %struct.drm_scdc, [2 x i64], [2 x i64], i64, i8 }
%struct.drm_scdc = type { i8, i8, %struct.drm_scrambling }
%struct.drm_scrambling = type { i8, i8 }
%struct.drm_connector_funcs = type { i32 (%struct.drm_connector*, i32)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i1)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i32, i32)*, i32 (%struct.drm_connector*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*)*, void (%struct.drm_connector*)*, void (%struct.drm_connector*)*, %struct.drm_connector_state* (%struct.drm_connector*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64*)*, void (%struct.drm_printer*, %struct.drm_connector_state*)* }
%struct.drm_connector_helper_funcs = type opaque
%struct.drm_cmdline_mode = type { i8, i8, i8, i32, i32, i32, i32, i8, i8, i8, i8, i32 }
%struct.drm_encoder = type opaque
%struct.drm_connector_state = type { %struct.drm_connector*, %struct.drm_crtc*, %struct.drm_encoder*, i32, %struct.drm_atomic_state*, %struct.drm_crtc_commit*, %struct.drm_tv_connector_state, i32, i32, i32, i32, %struct.drm_writeback_job* }
%struct.drm_crtc = type { %struct.drm_device*, %struct.device_node*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, %struct.drm_plane*, %struct.drm_plane*, i32, i32, i32, i8, %struct.drm_display_mode, %struct.drm_display_mode, i32, i32, %struct.drm_crtc_funcs*, i32, i16*, %struct.drm_crtc_helper_funcs*, %struct.drm_object_properties, %struct.drm_crtc_state*, %struct.list_head, %struct.spinlock, %struct.dentry*, %struct.drm_crtc_crc, i32, %struct.spinlock, i64, [32 x i8] }
%struct.drm_plane = type { %struct.drm_device*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, i32, i32*, i32, i8, i64*, i32, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_framebuffer*, %struct.drm_plane_funcs*, %struct.drm_object_properties, i32, i32, %struct.drm_plane_helper_funcs*, %struct.drm_plane_state*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property* }
%struct.drm_plane_funcs = type { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_plane*)*, void (%struct.drm_plane*)*, i32 (%struct.drm_plane*, %struct.drm_property*, i64)*, %struct.drm_plane_state* (%struct.drm_plane*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_plane*)*, void (%struct.drm_plane*)*, void (%struct.drm_printer*, %struct.drm_plane_state*)*, i1 (%struct.drm_plane*, i32, i64)* }
%struct.drm_plane_helper_funcs = type opaque
%struct.drm_plane_state = type { %struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.dma_fence*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, %struct.drm_rect, %struct.drm_rect, i8, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.drm_rect = type { i32, i32, i32, i32 }
%struct.drm_crtc_funcs = type { void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)*, i32 (%struct.drm_crtc*, i32, i32)*, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)*, %struct.drm_crtc_state* (%struct.drm_crtc*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i8*, i64*)*, void (%struct.drm_printer*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)* }
%struct.drm_mode_set = type { %struct.drm_framebuffer*, %struct.drm_crtc*, %struct.drm_display_mode*, i32, i32, %struct.drm_connector**, i64 }
%struct.drm_pending_vblank_event = type { %struct.drm_pending_event, i32, i64, %union.anon.70 }
%struct.drm_pending_event = type { %struct.completion*, void (%struct.completion*)*, %struct.drm_event*, %struct.dma_fence*, %struct.drm_file*, %struct.list_head, %struct.list_head }
%struct.drm_event = type { i32, i32 }
%union.anon.70 = type { %struct.drm_event_vblank }
%struct.drm_event_vblank = type { %struct.drm_event, i64, i32, i32, i32, i32 }
%struct.drm_crtc_helper_funcs = type opaque
%struct.drm_crtc_state = type { %struct.drm_crtc*, i8, i8, i8, i32, i32, i32, %struct.drm_display_mode, %struct.drm_display_mode, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, i32, i32, %struct.drm_pending_vblank_event*, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_crtc_crc = type { %struct.spinlock, i8*, i8, i8, %struct.drm_crtc_crc_entry*, i32, i32, i64, %struct.wait_queue_head }
%struct.drm_crtc_crc_entry = type { i8, i32, [10 x i32] }
%struct.drm_crtc_commit = type opaque
%struct.drm_tv_connector_state = type { i32, %struct.anon.71, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.71 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.drm_property_blob = type { %struct.drm_mode_object, %struct.drm_device*, %struct.list_head, %struct.list_head, i64, i8* }
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.display_timing = type opaque
%struct.backlight_ops = type { i32, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*, %struct.fb_info*)* }
%struct.backlight_device = type { %struct.backlight_properties, %struct.mutex, %struct.mutex, %struct.backlight_ops*, %struct.notifier_block, %struct.list_head, %struct.device, [32 x i8], i32 }
%struct.backlight_properties = type { i32, i32, i32, i32, i32, i32 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.72, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.fb_fix_screeninfo = type { [16 x i8], i64, i32, i32, i32, i32, i16, i16, i16, i32, i64, i32, i32, i16, [2 x i16] }
%struct.fb_monspecs = type { %struct.fb_chroma, %struct.fb_videomode*, [4 x i8], [14 x i8], [14 x i8], [14 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i8, i16, i8, i8, i8, i8 }
%struct.fb_chroma = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_pixmap = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.fb_info*, i8*, i8*, i32)*, void (%struct.fb_info*, i8*, i8*, i32)* }
%struct.fb_cmap = type { i32, i32, i16*, i16*, i16*, i16* }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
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
%union.anon.72 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.s6e63j0x03 = type { %struct.device*, %struct.drm_panel, %struct.backlight_device*, [2 x %struct.regulator_bulk_data], %struct.gpio_desc* }
%struct.regulator_bulk_data = type { i8*, %struct.regulator*, i32 }
%struct.regulator = type opaque
%struct.gpio_desc = type opaque

@__addressable_s6e63j0x03_driver_init527 = internal global i8* bitcast (i32 ()* @s6e63j0x03_driver_init to i8*), section ".discard.addressable", align 8
@s6e63j0x03_driver = internal global %struct.mipi_dsi_driver { %struct.device_driver { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @s6e63j0x03_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, i32 (%struct.mipi_dsi_device*)* @s6e63j0x03_probe, i32 (%struct.mipi_dsi_device*)* @s6e63j0x03_remove, void (%struct.mipi_dsi_device*)* null }, align 8
@__exitcall_s6e63j0x03_driver_exit = internal global void ()* @s6e63j0x03_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [25 x i8] c"panel_samsung_s6e63j0x03\00", align 1
@s6e63j0x03_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,s6e63j0x03\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [5 x i8] c"vdd3\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"vci\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"failed to get regulators: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"reset\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"cannot get reset-gpio: %ld\0A\00", align 1
@s6e63j0x03_funcs = internal constant %struct.drm_panel_funcs { i32 (%struct.drm_panel*)* @s6e63j0x03_disable, i32 (%struct.drm_panel*)* @s6e63j0x03_unprepare, i32 (%struct.drm_panel*)* @s6e63j0x03_prepare, i32 (%struct.drm_panel*)* @s6e63j0x03_enable, i32 (%struct.drm_panel*)* @s6e63j0x03_get_modes, i32 (%struct.drm_panel*, i32, %struct.display_timing*)* null }, align 8
@.str.6 = private unnamed_addr constant [11 x i8] c"s6e63j0x03\00", align 1
@s6e63j0x03_bl_ops = internal constant %struct.backlight_ops { i32 0, i32 (%struct.backlight_device*)* @s6e63j0x03_set_brightness, i32 (%struct.backlight_device*)* null, i32 (%struct.backlight_device*, %struct.fb_info*)* null }, align 8
@.str.7 = private unnamed_addr constant [37 x i8] c"failed to register backlight device\0A\00", align 1
@s6e63j0x03_panel_init.d = internal constant [3 x i8] c"\F2\1C(", align 1
@s6e63j0x03_panel_init.d.8 = internal constant [4 x i8] c"\B5\00\02\00", align 1
@default_mode = internal constant %struct.drm_display_mode { %struct.list_head zeroinitializer, %struct.drm_mode_object zeroinitializer, [32 x i8] zeroinitializer, i32 0, i32 0, i32 4649, i32 320, i32 321, i32 322, i32 323, i32 0, i32 320, i32 470, i32 471, i32 473, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32* null, i32 0, i32 30, i32 0, i32 0, %struct.list_head zeroinitializer }, align 8
@s6e63j0x03_panel_init.d.9 = internal constant [14 x i8] c"\F8\08\08\08\17\00*\02&\00\00\02\00\00", align 1
@s6e63j0x03_panel_init.d.10 = internal constant [2 x i8] c"\F7\02", align 1
@s6e63j0x03_panel_init.d.11 = internal constant [2 x i8] c"\B0\01", align 1
@s6e63j0x03_panel_init.d.12 = internal constant [2 x i8] c"\E2\0F", align 1
@s6e63j0x03_panel_init.d.13 = internal constant [2 x i8] c"\B0\00", align 1
@s6e63j0x03_enable_lv2_command.d = internal constant [3 x i8] c"\F0ZZ", align 1
@s6e63j0x03_apply_mtp_key.d = internal constant [3 x i8] c"\F1ZZ", align 1
@s6e63j0x03_apply_mtp_key.d.14 = internal constant [3 x i8] c"\F1\A5\A5", align 1
@s6e63j0x03_enable.d = internal constant [3 x i8] c"\B1\00\09", align 1
@s6e63j0x03_enable.d.15 = internal constant [2 x i8] c"6@", align 1
@s6e63j0x03_enable.d.16 = internal constant [2 x i8] c"S ", align 1
@s6e63j0x03_enable.d.17 = internal constant [2 x i8] c"U\00", align 1
@.str.18 = private unnamed_addr constant [30 x i8] c"failed to add mode %ux%ux@%u\0A\00", align 1
@gamma_tbl = internal constant [9 x [28 x i8]] [[28 x i8] c"\D4\00\00\00\7F\7F\7FRko&(-(&'342665\00\AB\00\AE\00\BF", [28 x i8] c"\D4\00\00\00p\7F\7FNdi&'*()'121545\00\C4\00\CA\00\DC", [28 x i8] c"\D4\00\00\00e{}_gh*()(*'1/0434\00\D9\00\E4\00\F5", [28 x i8] c"\D4\00\00\00Moqgjl)((()'0.0211\00\EA\00\F6\01\09", [28 x i8] c"\D4\00\00\00=fhiii(('(('0./110\00\F9\01\05\01\1B", [28 x i8] c"\D4\00\00\001QSffg()'(''.-.110\01\04\01\11\01)", [28 x i8] c"\D4\00\00\00/OQgee)*('%&-,,000\01\14\01#\01;", [28 x i8] c"\D4\00\00\00,MPecd*,)&$%,++000\01\1E\01/\01G", [28 x i8] c"\D4\00\00\008adecd(*'&#%++*0/0\01-\01?\01W"], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_s6e63j0x03_driver_init527 to i8*), i8* bitcast (void ()* @s6e63j0x03_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_s6e63j0x03_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_driver_init() #0 section ".init.text" {
  %1 = call i32 @mipi_dsi_driver_register_full(%struct.mipi_dsi_driver* @s6e63j0x03_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @s6e63j0x03_driver_exit() #0 section ".exit.text" {
  call void @mipi_dsi_driver_unregister(%struct.mipi_dsi_driver* @s6e63j0x03_driver)
  ret void
}

declare void @mipi_dsi_driver_unregister(%struct.mipi_dsi_driver*) #1

declare i32 @mipi_dsi_driver_register_full(%struct.mipi_dsi_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_probe(%struct.mipi_dsi_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mipi_dsi_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.s6e63j0x03*, align 8
  %6 = alloca i32, align 4
  store %struct.mipi_dsi_device* %0, %struct.mipi_dsi_device** %3, align 8
  %7 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %8 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %7, i32 0, i32 1
  store %struct.device* %8, %struct.device** %4, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 120, i32 6291648)
  %11 = bitcast i8* %10 to %struct.s6e63j0x03*
  store %struct.s6e63j0x03* %11, %struct.s6e63j0x03** %5, align 8
  %12 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %13 = icmp ne %struct.s6e63j0x03* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %137

15:                                               ; preds = %1
  %16 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %17 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %18 = bitcast %struct.s6e63j0x03* %17 to i8*
  call void @mipi_dsi_set_drvdata(%struct.mipi_dsi_device* %16, i8* %18)
  %19 = load %struct.device*, %struct.device** %4, align 8
  %20 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %21 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %20, i32 0, i32 0
  store %struct.device* %19, %struct.device** %21, align 8
  %22 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %23 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %22, i32 0, i32 4
  store i32 1, i32* %23, align 8
  %24 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %25 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %24, i32 0, i32 5
  store i32 0, i32* %25, align 4
  %26 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %27 = getelementptr inbounds %struct.mipi_dsi_device, %struct.mipi_dsi_device* %26, i32 0, i32 6
  store i64 512, i64* %27, align 8
  %28 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %29 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %28, i32 0, i32 3
  %30 = getelementptr inbounds [2 x %struct.regulator_bulk_data], [2 x %struct.regulator_bulk_data]* %29, i64 0, i64 0
  %31 = getelementptr inbounds %struct.regulator_bulk_data, %struct.regulator_bulk_data* %30, i32 0, i32 0
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8** %31, align 8
  %32 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %33 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %32, i32 0, i32 3
  %34 = getelementptr inbounds [2 x %struct.regulator_bulk_data], [2 x %struct.regulator_bulk_data]* %33, i64 0, i64 1
  %35 = getelementptr inbounds %struct.regulator_bulk_data, %struct.regulator_bulk_data* %34, i32 0, i32 0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8** %35, align 8
  %36 = load %struct.device*, %struct.device** %4, align 8
  %37 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %38 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %37, i32 0, i32 3
  %39 = getelementptr inbounds [2 x %struct.regulator_bulk_data], [2 x %struct.regulator_bulk_data]* %38, i32 0, i32 0
  %40 = call i32 @devm_regulator_bulk_get(%struct.device* %36, i32 2, %struct.regulator_bulk_data* %39)
  store i32 %40, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %47

43:                                               ; preds = %15
  %44 = load %struct.device*, %struct.device** %4, align 8
  %45 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %45)
  %46 = load i32, i32* %6, align 4
  store i32 %46, i32* %2, align 4
  br label %137

47:                                               ; preds = %15
  %48 = load %struct.device*, %struct.device** %4, align 8
  %49 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %48, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32 3)
  %50 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %51 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %50, i32 0, i32 4
  store %struct.gpio_desc* %49, %struct.gpio_desc** %51, align 8
  %52 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %53 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %52, i32 0, i32 4
  %54 = load %struct.gpio_desc*, %struct.gpio_desc** %53, align 8
  %55 = bitcast %struct.gpio_desc* %54 to i8*
  %56 = call zeroext i1 @IS_ERR(i8* %55)
  br i1 %56, label %57, label %70

57:                                               ; preds = %47
  %58 = load %struct.device*, %struct.device** %4, align 8
  %59 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %60 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %59, i32 0, i32 4
  %61 = load %struct.gpio_desc*, %struct.gpio_desc** %60, align 8
  %62 = bitcast %struct.gpio_desc* %61 to i8*
  %63 = call i64 @PTR_ERR(i8* %62)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i64 %63)
  %64 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %65 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %64, i32 0, i32 4
  %66 = load %struct.gpio_desc*, %struct.gpio_desc** %65, align 8
  %67 = bitcast %struct.gpio_desc* %66 to i8*
  %68 = call i64 @PTR_ERR(i8* %67)
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %2, align 4
  br label %137

70:                                               ; preds = %47
  %71 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %72 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %71, i32 0, i32 1
  call void @drm_panel_init(%struct.drm_panel* %72)
  %73 = load %struct.device*, %struct.device** %4, align 8
  %74 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %75 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %74, i32 0, i32 1
  %76 = getelementptr inbounds %struct.drm_panel, %struct.drm_panel* %75, i32 0, i32 2
  store %struct.device* %73, %struct.device** %76, align 8
  %77 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %78 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %77, i32 0, i32 1
  %79 = getelementptr inbounds %struct.drm_panel, %struct.drm_panel* %78, i32 0, i32 3
  store %struct.drm_panel_funcs* @s6e63j0x03_funcs, %struct.drm_panel_funcs** %79, align 8
  %80 = load %struct.device*, %struct.device** %4, align 8
  %81 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %82 = bitcast %struct.s6e63j0x03* %81 to i8*
  %83 = call %struct.backlight_device* @backlight_device_register(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), %struct.device* %80, i8* %82, %struct.backlight_ops* @s6e63j0x03_bl_ops, %struct.backlight_properties* null)
  %84 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %85 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %84, i32 0, i32 2
  store %struct.backlight_device* %83, %struct.backlight_device** %85, align 8
  %86 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %87 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %86, i32 0, i32 2
  %88 = load %struct.backlight_device*, %struct.backlight_device** %87, align 8
  %89 = bitcast %struct.backlight_device* %88 to i8*
  %90 = call zeroext i1 @IS_ERR(i8* %89)
  br i1 %90, label %91, label %99

91:                                               ; preds = %70
  %92 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %92, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0))
  %93 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %94 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %93, i32 0, i32 2
  %95 = load %struct.backlight_device*, %struct.backlight_device** %94, align 8
  %96 = bitcast %struct.backlight_device* %95 to i8*
  %97 = call i64 @PTR_ERR(i8* %96)
  %98 = trunc i64 %97 to i32
  store i32 %98, i32* %2, align 4
  br label %137

99:                                               ; preds = %70
  %100 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %101 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %100, i32 0, i32 2
  %102 = load %struct.backlight_device*, %struct.backlight_device** %101, align 8
  %103 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %103, i32 0, i32 1
  store i32 100, i32* %104, align 4
  %105 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %106 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %105, i32 0, i32 2
  %107 = load %struct.backlight_device*, %struct.backlight_device** %106, align 8
  %108 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %107, i32 0, i32 0
  %109 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %108, i32 0, i32 0
  store i32 80, i32* %109, align 8
  %110 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %111 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %110, i32 0, i32 2
  %112 = load %struct.backlight_device*, %struct.backlight_device** %111, align 8
  %113 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %113, i32 0, i32 2
  store i32 4, i32* %114, align 8
  %115 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %116 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %115, i32 0, i32 1
  %117 = call i32 @drm_panel_add(%struct.drm_panel* %116)
  store i32 %117, i32* %6, align 4
  %118 = load i32, i32* %6, align 4
  %119 = icmp slt i32 %118, 0
  br i1 %119, label %120, label %121

120:                                              ; preds = %99
  br label %132

121:                                              ; preds = %99
  %122 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %3, align 8
  %123 = call i32 @mipi_dsi_attach(%struct.mipi_dsi_device* %122)
  store i32 %123, i32* %6, align 4
  %124 = load i32, i32* %6, align 4
  %125 = icmp slt i32 %124, 0
  br i1 %125, label %126, label %127

126:                                              ; preds = %121
  br label %129

127:                                              ; preds = %121
  %128 = load i32, i32* %6, align 4
  store i32 %128, i32* %2, align 4
  br label %137

129:                                              ; preds = %126
  %130 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %131 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %130, i32 0, i32 1
  call void @drm_panel_remove(%struct.drm_panel* %131)
  br label %132

132:                                              ; preds = %129, %120
  %133 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %5, align 8
  %134 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %133, i32 0, i32 2
  %135 = load %struct.backlight_device*, %struct.backlight_device** %134, align 8
  call void @backlight_device_unregister(%struct.backlight_device* %135)
  %136 = load i32, i32* %6, align 4
  store i32 %136, i32* %2, align 4
  br label %137

137:                                              ; preds = %132, %127, %91, %57, %43, %14
  %138 = load i32, i32* %2, align 4
  ret i32 %138
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_remove(%struct.mipi_dsi_device* %0) #2 {
  %2 = alloca %struct.mipi_dsi_device*, align 8
  %3 = alloca %struct.s6e63j0x03*, align 8
  store %struct.mipi_dsi_device* %0, %struct.mipi_dsi_device** %2, align 8
  %4 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %2, align 8
  %5 = call i8* @mipi_dsi_get_drvdata(%struct.mipi_dsi_device* %4)
  %6 = bitcast i8* %5 to %struct.s6e63j0x03*
  store %struct.s6e63j0x03* %6, %struct.s6e63j0x03** %3, align 8
  %7 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %2, align 8
  %8 = call i32 @mipi_dsi_detach(%struct.mipi_dsi_device* %7)
  %9 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %10 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %9, i32 0, i32 1
  call void @drm_panel_remove(%struct.drm_panel* %10)
  %11 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %12 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %11, i32 0, i32 2
  %13 = load %struct.backlight_device*, %struct.backlight_device** %12, align 8
  call void @backlight_device_unregister(%struct.backlight_device* %13)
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

declare i32 @devm_regulator_bulk_get(%struct.device*, i32, %struct.regulator_bulk_data*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.gpio_desc* @devm_gpiod_get(%struct.device*, i8*, i32) #1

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

declare void @drm_panel_init(%struct.drm_panel*) #1

declare %struct.backlight_device* @backlight_device_register(i8*, %struct.device*, i8*, %struct.backlight_ops*, %struct.backlight_properties*) #1

declare i32 @drm_panel_add(%struct.drm_panel*) #1

declare i32 @mipi_dsi_attach(%struct.mipi_dsi_device*) #1

declare void @drm_panel_remove(%struct.drm_panel*) #1

declare void @backlight_device_unregister(%struct.backlight_device*) #1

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
define internal i32 @s6e63j0x03_disable(%struct.drm_panel* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_panel*, align 8
  %4 = alloca %struct.s6e63j0x03*, align 8
  %5 = alloca %struct.mipi_dsi_device*, align 8
  %6 = alloca i32, align 4
  store %struct.drm_panel* %0, %struct.drm_panel** %3, align 8
  %7 = load %struct.drm_panel*, %struct.drm_panel** %3, align 8
  %8 = call %struct.s6e63j0x03* @panel_to_s6e63j0x03(%struct.drm_panel* %7)
  store %struct.s6e63j0x03* %8, %struct.s6e63j0x03** %4, align 8
  %9 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %10 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %9, i32 0, i32 0
  %11 = load %struct.device*, %struct.device** %10, align 8
  %12 = call %struct.mipi_dsi_device* @to_mipi_dsi_device(%struct.device* %11)
  store %struct.mipi_dsi_device* %12, %struct.mipi_dsi_device** %5, align 8
  %13 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %5, align 8
  %14 = call i32 @mipi_dsi_dcs_set_display_off(%struct.mipi_dsi_device* %13)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %1
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %2, align 4
  br label %32

19:                                               ; preds = %1
  %20 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %21 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %20, i32 0, i32 2
  %22 = load %struct.backlight_device*, %struct.backlight_device** %21, align 8
  %23 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %23, i32 0, i32 2
  store i32 1, i32* %24, align 8
  %25 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %5, align 8
  %26 = call i32 @mipi_dsi_dcs_enter_sleep_mode(%struct.mipi_dsi_device* %25)
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %19
  %30 = load i32, i32* %6, align 4
  store i32 %30, i32* %2, align 4
  br label %32

31:                                               ; preds = %19
  call void @msleep(i32 120)
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %31, %29, %17
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_unprepare(%struct.drm_panel* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_panel*, align 8
  %4 = alloca %struct.s6e63j0x03*, align 8
  %5 = alloca i32, align 4
  store %struct.drm_panel* %0, %struct.drm_panel** %3, align 8
  %6 = load %struct.drm_panel*, %struct.drm_panel** %3, align 8
  %7 = call %struct.s6e63j0x03* @panel_to_s6e63j0x03(%struct.drm_panel* %6)
  store %struct.s6e63j0x03* %7, %struct.s6e63j0x03** %4, align 8
  %8 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %9 = call i32 @s6e63j0x03_power_off(%struct.s6e63j0x03* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %20

14:                                               ; preds = %1
  %15 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %16 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %15, i32 0, i32 2
  %17 = load %struct.backlight_device*, %struct.backlight_device** %16, align 8
  %18 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %18, i32 0, i32 2
  store i32 4, i32* %19, align 8
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %14, %12
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_prepare(%struct.drm_panel* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_panel*, align 8
  %4 = alloca %struct.s6e63j0x03*, align 8
  %5 = alloca i32, align 4
  store %struct.drm_panel* %0, %struct.drm_panel** %3, align 8
  %6 = load %struct.drm_panel*, %struct.drm_panel** %3, align 8
  %7 = call %struct.s6e63j0x03* @panel_to_s6e63j0x03(%struct.drm_panel* %6)
  store %struct.s6e63j0x03* %7, %struct.s6e63j0x03** %4, align 8
  %8 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %9 = call i32 @s6e63j0x03_power_on(%struct.s6e63j0x03* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %30

14:                                               ; preds = %1
  %15 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %16 = call i32 @s6e63j0x03_panel_init(%struct.s6e63j0x03* %15)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  br label %26

20:                                               ; preds = %14
  %21 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %22 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %21, i32 0, i32 2
  %23 = load %struct.backlight_device*, %struct.backlight_device** %22, align 8
  %24 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %24, i32 0, i32 2
  store i32 1, i32* %25, align 8
  store i32 0, i32* %2, align 4
  br label %30

26:                                               ; preds = %19
  %27 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %28 = call i32 @s6e63j0x03_power_off(%struct.s6e63j0x03* %27)
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %2, align 4
  br label %30

30:                                               ; preds = %26, %20, %12
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_enable(%struct.drm_panel* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_panel*, align 8
  %4 = alloca %struct.s6e63j0x03*, align 8
  %5 = alloca %struct.mipi_dsi_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.drm_panel* %0, %struct.drm_panel** %3, align 8
  %11 = load %struct.drm_panel*, %struct.drm_panel** %3, align 8
  %12 = call %struct.s6e63j0x03* @panel_to_s6e63j0x03(%struct.drm_panel* %11)
  store %struct.s6e63j0x03* %12, %struct.s6e63j0x03** %4, align 8
  %13 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %14 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  %16 = call %struct.mipi_dsi_device* @to_mipi_dsi_device(%struct.device* %15)
  store %struct.mipi_dsi_device* %16, %struct.mipi_dsi_device** %5, align 8
  call void @msleep(i32 120)
  %17 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %18 = call i32 @s6e63j0x03_apply_mtp_key(%struct.s6e63j0x03* %17, i1 zeroext true)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %1
  %22 = load i32, i32* %6, align 4
  store i32 %22, i32* %2, align 4
  br label %93

23:                                               ; preds = %1
  %24 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %25 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %24, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @s6e63j0x03_enable.d, i32 0, i32 0), i64 3)
  store i64 %25, i64* %7, align 8
  %26 = load i64, i64* %7, align 8
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %23
  %31 = load i32, i32* %6, align 4
  store i32 %31, i32* %2, align 4
  br label %93

32:                                               ; preds = %23
  %33 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %34 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %33, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @s6e63j0x03_enable.d.15, i32 0, i32 0), i64 2)
  store i64 %34, i64* %8, align 8
  %35 = load i64, i64* %8, align 8
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %6, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %32
  %40 = load i32, i32* %6, align 4
  store i32 %40, i32* %2, align 4
  br label %93

41:                                               ; preds = %32
  %42 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %5, align 8
  %43 = call i32 @mipi_dsi_dcs_set_display_brightness(%struct.mipi_dsi_device* %42, i16 zeroext 255)
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %41
  %47 = load i32, i32* %6, align 4
  store i32 %47, i32* %2, align 4
  br label %93

48:                                               ; preds = %41
  %49 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %50 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %49, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @s6e63j0x03_enable.d.16, i32 0, i32 0), i64 2)
  store i64 %50, i64* %9, align 8
  %51 = load i64, i64* %9, align 8
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %6, align 4
  %53 = load i32, i32* %6, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %48
  %56 = load i32, i32* %6, align 4
  store i32 %56, i32* %2, align 4
  br label %93

57:                                               ; preds = %48
  %58 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %59 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %58, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @s6e63j0x03_enable.d.17, i32 0, i32 0), i64 2)
  store i64 %59, i64* %10, align 8
  %60 = load i64, i64* %10, align 8
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %6, align 4
  %62 = load i32, i32* %6, align 4
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %57
  %65 = load i32, i32* %6, align 4
  store i32 %65, i32* %2, align 4
  br label %93

66:                                               ; preds = %57
  %67 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %5, align 8
  %68 = call i32 @mipi_dsi_dcs_set_tear_on(%struct.mipi_dsi_device* %67, i32 0)
  store i32 %68, i32* %6, align 4
  %69 = load i32, i32* %6, align 4
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %66
  %72 = load i32, i32* %6, align 4
  store i32 %72, i32* %2, align 4
  br label %93

73:                                               ; preds = %66
  %74 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %75 = call i32 @s6e63j0x03_apply_mtp_key(%struct.s6e63j0x03* %74, i1 zeroext false)
  store i32 %75, i32* %6, align 4
  %76 = load i32, i32* %6, align 4
  %77 = icmp slt i32 %76, 0
  br i1 %77, label %78, label %80

78:                                               ; preds = %73
  %79 = load i32, i32* %6, align 4
  store i32 %79, i32* %2, align 4
  br label %93

80:                                               ; preds = %73
  %81 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %5, align 8
  %82 = call i32 @mipi_dsi_dcs_set_display_on(%struct.mipi_dsi_device* %81)
  store i32 %82, i32* %6, align 4
  %83 = load i32, i32* %6, align 4
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %80
  %86 = load i32, i32* %6, align 4
  store i32 %86, i32* %2, align 4
  br label %93

87:                                               ; preds = %80
  %88 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %89 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %88, i32 0, i32 2
  %90 = load %struct.backlight_device*, %struct.backlight_device** %89, align 8
  %91 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %91, i32 0, i32 2
  store i32 0, i32* %92, align 8
  store i32 0, i32* %2, align 4
  br label %93

93:                                               ; preds = %87, %85, %78, %71, %64, %55, %46, %39, %30, %21
  %94 = load i32, i32* %2, align 4
  ret i32 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_get_modes(%struct.drm_panel* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_panel*, align 8
  %4 = alloca %struct.drm_connector*, align 8
  %5 = alloca %struct.drm_display_mode*, align 8
  store %struct.drm_panel* %0, %struct.drm_panel** %3, align 8
  %6 = load %struct.drm_panel*, %struct.drm_panel** %3, align 8
  %7 = getelementptr inbounds %struct.drm_panel, %struct.drm_panel* %6, i32 0, i32 1
  %8 = load %struct.drm_connector*, %struct.drm_connector** %7, align 8
  store %struct.drm_connector* %8, %struct.drm_connector** %4, align 8
  %9 = load %struct.drm_panel*, %struct.drm_panel** %3, align 8
  %10 = getelementptr inbounds %struct.drm_panel, %struct.drm_panel* %9, i32 0, i32 0
  %11 = load %struct.drm_device*, %struct.drm_device** %10, align 8
  %12 = call %struct.drm_display_mode* @drm_mode_duplicate(%struct.drm_device* %11, %struct.drm_display_mode* @default_mode)
  store %struct.drm_display_mode* %12, %struct.drm_display_mode** %5, align 8
  %13 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %14 = icmp ne %struct.drm_display_mode* %13, null
  br i1 %14, label %19, label %15

15:                                               ; preds = %1
  %16 = load i32, i32* getelementptr inbounds (%struct.drm_display_mode, %struct.drm_display_mode* @default_mode, i32 0, i32 6), align 4
  %17 = load i32, i32* getelementptr inbounds (%struct.drm_display_mode, %struct.drm_display_mode* @default_mode, i32 0, i32 11), align 8
  %18 = load i32, i32* getelementptr inbounds (%struct.drm_display_mode, %struct.drm_display_mode* @default_mode, i32 0, i32 35), align 4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.18, i32 0, i32 0), i32 %16, i32 %17, i32 %18)
  store i32 -12, i32* %2, align 4
  br label %31

19:                                               ; preds = %1
  %20 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  call void @drm_mode_set_name(%struct.drm_display_mode* %20)
  %21 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %22 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %21, i32 0, i32 4
  store i32 72, i32* %22, align 4
  %23 = load %struct.drm_connector*, %struct.drm_connector** %4, align 8
  %24 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  call void @drm_mode_probed_add(%struct.drm_connector* %23, %struct.drm_display_mode* %24)
  %25 = load %struct.drm_connector*, %struct.drm_connector** %4, align 8
  %26 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %25, i32 0, i32 18
  %27 = getelementptr inbounds %struct.drm_display_info, %struct.drm_display_info* %26, i32 0, i32 1
  store i32 29, i32* %27, align 8
  %28 = load %struct.drm_connector*, %struct.drm_connector** %4, align 8
  %29 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %28, i32 0, i32 18
  %30 = getelementptr inbounds %struct.drm_display_info, %struct.drm_display_info* %29, i32 0, i32 2
  store i32 29, i32* %30, align 4
  store i32 1, i32* %2, align 4
  br label %31

31:                                               ; preds = %19, %15
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.s6e63j0x03* @panel_to_s6e63j0x03(%struct.drm_panel* %0) #2 {
  %2 = alloca %struct.drm_panel*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.s6e63j0x03*, align 8
  store %struct.drm_panel* %0, %struct.drm_panel** %2, align 8
  %5 = load %struct.drm_panel*, %struct.drm_panel** %2, align 8
  %6 = bitcast %struct.drm_panel* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8
  %11 = bitcast i8* %10 to %struct.s6e63j0x03*
  store %struct.s6e63j0x03* %11, %struct.s6e63j0x03** %4, align 8
  %12 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  ret %struct.s6e63j0x03* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mipi_dsi_device* @to_mipi_dsi_device(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mipi_dsi_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8
  %11 = bitcast i8* %10 to %struct.mipi_dsi_device*
  store %struct.mipi_dsi_device* %11, %struct.mipi_dsi_device** %4, align 8
  %12 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %4, align 8
  ret %struct.mipi_dsi_device* %12
}

declare i32 @mipi_dsi_dcs_set_display_off(%struct.mipi_dsi_device*) #1

declare i32 @mipi_dsi_dcs_enter_sleep_mode(%struct.mipi_dsi_device*) #1

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_power_off(%struct.s6e63j0x03* %0) #2 {
  %2 = alloca %struct.s6e63j0x03*, align 8
  store %struct.s6e63j0x03* %0, %struct.s6e63j0x03** %2, align 8
  %3 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %2, align 8
  %4 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %3, i32 0, i32 3
  %5 = getelementptr inbounds [2 x %struct.regulator_bulk_data], [2 x %struct.regulator_bulk_data]* %4, i32 0, i32 0
  %6 = call i32 @regulator_bulk_disable(i32 2, %struct.regulator_bulk_data* %5)
  ret i32 %6
}

declare i32 @regulator_bulk_disable(i32, %struct.regulator_bulk_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_power_on(%struct.s6e63j0x03* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.s6e63j0x03*, align 8
  %4 = alloca i32, align 4
  store %struct.s6e63j0x03* %0, %struct.s6e63j0x03** %3, align 8
  %5 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %6 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %5, i32 0, i32 3
  %7 = getelementptr inbounds [2 x %struct.regulator_bulk_data], [2 x %struct.regulator_bulk_data]* %6, i32 0, i32 0
  %8 = call i32 @regulator_bulk_enable(i32 2, %struct.regulator_bulk_data* %7)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %2, align 4
  br label %20

13:                                               ; preds = %1
  call void @msleep(i32 30)
  %14 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %15 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %14, i32 0, i32 4
  %16 = load %struct.gpio_desc*, %struct.gpio_desc** %15, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %16, i32 1)
  call void @usleep_range(i64 1000, i64 2000)
  %17 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %18 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %17, i32 0, i32 4
  %19 = load %struct.gpio_desc*, %struct.gpio_desc** %18, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %19, i32 0)
  call void @usleep_range(i64 5000, i64 6000)
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %13, %11
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_panel_init(%struct.s6e63j0x03* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.s6e63j0x03*, align 8
  %4 = alloca %struct.mipi_dsi_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.s6e63j0x03* %0, %struct.s6e63j0x03** %3, align 8
  %13 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %14 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  %16 = call %struct.mipi_dsi_device* @to_mipi_dsi_device(%struct.device* %15)
  store %struct.mipi_dsi_device* %16, %struct.mipi_dsi_device** %4, align 8
  %17 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %18 = call i32 @s6e63j0x03_enable_lv2_command(%struct.s6e63j0x03* %17)
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %1
  %22 = load i32, i32* %5, align 4
  store i32 %22, i32* %2, align 4
  br label %129

23:                                               ; preds = %1
  %24 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %25 = call i32 @s6e63j0x03_apply_mtp_key(%struct.s6e63j0x03* %24, i1 zeroext true)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %23
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %2, align 4
  br label %129

30:                                               ; preds = %23
  %31 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %32 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %31, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @s6e63j0x03_panel_init.d, i32 0, i32 0), i64 3)
  store i64 %32, i64* %6, align 8
  %33 = load i64, i64* %6, align 8
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %5, align 4
  %35 = load i32, i32* %5, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %30
  %38 = load i32, i32* %5, align 4
  store i32 %38, i32* %2, align 4
  br label %129

39:                                               ; preds = %30
  %40 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %41 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %40, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @s6e63j0x03_panel_init.d.8, i32 0, i32 0), i64 4)
  store i64 %41, i64* %7, align 8
  %42 = load i64, i64* %7, align 8
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %5, align 4
  %44 = load i32, i32* %5, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %39
  %47 = load i32, i32* %5, align 4
  store i32 %47, i32* %2, align 4
  br label %129

48:                                               ; preds = %39
  %49 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %4, align 8
  %50 = load i32, i32* getelementptr inbounds (%struct.drm_display_mode, %struct.drm_display_mode* @default_mode, i32 0, i32 6), align 4
  %51 = sub nsw i32 %50, 1
  %52 = add nsw i32 %51, 20
  %53 = trunc i32 %52 to i16
  %54 = call i32 @mipi_dsi_dcs_set_column_address(%struct.mipi_dsi_device* %49, i16 zeroext 20, i16 zeroext %53)
  store i32 %54, i32* %5, align 4
  %55 = load i32, i32* %5, align 4
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %48
  %58 = load i32, i32* %5, align 4
  store i32 %58, i32* %2, align 4
  br label %129

59:                                               ; preds = %48
  %60 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %4, align 8
  %61 = load i32, i32* getelementptr inbounds (%struct.drm_display_mode, %struct.drm_display_mode* @default_mode, i32 0, i32 11), align 8
  %62 = sub nsw i32 %61, 1
  %63 = trunc i32 %62 to i16
  %64 = call i32 @mipi_dsi_dcs_set_page_address(%struct.mipi_dsi_device* %60, i16 zeroext 0, i16 zeroext %63)
  store i32 %64, i32* %5, align 4
  %65 = load i32, i32* %5, align 4
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %59
  %68 = load i32, i32* %5, align 4
  store i32 %68, i32* %2, align 4
  br label %129

69:                                               ; preds = %59
  %70 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %71 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %70, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @s6e63j0x03_panel_init.d.9, i32 0, i32 0), i64 14)
  store i64 %71, i64* %8, align 8
  %72 = load i64, i64* %8, align 8
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %5, align 4
  %74 = load i32, i32* %5, align 4
  %75 = icmp slt i32 %74, 0
  br i1 %75, label %76, label %78

76:                                               ; preds = %69
  %77 = load i32, i32* %5, align 4
  store i32 %77, i32* %2, align 4
  br label %129

78:                                               ; preds = %69
  %79 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %80 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %79, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @s6e63j0x03_panel_init.d.10, i32 0, i32 0), i64 2)
  store i64 %80, i64* %9, align 8
  %81 = load i64, i64* %9, align 8
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %5, align 4
  %83 = load i32, i32* %5, align 4
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %78
  %86 = load i32, i32* %5, align 4
  store i32 %86, i32* %2, align 4
  br label %129

87:                                               ; preds = %78
  %88 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %89 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %88, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @s6e63j0x03_panel_init.d.11, i32 0, i32 0), i64 2)
  store i64 %89, i64* %10, align 8
  %90 = load i64, i64* %10, align 8
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %5, align 4
  %92 = load i32, i32* %5, align 4
  %93 = icmp slt i32 %92, 0
  br i1 %93, label %94, label %96

94:                                               ; preds = %87
  %95 = load i32, i32* %5, align 4
  store i32 %95, i32* %2, align 4
  br label %129

96:                                               ; preds = %87
  %97 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %98 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %97, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @s6e63j0x03_panel_init.d.12, i32 0, i32 0), i64 2)
  store i64 %98, i64* %11, align 8
  %99 = load i64, i64* %11, align 8
  %100 = trunc i64 %99 to i32
  store i32 %100, i32* %5, align 4
  %101 = load i32, i32* %5, align 4
  %102 = icmp slt i32 %101, 0
  br i1 %102, label %103, label %105

103:                                              ; preds = %96
  %104 = load i32, i32* %5, align 4
  store i32 %104, i32* %2, align 4
  br label %129

105:                                              ; preds = %96
  %106 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %107 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %106, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @s6e63j0x03_panel_init.d.13, i32 0, i32 0), i64 2)
  store i64 %107, i64* %12, align 8
  %108 = load i64, i64* %12, align 8
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %5, align 4
  %110 = load i32, i32* %5, align 4
  %111 = icmp slt i32 %110, 0
  br i1 %111, label %112, label %114

112:                                              ; preds = %105
  %113 = load i32, i32* %5, align 4
  store i32 %113, i32* %2, align 4
  br label %129

114:                                              ; preds = %105
  %115 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %4, align 8
  %116 = call i32 @mipi_dsi_dcs_exit_sleep_mode(%struct.mipi_dsi_device* %115)
  store i32 %116, i32* %5, align 4
  %117 = load i32, i32* %5, align 4
  %118 = icmp slt i32 %117, 0
  br i1 %118, label %119, label %121

119:                                              ; preds = %114
  %120 = load i32, i32* %5, align 4
  store i32 %120, i32* %2, align 4
  br label %129

121:                                              ; preds = %114
  %122 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %123 = call i32 @s6e63j0x03_apply_mtp_key(%struct.s6e63j0x03* %122, i1 zeroext false)
  store i32 %123, i32* %5, align 4
  %124 = load i32, i32* %5, align 4
  %125 = icmp slt i32 %124, 0
  br i1 %125, label %126, label %128

126:                                              ; preds = %121
  %127 = load i32, i32* %5, align 4
  store i32 %127, i32* %2, align 4
  br label %129

128:                                              ; preds = %121
  store i32 0, i32* %2, align 4
  br label %129

129:                                              ; preds = %128, %126, %119, %112, %103, %94, %85, %76, %67, %57, %46, %37, %28, %21
  %130 = load i32, i32* %2, align 4
  ret i32 %130
}

declare i32 @regulator_bulk_enable(i32, %struct.regulator_bulk_data*) #1

declare void @gpiod_set_value(%struct.gpio_desc*, i32) #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_enable_lv2_command(%struct.s6e63j0x03* %0) #2 {
  %2 = alloca %struct.s6e63j0x03*, align 8
  %3 = alloca i64, align 8
  store %struct.s6e63j0x03* %0, %struct.s6e63j0x03** %2, align 8
  %4 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %2, align 8
  %5 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %4, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @s6e63j0x03_enable_lv2_command.d, i32 0, i32 0), i64 3)
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = trunc i64 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_apply_mtp_key(%struct.s6e63j0x03* %0, i1 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.s6e63j0x03*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.s6e63j0x03* %0, %struct.s6e63j0x03** %4, align 8
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %5, align 1
  %9 = load i8, i8* %5, align 1
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  %12 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %13 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %12, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @s6e63j0x03_apply_mtp_key.d, i32 0, i32 0), i64 3)
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %6, align 8
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %3, align 4
  br label %21

16:                                               ; preds = %2
  %17 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %18 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %17, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @s6e63j0x03_apply_mtp_key.d.14, i32 0, i32 0), i64 3)
  store i64 %18, i64* %7, align 8
  %19 = load i64, i64* %7, align 8
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %3, align 4
  br label %21

21:                                               ; preds = %16, %11
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %0, i8* %1, i64 %2) #2 {
  %4 = alloca %struct.s6e63j0x03*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.mipi_dsi_device*, align 8
  store %struct.s6e63j0x03* %0, %struct.s6e63j0x03** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %9 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %8, i32 0, i32 0
  %10 = load %struct.device*, %struct.device** %9, align 8
  %11 = call %struct.mipi_dsi_device* @to_mipi_dsi_device(%struct.device* %10)
  store %struct.mipi_dsi_device* %11, %struct.mipi_dsi_device** %7, align 8
  %12 = load %struct.mipi_dsi_device*, %struct.mipi_dsi_device** %7, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = load i64, i64* %6, align 8
  %15 = call i64 @mipi_dsi_dcs_write_buffer(%struct.mipi_dsi_device* %12, i8* %13, i64 %14)
  ret i64 %15
}

declare i32 @mipi_dsi_dcs_set_column_address(%struct.mipi_dsi_device*, i16 zeroext, i16 zeroext) #1

declare i32 @mipi_dsi_dcs_set_page_address(%struct.mipi_dsi_device*, i16 zeroext, i16 zeroext) #1

declare i32 @mipi_dsi_dcs_exit_sleep_mode(%struct.mipi_dsi_device*) #1

declare i64 @mipi_dsi_dcs_write_buffer(%struct.mipi_dsi_device*, i8*, i64) #1

declare i32 @mipi_dsi_dcs_set_display_brightness(%struct.mipi_dsi_device*, i16 zeroext) #1

declare i32 @mipi_dsi_dcs_set_tear_on(%struct.mipi_dsi_device*, i32) #1

declare i32 @mipi_dsi_dcs_set_display_on(%struct.mipi_dsi_device*) #1

declare %struct.drm_display_mode* @drm_mode_duplicate(%struct.drm_device*, %struct.drm_display_mode*) #1

declare void @drm_err(i8*, ...) #1

declare void @drm_mode_set_name(%struct.drm_display_mode*) #1

declare void @drm_mode_probed_add(%struct.drm_connector*, %struct.drm_display_mode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_set_brightness(%struct.backlight_device* %0) #2 {
  %2 = alloca %struct.backlight_device*, align 8
  %3 = alloca %struct.s6e63j0x03*, align 8
  %4 = alloca i32, align 4
  store %struct.backlight_device* %0, %struct.backlight_device** %2, align 8
  %5 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %6 = call i8* @bl_get_data(%struct.backlight_device* %5)
  %7 = bitcast i8* %6 to %struct.s6e63j0x03*
  store %struct.s6e63j0x03* %7, %struct.s6e63j0x03** %3, align 8
  %8 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %9 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  store i32 %11, i32* %4, align 4
  %12 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %3, align 8
  %13 = load i32, i32* %4, align 4
  %14 = call i32 @s6e63j0x03_update_gamma(%struct.s6e63j0x03* %12, i32 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @bl_get_data(%struct.backlight_device* %0) #2 {
  %2 = alloca %struct.backlight_device*, align 8
  store %struct.backlight_device* %0, %struct.backlight_device** %2, align 8
  %3 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %4 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %3, i32 0, i32 6
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s6e63j0x03_update_gamma(%struct.s6e63j0x03* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.s6e63j0x03*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.backlight_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.s6e63j0x03* %0, %struct.s6e63j0x03** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %10 = getelementptr inbounds %struct.s6e63j0x03, %struct.s6e63j0x03* %9, i32 0, i32 2
  %11 = load %struct.backlight_device*, %struct.backlight_device** %10, align 8
  store %struct.backlight_device* %11, %struct.backlight_device** %6, align 8
  %12 = load i32, i32* %5, align 4
  %13 = call i32 @s6e63j0x03_get_brightness_index(i32 %12)
  store i32 %13, i32* %7, align 4
  %14 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %15 = call i32 @s6e63j0x03_apply_mtp_key(%struct.s6e63j0x03* %14, i1 zeroext true)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %2
  %19 = load i32, i32* %8, align 4
  store i32 %19, i32* %3, align 4
  br label %44

20:                                               ; preds = %2
  %21 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %22 = load i32, i32* %7, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [9 x [28 x i8]], [9 x [28 x i8]]* @gamma_tbl, i64 0, i64 %23
  %25 = getelementptr inbounds [28 x i8], [28 x i8]* %24, i32 0, i32 0
  %26 = call i64 @s6e63j0x03_dcs_write_seq(%struct.s6e63j0x03* %21, i8* %25, i64 28)
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %20
  %31 = load i32, i32* %8, align 4
  store i32 %31, i32* %3, align 4
  br label %44

32:                                               ; preds = %20
  %33 = load %struct.s6e63j0x03*, %struct.s6e63j0x03** %4, align 8
  %34 = call i32 @s6e63j0x03_apply_mtp_key(%struct.s6e63j0x03* %33, i1 zeroext false)
  store i32 %34, i32* %8, align 4
  %35 = load i32, i32* %8, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %32
  %38 = load i32, i32* %8, align 4
  store i32 %38, i32* %3, align 4
  br label %44

39:                                               ; preds = %32
  %40 = load i32, i32* %5, align 4
  %41 = load %struct.backlight_device*, %struct.backlight_device** %6, align 8
  %42 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %42, i32 0, i32 0
  store i32 %40, i32* %43, align 8
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %39, %37, %30, %18
  %45 = load i32, i32* %3, align 4
  ret i32 %45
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
define internal i32 @s6e63j0x03_get_brightness_index(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = udiv i32 %4, 11
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp uge i32 %6, 9
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 8, i32* %3, align 4
  br label %9

9:                                                ; preds = %8, %1
  %10 = load i32, i32* %3, align 4
  ret i32 %10
}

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
