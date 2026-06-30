; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10010.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/hw_random/virtio-rng.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_virtio_rng_driver_init6:\09\09\09"
module asm ".long\09virtio_rng_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.virtio_driver = type { %struct.device_driver, %struct.virtio_device_id*, i32*, i32, i32*, i32, i32 (%struct.virtio_device*)*, i32 (%struct.virtio_device*)*, void (%struct.virtio_device*)*, void (%struct.virtio_device*)*, void (%struct.virtio_device*)*, i32 (%struct.virtio_device*)*, i32 (%struct.virtio_device*)* }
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
%struct.mm_struct = type { %struct.anon.63, [0 x i64] }
%struct.anon.63 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.64 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.64 = type { i8* }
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
%struct.virtio_device_id = type { i32, i32 }
%struct.virtio_device = type { i32, i8, i8, i8, %struct.spinlock, %struct.device, %struct.virtio_device_id, %struct.virtio_config_ops*, %struct.vringh_config_ops*, %struct.list_head, i64, i8* }
%struct.virtio_config_ops = type { void (%struct.virtio_device*, i32, i8*, i32)*, void (%struct.virtio_device*, i32, i8*, i32)*, i32 (%struct.virtio_device*)*, i8 (%struct.virtio_device*)*, void (%struct.virtio_device*, i8)*, void (%struct.virtio_device*)*, i32 (%struct.virtio_device*, i32, %struct.virtqueue**, void (%struct.virtqueue*)**, i8**, i8*, %struct.irq_affinity*)*, void (%struct.virtio_device*)*, i64 (%struct.virtio_device*)*, {}*, i8* (%struct.virtio_device*)*, i32 (%struct.virtqueue*, %struct.cpumask*)*, %struct.cpumask* (%struct.virtio_device*, i32)* }
%struct.virtqueue = type { %struct.list_head, void (%struct.virtqueue*)*, i8*, %struct.virtio_device*, i32, i32, i8* }
%struct.irq_affinity = type opaque
%struct.vringh_config_ops = type { i32 (%struct.virtio_device*, i32, %struct.vringh**, void (%struct.virtio_device*, %struct.vringh*)**)*, void (%struct.virtio_device*)* }
%struct.vringh = type { i8, i8, i8, i16, i16, i32, %struct.vring, void (%struct.vringh*)* }
%struct.vring = type { i32, %struct.vring_desc*, %struct.vring_avail*, %struct.vring_used* }
%struct.vring_desc = type { i64, i32, i16, i16 }
%struct.vring_avail = type { i16, i16, [0 x i16] }
%struct.vring_used = type { i16, i16, [0 x %struct.vring_used_elem] }
%struct.vring_used_elem = type { i32, i32 }
%struct.ida = type { %struct.radix_tree_root }
%struct.virtrng_info = type { %struct.hwrng, %struct.virtqueue*, %struct.completion, [25 x i8], i32, i32, i8, i8, i8 }
%struct.hwrng = type { i8*, i32 (%struct.hwrng*)*, void (%struct.hwrng*)*, i32 (%struct.hwrng*, i32)*, i32 (%struct.hwrng*, i32*)*, i32 (%struct.hwrng*, i8*, i64, i1)*, i64, i16, %struct.list_head, %struct.kref, %struct.completion }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }

