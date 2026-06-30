; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2747.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/watchdog/mei_wdt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mei_wdt_driver_init6:\09\09\09"
module asm ".long\09mei_wdt_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.mei_cl_driver = type { %struct.device_driver, i8*, %struct.mei_cl_device_id*, i32 (%struct.mei_cl_device*, %struct.mei_cl_device_id*)*, i32 (%struct.mei_cl_device*)* }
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
%struct.mei_cl_device_id = type { [32 x i8], %struct.guid_t, i8, i64 }
%struct.guid_t = type { [16 x i8] }
%struct.mei_cl_device = type { %struct.list_head, %struct.mei_device*, %struct.device, %struct.mei_me_client*, %struct.mei_cl*, [32 x i8], %struct.work_struct, void (%struct.mei_cl_device*)*, %struct.work_struct, void (%struct.mei_cl_device*)*, i8, i8* }
%struct.mei_device = type opaque
%struct.mei_me_client = type opaque
%struct.mei_cl = type opaque
%struct.watchdog_info = type { i32, i32, [32 x i8] }
%struct.watchdog_ops = type { %struct.module*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*, i32)*, i32 (%struct.watchdog_device*, i32)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*, i64, i8*)*, i64 (%struct.watchdog_device*, i32, i64)* }
%struct.watchdog_device = type { i32, %struct.device*, %struct.attribute_group**, %struct.watchdog_info*, %struct.watchdog_ops*, %struct.watchdog_governor*, i32, i32, i32, i32, i32, i32, i32, %struct.notifier_block, %struct.notifier_block, i8*, %struct.watchdog_core_data*, i64, %struct.list_head }
%struct.watchdog_governor = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.watchdog_core_data = type opaque
%struct.mei_wdt = type { %struct.watchdog_device, %struct.mei_cl_device*, i32, i8, %struct.completion, %struct.work_struct, %struct.mutex, i16, %struct.dentry* }
%union.anon.68 = type { %struct.list_head* }
%struct.mei_wdt_start_response = type { %struct.mei_mc_hdr, i8, i8 }
%struct.mei_mc_hdr = type { i8, i8, i8, i8 }
%struct.mei_wdt_start_request = type <{ %struct.mei_mc_hdr, i16, [17 x i8] }>
%struct.mei_wdt_stop_request = type { %struct.mei_mc_hdr }

