; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11658.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/tegra/fuse/fuse-tegra.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+tegra_sku_info\22, \22a\22\09"
module asm "\09.weak\09__crc_tegra_sku_info\09\09\09\09"
module asm "\09.long\09__crc_tegra_sku_info\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+tegra_sku_info\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tegra_sku_info:\09\09\09\09"
module asm "\09.long\09tegra_sku_info- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tegra_sku_info- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tegra_fuse_driver_init6:\09\09\09"
module asm ".long\09tegra_fuse_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+tegra_fuse_readl\22, \22a\22\09"
module asm "\09.weak\09__crc_tegra_fuse_readl\09\09\09\09"
module asm "\09.long\09__crc_tegra_fuse_readl\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+tegra_fuse_readl\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tegra_fuse_readl:\09\09\09\09"
module asm "\09.long\09tegra_fuse_readl- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tegra_fuse_readl- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcallearly.init\22, \22a\22\09"
module asm "__initcall_tegra_init_fuseearly:\09\09\09"
module asm ".long\09tegra_init_fuse - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.tegra_sku_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.tegra_fuse = type { %struct.device*, i8*, i64, %struct.clk*, i32 (%struct.tegra_fuse*, i32)*, i32 (%struct.tegra_fuse*, i32)*, %struct.tegra_fuse_soc*, %struct.anon.63 }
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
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
%struct.clk = type opaque
%struct.tegra_fuse_soc = type { void (%struct.tegra_fuse*)*, void (%struct.tegra_sku_info*)*, i32 (%struct.tegra_fuse*)*, %struct.tegra_fuse_info* }
%struct.tegra_fuse_info = type { i32 (%struct.tegra_fuse*, i32)*, i32, i32 }
%struct.anon.63 = type { %struct.mutex, %struct.completion, %struct.dma_chan*, %struct.dma_slave_config, i64, i32* }
%struct.dma_chan = type { %struct.dma_device*, i32, i32, i32, %struct.dma_chan_dev*, %struct.list_head, %struct.dma_chan_percpu*, i32, i32, %struct.dma_router*, i8*, i8* }
%struct.dma_device = type { i32, i32, %struct.list_head, %struct.list_head, %struct.dma_filter, %struct.dma_cap_mask_t, i16, i16, i32, i32, i32, i32, i32, %struct.device*, i32, i32, i32, i32, i8, i32, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64*, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i32, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.dma_interleaved_template*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, i32 (%struct.dma_chan*, i32, %struct.dma_tx_state*)*, void (%struct.dma_chan*)* }
%struct.dma_filter = type { i1 (%struct.dma_chan*, i8*)*, i32, %struct.dma_slave_map* }
%struct.dma_slave_map = type { i8*, i8*, i8* }
%struct.dma_cap_mask_t = type { [1 x i64] }
%struct.dma_async_tx_descriptor = type { i32, i32, i64, %struct.dma_chan*, i32 (%struct.dma_async_tx_descriptor*)*, i32 (%struct.dma_async_tx_descriptor*)*, void (i8*)*, void (i8*, %struct.dmaengine_result*)*, i8*, %struct.dmaengine_unmap_data* }
%struct.dmaengine_result = type { i32, i32 }
%struct.dmaengine_unmap_data = type { i16, i8, i8, i8, %struct.device*, %struct.kref, i64, [0 x i64] }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.dma_interleaved_template = type { i64, i64, i32, i8, i8, i8, i8, i64, i64, [0 x %struct.data_chunk] }
%struct.data_chunk = type { i64, i64, i64, i64 }
%struct.dma_tx_state = type { i32, i32, i32 }
%struct.dma_chan_dev = type { %struct.dma_chan*, %struct.device, i32, %struct.atomic_t* }
%struct.dma_chan_percpu = type { i64, i64 }
%struct.dma_router = type { %struct.device*, void (%struct.device*, i8*)* }
%struct.dma_slave_config = type { i32, i64, i64, i32, i32, i32, i32, i32, i32, i8, i32 }
%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.soc_device_attribute = type { i8*, i8*, i8*, i8*, i8* }
%struct.soc_device = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__kstrtab_tegra_sku_info = internal constant [15 x i8] c"tegra_sku_info\00", section "__ksymtab_strings", align 1
@tegra_sku_info = common global %struct.tegra_sku_info zeroinitializer, align 4
@__addressable_tegra_sku_info35 = internal global i8* bitcast (%struct.tegra_sku_info* @tegra_sku_info to i8*), section ".discard.addressable", align 8
@__addressable_tegra_fuse_driver_init177 = internal global i8* bitcast (i32 ()* @tegra_fuse_driver_init to i8*), section ".discard.addressable", align 8
@fuse = internal global %struct.tegra_fuse* @.compoundliteral, align 8
@__kstrtab_tegra_fuse_readl = internal constant [17 x i8] c"tegra_fuse_readl\00", section "__ksymtab_strings", align 1
@__addressable_tegra_fuse_readl200 = internal global i8* bitcast (i32 (i64, i32*)* @tegra_fuse_readl to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [6 x i8] c"Tegra\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@__addressable_tegra_init_fuse348 = internal global i8* bitcast (i32 ()* @tegra_init_fuse to i8*), section ".discard.addressable", align 8
@tegra_fuse_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @tegra_fuse_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([1 x %struct.of_device_id], [1 x %struct.of_device_id]* @tegra_fuse_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str.3 = private unnamed_addr constant [11 x i8] c"tegra-fuse\00", align 1
@tegra_fuse_match = internal constant [1 x %struct.of_device_id] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [5 x i8] c"fuse\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"failed to get FUSE clock: %ld\00", align 1
@fuse_bin_attr = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i16 292 }, i64 0, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @fuse_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* null, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@.compoundliteral = internal global %struct.tegra_fuse zeroinitializer, align 8
@.str.6 = private unnamed_addr constant [31 x i8] c"\013failed to get FUSE register\0A\00", align 1
@car_match = internal constant [7 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra20-car\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra30-car\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra114-car\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra124-car\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra132-car\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra210-car\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], section ".init.rodata", align 16
@.str.7 = private unnamed_addr constant [33 x i8] c"\013failed to map clock registers\0A\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"\013failed to map FUSE registers\0A\00", align 1
@.str.9 = private unnamed_addr constant [62 x i8] c"\016Tegra Revision: %s SKU: %d CPU Process: %d SoC Process: %d\0A\00", align 1
@tegra_revision_name = internal global [6 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0)], align 16
@tegra_init_fuse.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.tegra_init_fuse, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.11, i32 0, i32 0), i8 87, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.tegra_init_fuse = private unnamed_addr constant [16 x i8] c"tegra_init_fuse\00", align 1
@.str.10 = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/tegra/fuse/fuse-tegra.c\00", align 1
@.str.11 = private unnamed_addr constant [42 x i8] c"Tegra CPU Speedo ID %d, SoC Speedo ID %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"A01\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"A02\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"A03\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"A03 prime\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"A04\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_tegra_sku_info, i32 0, i32 0), i8* bitcast (i8** @__addressable_tegra_sku_info35 to i8*), i8* bitcast (i8** @__addressable_tegra_fuse_driver_init177 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_tegra_fuse_readl, i32 0, i32 0), i8* bitcast (i8** @__addressable_tegra_fuse_readl200 to i8*), i8* bitcast (i8** @__addressable_tegra_init_fuse348 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tegra_fuse_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @tegra_fuse_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define zeroext i1 @tegra_fuse_read_spare(i32 %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %5 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %4, i32 0, i32 6
  %6 = load %struct.tegra_fuse_soc*, %struct.tegra_fuse_soc** %5, align 8
  %7 = getelementptr inbounds %struct.tegra_fuse_soc, %struct.tegra_fuse_soc* %6, i32 0, i32 3
  %8 = load %struct.tegra_fuse_info*, %struct.tegra_fuse_info** %7, align 8
  %9 = getelementptr inbounds %struct.tegra_fuse_info, %struct.tegra_fuse_info* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = load i32, i32* %2, align 4
  %12 = mul i32 %11, 4
  %13 = add i32 %10, %12
  store i32 %13, i32* %3, align 4
  %14 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %15 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %14, i32 0, i32 4
  %16 = load i32 (%struct.tegra_fuse*, i32)*, i32 (%struct.tegra_fuse*, i32)** %15, align 8
  %17 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %18 = load i32, i32* %3, align 4
  %19 = call i32 %16(%struct.tegra_fuse* %17, i32 %18)
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  ret i1 %21
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @tegra_fuse_read_early(i32 %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %4 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %3, i32 0, i32 4
  %5 = load i32 (%struct.tegra_fuse*, i32)*, i32 (%struct.tegra_fuse*, i32)** %4, align 8
  %6 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %7 = load i32, i32* %2, align 4
  %8 = call i32 %5(%struct.tegra_fuse* %6, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tegra_fuse_readl(i64 %0, i32* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32* %1, i32** %5, align 8
  %6 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %7 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %6, i32 0, i32 5
  %8 = load i32 (%struct.tegra_fuse*, i32)*, i32 (%struct.tegra_fuse*, i32)** %7, align 8
  %9 = icmp ne i32 (%struct.tegra_fuse*, i32)* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 -517, i32* %3, align 4
  br label %20

11:                                               ; preds = %2
  %12 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %13 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %12, i32 0, i32 5
  %14 = load i32 (%struct.tegra_fuse*, i32)*, i32 (%struct.tegra_fuse*, i32)** %13, align 8
  %15 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %16 = load i64, i64* %4, align 8
  %17 = trunc i64 %16 to i32
  %18 = call i32 %14(%struct.tegra_fuse* %15, i32 %17)
  %19 = load i32*, i32** %5, align 8
  store i32 %18, i32* %19, align 4
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %11, %10
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: cold noinline nounwind optnone uwtable
define %struct.device* @tegra_soc_device_register() #0 section ".init.text" {
  %1 = alloca %struct.device*, align 8
  %2 = alloca %struct.soc_device_attribute*, align 8
  %3 = alloca %struct.soc_device*, align 8
  %4 = call i8* @kzalloc(i64 40, i32 6291648)
  %5 = bitcast i8* %4 to %struct.soc_device_attribute*
  store %struct.soc_device_attribute* %5, %struct.soc_device_attribute** %2, align 8
  %6 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %7 = icmp ne %struct.soc_device_attribute* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store %struct.device* null, %struct.device** %1, align 8
  br label %46

9:                                                ; preds = %0
  %10 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %11 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %12 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %11, i32 0, i32 1
  store i8* %10, i8** %12, align 8
  %13 = load i32, i32* getelementptr inbounds (%struct.tegra_sku_info, %struct.tegra_sku_info* @tegra_sku_info, i32 0, i32 11), align 4
  %14 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 %13)
  %15 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %16 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %15, i32 0, i32 2
  store i8* %14, i8** %16, align 8
  %17 = call zeroext i8 @tegra_get_chip_id()
  %18 = zext i8 %17 to i32
  %19 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32 %18)
  %20 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %21 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %20, i32 0, i32 3
  store i8* %19, i8** %21, align 8
  %22 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %23 = call %struct.soc_device* @soc_device_register(%struct.soc_device_attribute* %22)
  store %struct.soc_device* %23, %struct.soc_device** %3, align 8
  %24 = load %struct.soc_device*, %struct.soc_device** %3, align 8
  %25 = bitcast %struct.soc_device* %24 to i8*
  %26 = call zeroext i1 @IS_ERR(i8* %25)
  br i1 %26, label %27, label %43

27:                                               ; preds = %9
  %28 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %29 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %28, i32 0, i32 3
  %30 = load i8*, i8** %29, align 8
  call void @kfree(i8* %30)
  %31 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %32 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %31, i32 0, i32 2
  %33 = load i8*, i8** %32, align 8
  call void @kfree(i8* %33)
  %34 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %35 = getelementptr inbounds %struct.soc_device_attribute, %struct.soc_device_attribute* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  call void @kfree(i8* %36)
  %37 = load %struct.soc_device_attribute*, %struct.soc_device_attribute** %2, align 8
  %38 = bitcast %struct.soc_device_attribute* %37 to i8*
  call void @kfree(i8* %38)
  %39 = load %struct.soc_device*, %struct.soc_device** %3, align 8
  %40 = bitcast %struct.soc_device* %39 to i8*
  %41 = call i8* @ERR_CAST(i8* %40)
  %42 = bitcast i8* %41 to %struct.device*
  store %struct.device* %42, %struct.device** %1, align 8
  br label %46

43:                                               ; preds = %9
  %44 = load %struct.soc_device*, %struct.soc_device** %3, align 8
  %45 = call %struct.device* @soc_device_to_device(%struct.soc_device* %44)
  store %struct.device* %45, %struct.device** %1, align 8
  br label %46

46:                                               ; preds = %43, %27, %8
  %47 = load %struct.device*, %struct.device** %1, align 8
  ret %struct.device* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare noalias i8* @kasprintf(i32, i8*, ...) #2

declare zeroext i8 @tegra_get_chip_id() #2

declare %struct.soc_device* @soc_device_register(%struct.soc_device_attribute*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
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

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

declare %struct.device* @soc_device_to_device(%struct.soc_device*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tegra_init_fuse() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.of_device_id*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.resource, align 8
  %5 = alloca i8*, align 8
  call void @tegra_init_apbmisc()
  %6 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([1 x %struct.of_device_id], [1 x %struct.of_device_id]* @tegra_fuse_match, i32 0, i32 0), %struct.of_device_id** %2)
  store %struct.device_node* %6, %struct.device_node** %3, align 8
  %7 = load %struct.device_node*, %struct.device_node** %3, align 8
  %8 = icmp ne %struct.device_node* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %82

10:                                               ; preds = %0
  %11 = load %struct.device_node*, %struct.device_node** %3, align 8
  %12 = call i32 @of_address_to_resource(%struct.device_node* %11, i32 0, %struct.resource* %4)
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %10
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0)) #6
  store i32 -6, i32* %1, align 4
  br label %82

16:                                               ; preds = %10
  %17 = load %struct.of_device_id*, %struct.of_device_id** %2, align 8
  %18 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %17, i32 0, i32 3
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.tegra_fuse_soc*
  %21 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %22 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %21, i32 0, i32 6
  store %struct.tegra_fuse_soc* %20, %struct.tegra_fuse_soc** %22, align 8
  br label %23

23:                                               ; preds = %16
  %24 = call %struct.device_node* @of_find_matching_node(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([7 x %struct.of_device_id], [7 x %struct.of_device_id]* @car_match, i32 0, i32 0))
  store %struct.device_node* %24, %struct.device_node** %3, align 8
  %25 = load %struct.device_node*, %struct.device_node** %3, align 8
  %26 = icmp ne %struct.device_node* %25, null
  br i1 %26, label %27, label %38

27:                                               ; preds = %23
  %28 = load %struct.device_node*, %struct.device_node** %3, align 8
  %29 = call i8* @of_iomap(%struct.device_node* %28, i32 0)
  store i8* %29, i8** %5, align 8
  %30 = load i8*, i8** %5, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %32, label %35

32:                                               ; preds = %27
  %33 = load i8*, i8** %5, align 8
  call void @tegra_enable_fuse_clk(i8* %33)
  %34 = load i8*, i8** %5, align 8
  call void @iounmap(i8* %34)
  br label %37

35:                                               ; preds = %27
  %36 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0)) #6
  store i32 -6, i32* %1, align 4
  br label %82

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37, %23
  %39 = getelementptr inbounds %struct.resource, %struct.resource* %4, i32 0, i32 0
  %40 = load i64, i64* %39, align 8
  %41 = call i64 @resource_size(%struct.resource* %4)
  %42 = call i8* @ioremap_nocache(i64 %40, i64 %41)
  %43 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %44 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %43, i32 0, i32 1
  store i8* %42, i8** %44, align 8
  %45 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %46 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %51, label %49