@__addressable_virtio_rng_driver_init228 = internal global i8* bitcast (i32 ()* @virtio_rng_driver_init to i8*), section ".discard.addressable", align 8
@virtio_rng_driver = internal global %struct.virtio_driver { %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.virtio_device_id* getelementptr inbounds ([2 x %struct.virtio_device_id], [2 x %struct.virtio_device_id]* @id_table, i32 0, i32 0), i32* null, i32 0, i32* null, i32 0, i32 (%struct.virtio_device*)* null, i32 (%struct.virtio_device*)* @virtrng_probe, void (%struct.virtio_device*)* @virtrng_scan, void (%struct.virtio_device*)* @virtrng_remove, void (%struct.virtio_device*)* null, i32 (%struct.virtio_device*)* @virtrng_freeze, i32 (%struct.virtio_device*)* @virtrng_restore }, align 8
@__exitcall_virtio_rng_driver_exit = internal global void ()* @virtio_rng_driver_exit, section ".exitcall.exit", align 8
@id_table = internal global [2 x %struct.virtio_device_id] [%struct.virtio_device_id { i32 4, i32 -1 }, %struct.virtio_device_id zeroinitializer], align 16
@rng_index_ida = internal global %struct.ida { %struct.radix_tree_root { %struct.spinlock zeroinitializer, i32 12582916, %struct.radix_tree_node* null } }, align 8
@.str = private unnamed_addr constant [14 x i8] c"virtio_rng.%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"input\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_virtio_rng_driver_init228 to i8*), i8* bitcast (void ()* @virtio_rng_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_virtio_rng_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @virtio_rng_driver_init() #0 section ".init.text" {
  %1 = call i32 @register_virtio_driver(%struct.virtio_driver* @virtio_rng_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @virtio_rng_driver_exit() #0 section ".exit.text" {
  call void @unregister_virtio_driver(%struct.virtio_driver* @virtio_rng_driver)
  ret void
}

declare void @unregister_virtio_driver(%struct.virtio_driver*) #1

declare i32 @register_virtio_driver(%struct.virtio_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtrng_probe(%struct.virtio_device* %0) #2 {
  %2 = alloca %struct.virtio_device*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %3 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %4 = call i32 @probe_common(%struct.virtio_device* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virtrng_scan(%struct.virtio_device* %0) #2 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca %struct.virtrng_info*, align 8
  %4 = alloca i32, align 4
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %5 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %6 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %5, i32 0, i32 11
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.virtrng_info*
  store %struct.virtrng_info* %8, %struct.virtrng_info** %3, align 8
  %9 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %10 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %9, i32 0, i32 0
  %11 = call i32 @hwrng_register(%struct.hwrng* %10)
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %1
  %15 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %16 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %15, i32 0, i32 7
  store i8 1, i8* %16, align 1
  br label %17

17:                                               ; preds = %14, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virtrng_remove(%struct.virtio_device* %0) #2 {
  %2 = alloca %struct.virtio_device*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %3 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  call void @remove_common(%struct.virtio_device* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtrng_freeze(%struct.virtio_device* %0) #2 {
  %2 = alloca %struct.virtio_device*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %3 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  call void @remove_common(%struct.virtio_device* %3)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtrng_restore(%struct.virtio_device* %0) #2 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.virtrng_info*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %5 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %6 = call i32 @probe_common(%struct.virtio_device* %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %27, label %9

9:                                                ; preds = %1
  %10 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %11 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %10, i32 0, i32 11
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.virtrng_info*
  store %struct.virtrng_info* %13, %struct.virtrng_info** %4, align 8
  %14 = load %struct.virtrng_info*, %struct.virtrng_info** %4, align 8
  %15 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %14, i32 0, i32 8
  store i8 1, i8* %15, align 2
  %16 = load %struct.virtrng_info*, %struct.virtrng_info** %4, align 8
  %17 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %16, i32 0, i32 0
  %18 = call i32 @hwrng_register(%struct.hwrng* %17)
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %3, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %26, label %21

21:                                               ; preds = %9
  %22 = load %struct.virtrng_info*, %struct.virtrng_info** %4, align 8
  %23 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %22, i32 0, i32 7
  store i8 1, i8* %23, align 1
  %24 = load %struct.virtrng_info*, %struct.virtrng_info** %4, align 8
  %25 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %24, i32 0, i32 8
  store i8 0, i8* %25, align 2
  br label %26

26:                                               ; preds = %21, %9
  br label %27

27:                                               ; preds = %26, %1
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @probe_common(%struct.virtio_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.virtio_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.virtrng_info*, align 8
  %7 = alloca %struct.hwrng, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %3, align 8
  store %struct.virtrng_info* null, %struct.virtrng_info** %6, align 8
  %8 = call i8* @kzalloc(i64 200, i32 6291648)
  %9 = bitcast i8* %8 to %struct.virtrng_info*
  store %struct.virtrng_info* %9, %struct.virtrng_info** %6, align 8
  %10 = load %struct.virtrng_info*, %struct.virtrng_info** %6, align 8
  %11 = icmp ne %struct.virtrng_info* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %79

13:                                               ; preds = %1
  %14 = call i32 @ida_alloc_range(%struct.ida* @rng_index_ida, i32 0, i32 -1, i32 6291648)
  store i32 %14, i32* %5, align 4
  %15 = load %struct.virtrng_info*, %struct.virtrng_info** %6, align 8
  %16 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %15, i32 0, i32 5
  store i32 %14, i32* %16, align 8
  %17 = load i32, i32* %5, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %13
  %20 = load i32, i32* %5, align 4
  store i32 %20, i32* %4, align 4
  br label %75

21:                                               ; preds = %13
  %22 = load %struct.virtrng_info*, %struct.virtrng_info** %6, align 8
  %23 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %22, i32 0, i32 3
  %24 = getelementptr inbounds [25 x i8], [25 x i8]* %23, i32 0, i32 0
  %25 = load i32, i32* %5, align 4
  %26 = call i32 (i8*, i8*, ...) @sprintf(i8* %24, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 %25)
  %27 = load %struct.virtrng_info*, %struct.virtrng_info** %6, align 8
  %28 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %27, i32 0, i32 2
  call void @__init_completion(%struct.completion* %28)
  %29 = load %struct.virtrng_info*, %struct.virtrng_info** %6, align 8
  %30 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %7, i32 0, i32 0
  %32 = load %struct.virtrng_info*, %struct.virtrng_info** %6, align 8
  %33 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %32, i32 0, i32 3
  %34 = getelementptr inbounds [25 x i8], [25 x i8]* %33, i32 0, i32 0
  store i8* %34, i8** %31, align 8
  %35 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %7, i32 0, i32 1
  store i32 (%struct.hwrng*)* null, i32 (%struct.hwrng*)** %35, align 8
  %36 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %7, i32 0, i32 2
  store void (%struct.hwrng*)* @virtio_cleanup, void (%struct.hwrng*)** %36, align 8
  %37 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %7, i32 0, i32 3
  store i32 (%struct.hwrng*, i32)* null, i32 (%struct.hwrng*, i32)** %37, align 8
  %38 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %7, i32 0, i32 4
  store i32 (%struct.hwrng*, i32*)* null, i32 (%struct.hwrng*, i32*)** %38, align 8
  %39 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %7, i32 0, i32 5
  store i32 (%struct.hwrng*, i8*, i64, i1)* @virtio_read, i32 (%struct.hwrng*, i8*, i64, i1)** %39, align 8
  %40 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %7, i32 0, i32 6
  %41 = load %struct.virtrng_info*, %struct.virtrng_info** %6, align 8
  %42 = ptrtoint %struct.virtrng_info* %41 to i64
  store i64 %42, i64* %40, align 8
  %43 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %7, i32 0, i32 7
  store i16 1000, i16* %43, align 8
  %44 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %7, i32 0, i32 8
  %45 = bitcast %struct.list_head* %44 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %45, i8 0, i64 16, i1 false)
  %46 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %7, i32 0, i32 9
  %47 = bitcast %struct.kref* %46 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %47, i8 0, i64 4, i1 false)
  %48 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %7, i32 0, i32 10
  %49 = bitcast %struct.completion* %48 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %49, i8 0, i64 32, i1 false)
  %50 = bitcast %struct.hwrng* %30 to i8*
  %51 = bitcast %struct.hwrng* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 %51, i64 120, i1 false)
  %52 = load %struct.virtrng_info*, %struct.virtrng_info** %6, align 8
  %53 = bitcast %struct.virtrng_info* %52 to i8*
  %54 = load %struct.virtio_device*, %struct.virtio_device** %3, align 8
  %55 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %54, i32 0, i32 11
  store i8* %53, i8** %55, align 8
  %56 = load %struct.virtio_device*, %struct.virtio_device** %3, align 8
  %57 = call %struct.virtqueue* @virtio_find_single_vq(%struct.virtio_device* %56, void (%struct.virtqueue*)* @random_recv_done, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %58 = load %struct.virtrng_info*, %struct.virtrng_info** %6, align 8
  %59 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %58, i32 0, i32 1
  store %struct.virtqueue* %57, %struct.virtqueue** %59, align 8
  %60 = load %struct.virtrng_info*, %struct.virtrng_info** %6, align 8
  %61 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %60, i32 0, i32 1
  %62 = load %struct.virtqueue*, %struct.virtqueue** %61, align 8
  %63 = bitcast %struct.virtqueue* %62 to i8*
  %64 = call zeroext i1 @IS_ERR(i8* %63)
  br i1 %64, label %65, label %72

65:                                               ; preds = %21
  %66 = load %struct.virtrng_info*, %struct.virtrng_info** %6, align 8
  %67 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %66, i32 0, i32 1
  %68 = load %struct.virtqueue*, %struct.virtqueue** %67, align 8
  %69 = bitcast %struct.virtqueue* %68 to i8*
  %70 = call i64 @PTR_ERR(i8* %69)
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %4, align 4
  br label %73

72:                                               ; preds = %21
  store i32 0, i32* %2, align 4
  br label %79

73:                                               ; preds = %65
  %74 = load i32, i32* %5, align 4
  call void @ida_free(%struct.ida* @rng_index_ida, i32 %74)
  br label %75

75:                                               ; preds = %73, %19
  %76 = load %struct.virtrng_info*, %struct.virtrng_info** %6, align 8
  %77 = bitcast %struct.virtrng_info* %76 to i8*
  call void @kfree(i8* %77)
  %78 = load i32, i32* %4, align 4
  store i32 %78, i32* %2, align 4
  br label %79

79:                                               ; preds = %75, %72, %12
  %80 = load i32, i32* %2, align 4
  ret i32 %80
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

declare i32 @ida_alloc_range(%struct.ida*, i32, i32, i32) #1

declare i32 @sprintf(i8*, i8*, ...) #1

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
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virtio_cleanup(%struct.hwrng* %0) #2 {
  %2 = alloca %struct.hwrng*, align 8
  %3 = alloca %struct.virtrng_info*, align 8
  store %struct.hwrng* %0, %struct.hwrng** %2, align 8
  %4 = load %struct.hwrng*, %struct.hwrng** %2, align 8
  %5 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %4, i32 0, i32 6
  %6 = load i64, i64* %5, align 8
  %7 = inttoptr i64 %6 to %struct.virtrng_info*
  store %struct.virtrng_info* %7, %struct.virtrng_info** %3, align 8
  %8 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %9 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %8, i32 0, i32 6
  %10 = load i8, i8* %9, align 4
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %14 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %13, i32 0, i32 2
  call void @wait_for_completion(%struct.completion* %14)
  br label %15

15:                                               ; preds = %12, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtio_read(%struct.hwrng* %0, i8* %1, i64 %2, i1 zeroext %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.hwrng*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca %struct.virtrng_info*, align 8
  store %struct.hwrng* %0, %struct.hwrng** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  %12 = zext i1 %3 to i8
  store i8 %12, i8* %9, align 1
  %13 = load %struct.hwrng*, %struct.hwrng** %6, align 8
  %14 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %13, i32 0, i32 6
  %15 = load i64, i64* %14, align 8
  %16 = inttoptr i64 %15 to %struct.virtrng_info*
  store %struct.virtrng_info* %16, %struct.virtrng_info** %11, align 8
  %17 = load %struct.virtrng_info*, %struct.virtrng_info** %11, align 8
  %18 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %17, i32 0, i32 8
  %19 = load i8, i8* %18, align 2
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %22

21:                                               ; preds = %4
  store i32 -19, i32* %5, align 4
  br label %53

22:                                               ; preds = %4
  %23 = load %struct.virtrng_info*, %struct.virtrng_info** %11, align 8
  %24 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %23, i32 0, i32 6
  %25 = load i8, i8* %24, align 4
  %26 = trunc i8 %25 to i1
  br i1 %26, label %35, label %27

27:                                               ; preds = %22
  %28 = load %struct.virtrng_info*, %struct.virtrng_info** %11, align 8
  %29 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %28, i32 0, i32 6
  store i8 1, i8* %29, align 4
  %30 = load %struct.virtrng_info*, %struct.virtrng_info** %11, align 8
  %31 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %30, i32 0, i32 2
  call void @__init_completion(%struct.completion* %31)
  %32 = load %struct.virtrng_info*, %struct.virtrng_info** %11, align 8
  %33 = load i8*, i8** %7, align 8
  %34 = load i64, i64* %8, align 8
  call void @register_buffer(%struct.virtrng_info* %32, i8* %33, i64 %34)
  br label %35

35:                                               ; preds = %27, %22
  %36 = load i8, i8* %9, align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %39, label %38

38:                                               ; preds = %35
  store i32 0, i32* %5, align 4
  br label %53

39:                                               ; preds = %35
  %40 = load %struct.virtrng_info*, %struct.virtrng_info** %11, align 8
  %41 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %40, i32 0, i32 2
  %42 = call i32 @wait_for_completion_killable(%struct.completion* %41)
  store i32 %42, i32* %10, align 4
  %43 = load i32, i32* %10, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %39
  %46 = load i32, i32* %10, align 4
  store i32 %46, i32* %5, align 4
  br label %53

47:                                               ; preds = %39
  %48 = load %struct.virtrng_info*, %struct.virtrng_info** %11, align 8
  %49 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %48, i32 0, i32 6
  store i8 0, i8* %49, align 4
  %50 = load %struct.virtrng_info*, %struct.virtrng_info** %11, align 8
  %51 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %5, align 4
  br label %53

53:                                               ; preds = %47, %45, %38, %21
  %54 = load i32, i32* %5, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.virtqueue* @virtio_find_single_vq(%struct.virtio_device* %0, void (%struct.virtqueue*)* %1, i8* %2) #2 {
  %4 = alloca %struct.virtqueue*, align 8
  %5 = alloca %struct.virtio_device*, align 8
  %6 = alloca void (%struct.virtqueue*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [1 x void (%struct.virtqueue*)*], align 8
  %9 = alloca [1 x i8*], align 8
  %10 = alloca %struct.virtqueue*, align 8
  %11 = alloca i32, align 4
  store %struct.virtio_device* %0, %struct.virtio_device** %5, align 8
  store void (%struct.virtqueue*)* %1, void (%struct.virtqueue*)** %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = getelementptr inbounds [1 x void (%struct.virtqueue*)*], [1 x void (%struct.virtqueue*)*]* %8, i64 0, i64 0
  %13 = load void (%struct.virtqueue*)*, void (%struct.virtqueue*)** %6, align 8
  store void (%struct.virtqueue*)* %13, void (%struct.virtqueue*)** %12, align 8
  %14 = getelementptr inbounds [1 x i8*], [1 x i8*]* %9, i64 0, i64 0
  %15 = load i8*, i8** %7, align 8
  store i8* %15, i8** %14, align 8
  %16 = load %struct.virtio_device*, %struct.virtio_device** %5, align 8
  %17 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %16, i32 0, i32 7
  %18 = load %struct.virtio_config_ops*, %struct.virtio_config_ops** %17, align 8
  %19 = getelementptr inbounds %struct.virtio_config_ops, %struct.virtio_config_ops* %18, i32 0, i32 6
  %20 = load i32 (%struct.virtio_device*, i32, %struct.virtqueue**, void (%struct.virtqueue*)**, i8**, i8*, %struct.irq_affinity*)*, i32 (%struct.virtio_device*, i32, %struct.virtqueue**, void (%struct.virtqueue*)**, i8**, i8*, %struct.irq_affinity*)** %19, align 8
  %21 = load %struct.virtio_device*, %struct.virtio_device** %5, align 8
  %22 = getelementptr inbounds [1 x void (%struct.virtqueue*)*], [1 x void (%struct.virtqueue*)*]* %8, i32 0, i32 0
  %23 = getelementptr inbounds [1 x i8*], [1 x i8*]* %9, i32 0, i32 0
  %24 = call i32 %20(%struct.virtio_device* %21, i32 1, %struct.virtqueue** %10, void (%struct.virtqueue*)** %22, i8** %23, i8* null, %struct.irq_affinity* null)
  store i32 %24, i32* %11, align 4
  %25 = load i32, i32* %11, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %3
  %28 = load i32, i32* %11, align 4
  %29 = sext i32 %28 to i64
  %30 = call i8* @ERR_PTR(i64 %29)
  %31 = bitcast i8* %30 to %struct.virtqueue*
  store %struct.virtqueue* %31, %struct.virtqueue** %4, align 8
  br label %34

32:                                               ; preds = %3
  %33 = load %struct.virtqueue*, %struct.virtqueue** %10, align 8
  store %struct.virtqueue* %33, %struct.virtqueue** %4, align 8
  br label %34

34:                                               ; preds = %32, %27
  %35 = load %struct.virtqueue*, %struct.virtqueue** %4, align 8
  ret %struct.virtqueue* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @random_recv_done(%struct.virtqueue* %0) #2 {
  %2 = alloca %struct.virtqueue*, align 8
  %3 = alloca %struct.virtrng_info*, align 8
  store %struct.virtqueue* %0, %struct.virtqueue** %2, align 8
  %4 = load %struct.virtqueue*, %struct.virtqueue** %2, align 8
  %5 = getelementptr inbounds %struct.virtqueue, %struct.virtqueue* %4, i32 0, i32 3
  %6 = load %struct.virtio_device*, %struct.virtio_device** %5, align 8
  %7 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %6, i32 0, i32 11
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.virtrng_info*
  store %struct.virtrng_info* %9, %struct.virtrng_info** %3, align 8
  %10 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %11 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %10, i32 0, i32 1
  %12 = load %struct.virtqueue*, %struct.virtqueue** %11, align 8
  %13 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %14 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %13, i32 0, i32 4
  %15 = call i8* @virtqueue_get_buf(%struct.virtqueue* %12, i32* %14)
  %16 = icmp ne i8* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  br label %21

18:                                               ; preds = %1
  %19 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %20 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %19, i32 0, i32 2
  call void @complete(%struct.completion* %20)
  br label %21

21:                                               ; preds = %18, %17
  ret void
}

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

declare void @ida_free(%struct.ida*, i32) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare void @wait_for_completion(%struct.completion*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @register_buffer(%struct.virtrng_info* %0, i8* %1, i64 %2) #2 {
  %4 = alloca %struct.virtrng_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.scatterlist, align 8
  store %struct.virtrng_info* %0, %struct.virtrng_info** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = trunc i64 %9 to i32
  call void @sg_init_one(%struct.scatterlist* %7, i8* %8, i32 %10)
  %11 = load %struct.virtrng_info*, %struct.virtrng_info** %4, align 8
  %12 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %11, i32 0, i32 1
  %13 = load %struct.virtqueue*, %struct.virtqueue** %12, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 @virtqueue_add_inbuf(%struct.virtqueue* %13, %struct.scatterlist* %7, i32 1, i8* %14, i32 6291648)
  %16 = load %struct.virtrng_info*, %struct.virtrng_info** %4, align 8
  %17 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %16, i32 0, i32 1
  %18 = load %struct.virtqueue*, %struct.virtqueue** %17, align 8
  %19 = call zeroext i1 @virtqueue_kick(%struct.virtqueue* %18)
  ret void
}

declare i32 @wait_for_completion_killable(%struct.completion*) #1

declare void @sg_init_one(%struct.scatterlist*, i8*, i32) #1

declare i32 @virtqueue_add_inbuf(%struct.virtqueue*, %struct.scatterlist*, i32, i8*, i32) #1

declare zeroext i1 @virtqueue_kick(%struct.virtqueue*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i8* @virtqueue_get_buf(%struct.virtqueue*, i32*) #1

declare void @complete(%struct.completion*) #1

declare i32 @hwrng_register(%struct.hwrng*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @remove_common(%struct.virtio_device* %0) #2 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca %struct.virtrng_info*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %4 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %5 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %4, i32 0, i32 11
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.virtrng_info*
  store %struct.virtrng_info* %7, %struct.virtrng_info** %3, align 8
  %8 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %9 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %8, i32 0, i32 8
  store i8 1, i8* %9, align 2
  %10 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %11 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %10, i32 0, i32 4
  store i32 0, i32* %11, align 4
  %12 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %13 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %12, i32 0, i32 2
  call void @complete(%struct.completion* %13)
  %14 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %15 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %14, i32 0, i32 7
  %16 = load %struct.virtio_config_ops*, %struct.virtio_config_ops** %15, align 8
  %17 = getelementptr inbounds %struct.virtio_config_ops, %struct.virtio_config_ops* %16, i32 0, i32 5
  %18 = load void (%struct.virtio_device*)*, void (%struct.virtio_device*)** %17, align 8
  %19 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  call void %18(%struct.virtio_device* %19)
  %20 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %21 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %20, i32 0, i32 6
  store i8 0, i8* %21, align 4
  %22 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %23 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %22, i32 0, i32 7
  %24 = load i8, i8* %23, align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %29

26:                                               ; preds = %1
  %27 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %28 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %27, i32 0, i32 0
  call void @hwrng_unregister(%struct.hwrng* %28)
  br label %29

29:                                               ; preds = %26, %1
  %30 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %31 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %30, i32 0, i32 7
  %32 = load %struct.virtio_config_ops*, %struct.virtio_config_ops** %31, align 8
  %33 = getelementptr inbounds %struct.virtio_config_ops, %struct.virtio_config_ops* %32, i32 0, i32 7
  %34 = load void (%struct.virtio_device*)*, void (%struct.virtio_device*)** %33, align 8
  %35 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  call void %34(%struct.virtio_device* %35)
  %36 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %37 = getelementptr inbounds %struct.virtrng_info, %struct.virtrng_info* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 8
  call void @ida_free(%struct.ida* @rng_index_ida, i32 %38)
  %39 = load %struct.virtrng_info*, %struct.virtrng_info** %3, align 8
  %40 = bitcast %struct.virtrng_info* %39 to i8*
  call void @kfree(i8* %40)
  ret void
}

declare void @hwrng_unregister(%struct.hwrng*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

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