@__addressable_mei_wdt_driver_init679 = internal global i8* bitcast (i32 ()* @mei_wdt_driver_init to i8*), section ".discard.addressable", align 8
@mei_wdt_driver = internal global %struct.mei_cl_driver { %struct.device_driver zeroinitializer, i8* inttoptr (i64 1702130466 to i8*), %struct.mei_cl_device_id* getelementptr inbounds ([2 x %struct.mei_cl_device_id], [2 x %struct.mei_cl_device_id]* @mei_wdt_tbl, i32 0, i32 0), i32 (%struct.mei_cl_device*, %struct.mei_cl_device_id*)* @mei_wdt_probe, i32 (%struct.mei_cl_device*)* @mei_wdt_remove }, align 8
@__exitcall_mei_wdt_driver_exit = internal global void ()* @mei_wdt_driver_exit, section ".exitcall.exit", align 8
@mei_wdt_tbl = internal constant [2 x %struct.mei_cl_device_id] [%struct.mei_cl_device_id { [32 x i8] zeroinitializer, %struct.guid_t { [16 x i8] c"o\9A\B7\05(F\7FM\89\9D\A9\15\14\CB2\AB" }, i8 -1, i64 0 }, %struct.mei_cl_device_id zeroinitializer], align 16
@mei_wdt_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [15 x i8] c"&wdt->reg_lock\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"Could not enable cl device\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"Could not reg rx event ret=%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Could not reg notif event ret=%d\0A\00", align 1
@wd_info = internal global %struct.watchdog_info { i32 33920, i32 0, [32 x i8] c"iamt_wdt\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 4
@.str.4 = private unnamed_addr constant [25 x i8] c"cannot register debugfs\0A\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"failure in recv %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"recv small data %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"wrong command received\0A\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"unsupported command %d :%s[%d]\0A\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"not in correct state %s[%d]\0A\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"PROBE\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"IDLE\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"START\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"RUNNING\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"STOPPING\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"NOT_REQUIRED\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8
@wd_ops = internal constant %struct.watchdog_ops { %struct.module* null, i32 (%struct.watchdog_device*)* @mei_wdt_ops_start, i32 (%struct.watchdog_device*)* @mei_wdt_ops_stop, i32 (%struct.watchdog_device*)* @mei_wdt_ops_ping, i32 (%struct.watchdog_device*)* null, i32 (%struct.watchdog_device*, i32)* @mei_wdt_ops_set_timeout, i32 (%struct.watchdog_device*, i32)* null, i32 (%struct.watchdog_device*)* null, i32 (%struct.watchdog_device*, i64, i8*)* null, i64 (%struct.watchdog_device*, i32, i64)* null }, align 8
@.str.18 = private unnamed_addr constant [42 x i8] c"unable to register watchdog device = %d.\0A\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"state\00", align 1
@dbgfs_fops_state = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @generic_file_llseek, i64 (%struct.file*, i8*, i64, i64*)* @mei_dbgfs_read_state, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @simple_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.20 = private unnamed_addr constant [11 x i8] c"activation\00", align 1
@dbgfs_fops_activation = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @generic_file_llseek, i64 (%struct.file*, i8*, i64, i64*)* @mei_dbgfs_read_activation, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @simple_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.21 = private unnamed_addr constant [11 x i8] c"state: %s\0A\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"activated\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"deactivated\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mei_wdt_driver_init679 to i8*), i8* bitcast (void ()* @mei_wdt_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mei_wdt_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mei_wdt_driver_init() #0 section ".init.text" {
  %1 = call i32 @__mei_cldev_driver_register(%struct.mei_cl_driver* @mei_wdt_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mei_wdt_driver_exit() #0 section ".exit.text" {
  call void @mei_cldev_driver_unregister(%struct.mei_cl_driver* @mei_wdt_driver)
  ret void
}

declare void @mei_cldev_driver_unregister(%struct.mei_cl_driver*) #1

declare i32 @__mei_cldev_driver_register(%struct.mei_cl_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mei_wdt_probe(%struct.mei_cl_device* %0, %struct.mei_cl_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mei_cl_device*, align 8
  %5 = alloca %struct.mei_cl_device_id*, align 8
  %6 = alloca %struct.mei_wdt*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic64_t, align 8
  store %struct.mei_cl_device* %0, %struct.mei_cl_device** %4, align 8
  store %struct.mei_cl_device_id* %1, %struct.mei_cl_device_id** %5, align 8
  %9 = call i8* @kzalloc(i64 296, i32 6291648)
  %10 = bitcast i8* %9 to %struct.mei_wdt*
  store %struct.mei_wdt* %10, %struct.mei_wdt** %6, align 8
  %11 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %12 = icmp ne %struct.mei_wdt* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %119

14:                                               ; preds = %2
  %15 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %16 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %15, i32 0, i32 7
  store i16 120, i16* %16, align 8
  %17 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %18 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %17, i32 0, i32 2
  store i32 0, i32* %18, align 8
  %19 = load %struct.mei_cl_device*, %struct.mei_cl_device** %4, align 8
  %20 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %21 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %20, i32 0, i32 1
  store %struct.mei_cl_device* %19, %struct.mei_cl_device** %21, align 8
  %22 = load %struct.mei_cl_device*, %struct.mei_cl_device** %4, align 8
  %23 = call zeroext i8 @mei_cldev_ver(%struct.mei_cl_device* %22)
  %24 = zext i8 %23 to i32
  %25 = icmp sgt i32 %24, 1
  %26 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %27 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %26, i32 0, i32 3
  %28 = zext i1 %25 to i8
  store i8 %28, i8* %27, align 4
  br label %29

29:                                               ; preds = %14
  %30 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %31 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %30, i32 0, i32 6
  call void @__mutex_init(%struct.mutex* %31, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @mei_wdt_probe.__key)
  br label %32

32:                                               ; preds = %29
  %33 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %34 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %33, i32 0, i32 4
  call void @__init_completion(%struct.completion* %34)
  br label %35

35:                                               ; preds = %32
  %36 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %37 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %36, i32 0, i32 5
  call void @__init_work(%struct.work_struct* %37, i32 0)
  %38 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %39 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %38, i32 0, i32 5
  %40 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %8, i32 0, i32 0
  store i64 68719476704, i64* %41, align 8
  %42 = bitcast %struct.atomic64_t* %40 to i8*
  %43 = bitcast %struct.atomic64_t* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %42, i8* align 8 %43, i64 8, i1 false)
  %44 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %45 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %44, i32 0, i32 5
  %46 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %45, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %46)
  %47 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %48 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %47, i32 0, i32 5
  %49 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %48, i32 0, i32 2
  store void (%struct.work_struct*)* @mei_wdt_unregister_work, void (%struct.work_struct*)** %49, align 8
  br label %50

50:                                               ; preds = %35
  %51 = load %struct.mei_cl_device*, %struct.mei_cl_device** %4, align 8
  %52 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %53 = bitcast %struct.mei_wdt* %52 to i8*
  call void @mei_cldev_set_drvdata(%struct.mei_cl_device* %51, i8* %53)
  %54 = load %struct.mei_cl_device*, %struct.mei_cl_device** %4, align 8
  %55 = call i32 @mei_cldev_enable(%struct.mei_cl_device* %54)
  store i32 %55, i32* %7, align 4
  %56 = load i32, i32* %7, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %50
  %59 = load %struct.mei_cl_device*, %struct.mei_cl_device** %4, align 8
  %60 = getelementptr inbounds %struct.mei_cl_device, %struct.mei_cl_device* %59, i32 0, i32 2
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  br label %115

61:                                               ; preds = %50
  %62 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %63 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %62, i32 0, i32 1
  %64 = load %struct.mei_cl_device*, %struct.mei_cl_device** %63, align 8
  %65 = call i32 @mei_cldev_register_rx_cb(%struct.mei_cl_device* %64, void (%struct.mei_cl_device*)* @mei_wdt_rx)
  store i32 %65, i32* %7, align 4
  %66 = load i32, i32* %7, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %72

68:                                               ; preds = %61
  %69 = load %struct.mei_cl_device*, %struct.mei_cl_device** %4, align 8
  %70 = getelementptr inbounds %struct.mei_cl_device, %struct.mei_cl_device* %69, i32 0, i32 2
  %71 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %70, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 %71)
  br label %112

72:                                               ; preds = %61
  %73 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %74 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %73, i32 0, i32 1
  %75 = load %struct.mei_cl_device*, %struct.mei_cl_device** %74, align 8
  %76 = call i32 @mei_cldev_register_notif_cb(%struct.mei_cl_device* %75, void (%struct.mei_cl_device*)* @mei_wdt_notif)
  store i32 %76, i32* %7, align 4
  %77 = load i32, i32* %7, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %86

79:                                               ; preds = %72
  %80 = load i32, i32* %7, align 4
  %81 = icmp ne i32 %80, -95
  br i1 %81, label %82, label %86

82:                                               ; preds = %79
  %83 = load %struct.mei_cl_device*, %struct.mei_cl_device** %4, align 8
  %84 = getelementptr inbounds %struct.mei_cl_device, %struct.mei_cl_device* %83, i32 0, i32 2
  %85 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %84, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 %85)
  br label %112