49:                                               ; preds = %38
  %50 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0)) #6
  store i32 -6, i32* %1, align 4
  br label %82

51:                                               ; preds = %38
  %52 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %53 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %52, i32 0, i32 6
  %54 = load %struct.tegra_fuse_soc*, %struct.tegra_fuse_soc** %53, align 8
  %55 = getelementptr inbounds %struct.tegra_fuse_soc, %struct.tegra_fuse_soc* %54, i32 0, i32 0
  %56 = load void (%struct.tegra_fuse*)*, void (%struct.tegra_fuse*)** %55, align 8
  %57 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  call void %56(%struct.tegra_fuse* %57)
  %58 = load i32, i32* getelementptr inbounds (%struct.tegra_sku_info, %struct.tegra_sku_info* @tegra_sku_info, i32 0, i32 11), align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [6 x i8*], [6 x i8*]* @tegra_revision_name, i64 0, i64 %59
  %61 = load i8*, i8** %60, align 8
  %62 = load i32, i32* getelementptr inbounds (%struct.tegra_sku_info, %struct.tegra_sku_info* @tegra_sku_info, i32 0, i32 0), align 4
  %63 = load i32, i32* getelementptr inbounds (%struct.tegra_sku_info, %struct.tegra_sku_info* @tegra_sku_info, i32 0, i32 1), align 4
  %64 = load i32, i32* getelementptr inbounds (%struct.tegra_sku_info, %struct.tegra_sku_info* @tegra_sku_info, i32 0, i32 5), align 4
  %65 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.9, i32 0, i32 0), i8* %61, i32 %62, i32 %63, i32 %64) #6
  br label %66

