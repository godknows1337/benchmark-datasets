; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5171.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/host1x/mipi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+tegra_mipi_request\22, \22a\22\09"
module asm "\09.weak\09__crc_tegra_mipi_request\09\09\09\09"
module asm "\09.long\09__crc_tegra_mipi_request\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+tegra_mipi_request\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tegra_mipi_request:\09\09\09\09"
module asm "\09.long\09tegra_mipi_request- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tegra_mipi_request- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+tegra_mipi_free\22, \22a\22\09"
module asm "\09.weak\09__crc_tegra_mipi_free\09\09\09\09"
module asm "\09.long\09__crc_tegra_mipi_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+tegra_mipi_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tegra_mipi_free:\09\09\09\09"
module asm "\09.long\09tegra_mipi_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tegra_mipi_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+tegra_mipi_enable\22, \22a\22\09"
module asm "\09.weak\09__crc_tegra_mipi_enable\09\09\09\09"
module asm "\09.long\09__crc_tegra_mipi_enable\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+tegra_mipi_enable\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tegra_mipi_enable:\09\09\09\09"
module asm "\09.long\09tegra_mipi_enable- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tegra_mipi_enable- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+tegra_mipi_disable\22, \22a\22\09"
module asm "\09.weak\09__crc_tegra_mipi_disable\09\09\09\09"
module asm "\09.long\09__crc_tegra_mipi_disable\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+tegra_mipi_disable\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tegra_mipi_disable:\09\09\09\09"
module asm "\09.long\09tegra_mipi_disable- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tegra_mipi_disable- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+tegra_mipi_calibrate\22, \22a\22\09"
module asm "\09.weak\09__crc_tegra_mipi_calibrate\09\09\09\09"
module asm "\09.long\09__crc_tegra_mipi_calibrate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+tegra_mipi_calibrate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tegra_mipi_calibrate:\09\09\09\09"
module asm "\09.long\09tegra_mipi_calibrate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tegra_mipi_calibrate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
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
%struct.iommu_ops = type { i1 (i32)*, %struct.iommu_domain* (i32)*, void (%struct.iommu_domain*)*, i32 (%struct.iommu_domain*, %struct.device*)*, void (%struct.iommu_domain*, %struct.device*)*, i32 (%struct.iommu_domain*, i64, i64, i64, i32)*, i64 (%struct.iommu_domain*, i64, i64)*, void (%struct.iommu_domain*)*, void (%struct.iommu_domain*, i64, i64)*, void (%struct.iommu_domain*)*, i64 (%struct.iommu_domain*, i64)*, i32 (%struct.device*)*, void (%struct.device*)*, %struct.iommu_group* (%struct.device*)*, i32 (%struct.iommu_domain*, i32, i8*)*, i32 (%struct.iommu_domain*, i32, i8*)*, void (%struct.device*, %struct.list_head*)*, void (%struct.device*, %struct.list_head*)*, void (%struct.device*, %struct.iommu_domain*, %struct.iommu_resv_region*)*, i32 (%struct.iommu_domain*, i32, i64, i64, i32)*, void (%struct.iommu_domain*, i32)*, i32 (%struct.iommu_domain*, i32)*, i32 (%struct.iommu_domain*)*, i32 (%struct.device*, %struct.of_phandle_args*)*, i1 (%struct.iommu_domain*, %struct.device*)*, i64 }
%struct.iommu_domain = type { i32, %struct.iommu_ops*, i64, i32 (%struct.iommu_domain*, %struct.device*, i64, i32, i8*)*, i8*, %struct.iommu_domain_geometry, i8* }
%struct.iommu_domain_geometry = type { i64, i64, i8 }
%struct.iommu_resv_region = type { %struct.list_head, i64, i64, i32, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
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
%struct.iommu_fwspec = type { %struct.iommu_ops*, %struct.fwnode_handle*, i8*, i32, [1 x i32] }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.tegra_mipi_soc = type { i8, %struct.tegra_mipi_pad*, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.tegra_mipi_pad = type { i64, i64 }
%struct.tegra_mipi_device = type { %struct.platform_device*, %struct.tegra_mipi*, %struct.device*, i64 }
%struct.tegra_mipi = type { %struct.tegra_mipi_soc*, %struct.device*, i8*, %struct.mutex, %struct.clk*, i64 }
%struct.clk = type opaque

@.str = private unnamed_addr constant [22 x i8] c"nvidia,mipi-calibrate\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"#nvidia,mipi-calibrate-cells\00", align 1
@__kstrtab_tegra_mipi_request = internal constant [19 x i8] c"tegra_mipi_request\00", section "__ksymtab_strings", align 1
@__addressable_tegra_mipi_request255 = internal global i8* bitcast (%struct.tegra_mipi_device* (%struct.device*)* @tegra_mipi_request to i8*), section ".discard.addressable", align 8
@__kstrtab_tegra_mipi_free = internal constant [16 x i8] c"tegra_mipi_free\00", section "__ksymtab_strings", align 1
@__addressable_tegra_mipi_free262 = internal global i8* bitcast (void (%struct.tegra_mipi_device*)* @tegra_mipi_free to i8*), section ".discard.addressable", align 8
@__kstrtab_tegra_mipi_enable = internal constant [18 x i8] c"tegra_mipi_enable\00", section "__ksymtab_strings", align 1
@__addressable_tegra_mipi_enable278 = internal global i8* bitcast (i32 (%struct.tegra_mipi_device*)* @tegra_mipi_enable to i8*), section ".discard.addressable", align 8
@__kstrtab_tegra_mipi_disable = internal constant [19 x i8] c"tegra_mipi_disable\00", section "__ksymtab_strings", align 1
@__addressable_tegra_mipi_disable294 = internal global i8* bitcast (i32 (%struct.tegra_mipi_device*)* @tegra_mipi_disable to i8*), section ".discard.addressable", align 8
@__kstrtab_tegra_mipi_calibrate = internal constant [21 x i8] c"tegra_mipi_calibrate\00", section "__ksymtab_strings", align 1
@__addressable_tegra_mipi_calibrate384 = internal global i8* bitcast (i32 (%struct.tegra_mipi_device*)* @tegra_mipi_calibrate to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [11 x i8] c"tegra-mipi\00", align 1
@tegra_mipi_of_match = internal constant [5 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra114-mipi\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr inbounds (%struct.tegra_mipi_soc, %struct.tegra_mipi_soc* @tegra114_mipi_soc, i32 0, i32 0) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra124-mipi\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr inbounds (%struct.tegra_mipi_soc, %struct.tegra_mipi_soc* @tegra124_mipi_soc, i32 0, i32 0) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra132-mipi\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr inbounds (%struct.tegra_mipi_soc, %struct.tegra_mipi_soc* @tegra132_mipi_soc, i32 0, i32 0) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra210-mipi\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr inbounds (%struct.tegra_mipi_soc, %struct.tegra_mipi_soc* @tegra210_mipi_soc, i32 0, i32 0) }, %struct.of_device_id zeroinitializer], align 16
@tegra_mipi_driver = global %struct.platform_driver { i32 (%struct.platform_device*)* @tegra_mipi_probe, i32 (%struct.platform_device*)* @tegra_mipi_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([5 x %struct.of_device_id], [5 x %struct.of_device_id]* @tegra_mipi_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@tegra_mipi_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"&mipi->lock\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"failed to get clock\0A\00", align 1
@tegra114_mipi_soc = internal constant %struct.tegra_mipi_soc { i8 0, %struct.tegra_mipi_pad* getelementptr inbounds ([9 x %struct.tegra_mipi_pad], [9 x %struct.tegra_mipi_pad]* @tegra114_mipi_pads, i32 0, i32 0), i32 9, i8 1, i8 1, i8 2, i8 0, i8 0, i8 0, i8 0, i8 4, i8 5, i8 0, i8 4 }, align 8
@tegra124_mipi_soc = internal constant %struct.tegra_mipi_soc { i8 1, %struct.tegra_mipi_pad* getelementptr inbounds ([7 x %struct.tegra_mipi_pad], [7 x %struct.tegra_mipi_pad]* @tegra124_mipi_pads, i32 0, i32 0), i32 7, i8 1, i8 1, i8 2, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 1, i8 2 }, align 8
@tegra132_mipi_soc = internal constant %struct.tegra_mipi_soc { i8 1, %struct.tegra_mipi_pad* getelementptr inbounds ([7 x %struct.tegra_mipi_pad], [7 x %struct.tegra_mipi_pad]* @tegra124_mipi_pads, i32 0, i32 0), i32 7, i8 0, i8 0, i8 0, i8 3, i8 0, i8 0, i8 0, i8 0, i8 0, i8 3, i8 2 }, align 8
@tegra210_mipi_soc = internal constant %struct.tegra_mipi_soc { i8 1, %struct.tegra_mipi_pad* getelementptr inbounds ([10 x %struct.tegra_mipi_pad], [10 x %struct.tegra_mipi_pad]* @tegra210_mipi_pads, i32 0, i32 0), i32 10, i8 1, i8 0, i8 0, i8 3, i8 1, i8 1, i8 0, i8 2, i8 0, i8 0, i8 2 }, align 8
@tegra114_mipi_pads = internal constant [9 x %struct.tegra_mipi_pad] [%struct.tegra_mipi_pad { i64 5, i64 0 }, %struct.tegra_mipi_pad { i64 6, i64 0 }, %struct.tegra_mipi_pad { i64 7, i64 0 }, %struct.tegra_mipi_pad { i64 8, i64 0 }, %struct.tegra_mipi_pad { i64 9, i64 0 }, %struct.tegra_mipi_pad { i64 14, i64 0 }, %struct.tegra_mipi_pad { i64 15, i64 0 }, %struct.tegra_mipi_pad { i64 16, i64 0 }, %struct.tegra_mipi_pad { i64 17, i64 0 }], align 16
@tegra124_mipi_pads = internal constant [7 x %struct.tegra_mipi_pad] [%struct.tegra_mipi_pad { i64 5, i64 27 }, %struct.tegra_mipi_pad { i64 6, i64 27 }, %struct.tegra_mipi_pad { i64 7, i64 28 }, %struct.tegra_mipi_pad { i64 8, i64 28 }, %struct.tegra_mipi_pad { i64 9, i64 29 }, %struct.tegra_mipi_pad { i64 14, i64 25 }, %struct.tegra_mipi_pad { i64 15, i64 26 }], align 16
@tegra210_mipi_pads = internal constant [10 x %struct.tegra_mipi_pad] [%struct.tegra_mipi_pad { i64 5, i64 0 }, %struct.tegra_mipi_pad { i64 6, i64 0 }, %struct.tegra_mipi_pad { i64 7, i64 0 }, %struct.tegra_mipi_pad { i64 8, i64 0 }, %struct.tegra_mipi_pad { i64 9, i64 0 }, %struct.tegra_mipi_pad { i64 10, i64 0 }, %struct.tegra_mipi_pad { i64 14, i64 25 }, %struct.tegra_mipi_pad { i64 15, i64 26 }, %struct.tegra_mipi_pad { i64 16, i64 28 }, %struct.tegra_mipi_pad { i64 17, i64 29 }], align 16
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_tegra_mipi_request, i32 0, i32 0), i8* bitcast (i8** @__addressable_tegra_mipi_request255 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_tegra_mipi_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_tegra_mipi_free262 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_tegra_mipi_enable, i32 0, i32 0), i8* bitcast (i8** @__addressable_tegra_mipi_enable278 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_tegra_mipi_disable, i32 0, i32 0), i8* bitcast (i8** @__addressable_tegra_mipi_disable294 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_tegra_mipi_calibrate, i32 0, i32 0), i8* bitcast (i8** @__addressable_tegra_mipi_calibrate384 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tegra_mipi_device* @tegra_mipi_request(%struct.device* %0) #0 {
  %2 = alloca %struct.tegra_mipi_device*, align 8
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.tegra_mipi_device*, align 8
  %6 = alloca %struct.of_phandle_args, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 26
  %10 = load %struct.device_node*, %struct.device_node** %9, align 8
  store %struct.device_node* %10, %struct.device_node** %4, align 8
  %11 = load %struct.device_node*, %struct.device_node** %4, align 8
  %12 = call i32 @of_parse_phandle_with_args(%struct.device_node* %11, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i32 0, %struct.of_phandle_args* %6)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %1
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = call i8* @ERR_PTR(i64 %17)
  %19 = bitcast i8* %18 to %struct.tegra_mipi_device*
  store %struct.tegra_mipi_device* %19, %struct.tegra_mipi_device** %2, align 8
  br label %77

20:                                               ; preds = %1
  %21 = call i8* @kzalloc(i64 32, i32 6291648)
  %22 = bitcast i8* %21 to %struct.tegra_mipi_device*
  store %struct.tegra_mipi_device* %22, %struct.tegra_mipi_device** %5, align 8
  %23 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %5, align 8
  %24 = icmp ne %struct.tegra_mipi_device* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  store i32 -12, i32* %7, align 4
  br label %70

26:                                               ; preds = %20
  %27 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %6, i32 0, i32 0
  %28 = load %struct.device_node*, %struct.device_node** %27, align 8
  %29 = call %struct.platform_device* @of_find_device_by_node(%struct.device_node* %28)
  %30 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %5, align 8
  %31 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %30, i32 0, i32 0
  store %struct.platform_device* %29, %struct.platform_device** %31, align 8
  %32 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %5, align 8
  %33 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %32, i32 0, i32 0
  %34 = load %struct.platform_device*, %struct.platform_device** %33, align 8
  %35 = icmp ne %struct.platform_device* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %26
  store i32 -19, i32* %7, align 4
  br label %67

37:                                               ; preds = %26
  %38 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %5, align 8
  %39 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %38, i32 0, i32 0
  %40 = load %struct.platform_device*, %struct.platform_device** %39, align 8
  %41 = call i8* @platform_get_drvdata(%struct.platform_device* %40)
  %42 = bitcast i8* %41 to %struct.tegra_mipi*
  %43 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %5, align 8
  %44 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %43, i32 0, i32 1
  store %struct.tegra_mipi* %42, %struct.tegra_mipi** %44, align 8
  %45 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %5, align 8
  %46 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %45, i32 0, i32 1
  %47 = load %struct.tegra_mipi*, %struct.tegra_mipi** %46, align 8
  %48 = icmp ne %struct.tegra_mipi* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %37
  store i32 -517, i32* %7, align 4
  br label %63

50:                                               ; preds = %37
  %51 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %6, i32 0, i32 0
  %52 = load %struct.device_node*, %struct.device_node** %51, align 8
  call void @of_node_put(%struct.device_node* %52)
  %53 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %6, i32 0, i32 2
  %54 = getelementptr inbounds [16 x i32], [16 x i32]* %53, i64 0, i64 0
  %55 = load i32, i32* %54, align 4
  %56 = zext i32 %55 to i64
  %57 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %5, align 8
  %58 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %57, i32 0, i32 3
  store i64 %56, i64* %58, align 8
  %59 = load %struct.device*, %struct.device** %3, align 8
  %60 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %5, align 8
  %61 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %60, i32 0, i32 2
  store %struct.device* %59, %struct.device** %61, align 8
  %62 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %5, align 8
  store %struct.tegra_mipi_device* %62, %struct.tegra_mipi_device** %2, align 8
  br label %77

63:                                               ; preds = %49
  %64 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %5, align 8
  %65 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %64, i32 0, i32 0
  %66 = load %struct.platform_device*, %struct.platform_device** %65, align 8
  call void @platform_device_put(%struct.platform_device* %66)
  br label %67

67:                                               ; preds = %63, %36
  %68 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %5, align 8
  %69 = bitcast %struct.tegra_mipi_device* %68 to i8*
  call void @kfree(i8* %69)
  br label %70

70:                                               ; preds = %67, %25
  %71 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %6, i32 0, i32 0
  %72 = load %struct.device_node*, %struct.device_node** %71, align 8
  call void @of_node_put(%struct.device_node* %72)
  %73 = load i32, i32* %7, align 4
  %74 = sext i32 %73 to i64
  %75 = call i8* @ERR_PTR(i64 %74)
  %76 = bitcast i8* %75 to %struct.tegra_mipi_device*
  store %struct.tegra_mipi_device* %76, %struct.tegra_mipi_device** %2, align 8
  br label %77

77:                                               ; preds = %70, %50, %15
  %78 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %2, align 8
  ret %struct.tegra_mipi_device* %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_parse_phandle_with_args(%struct.device_node* %0, i8* %1, i8* %2, i32 %3, %struct.of_phandle_args* %4) #0 {
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.of_phandle_args*, align 8
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store %struct.of_phandle_args* %4, %struct.of_phandle_args** %10, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @of_find_device_by_node(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.platform_device* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare void @platform_device_put(%struct.platform_device*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tegra_mipi_free(%struct.tegra_mipi_device* %0) #0 {
  %2 = alloca %struct.tegra_mipi_device*, align 8
  store %struct.tegra_mipi_device* %0, %struct.tegra_mipi_device** %2, align 8
  %3 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %2, align 8
  %4 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %3, i32 0, i32 0
  %5 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  call void @platform_device_put(%struct.platform_device* %5)
  %6 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %2, align 8
  %7 = bitcast %struct.tegra_mipi_device* %6 to i8*
  call void @kfree(i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tegra_mipi_enable(%struct.tegra_mipi_device* %0) #0 {
  %2 = alloca %struct.tegra_mipi_device*, align 8
  %3 = alloca i32, align 4
  store %struct.tegra_mipi_device* %0, %struct.tegra_mipi_device** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %2, align 8
  %5 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %4, i32 0, i32 1
  %6 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %7 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %6, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %7)
  %8 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %2, align 8
  %9 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %8, i32 0, i32 1
  %10 = load %struct.tegra_mipi*, %struct.tegra_mipi** %9, align 8
  %11 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %10, i32 0, i32 5
  %12 = load i64, i64* %11, align 8
  %13 = add i64 %12, 1
  store i64 %13, i64* %11, align 8
  %14 = icmp eq i64 %12, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %1
  %16 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %2, align 8
  %17 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %16, i32 0, i32 1
  %18 = load %struct.tegra_mipi*, %struct.tegra_mipi** %17, align 8
  %19 = call i32 @tegra_mipi_power_up(%struct.tegra_mipi* %18)
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %15, %1
  %21 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %2, align 8
  %22 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %21, i32 0, i32 1
  %23 = load %struct.tegra_mipi*, %struct.tegra_mipi** %22, align 8
  %24 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %23, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %24)
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_mipi_power_up(%struct.tegra_mipi* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tegra_mipi*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.tegra_mipi* %0, %struct.tegra_mipi** %3, align 8
  %6 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %7 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %6, i32 0, i32 4
  %8 = load %struct.clk*, %struct.clk** %7, align 8
  %9 = call i32 @clk_enable(%struct.clk* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %40

14:                                               ; preds = %1
  %15 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %16 = call i32 @tegra_mipi_readl(%struct.tegra_mipi* %15, i64 22)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = and i32 %17, -3
  store i32 %18, i32* %4, align 4
  %19 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %20 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %19, i32 0, i32 0
  %21 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %20, align 8
  %22 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %21, i32 0, i32 4
  %23 = load i8, i8* %22, align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %25, label %28

25:                                               ; preds = %14
  %26 = load i32, i32* %4, align 4
  %27 = or i32 %26, 1
  store i32 %27, i32* %4, align 4
  br label %28

28:                                               ; preds = %25, %14
  %29 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %30 = load i32, i32* %4, align 4
  call void @tegra_mipi_writel(%struct.tegra_mipi* %29, i32 %30, i64 22)
  %31 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %32 = call i32 @tegra_mipi_readl(%struct.tegra_mipi* %31, i64 24)
  store i32 %32, i32* %4, align 4
  %33 = load i32, i32* %4, align 4
  %34 = and i32 %33, -3
  store i32 %34, i32* %4, align 4
  %35 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %36 = load i32, i32* %4, align 4
  call void @tegra_mipi_writel(%struct.tegra_mipi* %35, i32 %36, i64 24)
  %37 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %38 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %37, i32 0, i32 4
  %39 = load %struct.clk*, %struct.clk** %38, align 8
  call void @clk_disable(%struct.clk* %39)
  store i32 0, i32* %2, align 4
  br label %40

40:                                               ; preds = %28, %12
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tegra_mipi_disable(%struct.tegra_mipi_device* %0) #0 {
  %2 = alloca %struct.tegra_mipi_device*, align 8
  %3 = alloca i32, align 4
  store %struct.tegra_mipi_device* %0, %struct.tegra_mipi_device** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %2, align 8
  %5 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %4, i32 0, i32 1
  %6 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %7 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %6, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %7)
  %8 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %2, align 8
  %9 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %8, i32 0, i32 1
  %10 = load %struct.tegra_mipi*, %struct.tegra_mipi** %9, align 8
  %11 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %10, i32 0, i32 5
  %12 = load i64, i64* %11, align 8
  %13 = add i64 %12, -1
  store i64 %13, i64* %11, align 8
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %1
  %16 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %2, align 8
  %17 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %16, i32 0, i32 1
  %18 = load %struct.tegra_mipi*, %struct.tegra_mipi** %17, align 8
  %19 = call i32 @tegra_mipi_power_down(%struct.tegra_mipi* %18)
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %15, %1
  %21 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %2, align 8
  %22 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %21, i32 0, i32 1
  %23 = load %struct.tegra_mipi*, %struct.tegra_mipi** %22, align 8
  %24 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %23, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %24)
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_mipi_power_down(%struct.tegra_mipi* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tegra_mipi*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.tegra_mipi* %0, %struct.tegra_mipi** %3, align 8
  %6 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %7 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %6, i32 0, i32 4
  %8 = load %struct.clk*, %struct.clk** %7, align 8
  %9 = call i32 @clk_enable(%struct.clk* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %37

14:                                               ; preds = %1
  %15 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %16 = call i32 @tegra_mipi_readl(%struct.tegra_mipi* %15, i64 24)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = or i32 %17, 2
  store i32 %18, i32* %4, align 4
  %19 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %20 = load i32, i32* %4, align 4
  call void @tegra_mipi_writel(%struct.tegra_mipi* %19, i32 %20, i64 24)
  %21 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %22 = call i32 @tegra_mipi_readl(%struct.tegra_mipi* %21, i64 22)
  store i32 %22, i32* %4, align 4
  %23 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %24 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %23, i32 0, i32 0
  %25 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %24, align 8
  %26 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %25, i32 0, i32 4
  %27 = load i8, i8* %26, align 1
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %32

29:                                               ; preds = %14
  %30 = load i32, i32* %4, align 4
  %31 = and i32 %30, -2
  store i32 %31, i32* %4, align 4
  br label %32

32:                                               ; preds = %29, %14
  %33 = load i32, i32* %4, align 4
  %34 = or i32 %33, 2
  store i32 %34, i32* %4, align 4
  %35 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %36 = load i32, i32* %4, align 4
  call void @tegra_mipi_writel(%struct.tegra_mipi* %35, i32 %36, i64 22)
  store i32 0, i32* %2, align 4
  br label %37

37:                                               ; preds = %32, %12
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tegra_mipi_calibrate(%struct.tegra_mipi_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tegra_mipi_device*, align 8
  %4 = alloca %struct.tegra_mipi_soc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.tegra_mipi_device* %0, %struct.tegra_mipi_device** %3, align 8
  %10 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %11 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %10, i32 0, i32 1
  %12 = load %struct.tegra_mipi*, %struct.tegra_mipi** %11, align 8
  %13 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %12, i32 0, i32 0
  %14 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %13, align 8
  store %struct.tegra_mipi_soc* %14, %struct.tegra_mipi_soc** %4, align 8
  %15 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %16 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %15, i32 0, i32 1
  %17 = load %struct.tegra_mipi*, %struct.tegra_mipi** %16, align 8
  %18 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %17, i32 0, i32 4
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  %20 = call i32 @clk_enable(%struct.clk* %19)
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %1
  %24 = load i32, i32* %7, align 4
  store i32 %24, i32* %2, align 4
  br label %230

25:                                               ; preds = %1
  %26 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %27 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %26, i32 0, i32 1
  %28 = load %struct.tegra_mipi*, %struct.tegra_mipi** %27, align 8
  %29 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %28, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %29)
  %30 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %31 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %30, i32 0, i32 5
  %32 = load i8, i8* %31, align 2
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, 7
  %35 = shl i32 %34, 16
  %36 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %37 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %36, i32 0, i32 6
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = and i32 %39, 7
  %41 = shl i32 %40, 8
  %42 = or i32 %35, %41
  store i32 %42, i32* %6, align 4
  %43 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %44 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %43, i32 0, i32 1
  %45 = load %struct.tegra_mipi*, %struct.tegra_mipi** %44, align 8
  %46 = load i32, i32* %6, align 4
  call void @tegra_mipi_writel(%struct.tegra_mipi* %45, i32 %46, i64 23)
  %47 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %48 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %47, i32 0, i32 1
  %49 = load %struct.tegra_mipi*, %struct.tegra_mipi** %48, align 8
  %50 = call i32 @tegra_mipi_readl(%struct.tegra_mipi* %49, i64 24)
  store i32 %50, i32* %6, align 4
  %51 = load i32, i32* %6, align 4
  %52 = and i32 %51, -458753
  store i32 %52, i32* %6, align 4
  %53 = load i32, i32* %6, align 4
  %54 = and i32 %53, -113
  store i32 %54, i32* %6, align 4
  %55 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %56 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %55, i32 0, i32 7
  %57 = load i8, i8* %56, align 8
  %58 = zext i8 %57 to i32
  %59 = and i32 %58, 7
  %60 = shl i32 %59, 16
  %61 = load i32, i32* %6, align 4
  %62 = or i32 %61, %60
  store i32 %62, i32* %6, align 4
  %63 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %64 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %63, i32 0, i32 8
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = and i32 %66, 7
  %68 = shl i32 %67, 4
  %69 = load i32, i32* %6, align 4
  %70 = or i32 %69, %68
  store i32 %70, i32* %6, align 4
  %71 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %72 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %71, i32 0, i32 1
  %73 = load %struct.tegra_mipi*, %struct.tegra_mipi** %72, align 8
  %74 = load i32, i32* %6, align 4
  call void @tegra_mipi_writel(%struct.tegra_mipi* %73, i32 %74, i64 24)
  store i32 0, i32* %5, align 4
  br label %75

75:                                               ; preds = %167, %25
  %76 = load i32, i32* %5, align 4
  %77 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %78 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %77, i32 0, i32 2
  %79 = load i32, i32* %78, align 8
  %80 = icmp ult i32 %76, %79
  br i1 %80, label %81, label %170

81:                                               ; preds = %75
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %82 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %83 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %82, i32 0, i32 3
  %84 = load i64, i64* %83, align 8
  %85 = load i32, i32* %5, align 4
  %86 = zext i32 %85 to i64
  %87 = shl i64 1, %86
  %88 = and i64 %84, %87
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %90, label %126

90:                                               ; preds = %81
  %91 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %92 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %91, i32 0, i32 9
  %93 = load i8, i8* %92, align 2
  %94 = zext i8 %93 to i32
  %95 = and i32 %94, 31
  %96 = shl i32 %95, 16
  %97 = or i32 2097152, %96
  %98 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %99 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %98, i32 0, i32 10
  %100 = load i8, i8* %99, align 1
  %101 = zext i8 %100 to i32
  %102 = and i32 %101, 31
  %103 = shl i32 %102, 8
  %104 = or i32 %97, %103
  %105 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %106 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %105, i32 0, i32 11
  %107 = load i8, i8* %106, align 4
  %108 = zext i8 %107 to i32
  %109 = and i32 %108, 31
  %110 = shl i32 %109, 0
  %111 = or i32 %104, %110
  store i32 %111, i32* %9, align 4
  %112 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %113 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %112, i32 0, i32 12
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = and i32 %115, 31
  %117 = shl i32 %116, 8
  %118 = or i32 2097152, %117
  %119 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %120 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %119, i32 0, i32 13
  %121 = load i8, i8* %120, align 2
  %122 = zext i8 %121 to i32
  %123 = and i32 %122, 31
  %124 = shl i32 %123, 0
  %125 = or i32 %118, %124
  store i32 %125, i32* %8, align 4
  br label %126

126:                                              ; preds = %90, %81
  %127 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %128 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %127, i32 0, i32 1
  %129 = load %struct.tegra_mipi*, %struct.tegra_mipi** %128, align 8
  %130 = load i32, i32* %9, align 4
  %131 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %132 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %131, i32 0, i32 1
  %133 = load %struct.tegra_mipi_pad*, %struct.tegra_mipi_pad** %132, align 8
  %134 = load i32, i32* %5, align 4
  %135 = zext i32 %134 to i64
  %136 = getelementptr inbounds %struct.tegra_mipi_pad, %struct.tegra_mipi_pad* %133, i64 %135
  %137 = getelementptr inbounds %struct.tegra_mipi_pad, %struct.tegra_mipi_pad* %136, i32 0, i32 0
  %138 = load i64, i64* %137, align 8
  call void @tegra_mipi_writel(%struct.tegra_mipi* %129, i32 %130, i64 %138)
  %139 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %140 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %139, i32 0, i32 0
  %141 = load i8, i8* %140, align 8
  %142 = trunc i8 %141 to i1
  br i1 %142, label %143, label %166

143:                                              ; preds = %126
  %144 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %145 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %144, i32 0, i32 1
  %146 = load %struct.tegra_mipi_pad*, %struct.tegra_mipi_pad** %145, align 8
  %147 = load i32, i32* %5, align 4
  %148 = zext i32 %147 to i64
  %149 = getelementptr inbounds %struct.tegra_mipi_pad, %struct.tegra_mipi_pad* %146, i64 %148
  %150 = getelementptr inbounds %struct.tegra_mipi_pad, %struct.tegra_mipi_pad* %149, i32 0, i32 1
  %151 = load i64, i64* %150, align 8
  %152 = icmp ne i64 %151, 0
  br i1 %152, label %153, label %166

153:                                              ; preds = %143
  %154 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %155 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %154, i32 0, i32 1
  %156 = load %struct.tegra_mipi*, %struct.tegra_mipi** %155, align 8
  %157 = load i32, i32* %8, align 4
  %158 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %159 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %158, i32 0, i32 1
  %160 = load %struct.tegra_mipi_pad*, %struct.tegra_mipi_pad** %159, align 8
  %161 = load i32, i32* %5, align 4
  %162 = zext i32 %161 to i64
  %163 = getelementptr inbounds %struct.tegra_mipi_pad, %struct.tegra_mipi_pad* %160, i64 %162
  %164 = getelementptr inbounds %struct.tegra_mipi_pad, %struct.tegra_mipi_pad* %163, i32 0, i32 1
  %165 = load i64, i64* %164, align 8
  call void @tegra_mipi_writel(%struct.tegra_mipi* %156, i32 %157, i64 %165)
  br label %166

166:                                              ; preds = %153, %143, %126
  br label %167

167:                                              ; preds = %166
  %168 = load i32, i32* %5, align 4
  %169 = add i32 %168, 1
  store i32 %169, i32* %5, align 4
  br label %75

170:                                              ; preds = %75
  %171 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %172 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %171, i32 0, i32 1
  %173 = load %struct.tegra_mipi*, %struct.tegra_mipi** %172, align 8
  %174 = call i32 @tegra_mipi_readl(%struct.tegra_mipi* %173, i64 0)
  store i32 %174, i32* %6, align 4
  %175 = load i32, i32* %6, align 4
  %176 = and i32 %175, -1006632961
  store i32 %176, i32* %6, align 4
  %177 = load i32, i32* %6, align 4
  %178 = and i32 %177, -50331649
  store i32 %178, i32* %6, align 4
  %179 = load i32, i32* %6, align 4
  %180 = or i32 %179, 671088640
  store i32 %180, i32* %6, align 4
  %181 = load i32, i32* %6, align 4
  %182 = or i32 %181, 33554432
  store i32 %182, i32* %6, align 4
  %183 = load %struct.tegra_mipi_soc*, %struct.tegra_mipi_soc** %4, align 8
  %184 = getelementptr inbounds %struct.tegra_mipi_soc, %struct.tegra_mipi_soc* %183, i32 0, i32 3
  %185 = load i8, i8* %184, align 4
  %186 = trunc i8 %185 to i1
  br i1 %186, label %190, label %187

187:                                              ; preds = %170
  %188 = load i32, i32* %6, align 4
  %189 = and i32 %188, -17
  store i32 %189, i32* %6, align 4
  br label %193

190:                                              ; preds = %170
  %191 = load i32, i32* %6, align 4
  %192 = or i32 %191, 16
  store i32 %192, i32* %6, align 4
  br label %193

193:                                              ; preds = %190, %187
  %194 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %195 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %194, i32 0, i32 1
  %196 = load %struct.tegra_mipi*, %struct.tegra_mipi** %195, align 8
  %197 = load i32, i32* %6, align 4
  call void @tegra_mipi_writel(%struct.tegra_mipi* %196, i32 %197, i64 0)
  %198 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %199 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %198, i32 0, i32 1
  %200 = load %struct.tegra_mipi*, %struct.tegra_mipi** %199, align 8
  %201 = call i32 @tegra_mipi_readl(%struct.tegra_mipi* %200, i64 2)
  store i32 %201, i32* %6, align 4
  %202 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %203 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %202, i32 0, i32 1
  %204 = load %struct.tegra_mipi*, %struct.tegra_mipi** %203, align 8
  %205 = load i32, i32* %6, align 4
  call void @tegra_mipi_writel(%struct.tegra_mipi* %204, i32 %205, i64 2)
  %206 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %207 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %206, i32 0, i32 1
  %208 = load %struct.tegra_mipi*, %struct.tegra_mipi** %207, align 8
  %209 = call i32 @tegra_mipi_readl(%struct.tegra_mipi* %208, i64 0)
  store i32 %209, i32* %6, align 4
  %210 = load i32, i32* %6, align 4
  %211 = or i32 %210, 1
  store i32 %211, i32* %6, align 4
  %212 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %213 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %212, i32 0, i32 1
  %214 = load %struct.tegra_mipi*, %struct.tegra_mipi** %213, align 8
  %215 = load i32, i32* %6, align 4
  call void @tegra_mipi_writel(%struct.tegra_mipi* %214, i32 %215, i64 0)
  %216 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %217 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %216, i32 0, i32 1
  %218 = load %struct.tegra_mipi*, %struct.tegra_mipi** %217, align 8
  %219 = call i32 @tegra_mipi_wait(%struct.tegra_mipi* %218)
  store i32 %219, i32* %7, align 4
  %220 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %221 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %220, i32 0, i32 1
  %222 = load %struct.tegra_mipi*, %struct.tegra_mipi** %221, align 8
  %223 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %222, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %223)
  %224 = load %struct.tegra_mipi_device*, %struct.tegra_mipi_device** %3, align 8
  %225 = getelementptr inbounds %struct.tegra_mipi_device, %struct.tegra_mipi_device* %224, i32 0, i32 1
  %226 = load %struct.tegra_mipi*, %struct.tegra_mipi** %225, align 8
  %227 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %226, i32 0, i32 4
  %228 = load %struct.clk*, %struct.clk** %227, align 8
  call void @clk_disable(%struct.clk* %228)
  %229 = load i32, i32* %7, align 4
  store i32 %229, i32* %2, align 4
  br label %230

230:                                              ; preds = %193, %23
  %231 = load i32, i32* %2, align 4
  ret i32 %231
}

declare i32 @clk_enable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tegra_mipi_writel(%struct.tegra_mipi* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.tegra_mipi*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.tegra_mipi* %0, %struct.tegra_mipi** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.tegra_mipi*, %struct.tegra_mipi** %4, align 8
  %9 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = load i64, i64* %6, align 8
  %12 = shl i64 %11, 2
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @writel(i32 %7, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_mipi_readl(%struct.tegra_mipi* %0, i64 %1) #0 {
  %3 = alloca %struct.tegra_mipi*, align 8
  %4 = alloca i64, align 8
  store %struct.tegra_mipi* %0, %struct.tegra_mipi** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %6 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = shl i64 %8, 2
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @readl(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_mipi_wait(%struct.tegra_mipi* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.tegra_mipi*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.tegra_mipi* %0, %struct.tegra_mipi** %4, align 8
  %13 = load volatile i64, i64* @jiffies, align 64
  store i32 250, i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  %15 = call i64 @__msecs_to_jiffies(i32 %14) #3
  %16 = add i64 %13, %15
  store i64 %16, i64* %5, align 8
  br label %17

17:                                               ; preds = %45, %1
  %18 = icmp eq i64* %7, %8
  %19 = zext i1 %18 to i32
  store i32 1, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %32

22:                                               ; preds = %17
  %23 = icmp eq i64* %10, %11
  %24 = zext i1 %23 to i32
  store i32 1, i32* %12, align 4
  %25 = load i32, i32* %12, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %22
  %28 = load volatile i64, i64* @jiffies, align 64
  %29 = load i64, i64* %5, align 8
  %30 = sub i64 %28, %29
  %31 = icmp slt i64 %30, 0
  br label %32

32:                                               ; preds = %27, %22, %17
  %33 = phi i1 [ false, %22 ], [ false, %17 ], [ %31, %27 ]
  br i1 %33, label %34, label %46

34:                                               ; preds = %32
  %35 = load %struct.tegra_mipi*, %struct.tegra_mipi** %4, align 8
  %36 = call i32 @tegra_mipi_readl(%struct.tegra_mipi* %35, i64 2)
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %6, align 4
  %38 = and i32 %37, 1
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %34
  %41 = load i32, i32* %6, align 4
  %42 = and i32 %41, 65536
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %40
  store i32 0, i32* %3, align 4
  br label %47

45:                                               ; preds = %40, %34
  call void @usleep_range(i64 10, i64 50)
  br label %17

46:                                               ; preds = %32
  store i32 -110, i32* %3, align 4
  br label %47

47:                                               ; preds = %46, %44
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_mipi_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca %struct.tegra_mipi*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store %struct.of_device_id* null, %struct.of_device_id** %4, align 8
  %8 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %9 = icmp ne %struct.of_device_id* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %85

11:                                               ; preds = %1
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 72, i32 6291648)
  %15 = bitcast i8* %14 to %struct.tegra_mipi*
  store %struct.tegra_mipi* %15, %struct.tegra_mipi** %5, align 8
  %16 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %17 = icmp ne %struct.tegra_mipi* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %11
  store i32 -12, i32* %2, align 4
  br label %85

19:                                               ; preds = %11
  %20 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %21 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.tegra_mipi_soc*
  %24 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %25 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %24, i32 0, i32 0
  store %struct.tegra_mipi_soc* %23, %struct.tegra_mipi_soc** %25, align 8
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %29 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %28, i32 0, i32 1
  store %struct.device* %27, %struct.device** %29, align 8
  %30 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %31 = call %struct.resource* @platform_get_resource(%struct.platform_device* %30, i32 512, i32 0)
  store %struct.resource* %31, %struct.resource** %6, align 8
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  %34 = load %struct.resource*, %struct.resource** %6, align 8
  %35 = call i8* @devm_ioremap_resource(%struct.device* %33, %struct.resource* %34)
  %36 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %37 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %36, i32 0, i32 2
  store i8* %35, i8** %37, align 8
  %38 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %39 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = call zeroext i1 @IS_ERR(i8* %40)
  br i1 %41, label %42, label %48

42:                                               ; preds = %19
  %43 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %44 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  %46 = call i64 @PTR_ERR(i8* %45)
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %2, align 4
  br label %85

48:                                               ; preds = %19
  br label %49

49:                                               ; preds = %48
  %50 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %51 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %50, i32 0, i32 3
  call void @__mutex_init(%struct.mutex* %51, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), %struct.lock_class_key* @tegra_mipi_probe.__key)
  br label %52

52:                                               ; preds = %49
  %53 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %54 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %53, i32 0, i32 3
  %55 = call %struct.clk* @devm_clk_get(%struct.device* %54, i8* null)
  %56 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %57 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %56, i32 0, i32 4
  store %struct.clk* %55, %struct.clk** %57, align 8
  %58 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %59 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %58, i32 0, i32 4
  %60 = load %struct.clk*, %struct.clk** %59, align 8
  %61 = bitcast %struct.clk* %60 to i8*
  %62 = call zeroext i1 @IS_ERR(i8* %61)
  br i1 %62, label %63, label %72

63:                                               ; preds = %52
  %64 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %65 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %64, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %65, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  %66 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %67 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %66, i32 0, i32 4
  %68 = load %struct.clk*, %struct.clk** %67, align 8
  %69 = bitcast %struct.clk* %68 to i8*
  %70 = call i64 @PTR_ERR(i8* %69)
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %2, align 4
  br label %85

72:                                               ; preds = %52
  %73 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %74 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %73, i32 0, i32 4
  %75 = load %struct.clk*, %struct.clk** %74, align 8
  %76 = call i32 @clk_prepare(%struct.clk* %75)
  store i32 %76, i32* %7, align 4
  %77 = load i32, i32* %7, align 4
  %78 = icmp slt i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %72
  %80 = load i32, i32* %7, align 4
  store i32 %80, i32* %2, align 4
  br label %85

81:                                               ; preds = %72
  %82 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %83 = load %struct.tegra_mipi*, %struct.tegra_mipi** %5, align 8
  %84 = bitcast %struct.tegra_mipi* %83 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %82, i8* %84)
  store i32 0, i32* %2, align 4
  br label %85

85:                                               ; preds = %81, %79, %63, %42, %18, %10
  %86 = load i32, i32* %2, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_mipi_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.tegra_mipi*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.tegra_mipi*
  store %struct.tegra_mipi* %6, %struct.tegra_mipi** %3, align 8
  %7 = load %struct.tegra_mipi*, %struct.tegra_mipi** %3, align 8
  %8 = getelementptr inbounds %struct.tegra_mipi, %struct.tegra_mipi* %7, i32 0, i32 4
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  call void @clk_unprepare(%struct.clk* %9)
  ret i32 0
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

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
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @usleep_range(i64, i64) #1

declare i64 @__msecs_to_jiffies(i32) #1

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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @clk_prepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #0 {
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

declare void @clk_unprepare(%struct.clk*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144875646}
!3 = !{i32 -2144877769}