86:                                               ; preds = %79, %72
  %87 = load %struct.mei_cl_device*, %struct.mei_cl_device** %4, align 8
  %88 = call zeroext i8 @mei_cldev_ver(%struct.mei_cl_device* %87)
  %89 = zext i8 %88 to i32
  store i32 %89, i32* getelementptr inbounds (%struct.watchdog_info, %struct.watchdog_info* @wd_info, i32 0, i32 1), align 4
  %90 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %91 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %90, i32 0, i32 3
  %92 = load i8, i8* %91, align 4
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %97

94:                                               ; preds = %86
  %95 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %96 = call i32 @mei_wdt_ping(%struct.mei_wdt* %95)
  store i32 %96, i32* %7, align 4
  br label %100

97:                                               ; preds = %86
  %98 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %99 = call i32 @mei_wdt_register(%struct.mei_wdt* %98)
  store i32 %99, i32* %7, align 4
  br label %100

100:                                              ; preds = %97, %94
  %101 = load i32, i32* %7, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %100
  br label %112

104:                                              ; preds = %100
  %105 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %106 = call i32 @dbgfs_register(%struct.mei_wdt* %105)
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %111

108:                                              ; preds = %104
  %109 = load %struct.mei_cl_device*, %struct.mei_cl_device** %4, align 8
  %110 = getelementptr inbounds %struct.mei_cl_device, %struct.mei_cl_device* %109, i32 0, i32 2
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %110, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
  br label %111

111:                                              ; preds = %108, %104
  store i32 0, i32* %3, align 4
  br label %119

112:                                              ; preds = %103, %82, %68
  %113 = load %struct.mei_cl_device*, %struct.mei_cl_device** %4, align 8
  %114 = call i32 @mei_cldev_disable(%struct.mei_cl_device* %113)
  br label %115

115:                                              ; preds = %112, %58
  %116 = load %struct.mei_wdt*, %struct.mei_wdt** %6, align 8
  %117 = bitcast %struct.mei_wdt* %116 to i8*
  call void @kfree(i8* %117)
  %118 = load i32, i32* %7, align 4
  store i32 %118, i32* %3, align 4
  br label %119

119:                                              ; preds = %115, %111, %13
  %120 = load i32, i32* %3, align 4
  ret i32 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mei_wdt_remove(%struct.mei_cl_device* %0) #2 {
  %2 = alloca %struct.mei_cl_device*, align 8
  %3 = alloca %struct.mei_wdt*, align 8
  store %struct.mei_cl_device* %0, %struct.mei_cl_device** %2, align 8
  %4 = load %struct.mei_cl_device*, %struct.mei_cl_device** %2, align 8
  %5 = call i8* @mei_cldev_get_drvdata(%struct.mei_cl_device* %4)
  %6 = bitcast i8* %5 to %struct.mei_wdt*
  store %struct.mei_wdt* %6, %struct.mei_wdt** %3, align 8
  %7 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %8 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %7, i32 0, i32 4
  %9 = call zeroext i1 @completion_done(%struct.completion* %8)
  br i1 %9, label %13, label %10

10:                                               ; preds = %1
  %11 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %12 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %11, i32 0, i32 4
  call void @complete(%struct.completion* %12)
  br label %13

13:                                               ; preds = %10, %1
  %14 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %15 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %14, i32 0, i32 5
  %16 = call zeroext i1 @cancel_work_sync(%struct.work_struct* %15)
  %17 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  call void @mei_wdt_unregister(%struct.mei_wdt* %17)
  %18 = load %struct.mei_cl_device*, %struct.mei_cl_device** %2, align 8
  %19 = call i32 @mei_cldev_disable(%struct.mei_cl_device* %18)
  %20 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  call void @dbgfs_unregister(%struct.mei_wdt* %20)
  %21 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %22 = bitcast %struct.mei_wdt* %21 to i8*
  call void @kfree(i8* %22)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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

declare zeroext i8 @mei_cldev_ver(%struct.mei_cl_device*) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #2 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #2 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.68, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.68* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.68* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.68* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mei_wdt_unregister_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.mei_wdt*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.mei_wdt*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %7 = bitcast %struct.work_struct* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -216
  %12 = bitcast i8* %11 to %struct.mei_wdt*
  store %struct.mei_wdt* %12, %struct.mei_wdt** %5, align 8
  %13 = load %struct.mei_wdt*, %struct.mei_wdt** %5, align 8
  store %struct.mei_wdt* %13, %struct.mei_wdt** %3, align 8
  %14 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  call void @mei_wdt_unregister(%struct.mei_wdt* %14)
  ret void
}

declare void @mei_cldev_set_drvdata(%struct.mei_cl_device*, i8*) #1

declare i32 @mei_cldev_enable(%struct.mei_cl_device*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @mei_cldev_register_rx_cb(%struct.mei_cl_device*, void (%struct.mei_cl_device*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mei_wdt_rx(%struct.mei_cl_device* %0) #2 {
  %2 = alloca %struct.mei_cl_device*, align 8
  %3 = alloca %struct.mei_wdt*, align 8
  %4 = alloca %struct.mei_wdt_start_response, align 1
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.mei_cl_device* %0, %struct.mei_cl_device** %2, align 8
  %7 = load %struct.mei_cl_device*, %struct.mei_cl_device** %2, align 8
  %8 = call i8* @mei_cldev_get_drvdata(%struct.mei_cl_device* %7)
  %9 = bitcast i8* %8 to %struct.mei_wdt*
  store %struct.mei_wdt* %9, %struct.mei_wdt** %3, align 8
  store i64 6, i64* %5, align 8
  %10 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %11 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %10, i32 0, i32 1
  %12 = load %struct.mei_cl_device*, %struct.mei_cl_device** %11, align 8
  %13 = bitcast %struct.mei_wdt_start_response* %4 to i8*
  %14 = call i64 @mei_cldev_recv(%struct.mei_cl_device* %12, i8* %13, i64 6)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %1
  %19 = load %struct.mei_cl_device*, %struct.mei_cl_device** %2, align 8
  %20 = getelementptr inbounds %struct.mei_cl_device, %struct.mei_cl_device* %19, i32 0, i32 2
  %21 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i32 %21)
  br label %124

22:                                               ; preds = %1
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  br label %124

26:                                               ; preds = %22
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = icmp ult i64 %28, 4
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = load %struct.mei_cl_device*, %struct.mei_cl_device** %2, align 8
  %32 = getelementptr inbounds %struct.mei_cl_device, %struct.mei_cl_device* %31, i32 0, i32 2
  %33 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0), i32 %33)
  br label %124