66:                                               ; preds = %51
  %67 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra_init_fuse.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %68 = lshr i32 %67, 18
  %69 = and i32 %68, 255
  %70 = and i32 %69, 1
  %71 = icmp ne i32 %70, 0
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %80

77:                                               ; preds = %66
  %78 = load i32, i32* getelementptr inbounds (%struct.tegra_sku_info, %struct.tegra_sku_info* @tegra_sku_info, i32 0, i32 2), align 4
  %79 = load i32, i32* getelementptr inbounds (%struct.tegra_sku_info, %struct.tegra_sku_info* @tegra_sku_info, i32 0, i32 6), align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra_init_fuse.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.11, i32 0, i32 0), i32 %78, i32 %79)
  br label %80

80:                                               ; preds = %77, %66
  br label %81

81:                                               ; preds = %80
  store i32 0, i32* %1, align 4
  br label %82

82:                                               ; preds = %81, %49, %35, %14, %9
  %83 = load i32, i32* %1, align 4
  ret i32 %83
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_fuse_probe(%struct.platform_device* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %8 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** %4, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = call %struct.resource* @platform_get_resource(%struct.platform_device* %10, i32 512, i32 0)
  store %struct.resource* %11, %struct.resource** %5, align 8
  %12 = load %struct.resource*, %struct.resource** %5, align 8
  %13 = getelementptr inbounds %struct.resource, %struct.resource* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %16 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %15, i32 0, i32 2
  store i64 %14, i64* %16, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  %19 = load %struct.resource*, %struct.resource** %5, align 8
  %20 = call i8* @devm_ioremap_resource(%struct.device* %18, %struct.resource* %19)
  %21 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %22 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %21, i32 0, i32 1
  store i8* %20, i8** %22, align 8
  %23 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %24 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = call zeroext i1 @IS_ERR(i8* %25)
  br i1 %26, label %27, label %33

27:                                               ; preds = %1
  %28 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %29 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = call i64 @PTR_ERR(i8* %30)
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %2, align 4
  br label %105

33:                                               ; preds = %1
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = call %struct.clk* @devm_clk_get(%struct.device* %35, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  %37 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %38 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %37, i32 0, i32 3
  store %struct.clk* %36, %struct.clk** %38, align 8
  %39 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %40 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %39, i32 0, i32 3
  %41 = load %struct.clk*, %struct.clk** %40, align 8
  %42 = bitcast %struct.clk* %41 to i8*
  %43 = call zeroext i1 @IS_ERR(i8* %42)
  br i1 %43, label %44, label %58

44:                                               ; preds = %33
  %45 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %46 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %45, i32 0, i32 3
  %47 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %48 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %47, i32 0, i32 3
  %49 = load %struct.clk*, %struct.clk** %48, align 8
  %50 = bitcast %struct.clk* %49 to i8*
  %51 = call i64 @PTR_ERR(i8* %50)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %46, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i64 %51)
  %52 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %53 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %52, i32 0, i32 3
  %54 = load %struct.clk*, %struct.clk** %53, align 8
  %55 = bitcast %struct.clk* %54 to i8*
  %56 = call i64 @PTR_ERR(i8* %55)
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %2, align 4
  br label %105

58:                                               ; preds = %33
  %59 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %60 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %61 = bitcast %struct.tegra_fuse* %60 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %59, i8* %61)
  %62 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %63 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %62, i32 0, i32 3
  %64 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %65 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %64, i32 0, i32 0
  store %struct.device* %63, %struct.device** %65, align 8
  %66 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %67 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %66, i32 0, i32 6
  %68 = load %struct.tegra_fuse_soc*, %struct.tegra_fuse_soc** %67, align 8
  %69 = getelementptr inbounds %struct.tegra_fuse_soc, %struct.tegra_fuse_soc* %68, i32 0, i32 2
  %70 = load i32 (%struct.tegra_fuse*)*, i32 (%struct.tegra_fuse*)** %69, align 8
  %71 = icmp ne i32 (%struct.tegra_fuse*)* %70, null
  br i1 %71, label %72, label %85

