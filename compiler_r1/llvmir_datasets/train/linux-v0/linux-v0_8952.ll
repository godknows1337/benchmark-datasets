; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8952.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/phy/bcm7xxx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_phy_module_init6:\09\09\09"
module asm ".long\09phy_module_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.phy_driver = type { %struct.mdio_driver_common, i32, i8*, i32, i32, i32, i8*, i32 (%struct.phy_device*)*, i32 (%struct.phy_device*)*, i32 (%struct.phy_device*)*, i32 (%struct.phy_device*)*, i32 (%struct.phy_device*)*, i32 (%struct.phy_device*)*, i32 (%struct.phy_device*)*, i32 (%struct.phy_device*)*, i32 (%struct.phy_device*)*, i32 (%struct.phy_device*)*, i32 (%struct.phy_device*)*, void (%struct.phy_device*)*, i32 (%struct.phy_device*)*, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)*, i32 (%struct.phy_device*, %struct.ifreq*)*, i1 (%struct.phy_device*, %struct.sk_buff*, i32)*, void (%struct.phy_device*, %struct.sk_buff*, i32)*, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)*, void (%struct.phy_device*, %struct.ethtool_wolinfo*)*, void (%struct.phy_device*)*, i32 (%struct.phy_device*, i32, i16)*, i32 (%struct.phy_device*, i32, i16, i16)*, i32 (%struct.phy_device*)*, i32 (%struct.phy_device*, i32)*, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)*, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.phy_device*)*, void (%struct.phy_device*, i8*)*, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)*, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.phy_device*, i1)* }
%struct.mdio_driver_common = type { %struct.device_driver, i32 }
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
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.52, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.52 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.80, [0 x i64] }
%struct.anon.80 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.30, %struct.qspinlock }
%union.anon.30 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.32, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.35, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.38 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { i64, i64 }
%union.anon.38 = type { [12 x i32] }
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
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.53, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.54, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.53 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.54 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.39, %union.anon.40 }
%union.anon.39 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.40 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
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
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.81 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.81 = type { i8* }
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
%struct.phy_device = type { %struct.mdio_device, %struct.phy_driver*, i32, %struct.phy_c45_device_ids, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.work_struct, %struct.delayed_work, %struct.mutex, %struct.phylink*, %struct.net_device*, i8, i8, void (%struct.phy_device*, i1, i1)*, void (%struct.net_device*)* }
%struct.mdio_device = type { %struct.device, %struct.mii_bus*, [32 x i8], i32 (%struct.device*, %struct.device_driver*)*, void (%struct.mdio_device*)*, void (%struct.mdio_device*)*, i32, i32, %struct.gpio_desc*, i32, i32 }
%struct.mii_bus = type { %struct.module*, i8*, [61 x i8], i8*, i32 (%struct.mii_bus*, i32, i32)*, i32 (%struct.mii_bus*, i32, i32, i16)*, i32 (%struct.mii_bus*)*, %struct.mutex, %struct.device*, i32, %struct.device, [32 x %struct.mdio_device*], i32, i32, [32 x i32], i32, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.phy_c45_device_ids = type { i32, [8 x i32] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.phylink = type opaque
%struct.net_device = type opaque
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ifreq = type { %union.anon.63, %union.anon.64 }
%union.anon.63 = type { [16 x i8] }
%union.anon.64 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.sk_buff = type { %union.anon.66, %union.anon.69, %union.anon.70, [48 x i8], %union.anon.71, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.75, i32, i32, i32, i16, i16, %union.anon.77, i32, %union.anon.78, %union.anon.79, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.66 = type { %struct.anon.67 }
%struct.anon.67 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.68 }
%union.anon.68 = type { %struct.net_device* }
%union.anon.69 = type { %struct.sock* }
%union.anon.70 = type { i64 }
%union.anon.71 = type { %struct.anon.72 }
%struct.anon.72 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.73 }
%union.anon.73 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.74 }
%union.anon.74 = type { [4 x i32] }
%union.anon.75 = type { i32 }
%union.anon.77 = type { i32 }
%union.anon.78 = type { i32 }
%union.anon.79 = type { i16 }
%struct.ethtool_wolinfo = type { i32, i32, i32, [6 x i8] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.bcm7xxx_regs = type { i32, i16 }
%struct.bcm7xxx_phy_priv = type { i64* }

@__addressable_phy_module_init690 = internal global i8* bitcast (i32 ()* @phy_module_init to i8*), section ".discard.addressable", align 8
@bcm7xxx_driver = internal global [17 x %struct.phy_driver] [%struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 -1375579520, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i32 -16, i32 767, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_config_init, i32 (%struct.phy_device*)* @bcm7xxx_28nm_probe, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_resume, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* @bcm_phy_get_sset_count, void (%struct.phy_device*, i8*)* @bcm_phy_get_strings, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* @bcm7xxx_28nm_get_phy_stats, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_get_tunable, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_set_tunable, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 -1375579760, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i32 -16, i32 719, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_ephy_config_init, i32 (%struct.phy_device*)* @bcm7xxx_28nm_probe, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_ephy_resume, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* @bcm_phy_get_sset_count, void (%struct.phy_device*, i8*)* @bcm_phy_get_strings, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* @bcm7xxx_28nm_get_phy_stats, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 -1375580016, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i32 -16, i32 719, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_ephy_config_init, i32 (%struct.phy_device*)* @bcm7xxx_28nm_probe, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_ephy_resume, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* @bcm_phy_get_sset_count, void (%struct.phy_device*, i8*)* @bcm_phy_get_strings, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* @bcm7xxx_28nm_get_phy_stats, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 -1375579216, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32 -16, i32 719, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_ephy_config_init, i32 (%struct.phy_device*)* @bcm7xxx_28nm_probe, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_ephy_resume, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* @bcm_phy_get_sset_count, void (%struct.phy_device*, i8*)* @bcm_phy_get_strings, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* @bcm7xxx_28nm_get_phy_stats, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 -1375579744, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32 -16, i32 767, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_config_init, i32 (%struct.phy_device*)* @bcm7xxx_28nm_probe, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_resume, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* @bcm_phy_get_sset_count, void (%struct.phy_device*, i8*)* @bcm_phy_get_strings, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* @bcm7xxx_28nm_get_phy_stats, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_get_tunable, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_set_tunable, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 -1375579552, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), i32 -16, i32 767, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_config_init, i32 (%struct.phy_device*)* @bcm7xxx_28nm_probe, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_resume, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* @bcm_phy_get_sset_count, void (%struct.phy_device*, i8*)* @bcm_phy_get_strings, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* @bcm7xxx_28nm_get_phy_stats, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_get_tunable, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_set_tunable, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 1611498640, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i32 -16, i32 767, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_config_init, i32 (%struct.phy_device*)* @bcm7xxx_28nm_probe, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_resume, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* @bcm_phy_get_sset_count, void (%struct.phy_device*, i8*)* @bcm_phy_get_strings, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* @bcm7xxx_28nm_get_phy_stats, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_get_tunable, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_set_tunable, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 -1375579424, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 -16, i32 767, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_config_init, i32 (%struct.phy_device*)* @bcm7xxx_28nm_probe, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_resume, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* @bcm_phy_get_sset_count, void (%struct.phy_device*, i8*)* @bcm_phy_get_strings, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* @bcm7xxx_28nm_get_phy_stats, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_get_tunable, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_set_tunable, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 1611498624, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0), i32 -16, i32 767, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_config_init, i32 (%struct.phy_device*)* @bcm7xxx_28nm_probe, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_resume, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* @bcm_phy_get_sset_count, void (%struct.phy_device*, i8*)* @bcm_phy_get_strings, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* @bcm7xxx_28nm_get_phy_stats, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_get_tunable, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_set_tunable, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 -1375580032, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i32 -16, i32 767, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_config_init, i32 (%struct.phy_device*)* @bcm7xxx_28nm_probe, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_resume, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* @bcm_phy_get_sset_count, void (%struct.phy_device*, i8*)* @bcm_phy_get_strings, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* @bcm7xxx_28nm_get_phy_stats, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_get_tunable, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_set_tunable, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 1611498768, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i32 -16, i32 767, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_config_init, i32 (%struct.phy_device*)* @bcm7xxx_28nm_probe, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_resume, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* @bcm_phy_get_sset_count, void (%struct.phy_device*, i8*)* @bcm_phy_get_strings, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* @bcm7xxx_28nm_get_phy_stats, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_get_tunable, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_set_tunable, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 -1375579904, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0), i32 -16, i32 767, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_config_init, i32 (%struct.phy_device*)* @bcm7xxx_28nm_probe, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_28nm_resume, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* @bcm_phy_get_sset_count, void (%struct.phy_device*, i8*)* @bcm_phy_get_strings, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* @bcm7xxx_28nm_get_phy_stats, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_get_tunable, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* @bcm7xxx_28nm_set_tunable, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 1611499088, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), i32 -16, i32 719, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_config_init, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_suspend, i32 (%struct.phy_device*)* @bcm7xxx_config_init, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*, i8*)* null, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 1611498672, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0), i32 -16, i32 719, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_config_init, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_suspend, i32 (%struct.phy_device*)* @bcm7xxx_config_init, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*, i8*)* null, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 1611499184, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i32 -16, i32 719, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_config_init, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_suspend, i32 (%struct.phy_device*)* @bcm7xxx_config_init, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*, i8*)* null, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 1611499312, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i32 -16, i32 719, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_config_init, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_suspend, i32 (%struct.phy_device*)* @bcm7xxx_config_init, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*, i8*)* null, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, i1)* null }, %struct.phy_driver { %struct.mdio_driver_common zeroinitializer, i32 1611499344, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i32 -16, i32 719, i32 2, i8* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_config_init, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* @bcm7xxx_suspend, i32 (%struct.phy_device*)* @bcm7xxx_config_init, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, %struct.ethtool_ts_info*)* null, i32 (%struct.phy_device*, %struct.ifreq*)* null, i1 (%struct.phy_device*, %struct.sk_buff*, i32)* null, void (%struct.phy_device*, %struct.sk_buff*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*, %struct.ethtool_wolinfo*)* null, void (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32, i16)* null, i32 (%struct.phy_device*, i32, i16, i16)* null, i32 (%struct.phy_device*)* null, i32 (%struct.phy_device*, i32)* null, i32 (%struct.phy_device*, %struct.ethtool_modinfo*)* null, i32 (%struct.phy_device*, %struct.ethtool_eeprom*, i8*)* null, i32 (%struct.phy_device*)* null, void (%struct.phy_device*, i8*)* null, void (%struct.phy_device*, %struct.ethtool_stats*, i64*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, %struct.ethtool_tunable*, i8*)* null, i32 (%struct.phy_device*, i1)* null }], align 16
@__exitcall_phy_module_exit = internal global void ()* @phy_module_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [17 x i8] c"Broadcom BCM7250\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7260\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7268\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7271\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7278\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7364\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7366\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"Broadcom BCM74371\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7439\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"Broadcom BCM7439 (2)\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7445\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"Broadcom Omega Combo GPHY\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7346\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7362\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7425\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7429\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"Broadcom BCM7435\00", align 1
@bcm7xxx_28nm_config_init.__print_once = internal global i8 0, section ".data..read_mostly", align 1
@.str.17 = private unnamed_addr constant [42 x i8] c"\016%s: %s PHY revision: 0x%02x, patch: %d\0A\00", align 1
@bcm7xxx_28nm_ephy_config_init.__print_once = internal global i8 0, section ".data..read_mostly", align 1
@.str.18 = private unnamed_addr constant [31 x i8] c"\016%s: %s PHY revision: 0x%02x\0A\00", align 1
@bcm7xxx_suspend.bcm7xxx_suspend_cfg = internal constant [6 x %struct.bcm7xxx_regs] [%struct.bcm7xxx_regs { i32 31, i16 139 }, %struct.bcm7xxx_regs { i32 16, i16 448 }, %struct.bcm7xxx_regs { i32 20, i16 28672 }, %struct.bcm7xxx_regs { i32 31, i16 15 }, %struct.bcm7xxx_regs { i32 16, i16 8400 }, %struct.bcm7xxx_regs { i32 31, i16 11 }], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_phy_module_init690 to i8*), i8* bitcast (void ()* @phy_module_exit to i8*), i8* bitcast (void ()** @__exitcall_phy_module_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @phy_module_init() #0 section ".init.text" {
  %1 = call i32 @phy_drivers_register(%struct.phy_driver* getelementptr inbounds ([17 x %struct.phy_driver], [17 x %struct.phy_driver]* @bcm7xxx_driver, i32 0, i32 0), i32 17, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @phy_module_exit() #0 section ".exit.text" {
  call void @phy_drivers_unregister(%struct.phy_driver* getelementptr inbounds ([17 x %struct.phy_driver], [17 x %struct.phy_driver]* @bcm7xxx_driver, i32 0, i32 0), i32 17)
  ret void
}

declare void @phy_drivers_unregister(%struct.phy_driver*, i32) #1

declare i32 @phy_drivers_register(%struct.phy_driver*, i32, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_config_init(%struct.phy_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy_device*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  store %struct.phy_device* %0, %struct.phy_device** %3, align 8
  %10 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %11 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %10, i32 0, i32 6
  %12 = load i32, i32* %11, align 8
  %13 = lshr i32 %12, 8
  %14 = and i32 %13, 255
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %4, align 1
  %16 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %17 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %16, i32 0, i32 6
  %18 = load i32, i32* %17, align 8
  %19 = and i32 %18, 255
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %5, align 1
  store i32 0, i32* %7, align 4
  %21 = load i8, i8* %4, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %36

24:                                               ; preds = %1
  %25 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %26 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %29 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %28, i32 0, i32 1
  %30 = load %struct.phy_driver*, %struct.phy_driver** %29, align 8
  %31 = getelementptr inbounds %struct.phy_driver, %struct.phy_driver* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 8
  %33 = xor i32 %32, -1
  %34 = and i32 %27, %33
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %4, align 1
  br label %36

36:                                               ; preds = %24, %1
  %37 = load i8, i8* @bcm7xxx_28nm_config_init.__print_once, align 1
  %38 = trunc i8 %37 to i1
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i8
  store i8 %40, i8* %8, align 1
  %41 = load i8, i8* @bcm7xxx_28nm_config_init.__print_once, align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %56, label %43

43:                                               ; preds = %36
  store i8 1, i8* @bcm7xxx_28nm_config_init.__print_once, align 1
  %44 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %45 = call i8* @phydev_name(%struct.phy_device* %44)
  %46 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %47 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %46, i32 0, i32 1
  %48 = load %struct.phy_driver*, %struct.phy_driver** %47, align 8
  %49 = getelementptr inbounds %struct.phy_driver, %struct.phy_driver* %48, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  %51 = load i8, i8* %4, align 1
  %52 = zext i8 %51 to i32
  %53 = load i8, i8* %5, align 1
  %54 = zext i8 %53 to i32
  %55 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.17, i32 0, i32 0), i8* %45, i8* %50, i32 %52, i32 %54) #5
  br label %56

56:                                               ; preds = %43, %36
  %57 = load i8, i8* %8, align 1
  %58 = trunc i8 %57 to i1
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  %62 = sext i32 %61 to i64
  store i64 %62, i64* %9, align 8
  %63 = load i64, i64* %9, align 8
  %64 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %65 = call i32 @phy_read(%struct.phy_device* %64, i32 1)
  %66 = load i8, i8* %4, align 1
  %67 = zext i8 %66 to i32
  switch i32 %67, label %80 [
    i32 160, label %68
    i32 176, label %68
    i32 208, label %71
    i32 224, label %74
    i32 240, label %74
    i32 16, label %74
    i32 1, label %77
  ]

68:                                               ; preds = %56, %56
  %69 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %70 = call i32 @bcm7xxx_28nm_b0_afe_config_init(%struct.phy_device* %69)
  store i32 %70, i32* %7, align 4
  br label %81

71:                                               ; preds = %56
  %72 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %73 = call i32 @bcm7xxx_28nm_d0_afe_config_init(%struct.phy_device* %72)
  store i32 %73, i32* %7, align 4
  br label %81

74:                                               ; preds = %56, %56, %56
  %75 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %76 = call i32 @bcm7xxx_28nm_e0_plus_afe_config_init(%struct.phy_device* %75)
  store i32 %76, i32* %7, align 4
  br label %81

77:                                               ; preds = %56
  %78 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %79 = call i32 @bcm7xxx_28nm_a0_patch_afe_config_init(%struct.phy_device* %78)
  store i32 %79, i32* %7, align 4
  br label %81

80:                                               ; preds = %56
  br label %81

81:                                               ; preds = %80, %77, %74, %71, %68
  %82 = load i32, i32* %7, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %86

84:                                               ; preds = %81
  %85 = load i32, i32* %7, align 4
  store i32 %85, i32* %2, align 4
  br label %106

86:                                               ; preds = %81
  %87 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %88 = call i32 @bcm_phy_downshift_get(%struct.phy_device* %87, i8* %6)
  store i32 %88, i32* %7, align 4
  %89 = load i32, i32* %7, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %93

91:                                               ; preds = %86
  %92 = load i32, i32* %7, align 4
  store i32 %92, i32* %2, align 4
  br label %106

93:                                               ; preds = %86
  %94 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %95 = load i8, i8* %6, align 1
  %96 = zext i8 %95 to i32
  %97 = icmp eq i32 %96, 0
  %98 = call i32 @bcm_phy_set_eee(%struct.phy_device* %94, i1 zeroext %97)
  store i32 %98, i32* %7, align 4
  %99 = load i32, i32* %7, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %103

101:                                              ; preds = %93
  %102 = load i32, i32* %7, align 4
  store i32 %102, i32* %2, align 4
  br label %106

103:                                              ; preds = %93
  %104 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %105 = call i32 @bcm_phy_enable_apd(%struct.phy_device* %104, i1 zeroext true)
  store i32 %105, i32* %2, align 4
  br label %106

106:                                              ; preds = %103, %101, %91, %84
  %107 = load i32, i32* %2, align 4
  ret i32 %107
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_probe(%struct.phy_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy_device*, align 8
  %4 = alloca %struct.bcm7xxx_phy_priv*, align 8
  store %struct.phy_device* %0, %struct.phy_device** %3, align 8
  %5 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %6 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.mdio_device, %struct.mdio_device* %6, i32 0, i32 0
  %8 = call i8* @devm_kzalloc(%struct.device* %7, i64 8, i32 6291648)
  %9 = bitcast i8* %8 to %struct.bcm7xxx_phy_priv*
  store %struct.bcm7xxx_phy_priv* %9, %struct.bcm7xxx_phy_priv** %4, align 8
  %10 = load %struct.bcm7xxx_phy_priv*, %struct.bcm7xxx_phy_priv** %4, align 8
  %11 = icmp ne %struct.bcm7xxx_phy_priv* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %34

13:                                               ; preds = %1
  %14 = load %struct.bcm7xxx_phy_priv*, %struct.bcm7xxx_phy_priv** %4, align 8
  %15 = bitcast %struct.bcm7xxx_phy_priv* %14 to i8*
  %16 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %17 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %16, i32 0, i32 19
  store i8* %15, i8** %17, align 8
  %18 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %19 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.mdio_device, %struct.mdio_device* %19, i32 0, i32 0
  %21 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %22 = call i32 @bcm_phy_get_sset_count(%struct.phy_device* %21)
  %23 = sext i32 %22 to i64
  %24 = call i8* @devm_kcalloc(%struct.device* %20, i64 %23, i64 8, i32 6291648)
  %25 = bitcast i8* %24 to i64*
  %26 = load %struct.bcm7xxx_phy_priv*, %struct.bcm7xxx_phy_priv** %4, align 8
  %27 = getelementptr inbounds %struct.bcm7xxx_phy_priv, %struct.bcm7xxx_phy_priv* %26, i32 0, i32 0
  store i64* %25, i64** %27, align 8
  %28 = load %struct.bcm7xxx_phy_priv*, %struct.bcm7xxx_phy_priv** %4, align 8
  %29 = getelementptr inbounds %struct.bcm7xxx_phy_priv, %struct.bcm7xxx_phy_priv* %28, i32 0, i32 0
  %30 = load i64*, i64** %29, align 8
  %31 = icmp ne i64* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %13
  store i32 -12, i32* %2, align 4
  br label %34

33:                                               ; preds = %13
  store i32 0, i32* %2, align 4
  br label %34

34:                                               ; preds = %33, %32, %12
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_resume(%struct.phy_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy_device*, align 8
  %4 = alloca i32, align 4
  store %struct.phy_device* %0, %struct.phy_device** %3, align 8
  %5 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %6 = call i32 @bcm7xxx_28nm_config_init(%struct.phy_device* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %14

11:                                               ; preds = %1
  %12 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %13 = call i32 @genphy_config_aneg(%struct.phy_device* %12)
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %11, %9
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

declare i32 @bcm_phy_get_sset_count(%struct.phy_device*) #1

declare void @bcm_phy_get_strings(%struct.phy_device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bcm7xxx_28nm_get_phy_stats(%struct.phy_device* %0, %struct.ethtool_stats* %1, i64* %2) #2 {
  %4 = alloca %struct.phy_device*, align 8
  %5 = alloca %struct.ethtool_stats*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.bcm7xxx_phy_priv*, align 8
  store %struct.phy_device* %0, %struct.phy_device** %4, align 8
  store %struct.ethtool_stats* %1, %struct.ethtool_stats** %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.phy_device*, %struct.phy_device** %4, align 8
  %9 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %8, i32 0, i32 19
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.bcm7xxx_phy_priv*
  store %struct.bcm7xxx_phy_priv* %11, %struct.bcm7xxx_phy_priv** %7, align 8
  %12 = load %struct.phy_device*, %struct.phy_device** %4, align 8
  %13 = load %struct.bcm7xxx_phy_priv*, %struct.bcm7xxx_phy_priv** %7, align 8
  %14 = getelementptr inbounds %struct.bcm7xxx_phy_priv, %struct.bcm7xxx_phy_priv* %13, i32 0, i32 0
  %15 = load i64*, i64** %14, align 8
  %16 = load %struct.ethtool_stats*, %struct.ethtool_stats** %5, align 8
  %17 = load i64*, i64** %6, align 8
  call void @bcm_phy_get_stats(%struct.phy_device* %12, i64* %15, %struct.ethtool_stats* %16, i64* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_get_tunable(%struct.phy_device* %0, %struct.ethtool_tunable* %1, i8* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.phy_device*, align 8
  %6 = alloca %struct.ethtool_tunable*, align 8
  %7 = alloca i8*, align 8
  store %struct.phy_device* %0, %struct.phy_device** %5, align 8
  store %struct.ethtool_tunable* %1, %struct.ethtool_tunable** %6, align 8
  store i8* %2, i8** %7, align 8
  %8 = load %struct.ethtool_tunable*, %struct.ethtool_tunable** %6, align 8
  %9 = getelementptr inbounds %struct.ethtool_tunable, %struct.ethtool_tunable* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  switch i32 %10, label %15 [
    i32 1, label %11
  ]

11:                                               ; preds = %3
  %12 = load %struct.phy_device*, %struct.phy_device** %5, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = call i32 @bcm_phy_downshift_get(%struct.phy_device* %12, i8* %13)
  store i32 %14, i32* %4, align 4
  br label %16

15:                                               ; preds = %3
  store i32 -95, i32* %4, align 4
  br label %16

16:                                               ; preds = %15, %11
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_set_tunable(%struct.phy_device* %0, %struct.ethtool_tunable* %1, i8* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.phy_device*, align 8
  %6 = alloca %struct.ethtool_tunable*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.phy_device* %0, %struct.phy_device** %5, align 8
  store %struct.ethtool_tunable* %1, %struct.ethtool_tunable** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i8, i8* %10, align 1
  store i8 %11, i8* %8, align 1
  %12 = load %struct.ethtool_tunable*, %struct.ethtool_tunable** %6, align 8
  %13 = getelementptr inbounds %struct.ethtool_tunable, %struct.ethtool_tunable* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  switch i32 %14, label %19 [
    i32 1, label %15
  ]

15:                                               ; preds = %3
  %16 = load %struct.phy_device*, %struct.phy_device** %5, align 8
  %17 = load i8, i8* %8, align 1
  %18 = call i32 @bcm_phy_downshift_set(%struct.phy_device* %16, i8 zeroext %17)
  store i32 %18, i32* %9, align 4
  br label %20

19:                                               ; preds = %3
  store i32 -95, i32* %4, align 4
  br label %38

20:                                               ; preds = %15
  %21 = load i32, i32* %9, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = load i32, i32* %9, align 4
  store i32 %24, i32* %4, align 4
  br label %38

25:                                               ; preds = %20
  %26 = load %struct.phy_device*, %struct.phy_device** %5, align 8
  %27 = load i8, i8* %8, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 0
  %30 = call i32 @bcm_phy_set_eee(%struct.phy_device* %26, i1 zeroext %29)
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %25
  %34 = load i32, i32* %9, align 4
  store i32 %34, i32* %4, align 4
  br label %38

35:                                               ; preds = %25
  %36 = load %struct.phy_device*, %struct.phy_device** %5, align 8
  %37 = call i32 @genphy_restart_aneg(%struct.phy_device* %36)
  store i32 %37, i32* %4, align 4
  br label %38

38:                                               ; preds = %35, %33, %23, %19
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_ephy_config_init(%struct.phy_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy_device*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  store %struct.phy_device* %0, %struct.phy_device** %3, align 8
  %8 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %9 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %12 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %11, i32 0, i32 1
  %13 = load %struct.phy_driver*, %struct.phy_driver** %12, align 8
  %14 = getelementptr inbounds %struct.phy_driver, %struct.phy_driver* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = xor i32 %15, -1
  %17 = and i32 %10, %16
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %4, align 1
  store i32 0, i32* %5, align 4
  %19 = load i8, i8* @bcm7xxx_28nm_ephy_config_init.__print_once, align 1
  %20 = trunc i8 %19 to i1
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i8
  store i8 %22, i8* %6, align 1
  %23 = load i8, i8* @bcm7xxx_28nm_ephy_config_init.__print_once, align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %36, label %25

25:                                               ; preds = %1
  store i8 1, i8* @bcm7xxx_28nm_ephy_config_init.__print_once, align 1
  %26 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %27 = call i8* @phydev_name(%struct.phy_device* %26)
  %28 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %29 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %28, i32 0, i32 1
  %30 = load %struct.phy_driver*, %struct.phy_driver** %29, align 8
  %31 = getelementptr inbounds %struct.phy_driver, %struct.phy_driver* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  %33 = load i8, i8* %4, align 1
  %34 = zext i8 %33 to i32
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.18, i32 0, i32 0), i8* %27, i8* %32, i32 %34) #5
  br label %36

36:                                               ; preds = %25, %1
  %37 = load i8, i8* %6, align 1
  %38 = trunc i8 %37 to i1
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  store i64 %42, i64* %7, align 8
  %43 = load i64, i64* %7, align 8
  %44 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %45 = call i32 @phy_read(%struct.phy_device* %44, i32 1)
  %46 = load i8, i8* %4, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %49, label %57

49:                                               ; preds = %36
  %50 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %51 = call i32 @bcm7xxx_28nm_ephy_01_afe_config_init(%struct.phy_device* %50)
  store i32 %51, i32* %5, align 4
  %52 = load i32, i32* %5, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %49
  %55 = load i32, i32* %5, align 4
  store i32 %55, i32* %2, align 4
  br label %67

56:                                               ; preds = %49
  br label %57

57:                                               ; preds = %56, %36
  %58 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %59 = call i32 @bcm7xxx_28nm_ephy_eee_enable(%struct.phy_device* %58)
  store i32 %59, i32* %5, align 4
  %60 = load i32, i32* %5, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %57
  %63 = load i32, i32* %5, align 4
  store i32 %63, i32* %2, align 4
  br label %67

64:                                               ; preds = %57
  %65 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %66 = call i32 @bcm7xxx_28nm_ephy_apd_enable(%struct.phy_device* %65)
  store i32 %66, i32* %2, align 4
  br label %67

67:                                               ; preds = %64, %62, %54
  %68 = load i32, i32* %2, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_ephy_resume(%struct.phy_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy_device*, align 8
  %4 = alloca i32, align 4
  store %struct.phy_device* %0, %struct.phy_device** %3, align 8
  %5 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %6 = call i32 @bcm7xxx_28nm_ephy_config_init(%struct.phy_device* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %14

11:                                               ; preds = %1
  %12 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %13 = call i32 @genphy_config_aneg(%struct.phy_device* %12)
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %11, %9
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_config_init(%struct.phy_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy_device*, align 8
  %4 = alloca i32, align 4
  store %struct.phy_device* %0, %struct.phy_device** %3, align 8
  %5 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %6 = call i32 @phy_write(%struct.phy_device* %5, i32 29, i16 zeroext 4096)
  %7 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %8 = call i32 @phy_read(%struct.phy_device* %7, i32 29)
  %9 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %10 = call i32 @phy_set_clr_bits(%struct.phy_device* %9, i32 31, i32 4, i32 4)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load i32, i32* %4, align 4
  store i32 %14, i32* %2, align 4
  br label %29

15:                                               ; preds = %1
  %16 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %17 = call i32 @phy_write(%struct.phy_device* %16, i32 20, i16 zeroext 3840)
  call void @__const_udelay(i64 42950)
  %18 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %19 = call i32 @phy_write(%struct.phy_device* %18, i32 20, i16 zeroext 3072)
  %20 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %21 = call i32 @phy_write(%struct.phy_device* %20, i32 19, i16 zeroext 30037)
  %22 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %23 = call i32 @phy_set_clr_bits(%struct.phy_device* %22, i32 31, i32 0, i32 4)
  store i32 %23, i32* %4, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %15
  %27 = load i32, i32* %4, align 4
  store i32 %27, i32* %2, align 4
  br label %29

28:                                               ; preds = %15
  store i32 0, i32* %2, align 4
  br label %29

29:                                               ; preds = %28, %26, %13
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_suspend(%struct.phy_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.phy_device* %0, %struct.phy_device** %3, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %28, %1
  %7 = load i32, i32* %5, align 4
  %8 = zext i32 %7 to i64
  %9 = icmp ult i64 %8, 6
  br i1 %9, label %10, label %31

10:                                               ; preds = %6
  %11 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [6 x %struct.bcm7xxx_regs], [6 x %struct.bcm7xxx_regs]* @bcm7xxx_suspend.bcm7xxx_suspend_cfg, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.bcm7xxx_regs, %struct.bcm7xxx_regs* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [6 x %struct.bcm7xxx_regs], [6 x %struct.bcm7xxx_regs]* @bcm7xxx_suspend.bcm7xxx_suspend_cfg, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.bcm7xxx_regs, %struct.bcm7xxx_regs* %19, i32 0, i32 1
  %21 = load i16, i16* %20, align 4
  %22 = call i32 @phy_write(%struct.phy_device* %11, i32 %16, i16 zeroext %21)
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %10
  %26 = load i32, i32* %4, align 4
  store i32 %26, i32* %2, align 4
  br label %32

27:                                               ; preds = %10
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %5, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %5, align 4
  br label %6

31:                                               ; preds = %6
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %31, %25
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @phydev_name(%struct.phy_device* %0) #2 {
  %2 = alloca %struct.phy_device*, align 8
  store %struct.phy_device* %0, %struct.phy_device** %2, align 8
  %3 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %4 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.mdio_device, %struct.mdio_device* %4, i32 0, i32 0
  %6 = call i8* @dev_name(%struct.device* %5)
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @phy_read(%struct.phy_device* %0, i32 %1) #2 {
  %3 = alloca %struct.phy_device*, align 8
  %4 = alloca i32, align 4
  store %struct.phy_device* %0, %struct.phy_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %6 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.mdio_device, %struct.mdio_device* %6, i32 0, i32 1
  %8 = load %struct.mii_bus*, %struct.mii_bus** %7, align 8
  %9 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %10 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.mdio_device, %struct.mdio_device* %10, i32 0, i32 6
  %12 = load i32, i32* %11, align 8
  %13 = load i32, i32* %4, align 4
  %14 = call i32 @mdiobus_read(%struct.mii_bus* %8, i32 %12, i32 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_b0_afe_config_init(%struct.phy_device* %0) #2 {
  %2 = alloca %struct.phy_device*, align 8
  store %struct.phy_device* %0, %struct.phy_device** %2, align 8
  %3 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %4 = call i32 @bcm_phy_write_misc(%struct.phy_device* %3, i16 zeroext 50, i16 zeroext 1, i16 zeroext 72)
  %5 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %6 = call i32 @bcm_phy_write_misc(%struct.phy_device* %5, i16 zeroext 50, i16 zeroext 2, i16 zeroext 539)
  %7 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %8 = call i32 @bcm_phy_write_misc(%struct.phy_device* %7, i16 zeroext 51, i16 zeroext 0, i16 zeroext 3616)
  %9 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %10 = call i32 @bcm_phy_write_misc(%struct.phy_device* %9, i16 zeroext 10, i16 zeroext 0, i16 zeroext 26891)
  %11 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %12 = call i32 @phy_write(%struct.phy_device* %11, i32 30, i16 zeroext 13)
  %13 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  call void @r_rc_cal_reset(%struct.phy_device* %13)
  %14 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %15 = call i32 @bcm_phy_write_misc(%struct.phy_device* %14, i16 zeroext 56, i16 zeroext 0, i16 zeroext -5351)
  %16 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %17 = call i32 @bcm_phy_write_misc(%struct.phy_device* %16, i16 zeroext 56, i16 zeroext 1, i16 zeroext -26049)
  %18 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %19 = call i32 @bcm_phy_write_misc(%struct.phy_device* %18, i16 zeroext 56, i16 zeroext 3, i16 zeroext 32704)
  %20 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %21 = call i32 @bcm_phy_write_misc(%struct.phy_device* %20, i16 zeroext 58, i16 zeroext 0, i16 zeroext 11)
  %22 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %23 = call i32 @bcm_phy_write_misc(%struct.phy_device* %22, i16 zeroext 57, i16 zeroext 0, i16 zeroext 2048)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_d0_afe_config_init(%struct.phy_device* %0) #2 {
  %2 = alloca %struct.phy_device*, align 8
  store %struct.phy_device* %0, %struct.phy_device** %2, align 8
  %3 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %4 = call i32 @bcm_phy_write_misc(%struct.phy_device* %3, i16 zeroext 56, i16 zeroext 0, i16 zeroext -5355)
  %5 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %6 = call i32 @bcm_phy_write_misc(%struct.phy_device* %5, i16 zeroext 56, i16 zeroext 1, i16 zeroext -25809)
  %7 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %8 = call i32 @bcm_phy_write_misc(%struct.phy_device* %7, i16 zeroext 56, i16 zeroext 2, i16 zeroext 8195)
  %9 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %10 = call i32 @bcm_phy_write_misc(%struct.phy_device* %9, i16 zeroext 56, i16 zeroext 3, i16 zeroext 32704)
  %11 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %12 = call i32 @bcm_phy_write_misc(%struct.phy_device* %11, i16 zeroext 57, i16 zeroext 0, i16 zeroext 1073)
  %13 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %14 = call i32 @bcm_phy_write_misc(%struct.phy_device* %13, i16 zeroext 57, i16 zeroext 1, i16 zeroext -22566)
  %15 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %16 = call i32 @bcm_phy_write_misc(%struct.phy_device* %15, i16 zeroext 57, i16 zeroext 3, i16 zeroext -24544)
  %17 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %18 = call i32 @bcm_phy_write_misc(%struct.phy_device* %17, i16 zeroext 58, i16 zeroext 0, i16 zeroext 227)
  %19 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %20 = call i32 @phy_write(%struct.phy_device* %19, i32 30, i16 zeroext 16)
  %21 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %22 = call i32 @bcm_phy_write_misc(%struct.phy_device* %21, i16 zeroext 10, i16 zeroext 0, i16 zeroext 283)
  %23 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  call void @r_rc_cal_reset(%struct.phy_device* %23)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_e0_plus_afe_config_init(%struct.phy_device* %0) #2 {
  %2 = alloca %struct.phy_device*, align 8
  store %struct.phy_device* %0, %struct.phy_device** %2, align 8
  %3 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %4 = call i32 @bcm_phy_write_misc(%struct.phy_device* %3, i16 zeroext 56, i16 zeroext 1, i16 zeroext -25809)
  %5 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %6 = call i32 @bcm_phy_write_misc(%struct.phy_device* %5, i16 zeroext 57, i16 zeroext 0, i16 zeroext 1073)
  %7 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %8 = call i32 @bcm_phy_write_misc(%struct.phy_device* %7, i16 zeroext 57, i16 zeroext 1, i16 zeroext -22566)
  %9 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %10 = call i32 @bcm_phy_write_misc(%struct.phy_device* %9, i16 zeroext 58, i16 zeroext 0, i16 zeroext 227)
  %11 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %12 = call i32 @phy_write(%struct.phy_device* %11, i32 30, i16 zeroext 16)
  %13 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %14 = call i32 @bcm_phy_write_misc(%struct.phy_device* %13, i16 zeroext 10, i16 zeroext 0, i16 zeroext 283)
  %15 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  call void @r_rc_cal_reset(%struct.phy_device* %15)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_a0_patch_afe_config_init(%struct.phy_device* %0) #2 {
  %2 = alloca %struct.phy_device*, align 8
  store %struct.phy_device* %0, %struct.phy_device** %2, align 8
  %3 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %4 = call i32 @bcm_phy_write_misc(%struct.phy_device* %3, i16 zeroext 56, i16 zeroext 2, i16 zeroext -12285)
  %5 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %6 = call i32 @bcm_phy_write_misc(%struct.phy_device* %5, i16 zeroext 10, i16 zeroext 0, i16 zeroext 31003)
  %7 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %8 = call i32 @bcm_phy_write_misc(%struct.phy_device* %7, i16 zeroext 58, i16 zeroext 0, i16 zeroext 4323)
  %9 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %10 = call i32 @bcm_phy_write_misc(%struct.phy_device* %9, i16 zeroext 33, i16 zeroext 2, i16 zeroext -30730)
  %11 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %12 = call i32 @bcm_phy_write_misc(%struct.phy_device* %11, i16 zeroext 34, i16 zeroext 2, i16 zeroext 381)
  %13 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %14 = call i32 @bcm_phy_write_misc(%struct.phy_device* %13, i16 zeroext 38, i16 zeroext 2, i16 zeroext 21)
  %15 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  call void @r_rc_cal_reset(%struct.phy_device* %15)
  ret i32 0
}

declare i32 @bcm_phy_downshift_get(%struct.phy_device*, i8*) #1

declare i32 @bcm_phy_set_eee(%struct.phy_device*, i1 zeroext) #1

declare i32 @bcm_phy_enable_apd(%struct.phy_device*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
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
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @mdiobus_read(%struct.mii_bus*, i32, i32) #1

declare i32 @bcm_phy_write_misc(%struct.phy_device*, i16 zeroext, i16 zeroext, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @phy_write(%struct.phy_device* %0, i32 %1, i16 zeroext %2) #2 {
  %4 = alloca %struct.phy_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  store %struct.phy_device* %0, %struct.phy_device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16 %2, i16* %6, align 2
  %7 = load %struct.phy_device*, %struct.phy_device** %4, align 8
  %8 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.mdio_device, %struct.mdio_device* %8, i32 0, i32 1
  %10 = load %struct.mii_bus*, %struct.mii_bus** %9, align 8
  %11 = load %struct.phy_device*, %struct.phy_device** %4, align 8
  %12 = getelementptr inbounds %struct.phy_device, %struct.phy_device* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.mdio_device, %struct.mdio_device* %12, i32 0, i32 6
  %14 = load i32, i32* %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = load i16, i16* %6, align 2
  %17 = call i32 @mdiobus_write(%struct.mii_bus* %10, i32 %14, i32 %15, i16 zeroext %16)
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @r_rc_cal_reset(%struct.phy_device* %0) #2 {
  %2 = alloca %struct.phy_device*, align 8
  store %struct.phy_device* %0, %struct.phy_device** %2, align 8
  %3 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %4 = call i32 @bcm_phy_write_exp_sel(%struct.phy_device* %3, i16 zeroext 176, i16 zeroext 16)
  %5 = load %struct.phy_device*, %struct.phy_device** %2, align 8
  %6 = call i32 @bcm_phy_write_exp_sel(%struct.phy_device* %5, i16 zeroext 176, i16 zeroext 0)
  ret void
}

declare i32 @mdiobus_write(%struct.mii_bus*, i32, i32, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm_phy_write_exp_sel(%struct.phy_device* %0, i16 zeroext %1, i16 zeroext %2) #2 {
  %4 = alloca %struct.phy_device*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store %struct.phy_device* %0, %struct.phy_device** %4, align 8
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load %struct.phy_device*, %struct.phy_device** %4, align 8
  %8 = load i16, i16* %5, align 2
  %9 = zext i16 %8 to i32
  %10 = or i32 %9, 3840
  %11 = trunc i32 %10 to i16
  %12 = load i16, i16* %6, align 2
  %13 = call i32 @bcm_phy_write_exp(%struct.phy_device* %7, i16 zeroext %11, i16 zeroext %12)
  ret i32 %13
}

declare i32 @bcm_phy_write_exp(%struct.phy_device*, i16 zeroext, i16 zeroext) #1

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
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

declare i32 @genphy_config_aneg(%struct.phy_device*) #1

declare void @bcm_phy_get_stats(%struct.phy_device*, i64*, %struct.ethtool_stats*, i64*) #1

declare i32 @bcm_phy_downshift_set(%struct.phy_device*, i8 zeroext) #1

declare i32 @genphy_restart_aneg(%struct.phy_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_ephy_01_afe_config_init(%struct.phy_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy_device*, align 8
  %4 = alloca i32, align 4
  store %struct.phy_device* %0, %struct.phy_device** %3, align 8
  %5 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %6 = call i32 @phy_set_clr_bits(%struct.phy_device* %5, i32 31, i32 4, i32 0)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %50

11:                                               ; preds = %1
  %12 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %13 = call i32 @phy_write(%struct.phy_device* %12, i32 26, i16 zeroext 15328)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %42

17:                                               ; preds = %11
  %18 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %19 = call i32 @phy_write(%struct.phy_device* %18, i32 14, i16 zeroext 35)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  br label %42

23:                                               ; preds = %17
  %24 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %25 = call i32 @phy_set_clr_bits(%struct.phy_device* %24, i32 15, i32 6, i32 0)
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  br label %42

29:                                               ; preds = %23
  %30 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %31 = call i32 @phy_write(%struct.phy_device* %30, i32 14, i16 zeroext 35)
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  br label %42

35:                                               ; preds = %29
  %36 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %37 = call i32 @phy_set_clr_bits(%struct.phy_device* %36, i32 15, i32 0, i32 6)
  store i32 %37, i32* %4, align 4
  %38 = load i32, i32* %4, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  br label %42

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41, %40, %34, %28, %22, %16
  %43 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %44 = call i32 @phy_set_clr_bits(%struct.phy_device* %43, i32 31, i32 0, i32 4)
  store i32 %44, i32* %4, align 4
  %45 = load i32, i32* %4, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %42
  %48 = load i32, i32* %4, align 4
  store i32 %48, i32* %2, align 4
  br label %50

49:                                               ; preds = %42
  store i32 0, i32* %2, align 4
  br label %50

50:                                               ; preds = %49, %47, %9
  %51 = load i32, i32* %2, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_ephy_eee_enable(%struct.phy_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy_device*, align 8
  %4 = alloca i32, align 4
  store %struct.phy_device* %0, %struct.phy_device** %3, align 8
  %5 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %6 = call i32 @phy_set_clr_bits(%struct.phy_device* %5, i32 31, i32 4, i32 0)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %70

11:                                               ; preds = %1
  %12 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %13 = call i32 @phy_write(%struct.phy_device* %12, i32 14, i16 zeroext 3)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %60

17:                                               ; preds = %11
  %18 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %19 = call i32 @phy_write(%struct.phy_device* %18, i32 15, i16 zeroext 2)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  br label %60

23:                                               ; preds = %17
  %24 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %25 = call i32 @phy_write(%struct.phy_device* %24, i32 14, i16 zeroext 6)
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  br label %60

29:                                               ; preds = %23
  %30 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %31 = call i32 @phy_write(%struct.phy_device* %30, i32 15, i16 zeroext 17408)
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  br label %60

35:                                               ; preds = %29
  %36 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %37 = call i32 @phy_write(%struct.phy_device* %36, i32 14, i16 zeroext 14)
  store i32 %37, i32* %4, align 4
  %38 = load i32, i32* %4, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  br label %60

41:                                               ; preds = %35
  %42 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %43 = call i32 @phy_write(%struct.phy_device* %42, i32 15, i16 zeroext 80)
  store i32 %43, i32* %4, align 4
  %44 = load i32, i32* %4, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %41
  br label %60

47:                                               ; preds = %41
  %48 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %49 = call i32 @phy_write(%struct.phy_device* %48, i32 14, i16 zeroext 11)
  store i32 %49, i32* %4, align 4
  %50 = load i32, i32* %4, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %47
  br label %60

53:                                               ; preds = %47
  %54 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %55 = call i32 @phy_write(%struct.phy_device* %54, i32 15, i16 zeroext 3)
  store i32 %55, i32* %4, align 4
  %56 = load i32, i32* %4, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %53
  br label %60

59:                                               ; preds = %53
  br label %60

60:                                               ; preds = %59, %58, %52, %46, %40, %34, %28, %22, %16
  %61 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %62 = call i32 @phy_set_clr_bits(%struct.phy_device* %61, i32 31, i32 0, i32 4)
  store i32 %62, i32* %4, align 4
  %63 = load i32, i32* %4, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %60
  %66 = load i32, i32* %4, align 4
  store i32 %66, i32* %2, align 4
  br label %70

67:                                               ; preds = %60
  %68 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %69 = call i32 @phy_write(%struct.phy_device* %68, i32 0, i16 zeroext 12800)
  store i32 0, i32* %2, align 4
  br label %70

70:                                               ; preds = %67, %65, %9
  %71 = load i32, i32* %2, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm7xxx_28nm_ephy_apd_enable(%struct.phy_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy_device*, align 8
  %4 = alloca i32, align 4
  store %struct.phy_device* %0, %struct.phy_device** %3, align 8
  %5 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %6 = call i32 @phy_set_clr_bits(%struct.phy_device* %5, i32 31, i32 128, i32 0)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %26

11:                                               ; preds = %1
  %12 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %13 = call i32 @phy_set_clr_bits(%struct.phy_device* %12, i32 27, i32 32, i32 0)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %26

18:                                               ; preds = %11
  %19 = load %struct.phy_device*, %struct.phy_device** %3, align 8
  %20 = call i32 @phy_set_clr_bits(%struct.phy_device* %19, i32 31, i32 0, i32 128)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = load i32, i32* %4, align 4
  store i32 %24, i32* %2, align 4
  br label %26

25:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %23, %16, %9
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @phy_set_clr_bits(%struct.phy_device* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.phy_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.phy_device* %0, %struct.phy_device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %12 = load %struct.phy_device*, %struct.phy_device** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @phy_read(%struct.phy_device* %12, i32 %13)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %4
  %18 = load i32, i32* %10, align 4
  store i32 %18, i32* %5, align 4
  br label %38

19:                                               ; preds = %4
  %20 = load i32, i32* %9, align 4
  %21 = xor i32 %20, -1
  %22 = load i32, i32* %10, align 4
  %23 = and i32 %22, %21
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %8, align 4
  %25 = load i32, i32* %10, align 4
  %26 = or i32 %25, %24
  store i32 %26, i32* %10, align 4
  %27 = load %struct.phy_device*, %struct.phy_device** %6, align 8
  %28 = load i32, i32* %7, align 4
  %29 = load i32, i32* %10, align 4
  %30 = trunc i32 %29 to i16
  %31 = call i32 @phy_write(%struct.phy_device* %27, i32 %28, i16 zeroext %30)
  store i32 %31, i32* %11, align 4
  %32 = load i32, i32* %11, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %19
  %35 = load i32, i32* %11, align 4
  store i32 %35, i32* %5, align 4
  br label %38

36:                                               ; preds = %19
  %37 = load i32, i32* %10, align 4
  store i32 %37, i32* %5, align 4
  br label %38

38:                                               ; preds = %36, %34, %17
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}

declare void @__const_udelay(i64) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