34:                                               ; preds = %26
  %35 = getelementptr inbounds %struct.mei_wdt_start_response, %struct.mei_wdt_start_response* %4, i32 0, i32 0
  %36 = getelementptr inbounds %struct.mei_mc_hdr, %struct.mei_mc_hdr* %35, i32 0, i32 0
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %38, 2
  br i1 %39, label %46, label %40

40:                                               ; preds = %34
  %41 = getelementptr inbounds %struct.mei_wdt_start_response, %struct.mei_wdt_start_response* %4, i32 0, i32 0
  %42 = getelementptr inbounds %struct.mei_mc_hdr, %struct.mei_mc_hdr* %41, i32 0, i32 3
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = icmp ne i32 %44, 16
  br i1 %45, label %46, label %49

46:                                               ; preds = %40, %34
  %47 = load %struct.mei_cl_device*, %struct.mei_cl_device** %2, align 8
  %48 = getelementptr inbounds %struct.mei_cl_device, %struct.mei_cl_device* %47, i32 0, i32 2
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  br label %124

49:                                               ; preds = %40
  %50 = getelementptr inbounds %struct.mei_wdt_start_response, %struct.mei_wdt_start_response* %4, i32 0, i32 0
  %51 = getelementptr inbounds %struct.mei_mc_hdr, %struct.mei_mc_hdr* %50, i32 0, i32 2
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = icmp ne i32 %53, 131
  br i1 %54, label %55, label %69

55:                                               ; preds = %49
  %56 = load %struct.mei_cl_device*, %struct.mei_cl_device** %2, align 8
  %57 = getelementptr inbounds %struct.mei_cl_device, %struct.mei_cl_device* %56, i32 0, i32 2
  %58 = getelementptr inbounds %struct.mei_wdt_start_response, %struct.mei_wdt_start_response* %4, i32 0, i32 0
  %59 = getelementptr inbounds %struct.mei_mc_hdr, %struct.mei_mc_hdr* %58, i32 0, i32 2
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %63 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 8
  %65 = call i8* @mei_wdt_state_str(i32 %64)
  %66 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %67 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %66, i32 0, i32 2
  %68 = load i32, i32* %67, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %57, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i32 %61, i8* %65, i32 %68)
  br label %124

69:                                               ; preds = %49
  %70 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %71 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 8
  %73 = icmp eq i32 %72, 3
  br i1 %73, label %74, label %87

74:                                               ; preds = %69
  %75 = getelementptr inbounds %struct.mei_wdt_start_response, %struct.mei_wdt_start_response* %4, i32 0, i32 2
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = and i32 %77, 1
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %86

80:                                               ; preds = %74
  %81 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %82 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %81, i32 0, i32 2
  store i32 5, i32* %82, align 8
  %83 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %84 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %83, i32 0, i32 5
  %85 = call zeroext i1 @schedule_work(%struct.work_struct* %84)
  br label %86

86:                                               ; preds = %80, %74
  br label %117

87:                                               ; preds = %69
  %88 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %89 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 8
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %107

92:                                               ; preds = %87
  %93 = getelementptr inbounds %struct.mei_wdt_start_response, %struct.mei_wdt_start_response* %4, i32 0, i32 2
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = and i32 %95, 1
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %101

98:                                               ; preds = %92
  %99 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %100 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %99, i32 0, i32 2
  store i32 5, i32* %100, align 8
  br label %106

101:                                              ; preds = %92
  %102 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %103 = call i32 @mei_wdt_stop(%struct.mei_wdt* %102)
  %104 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %105 = call i32 @mei_wdt_register(%struct.mei_wdt* %104)
  br label %106

106:                                              ; preds = %101, %98
  br label %124

107:                                              ; preds = %87
  %108 = load %struct.mei_cl_device*, %struct.mei_cl_device** %2, align 8
  %109 = getelementptr inbounds %struct.mei_cl_device, %struct.mei_cl_device* %108, i32 0, i32 2
  %110 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %111 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %110, i32 0, i32 2
  %112 = load i32, i32* %111, align 8
  %113 = call i8* @mei_wdt_state_str(i32 %112)
  %114 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %115 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %114, i32 0, i32 2
  %116 = load i32, i32* %115, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %109, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i8* %113, i32 %116)
  br label %117

117:                                              ; preds = %107, %86
  %118 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %119 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %118, i32 0, i32 4
  %120 = call zeroext i1 @completion_done(%struct.completion* %119)
  br i1 %120, label %124, label %121

121:                                              ; preds = %117
  %122 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %123 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %122, i32 0, i32 4
  call void @complete(%struct.completion* %123)
  br label %124

124:                                              ; preds = %121, %117, %106, %55, %46, %30, %25, %18
  ret void
}