72:                                               ; preds = %58
  %73 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %74 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %73, i32 0, i32 6
  %75 = load %struct.tegra_fuse_soc*, %struct.tegra_fuse_soc** %74, align 8
  %76 = getelementptr inbounds %struct.tegra_fuse_soc, %struct.tegra_fuse_soc* %75, i32 0, i32 2
  %77 = load i32 (%struct.tegra_fuse*)*, i32 (%struct.tegra_fuse*)** %76, align 8
  %78 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %79 = call i32 %77(%struct.tegra_fuse* %78)
  store i32 %79, i32* %6, align 4
  %80 = load i32, i32* %6, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %84

82:                                               ; preds = %72
  %83 = load i32, i32* %6, align 4
  store i32 %83, i32* %2, align 4
  br label %105

84:                                               ; preds = %72
  br label %85

85:                                               ; preds = %84, %58
  %86 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %87 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %86, i32 0, i32 3
  %88 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %89 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %88, i32 0, i32 6
  %90 = load %struct.tegra_fuse_soc*, %struct.tegra_fuse_soc** %89, align 8
  %91 = getelementptr inbounds %struct.tegra_fuse_soc, %struct.tegra_fuse_soc* %90, i32 0, i32 3
  %92 = load %struct.tegra_fuse_info*, %struct.tegra_fuse_info** %91, align 8
  %93 = getelementptr inbounds %struct.tegra_fuse_info, %struct.tegra_fuse_info* %92, i32 0, i32 1
  %94 = load i32, i32* %93, align 8
  %95 = load %struct.tegra_fuse*, %struct.tegra_fuse** @fuse, align 8
  %96 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %95, i32 0, i32 6
  %97 = load %struct.tegra_fuse_soc*, %struct.tegra_fuse_soc** %96, align 8
  %98 = getelementptr inbounds %struct.tegra_fuse_soc, %struct.tegra_fuse_soc* %97, i32 0, i32 3
  %99 = load %struct.tegra_fuse_info*, %struct.tegra_fuse_info** %98, align 8
  %100 = call i32 @tegra_fuse_create_sysfs(%struct.device* %87, i32 %94, %struct.tegra_fuse_info* %99)
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %85
  store i32 -19, i32* %2, align 4
  br label %105