declare i32 @mei_cldev_register_notif_cb(%struct.mei_cl_device*, void (%struct.mei_cl_device*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mei_wdt_notif(%struct.mei_cl_device* %0) #2 {
  %2 = alloca %struct.mei_cl_device*, align 8
  %3 = alloca %struct.mei_wdt*, align 8
  store %struct.mei_cl_device* %0, %struct.mei_cl_device** %2, align 8
  %4 = load %struct.mei_cl_device*, %struct.mei_cl_device** %2, align 8
  %5 = call i8* @mei_cldev_get_drvdata(%struct.mei_cl_device* %4)
  %6 = bitcast i8* %5 to %struct.mei_wdt*
  store %struct.mei_wdt* %6, %struct.mei_wdt** %3, align 8
  %7 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %8 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 5
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  br label %15

12:                                               ; preds = %1
  %13 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %14 = call i32 @mei_wdt_register(%struct.mei_wdt* %13)
  br label %15

15:                                               ; preds = %12, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mei_wdt_ping(%struct.mei_wdt* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mei_wdt*, align 8
  %4 = alloca %struct.mei_wdt_start_request, align 1
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.mei_wdt* %0, %struct.mei_wdt** %3, align 8
  store i64 23, i64* %5, align 8
  %7 = bitcast %struct.mei_wdt_start_request* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %7, i8 0, i64 23, i1 false)
  %8 = getelementptr inbounds %struct.mei_wdt_start_request, %struct.mei_wdt_start_request* %4, i32 0, i32 0
  %9 = getelementptr inbounds %struct.mei_mc_hdr, %struct.mei_mc_hdr* %8, i32 0, i32 0
  store i8 2, i8* %9, align 1
  %10 = getelementptr inbounds %struct.mei_wdt_start_request, %struct.mei_wdt_start_request* %4, i32 0, i32 0
  %11 = getelementptr inbounds %struct.mei_mc_hdr, %struct.mei_mc_hdr* %10, i32 0, i32 1
  store i8 21, i8* %11, align 1
  %12 = getelementptr inbounds %struct.mei_wdt_start_request, %struct.mei_wdt_start_request* %4, i32 0, i32 0
  %13 = getelementptr inbounds %struct.mei_mc_hdr, %struct.mei_mc_hdr* %12, i32 0, i32 2
  store i8 19, i8* %13, align 1
  %14 = getelementptr inbounds %struct.mei_wdt_start_request, %struct.mei_wdt_start_request* %4, i32 0, i32 0
  %15 = getelementptr inbounds %struct.mei_mc_hdr, %struct.mei_mc_hdr* %14, i32 0, i32 3
  store i8 16, i8* %15, align 1
  %16 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %17 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %16, i32 0, i32 7
  %18 = load i16, i16* %17, align 8
  %19 = getelementptr inbounds %struct.mei_wdt_start_request, %struct.mei_wdt_start_request* %4, i32 0, i32 1
  store i16 %18, i16* %19, align 1
  %20 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %21 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %20, i32 0, i32 1
  %22 = load %struct.mei_cl_device*, %struct.mei_cl_device** %21, align 8
  %23 = bitcast %struct.mei_wdt_start_request* %4 to i8*
  %24 = call i64 @mei_cldev_send(%struct.mei_cl_device* %22, i8* %23, i64 23)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %1
  %29 = load i32, i32* %6, align 4
  store i32 %29, i32* %2, align 4
  br label %31

30:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %31

31:                                               ; preds = %30, %28
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mei_wdt_register(%struct.mei_wdt* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mei_wdt*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.mei_wdt* %0, %struct.mei_wdt** %3, align 8
  %6 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %7 = icmp ne %struct.mei_wdt* %6, null
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %10 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %9, i32 0, i32 1
  %11 = load %struct.mei_cl_device*, %struct.mei_cl_device** %10, align 8
  %12 = icmp ne %struct.mei_cl_device* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %8, %1
  store i32 -22, i32* %2, align 4
  br label %67

14:                                               ; preds = %8
  %15 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %16 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %15, i32 0, i32 1
  %17 = load %struct.mei_cl_device*, %struct.mei_cl_device** %16, align 8
  %18 = getelementptr inbounds %struct.mei_cl_device, %struct.mei_cl_device* %17, i32 0, i32 2
  store %struct.device* %18, %struct.device** %4, align 8
  %19 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %20 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %19, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %20)
  %21 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %22 = call zeroext i1 @__mei_wdt_is_registered(%struct.mei_wdt* %21)
  br i1 %22, label %23, label %24

23:                                               ; preds = %14
  store i32 0, i32* %5, align 4
  br label %63

24:                                               ; preds = %14
  %25 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %26 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %26, i32 0, i32 3
  store %struct.watchdog_info* @wd_info, %struct.watchdog_info** %27, align 8
  %28 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %29 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %29, i32 0, i32 4
  store %struct.watchdog_ops* @wd_ops, %struct.watchdog_ops** %30, align 8
  %31 = load %struct.device*, %struct.device** %4, align 8
  %32 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %33 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %33, i32 0, i32 1
  store %struct.device* %31, %struct.device** %34, align 8
  %35 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %36 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %36, i32 0, i32 7
  store i32 120, i32* %37, align 4
  %38 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %39 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %39, i32 0, i32 9
  store i32 120, i32* %40, align 4
  %41 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %42 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %42, i32 0, i32 10
  store i32 65535, i32* %43, align 8
  %44 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %45 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %44, i32 0, i32 0
  %46 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %47 = bitcast %struct.mei_wdt* %46 to i8*
  call void @watchdog_set_drvdata(%struct.watchdog_device* %45, i8* %47)
  %48 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %49 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %48, i32 0, i32 0
  call void @watchdog_stop_on_reboot(%struct.watchdog_device* %49)
  %50 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %51 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %50, i32 0, i32 0
  %52 = call i32 @watchdog_register_device(%struct.watchdog_device* %51)
  store i32 %52, i32* %5, align 4
  %53 = load i32, i32* %5, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %60

55:                                               ; preds = %24
  %56 = load %struct.device*, %struct.device** %4, align 8
  %57 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.18, i32 0, i32 0), i32 %57)
  %58 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %59 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %58, i32 0, i32 0
  call void @watchdog_set_drvdata(%struct.watchdog_device* %59, i8* null)
  br label %60

60:                                               ; preds = %55, %24
  %61 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %62 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %61, i32 0, i32 2
  store i32 1, i32* %62, align 8
  br label %63

63:                                               ; preds = %60, %23
  %64 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %65 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %64, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %65)
  %66 = load i32, i32* %5, align 4
  store i32 %66, i32* %2, align 4
  br label %67

67:                                               ; preds = %63, %13
  %68 = load i32, i32* %2, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dbgfs_register(%struct.mei_wdt* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mei_wdt*, align 8
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca %struct.dentry*, align 8
  store %struct.mei_wdt* %0, %struct.mei_wdt** %3, align 8
  %6 = call %struct.dentry* @debugfs_create_dir(i8* inttoptr (i64 1702130466 to i8*), %struct.dentry* null)
  store %struct.dentry* %6, %struct.dentry** %4, align 8
  %7 = load %struct.dentry*, %struct.dentry** %4, align 8
  %8 = icmp ne %struct.dentry* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %32

10:                                               ; preds = %1
  %11 = load %struct.dentry*, %struct.dentry** %4, align 8
  %12 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %13 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %12, i32 0, i32 8
  store %struct.dentry* %11, %struct.dentry** %13, align 8
  %14 = load %struct.dentry*, %struct.dentry** %4, align 8
  %15 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %16 = bitcast %struct.mei_wdt* %15 to i8*
  %17 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i16 zeroext 256, %struct.dentry* %14, i8* %16, %struct.file_operations* @dbgfs_fops_state)
  store %struct.dentry* %17, %struct.dentry** %5, align 8
  %18 = load %struct.dentry*, %struct.dentry** %5, align 8
  %19 = icmp ne %struct.dentry* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %10
  br label %30

21:                                               ; preds = %10
  %22 = load %struct.dentry*, %struct.dentry** %4, align 8
  %23 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %24 = bitcast %struct.mei_wdt* %23 to i8*
  %25 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i16 zeroext 256, %struct.dentry* %22, i8* %24, %struct.file_operations* @dbgfs_fops_activation)
  store %struct.dentry* %25, %struct.dentry** %5, align 8
  %26 = load %struct.dentry*, %struct.dentry** %5, align 8
  %27 = icmp ne %struct.dentry* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %21
  br label %30

29:                                               ; preds = %21
  store i32 0, i32* %2, align 4
  br label %32

30:                                               ; preds = %28, %20
  %31 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  call void @dbgfs_unregister(%struct.mei_wdt* %31)
  store i32 -19, i32* %2, align 4
  br label %32

32:                                               ; preds = %30, %29, %9
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @mei_cldev_disable(%struct.mei_cl_device*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mei_wdt_unregister(%struct.mei_wdt* %0) #2 {
  %2 = alloca %struct.mei_wdt*, align 8
  store %struct.mei_wdt* %0, %struct.mei_wdt** %2, align 8
  %3 = load %struct.mei_wdt*, %struct.mei_wdt** %2, align 8
  %4 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %3, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %4)
  %5 = load %struct.mei_wdt*, %struct.mei_wdt** %2, align 8
  %6 = call zeroext i1 @__mei_wdt_is_registered(%struct.mei_wdt* %5)
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load %struct.mei_wdt*, %struct.mei_wdt** %2, align 8
  %9 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %8, i32 0, i32 0
  call void @watchdog_unregister_device(%struct.watchdog_device* %9)
  %10 = load %struct.mei_wdt*, %struct.mei_wdt** %2, align 8
  %11 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %10, i32 0, i32 0
  call void @watchdog_set_drvdata(%struct.watchdog_device* %11, i8* null)
  %12 = load %struct.mei_wdt*, %struct.mei_wdt** %2, align 8
  %13 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %12, i32 0, i32 0
  %14 = bitcast %struct.watchdog_device* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 168, i1 false)
  br label %15

15:                                               ; preds = %7, %1
  %16 = load %struct.mei_wdt*, %struct.mei_wdt** %2, align 8
  %17 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %16, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %17)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__mei_wdt_is_registered(%struct.mei_wdt* %0) #2 {
  %2 = alloca %struct.mei_wdt*, align 8
  store %struct.mei_wdt* %0, %struct.mei_wdt** %2, align 8
  %3 = load %struct.mei_wdt*, %struct.mei_wdt** %2, align 8
  %4 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %3, i32 0, i32 0
  %5 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %4)
  %6 = icmp ne i8* %5, null
  %7 = xor i1 %6, true
  %8 = xor i1 %7, true
  ret i1 %8
}