103:                                              ; preds = %85
  %104 = load i8*, i8** %4, align 8
  call void @iounmap(i8* %104)
  store i32 0, i32* %2, align 4
  br label %105

105:                                              ; preds = %103, %102, %82, %44, %27
  %106 = load i32, i32* %2, align 4
  ret i32 %106
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #2

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #2

declare void @_dev_err(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #1 {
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
define internal i32 @tegra_fuse_create_sysfs(%struct.device* %0, i32 %1, %struct.tegra_fuse_info* %2) #1 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.tegra_fuse_info*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.tegra_fuse_info* %2, %struct.tegra_fuse_info** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = zext i32 %7 to i64
  store i64 %8, i64* getelementptr inbounds (%struct.bin_attribute, %struct.bin_attribute* @fuse_bin_attr, i32 0, i32 1), align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call i32 @device_create_bin_file(%struct.device* %9, %struct.bin_attribute* @fuse_bin_attr)
  ret i32 %10
}

declare void @iounmap(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #1 {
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

declare i32 @device_create_bin_file(%struct.device*, %struct.bin_attribute*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fuse_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #1 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.device*, align 8
  %15 = alloca %struct.tegra_fuse*, align 8
  %16 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %17 = load %struct.kobject*, %struct.kobject** %9, align 8
  %18 = call %struct.device* @kobj_to_dev(%struct.kobject* %17)
  store %struct.device* %18, %struct.device** %14, align 8
  %19 = load %struct.device*, %struct.device** %14, align 8
  %20 = call i8* @dev_get_drvdata(%struct.device* %19)
  %21 = bitcast i8* %20 to %struct.tegra_fuse*
  store %struct.tegra_fuse* %21, %struct.tegra_fuse** %15, align 8
  %22 = load i64, i64* %12, align 8
  %23 = icmp slt i64 %22, 0
  br i1 %23, label %30, label %24

24:                                               ; preds = %6
  %25 = load i64, i64* %12, align 8
  %26 = load %struct.bin_attribute*, %struct.bin_attribute** %10, align 8
  %27 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = icmp uge i64 %25, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %24, %6
  store i64 0, i64* %7, align 8
  br label %69

31:                                               ; preds = %24
  %32 = load i64, i64* %13, align 8
  %33 = load %struct.bin_attribute*, %struct.bin_attribute** %10, align 8
  %34 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = load i64, i64* %12, align 8
  %37 = sub i64 %35, %36
  %38 = icmp ugt i64 %32, %37
  br i1 %38, label %39, label %45

39:                                               ; preds = %31
  %40 = load %struct.bin_attribute*, %struct.bin_attribute** %10, align 8
  %41 = getelementptr inbounds %struct.bin_attribute, %struct.bin_attribute* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = load i64, i64* %12, align 8
  %44 = sub i64 %42, %43
  store i64 %44, i64* %13, align 8
  br label %45

45:                                               ; preds = %39, %31
  store i32 0, i32* %16, align 4
  br label %46

46:                                               ; preds = %63, %45
  %47 = load i32, i32* %16, align 4
  %48 = sext i32 %47 to i64
  %49 = load i64, i64* %13, align 8
  %50 = icmp ult i64 %48, %49
  br i1 %50, label %51, label %66

51:                                               ; preds = %46
  %52 = load %struct.tegra_fuse*, %struct.tegra_fuse** %15, align 8
  %53 = load i64, i64* %12, align 8
  %54 = load i32, i32* %16, align 4
  %55 = sext i32 %54 to i64
  %56 = add nsw i64 %53, %55
  %57 = trunc i64 %56 to i32
  %58 = call zeroext i8 @fuse_readb(%struct.tegra_fuse* %52, i32 %57)
  %59 = load i8*, i8** %11, align 8
  %60 = load i32, i32* %16, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %59, i64 %61
  store i8 %58, i8* %62, align 1
  br label %63

63:                                               ; preds = %51
  %64 = load i32, i32* %16, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %16, align 4
  br label %46

66:                                               ; preds = %46
  %67 = load i32, i32* %16, align 4
  %68 = sext i32 %67 to i64
  store i64 %68, i64* %7, align 8
  br label %69

69:                                               ; preds = %66, %30
  %70 = load i64, i64* %7, align 8
  ret i64 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device* @kobj_to_dev(%struct.kobject* %0) #1 {
  %2 = alloca %struct.kobject*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %5 = load %struct.kobject*, %struct.kobject** %2, align 8
  %6 = bitcast %struct.kobject* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -16
  %11 = bitcast i8* %10 to %struct.device*
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  ret %struct.device* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #1 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @fuse_readb(%struct.tegra_fuse* %0, i32 %1) #1 {
  %3 = alloca %struct.tegra_fuse*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.tegra_fuse* %0, %struct.tegra_fuse** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.tegra_fuse*, %struct.tegra_fuse** %3, align 8
  %7 = getelementptr inbounds %struct.tegra_fuse, %struct.tegra_fuse* %6, i32 0, i32 5
  %8 = load i32 (%struct.tegra_fuse*, i32)*, i32 (%struct.tegra_fuse*, i32)** %7, align 8
  %9 = load %struct.tegra_fuse*, %struct.tegra_fuse** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = and i32 %10, -4
  %12 = call i32 %8(%struct.tegra_fuse* %9, i32 %11)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %4, align 4
  %14 = urem i32 %13, 4
  %15 = mul i32 %14, 8
  %16 = load i32, i32* %5, align 4
  %17 = lshr i32 %16, %15
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, 255
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = trunc i32 %20 to i8
  ret i8 %21
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @tegra_init_apbmisc() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_device_id** %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.of_device_id**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %5, align 8
  store %struct.of_device_id** %2, %struct.of_device_id*** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_address_to_resource(%struct.device_node* %0, i32 %1, %struct.resource* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.resource* %2, %struct.resource** %6, align 8
  ret i32 -22
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node(%struct.device_node* %0, %struct.of_device_id* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %3, align 8
  %6 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %7 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %5, %struct.of_device_id* %6, %struct.of_device_id** null)
  ret %struct.device_node* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tegra_enable_fuse_clk(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = getelementptr i8, i8* %4, i64 72
  %6 = call i32 @__readl(i8* %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = or i32 %7, 268435456
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr i8, i8* %10, i64 72
  call void @writel(i32 %9, i8* %11)
  %12 = load i8*, i8** %2, align 8
  %13 = getelementptr i8, i8* %12, i64 20
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = or i32 %15, 128
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  %18 = load i8*, i8** %2, align 8
  %19 = getelementptr i8, i8* %18, i64 20
  call void @writel(i32 %17, i8* %19)
  ret void
}

declare i8* @ioremap_nocache(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #1 {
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

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144894942}
!3 = !{i32 -2144893910}
!4 = !{i32 -2144896033}