declare void @watchdog_unregister_device(%struct.watchdog_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @watchdog_set_drvdata(%struct.watchdog_device* %0, i8* %1) #2 {
  %3 = alloca %struct.watchdog_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %7 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %6, i32 0, i32 15
  store i8* %5, i8** %7, align 8
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @watchdog_get_drvdata(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %3 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %4 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %3, i32 0, i32 15
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i8* @mei_cldev_get_drvdata(%struct.mei_cl_device*) #1

declare i64 @mei_cldev_recv(%struct.mei_cl_device*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mei_wdt_state_str(i32 %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %11 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
    i32 3, label %8
    i32 4, label %9
    i32 5, label %10
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8** %2, align 8
  br label %12

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8** %2, align 8
  br label %12

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i8** %2, align 8
  br label %12

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8** %2, align 8
  br label %12

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8** %2, align 8
  br label %12

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i8** %2, align 8
  br label %12

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i8** %2, align 8
  br label %12

12:                                               ; preds = %11, %10, %9, %8, %7, %6, %5
  %13 = load i8*, i8** %2, align 8
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mei_wdt_stop(%struct.mei_wdt* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mei_wdt*, align 8
  %4 = alloca %struct.mei_wdt_stop_request, align 1
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.mei_wdt* %0, %struct.mei_wdt** %3, align 8
  store i64 4, i64* %5, align 8
  %7 = bitcast %struct.mei_wdt_stop_request* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %7, i8 0, i64 4, i1 false)
  %8 = getelementptr inbounds %struct.mei_wdt_stop_request, %struct.mei_wdt_stop_request* %4, i32 0, i32 0
  %9 = getelementptr inbounds %struct.mei_mc_hdr, %struct.mei_mc_hdr* %8, i32 0, i32 0
  store i8 2, i8* %9, align 1
  %10 = getelementptr inbounds %struct.mei_wdt_stop_request, %struct.mei_wdt_stop_request* %4, i32 0, i32 0
  %11 = getelementptr inbounds %struct.mei_mc_hdr, %struct.mei_mc_hdr* %10, i32 0, i32 1
  store i8 2, i8* %11, align 1
  %12 = getelementptr inbounds %struct.mei_wdt_stop_request, %struct.mei_wdt_stop_request* %4, i32 0, i32 0
  %13 = getelementptr inbounds %struct.mei_mc_hdr, %struct.mei_mc_hdr* %12, i32 0, i32 2
  store i8 20, i8* %13, align 1
  %14 = getelementptr inbounds %struct.mei_wdt_stop_request, %struct.mei_wdt_stop_request* %4, i32 0, i32 0
  %15 = getelementptr inbounds %struct.mei_mc_hdr, %struct.mei_mc_hdr* %14, i32 0, i32 3
  store i8 16, i8* %15, align 1
  %16 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %17 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %16, i32 0, i32 1
  %18 = load %struct.mei_cl_device*, %struct.mei_cl_device** %17, align 8
  %19 = bitcast %struct.mei_wdt_stop_request* %4 to i8*
  %20 = call i64 @mei_cldev_send(%struct.mei_cl_device* %18, i8* %19, i64 4)
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %1
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %2, align 4
  br label %27

26:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %26, %24
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

declare zeroext i1 @completion_done(%struct.completion*) #1

declare void @complete(%struct.completion*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #2 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

declare i64 @mei_cldev_send(%struct.mei_cl_device*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @watchdog_stop_on_reboot(%struct.watchdog_device* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.watchdog_device*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %4, align 8
  %5 = load %struct.watchdog_device*, %struct.watchdog_device** %4, align 8
  %6 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %5, i32 0, i32 17
  store i64 2, i64* %2, align 8
  store i64* %6, i64** %3, align 8
  %7 = load i64*, i64** %3, align 8
  %8 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %7, i64 %8, i64* %7) #5, !srcloc !4
  ret void
}

declare i32 @watchdog_register_device(%struct.watchdog_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mei_wdt_ops_start(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.mei_wdt*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %4 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %5 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %4)
  %6 = bitcast i8* %5 to %struct.mei_wdt*
  store %struct.mei_wdt* %6, %struct.mei_wdt** %3, align 8
  %7 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %8 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %7, i32 0, i32 2
  store i32 2, i32* %8, align 8
  %9 = load %struct.mei_wdt*, %struct.mei_wdt** %3, align 8
  %10 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %9, i32 0, i32 7
  %11 = load i16, i16* %10, align 8
  %12 = zext i16 %11 to i32
  %13 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %14 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %13, i32 0, i32 7
  store i32 %12, i32* %14, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mei_wdt_ops_stop(%struct.watchdog_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.watchdog_device*, align 8
  %4 = alloca %struct.mei_wdt*, align 8
  %5 = alloca i32, align 4
  store %struct.watchdog_device* %0, %struct.watchdog_device** %3, align 8
  %6 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %7 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %6)
  %8 = bitcast i8* %7 to %struct.mei_wdt*
  store %struct.mei_wdt* %8, %struct.mei_wdt** %4, align 8
  %9 = load %struct.mei_wdt*, %struct.mei_wdt** %4, align 8
  %10 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 3
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %26

14:                                               ; preds = %1
  %15 = load %struct.mei_wdt*, %struct.mei_wdt** %4, align 8
  %16 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %15, i32 0, i32 2
  store i32 4, i32* %16, align 8
  %17 = load %struct.mei_wdt*, %struct.mei_wdt** %4, align 8
  %18 = call i32 @mei_wdt_stop(%struct.mei_wdt* %17)
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %14
  %22 = load i32, i32* %5, align 4
  store i32 %22, i32* %2, align 4
  br label %26

23:                                               ; preds = %14
  %24 = load %struct.mei_wdt*, %struct.mei_wdt** %4, align 8
  %25 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %24, i32 0, i32 2
  store i32 1, i32* %25, align 8
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %23, %21, %13
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mei_wdt_ops_ping(%struct.watchdog_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.watchdog_device*, align 8
  %4 = alloca %struct.mei_wdt*, align 8
  %5 = alloca i32, align 4
  store %struct.watchdog_device* %0, %struct.watchdog_device** %3, align 8
  %6 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %7 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %6)
  %8 = bitcast i8* %7 to %struct.mei_wdt*
  store %struct.mei_wdt* %8, %struct.mei_wdt** %4, align 8
  %9 = load %struct.mei_wdt*, %struct.mei_wdt** %4, align 8
  %10 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %19

13:                                               ; preds = %1
  %14 = load %struct.mei_wdt*, %struct.mei_wdt** %4, align 8
  %15 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 3
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  store i32 0, i32* %2, align 4
  br label %47

19:                                               ; preds = %13, %1
  %20 = load %struct.mei_wdt*, %struct.mei_wdt** %4, align 8
  %21 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %20, i32 0, i32 3
  %22 = load i8, i8* %21, align 4
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %27

24:                                               ; preds = %19
  %25 = load %struct.mei_wdt*, %struct.mei_wdt** %4, align 8
  %26 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %25, i32 0, i32 4
  call void @__init_completion(%struct.completion* %26)
  br label %27

27:                                               ; preds = %24, %19
  %28 = load %struct.mei_wdt*, %struct.mei_wdt** %4, align 8
  %29 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %28, i32 0, i32 2
  store i32 3, i32* %29, align 8
  %30 = load %struct.mei_wdt*, %struct.mei_wdt** %4, align 8
  %31 = call i32 @mei_wdt_ping(%struct.mei_wdt* %30)
  store i32 %31, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %27
  %35 = load i32, i32* %5, align 4
  store i32 %35, i32* %2, align 4
  br label %47

36:                                               ; preds = %27
  %37 = load %struct.mei_wdt*, %struct.mei_wdt** %4, align 8
  %38 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %37, i32 0, i32 3
  %39 = load i8, i8* %38, align 4
  %40 = trunc i8 %39 to i1
  br i1 %40, label %41, label %45

41:                                               ; preds = %36
  %42 = load %struct.mei_wdt*, %struct.mei_wdt** %4, align 8
  %43 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %42, i32 0, i32 4
  %44 = call i32 @wait_for_completion_killable(%struct.completion* %43)
  store i32 %44, i32* %5, align 4
  br label %45

45:                                               ; preds = %41, %36
  %46 = load i32, i32* %5, align 4
  store i32 %46, i32* %2, align 4
  br label %47

47:                                               ; preds = %45, %34, %18
  %48 = load i32, i32* %2, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mei_wdt_ops_set_timeout(%struct.watchdog_device* %0, i32 %1) #2 {
  %3 = alloca %struct.watchdog_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mei_wdt*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %7 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %6)
  %8 = bitcast i8* %7 to %struct.mei_wdt*
  store %struct.mei_wdt* %8, %struct.mei_wdt** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = trunc i32 %9 to i16
  %11 = load %struct.mei_wdt*, %struct.mei_wdt** %5, align 8
  %12 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %11, i32 0, i32 7
  store i16 %10, i16* %12, align 8
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %15 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %14, i32 0, i32 7
  store i32 %13, i32* %15, align 4
  ret i32 0
}

declare i32 @wait_for_completion_killable(%struct.completion*) #1

declare %struct.dentry* @debugfs_create_dir(i8*, %struct.dentry*) #1

declare %struct.dentry* @debugfs_create_file(i8*, i16 zeroext, %struct.dentry*, i8*, %struct.file_operations*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dbgfs_unregister(%struct.mei_wdt* %0) #2 {
  %2 = alloca %struct.mei_wdt*, align 8
  store %struct.mei_wdt* %0, %struct.mei_wdt** %2, align 8
  %3 = load %struct.mei_wdt*, %struct.mei_wdt** %2, align 8
  %4 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %3, i32 0, i32 8
  %5 = load %struct.dentry*, %struct.dentry** %4, align 8
  call void @debugfs_remove_recursive(%struct.dentry* %5)
  %6 = load %struct.mei_wdt*, %struct.mei_wdt** %2, align 8
  %7 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %6, i32 0, i32 8
  store %struct.dentry* null, %struct.dentry** %7, align 8
  ret void
}

declare i64 @generic_file_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mei_dbgfs_read_state(%struct.file* %0, i8* %1, i64 %2, i64* %3) #2 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.mei_wdt*, align 8
  %10 = alloca [32 x i8], align 16
  %11 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %12 = load %struct.file*, %struct.file** %5, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 16
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.mei_wdt*
  store %struct.mei_wdt* %15, %struct.mei_wdt** %9, align 8
  %16 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %17 = load %struct.mei_wdt*, %struct.mei_wdt** %9, align 8
  %18 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = call i8* @mei_wdt_state_str(i32 %19)
  %21 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %16, i64 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i8* %20)
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %11, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load i64, i64* %7, align 8
  %25 = load i64*, i64** %8, align 8
  %26 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %27 = load i64, i64* %11, align 8
  %28 = call i64 @simple_read_from_buffer(i8* %23, i64 %24, i64* %25, i8* %26, i64 %27)
  ret i64 %28
}

declare i32 @simple_open(%struct.inode*, %struct.file*) #1

declare i32 @scnprintf(i8*, i64, i8*, ...) #1

declare i64 @simple_read_from_buffer(i8*, i64, i64*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mei_dbgfs_read_activation(%struct.file* %0, i8* %1, i64 %2, i64* %3) #2 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.mei_wdt*, align 8
  %10 = alloca i64, align 8
  %11 = alloca [32 x i8], align 16
  %12 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %13 = load %struct.file*, %struct.file** %5, align 8
  %14 = getelementptr inbounds %struct.file, %struct.file* %13, i32 0, i32 16
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.mei_wdt*
  store %struct.mei_wdt* %16, %struct.mei_wdt** %9, align 8
  store i64 32, i64* %10, align 8
  %17 = load %struct.mei_wdt*, %struct.mei_wdt** %9, align 8
  %18 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %17, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %18)
  %19 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %20 = load %struct.mei_wdt*, %struct.mei_wdt** %9, align 8
  %21 = call zeroext i1 @__mei_wdt_is_registered(%struct.mei_wdt* %20)
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0)
  %24 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %19, i64 32, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* %23)
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %12, align 8
  %26 = load %struct.mei_wdt*, %struct.mei_wdt** %9, align 8
  %27 = getelementptr inbounds %struct.mei_wdt, %struct.mei_wdt* %26, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %27)
  %28 = load i8*, i8** %6, align 8
  %29 = load i64, i64* %7, align 8
  %30 = load i64*, i64** %8, align 8
  %31 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %32 = load i64, i64* %12, align 8
  %33 = call i64 @simple_read_from_buffer(i8* %28, i64 %29, i64* %30, i8* %31, i64 %32)
  ret i64 %33
}

declare void @debugfs_remove_recursive(%struct.dentry*) #1

declare zeroext i1 @cancel_work_sync(%struct.work_struct*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147048329}
!3 = !{i32 -2147048289}
!4 = !{i32 -2146984499, i32 -2146984460, i32 -2146984439, i32 -2146984402, i32 -2146984379, i32 -2146984509}
