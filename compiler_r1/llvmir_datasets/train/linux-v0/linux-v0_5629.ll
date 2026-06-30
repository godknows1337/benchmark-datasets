; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5629.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/mic/cosm/cosm_main.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_cosm_init6:\09\09\09"
module asm ".long\09cosm_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.cosm_driver = type { %struct.device_driver, i32 (%struct.cosm_device*)*, void (%struct.cosm_device*)* }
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
%struct.seq_file = type opaque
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.driver_private = type opaque
%struct.cosm_device = type { %struct.attribute_group**, %struct.device*, i8, i8, i8, i8, %struct.mutex, %struct.work_struct, %struct.work_struct, i8*, i8*, i8*, i8*, i8*, i32*, %struct.kernfs_node*, %struct.cosm_hw_ops*, %struct.device, i32, %struct.dentry*, %struct.scif_endpt*, %struct.scif_endpt*, i8, i8 }
%struct.cosm_hw_ops = type { void (%struct.cosm_device*)*, void (%struct.cosm_device*)*, void (%struct.cosm_device*, i32)*, i1 (%struct.cosm_device*)*, i32 (%struct.cosm_device*, i32)*, void (%struct.cosm_device*, i1)*, i64 (%struct.cosm_device*, i8*)*, i64 (%struct.cosm_device*, i8*)*, %struct.mic_mw* (%struct.cosm_device*)* }
%struct.mic_mw = type { i64, i8*, i64 }
%struct.scif_endpt = type opaque
%struct.ida = type { %struct.radix_tree_root }
%struct.cosm_msg = type { i64, %union.anon.68 }
%union.anon.68 = type { %struct.anon.69 }
%struct.anon.69 = type { i64, i64 }
%union.anon.70 = type { %struct.list_head* }

@.str = private unnamed_addr constant [24 x i8] c"%s %d bootmode not set\0A\00", align 1
@__func__.cosm_start = private unnamed_addr constant [11 x i8] c"cosm_start\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"%s %d MIC state not READY\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"%s %d prepare_creds failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"linux\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"cosm_start failed rc %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"%s %d MIC is READY\0A\00", align 1
@__func__.cosm_reset = private unnamed_addr constant [11 x i8] c"cosm_reset\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"%s %d skipping shutdown in state: %s\0A\00", align 1
@__func__.cosm_shutdown = private unnamed_addr constant [14 x i8] c"cosm_shutdown\00", align 1
@cosm_state_string = external constant [0 x i8*], align 8
@.str.7 = private unnamed_addr constant [41 x i8] c"%s %d scif endpoint not connected rc %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"%s %d scif_send failed rc %d\0A\00", align 1
@cosm_driver = internal global %struct.cosm_driver { %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @cosm_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, i32 (%struct.cosm_device*)* @cosm_driver_probe, void (%struct.cosm_device*)* @cosm_driver_remove }, align 8
@g_cosm_ida = internal global %struct.ida zeroinitializer, align 8
@g_cosm_class = internal global %struct.class* null, align 8
@__addressable_cosm_init388 = internal global i8* bitcast (i32 ()* @cosm_init to i8*), section ".discard.addressable", align 8
@__exitcall_cosm_exit = internal global void ()* @cosm_exit, section ".exitcall.exit", align 8
@system_wq = external global %struct.workqueue_struct*, align 8
@cosm_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @cosm_suspend, i32 (%struct.device*)* null, i32 (%struct.device*)* @cosm_suspend, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@g_num_dev = internal global %struct.atomic_t zeroinitializer, align 4
@cosm_driver_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"&cdev->cosm_mutex\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"mic%d\00", align 1
@.str.11 = private unnamed_addr constant [40 x i8] c"device_create_with_groups failed rc %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"state\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"sysfs_get_dirent failed rc %d\0A\00", align 1
@cosm_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@cosm_driver_name = internal constant [4 x i8] c"mic\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"\013class_create failed ret %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [38 x i8] c"\013cosm_register_driver failed ret %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @cosm_exit to i8*), i8* bitcast (i8** @__addressable_cosm_init388 to i8*), i8* bitcast (void ()** @__exitcall_cosm_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cosm_start(%struct.cosm_device* %0) #0 {
  %2 = alloca %struct.cosm_device*, align 8
  %3 = alloca %struct.cred*, align 8
  %4 = alloca %struct.cred*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.kuid_t, align 4
  store %struct.cosm_device* %0, %struct.cosm_device** %2, align 8
  %7 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %8 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %7, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %8)
  %9 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %10 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %9, i32 0, i32 12
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  %14 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %15 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %14, i32 0, i32 17
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %15, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.cosm_start, i32 0, i32 0), i32 83)
  store i32 -22, i32* %5, align 4
  br label %77

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %34, %16
  %18 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %19 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %18, i32 0, i32 2
  %20 = load i8, i8* %19, align 8
  %21 = zext i8 %20 to i32
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %17
  %24 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %25 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %24, i32 0, i32 17
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.cosm_start, i32 0, i32 0), i32 90)
  store i32 -22, i32* %5, align 4
  br label %77

26:                                               ; preds = %17
  %27 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %28 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %27, i32 0, i32 16
  %29 = load %struct.cosm_hw_ops*, %struct.cosm_hw_ops** %28, align 8
  %30 = getelementptr inbounds %struct.cosm_hw_ops, %struct.cosm_hw_ops* %29, i32 0, i32 3
  %31 = load i1 (%struct.cosm_device*)*, i1 (%struct.cosm_device*)** %30, align 8
  %32 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %33 = call zeroext i1 %31(%struct.cosm_device* %32)
  br i1 %33, label %36, label %34

34:                                               ; preds = %26
  %35 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  call void @cosm_hw_reset(%struct.cosm_device* %35, i1 zeroext false)
  br label %17

36:                                               ; preds = %26
  %37 = call %struct.cred* @prepare_creds()
  store %struct.cred* %37, %struct.cred** %4, align 8
  %38 = load %struct.cred*, %struct.cred** %4, align 8
  %39 = icmp ne %struct.cred* %38, null
  br i1 %39, label %43, label %40

40:                                               ; preds = %36
  %41 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %42 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %41, i32 0, i32 17
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.cosm_start, i32 0, i32 0), i32 110)
  store i32 -12, i32* %5, align 4
  br label %77

43:                                               ; preds = %36
  %44 = load %struct.cred*, %struct.cred** %4, align 8
  %45 = getelementptr inbounds %struct.cred, %struct.cred* %44, i32 0, i32 7
  %46 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %6, i32 0, i32 0
  store i32 0, i32* %46, align 4
  %47 = bitcast %struct.kuid_t* %45 to i8*
  %48 = bitcast %struct.kuid_t* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %47, i8* align 4 %48, i64 4, i1 false)
  %49 = load %struct.cred*, %struct.cred** %4, align 8
  %50 = call %struct.cred* @override_creds(%struct.cred* %49)
  store %struct.cred* %50, %struct.cred** %3, align 8
  %51 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %52 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %51, i32 0, i32 16
  %53 = load %struct.cosm_hw_ops*, %struct.cosm_hw_ops** %52, align 8
  %54 = getelementptr inbounds %struct.cosm_hw_ops, %struct.cosm_hw_ops* %53, i32 0, i32 4
  %55 = load i32 (%struct.cosm_device*, i32)*, i32 (%struct.cosm_device*, i32)** %54, align 8
  %56 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %57 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %58 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %57, i32 0, i32 18
  %59 = load i32, i32* %58, align 8
  %60 = call i32 %55(%struct.cosm_device* %56, i32 %59)
  store i32 %60, i32* %5, align 4
  %61 = load %struct.cred*, %struct.cred** %3, align 8
  call void @revert_creds(%struct.cred* %61)
  %62 = load %struct.cred*, %struct.cred** %4, align 8
  call void @put_cred(%struct.cred* %62)
  %63 = load i32, i32* %5, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %43
  br label %77

66:                                               ; preds = %43
  %67 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %68 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %67, i32 0, i32 12
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @strcmp(i8* %69, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %74, label %72

72:                                               ; preds = %66
  %73 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  call void @cosm_set_state(%struct.cosm_device* %73, i8 zeroext 1)
  br label %76

74:                                               ; preds = %66
  %75 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  call void @cosm_set_state(%struct.cosm_device* %75, i8 zeroext 2)
  br label %76

76:                                               ; preds = %74, %72
  br label %77

77:                                               ; preds = %76, %65, %40, %23, %13
  %78 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %79 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %78, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %79)
  %80 = load i32, i32* %5, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %86

82:                                               ; preds = %77
  %83 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %84 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %83, i32 0, i32 17
  %85 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %84, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i32 %85)
  br label %86

86:                                               ; preds = %82, %77
  %87 = load i32, i32* %5, align 4
  ret i32 %87
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cosm_hw_reset(%struct.cosm_device* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.cosm_device*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.cosm_device* %0, %struct.cosm_device** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load i8, i8* %4, align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %23

9:                                                ; preds = %2
  %10 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %11 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %10, i32 0, i32 16
  %12 = load %struct.cosm_hw_ops*, %struct.cosm_hw_ops** %11, align 8
  %13 = getelementptr inbounds %struct.cosm_hw_ops, %struct.cosm_hw_ops* %12, i32 0, i32 1
  %14 = load void (%struct.cosm_device*)*, void (%struct.cosm_device*)** %13, align 8
  %15 = icmp ne void (%struct.cosm_device*)* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %9
  %17 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %18 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %17, i32 0, i32 16
  %19 = load %struct.cosm_hw_ops*, %struct.cosm_hw_ops** %18, align 8
  %20 = getelementptr inbounds %struct.cosm_hw_ops, %struct.cosm_hw_ops* %19, i32 0, i32 1
  %21 = load void (%struct.cosm_device*)*, void (%struct.cosm_device*)** %20, align 8
  %22 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  call void %21(%struct.cosm_device* %22)
  br label %30

23:                                               ; preds = %9, %2
  %24 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %25 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %24, i32 0, i32 16
  %26 = load %struct.cosm_hw_ops*, %struct.cosm_hw_ops** %25, align 8
  %27 = getelementptr inbounds %struct.cosm_hw_ops, %struct.cosm_hw_ops* %26, i32 0, i32 0
  %28 = load void (%struct.cosm_device*)*, void (%struct.cosm_device*)** %27, align 8
  %29 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  call void %28(%struct.cosm_device* %29)
  br label %30

30:                                               ; preds = %23, %16
  store i32 0, i32* %5, align 4
  br label %31

31:                                               ; preds = %45, %30
  %32 = load i32, i32* %5, align 4
  %33 = icmp slt i32 %32, 45
  br i1 %33, label %34, label %48

34:                                               ; preds = %31
  %35 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %36 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %35, i32 0, i32 16
  %37 = load %struct.cosm_hw_ops*, %struct.cosm_hw_ops** %36, align 8
  %38 = getelementptr inbounds %struct.cosm_hw_ops, %struct.cosm_hw_ops* %37, i32 0, i32 3
  %39 = load i1 (%struct.cosm_device*)*, i1 (%struct.cosm_device*)** %38, align 8
  %40 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %41 = call zeroext i1 %39(%struct.cosm_device* %40)
  br i1 %41, label %42, label %44

42:                                               ; preds = %34
  %43 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  call void @cosm_set_state(%struct.cosm_device* %43, i8 zeroext 0)
  br label %50

44:                                               ; preds = %34
  call void @msleep(i32 1000)
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %5, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %5, align 4
  br label %31

48:                                               ; preds = %31
  %49 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  call void @cosm_set_state(%struct.cosm_device* %49, i8 zeroext 5)
  br label %50

50:                                               ; preds = %48, %42
  ret void
}

declare %struct.cred* @prepare_creds() #1

declare %struct.cred* @override_creds(%struct.cred*) #1

declare void @revert_creds(%struct.cred*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_cred(%struct.cred* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca %struct.cred*, align 8
  %6 = alloca %struct.cred*, align 8
  store %struct.cred* %0, %struct.cred** %5, align 8
  %7 = load %struct.cred*, %struct.cred** %5, align 8
  store %struct.cred* %7, %struct.cred** %6, align 8
  %8 = load %struct.cred*, %struct.cred** %6, align 8
  call void @validate_creds(%struct.cred* %8)
  %9 = load %struct.cred*, %struct.cred** %6, align 8
  %10 = getelementptr inbounds %struct.cred, %struct.cred* %9, i32 0, i32 0
  store %struct.atomic_t* %10, %struct.atomic_t** %4, align 8
  %11 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %12 = bitcast %struct.atomic_t* %11 to i8*
  call void @kasan_check_write(i8* %12, i32 4) #5
  %13 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %13, %struct.atomic_t** %2, align 8
  %14 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %15 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %14, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %15, i8* %3, i32* %15) #5, !srcloc !2
  %16 = load i8, i8* %3, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %20

18:                                               ; preds = %1
  %19 = load %struct.cred*, %struct.cred** %6, align 8
  call void @__put_cred(%struct.cred* %19)
  br label %20

20:                                               ; preds = %18, %1
  ret void
}

declare i32 @strcmp(i8*, i8*) #1

declare void @cosm_set_state(%struct.cosm_device*, i8 zeroext) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cosm_stop(%struct.cosm_device* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.cosm_device*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.cosm_device* %0, %struct.cosm_device** %3, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %4, align 1
  %8 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %9 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %8, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %9)
  %10 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %11 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 8
  %13 = zext i8 %12 to i32
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %2
  %16 = load i8, i8* %4, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %94

18:                                               ; preds = %15, %2
  %19 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %20 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %19, i32 0, i32 2
  %21 = load i8, i8* %20, align 8
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 4
  br i1 %23, label %24, label %29

24:                                               ; preds = %18
  %25 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %26 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %25, i32 0, i32 3
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  br label %34

29:                                               ; preds = %18
  %30 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %31 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %30, i32 0, i32 2
  %32 = load i8, i8* %31, align 8
  %33 = zext i8 %32 to i32
  br label %34

34:                                               ; preds = %29, %24
  %35 = phi i32 [ %28, %24 ], [ %33, %29 ]
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %5, align 1
  %37 = load i8, i8* %5, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %38, 5
  br i1 %39, label %40, label %44

40:                                               ; preds = %34
  %41 = load i8, i8* %5, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp ne i32 %42, 0
  br label %44

44:                                               ; preds = %40, %34
  %45 = phi i1 [ false, %34 ], [ %43, %40 ]
  %46 = zext i1 %45 to i8
  store i8 %46, i8* %6, align 1
  %47 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %48 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %47, i32 0, i32 2
  %49 = load i8, i8* %48, align 8
  %50 = zext i8 %49 to i32
  %51 = icmp ne i32 %50, 4
  br i1 %51, label %52, label %54

52:                                               ; preds = %44
  %53 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  call void @cosm_set_state(%struct.cosm_device* %53, i8 zeroext 4)
  br label %54

54:                                               ; preds = %52, %44
  %55 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %56 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %55, i32 0, i32 22
  store i8 0, i8* %56, align 8
  %57 = load i8, i8* %6, align 1
  %58 = trunc i8 %57 to i1
  br i1 %58, label %59, label %68

59:                                               ; preds = %54
  %60 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %61 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %60, i32 0, i32 16
  %62 = load %struct.cosm_hw_ops*, %struct.cosm_hw_ops** %61, align 8
  %63 = getelementptr inbounds %struct.cosm_hw_ops, %struct.cosm_hw_ops* %62, i32 0, i32 5
  %64 = load void (%struct.cosm_device*, i1)*, void (%struct.cosm_device*, i1)** %63, align 8
  %65 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %66 = load i8, i8* %4, align 1
  %67 = trunc i8 %66 to i1
  call void %64(%struct.cosm_device* %65, i1 zeroext %67)
  br label %68

68:                                               ; preds = %59, %54
  %69 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %70 = load i8, i8* %4, align 1
  %71 = trunc i8 %70 to i1
  call void @cosm_hw_reset(%struct.cosm_device* %69, i1 zeroext %71)
  %72 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  call void @cosm_set_shutdown_status(%struct.cosm_device* %72, i8 zeroext 0)
  %73 = load i8, i8* %6, align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %93

75:                                               ; preds = %68
  %76 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %77 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %76, i32 0, i32 16
  %78 = load %struct.cosm_hw_ops*, %struct.cosm_hw_ops** %77, align 8
  %79 = getelementptr inbounds %struct.cosm_hw_ops, %struct.cosm_hw_ops* %78, i32 0, i32 2
  %80 = load void (%struct.cosm_device*, i32)*, void (%struct.cosm_device*, i32)** %79, align 8
  %81 = icmp ne void (%struct.cosm_device*, i32)* %80, null
  br i1 %81, label %82, label %93

82:                                               ; preds = %75
  %83 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %84 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %83, i32 0, i32 16
  %85 = load %struct.cosm_hw_ops*, %struct.cosm_hw_ops** %84, align 8
  %86 = getelementptr inbounds %struct.cosm_hw_ops, %struct.cosm_hw_ops* %85, i32 0, i32 2
  %87 = load void (%struct.cosm_device*, i32)*, void (%struct.cosm_device*, i32)** %86, align 8
  %88 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %89 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %90 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %89, i32 0, i32 2
  %91 = load i8, i8* %90, align 8
  %92 = zext i8 %91 to i32
  call void %87(%struct.cosm_device* %88, i32 %92)
  br label %93

93:                                               ; preds = %82, %75, %68
  br label %94

94:                                               ; preds = %93, %15
  %95 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %96 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %95, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %96)
  %97 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %98 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %97, i32 0, i32 8
  %99 = call zeroext i1 @flush_work(%struct.work_struct* %98)
  ret void
}

declare void @cosm_set_shutdown_status(%struct.cosm_device*, i8 zeroext) #1

declare zeroext i1 @flush_work(%struct.work_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cosm_reset(%struct.cosm_device* %0) #0 {
  %2 = alloca %struct.cosm_device*, align 8
  %3 = alloca i32, align 4
  store %struct.cosm_device* %0, %struct.cosm_device** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %5 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %4, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %5)
  %6 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %7 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %6, i32 0, i32 2
  %8 = load i8, i8* %7, align 8
  %9 = zext i8 %8 to i32
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %28

11:                                               ; preds = %1
  %12 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %13 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %12, i32 0, i32 2
  %14 = load i8, i8* %13, align 8
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 4
  br i1 %16, label %17, label %27

17:                                               ; preds = %11
  %18 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %19 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %18, i32 0, i32 2
  %20 = load i8, i8* %19, align 8
  %21 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %22 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %21, i32 0, i32 3
  store i8 %20, i8* %22, align 1
  %23 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  call void @cosm_set_state(%struct.cosm_device* %23, i8 zeroext 4)
  %24 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %25 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %24, i32 0, i32 7
  %26 = call zeroext i1 @schedule_work(%struct.work_struct* %25)
  br label %27

27:                                               ; preds = %17, %11
  br label %31

28:                                               ; preds = %1
  %29 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %30 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %29, i32 0, i32 17
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.cosm_reset, i32 0, i32 0), i32 206)
  store i32 -22, i32* %3, align 4
  br label %31

31:                                               ; preds = %28, %27
  %32 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %33 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %32, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %33)
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cosm_shutdown(%struct.cosm_device* %0) #0 {
  %2 = alloca %struct.cosm_device*, align 8
  %3 = alloca %struct.cosm_msg, align 8
  %4 = alloca i32, align 4
  store %struct.cosm_device* %0, %struct.cosm_device** %2, align 8
  %5 = bitcast %struct.cosm_msg* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 24, i1 false)
  store i32 0, i32* %4, align 4
  %6 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %7 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %6, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %7)
  %8 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %9 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %8, i32 0, i32 2
  %10 = load i8, i8* %9, align 8
  %11 = zext i8 %10 to i32
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %22

13:                                               ; preds = %1
  store i32 -22, i32* %4, align 4
  %14 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %15 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %14, i32 0, i32 17
  %16 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %17 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %16, i32 0, i32 2
  %18 = load i8, i8* %17, align 8
  %19 = zext i8 %18 to i64
  %20 = getelementptr inbounds [0 x i8*], [0 x i8*]* @cosm_state_string, i64 0, i64 %19
  %21 = load i8*, i8** %20, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %15, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.cosm_shutdown, i32 0, i32 0), i32 228, i8* %21)
  br label %47

22:                                               ; preds = %1
  %23 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %24 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %23, i32 0, i32 21
  %25 = load %struct.scif_endpt*, %struct.scif_endpt** %24, align 8
  %26 = icmp ne %struct.scif_endpt* %25, null
  br i1 %26, label %31, label %27

27:                                               ; preds = %22
  store i32 -107, i32* %4, align 4
  %28 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %29 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %28, i32 0, i32 17
  %30 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.cosm_shutdown, i32 0, i32 0), i32 235, i32 %30)
  br label %47

31:                                               ; preds = %22
  %32 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %33 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %32, i32 0, i32 21
  %34 = load %struct.scif_endpt*, %struct.scif_endpt** %33, align 8
  %35 = bitcast %struct.cosm_msg* %3 to i8*
  %36 = call i32 @scif_send(%struct.scif_endpt* %34, i8* %35, i32 24, i32 1)
  store i32 %36, i32* %4, align 4
  %37 = load i32, i32* %4, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %31
  %40 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %41 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %40, i32 0, i32 17
  %42 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.cosm_shutdown, i32 0, i32 0), i32 242, i32 %42)
  br label %47

43:                                               ; preds = %31
  %44 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %45 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %44, i32 0, i32 22
  store i8 0, i8* %45, align 8
  %46 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  call void @cosm_set_state(%struct.cosm_device* %46, i8 zeroext 3)
  store i32 0, i32* %4, align 4
  br label %47

47:                                               ; preds = %43, %39, %27, %13
  %48 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %49 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %48, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %49)
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

declare i32 @scif_send(%struct.scif_endpt*, i8*, i32, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @cosm_exit() #2 section ".exit.text" {
  call void @cosm_unregister_driver(%struct.cosm_driver* @cosm_driver)
  call void @ida_destroy(%struct.ida* @g_cosm_ida)
  %1 = load %struct.class*, %struct.class** @g_cosm_class, align 8
  call void @class_destroy(%struct.class* %1)
  call void @cosm_exit_debugfs()
  ret void
}

declare void @cosm_unregister_driver(%struct.cosm_driver*) #1

declare void @ida_destroy(%struct.ida*) #1

declare void @class_destroy(%struct.class*) #1

declare void @cosm_exit_debugfs() #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cosm_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.class*, align 8
  call void @cosm_init_debugfs()
  %4 = call %struct.class* @__class_create(%struct.module* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @cosm_driver_name, i32 0, i32 0), %struct.lock_class_key* @cosm_init.__key)
  store %struct.class* %4, %struct.class** %3, align 8
  %5 = load %struct.class*, %struct.class** %3, align 8
  store %struct.class* %5, %struct.class** @g_cosm_class, align 8
  %6 = load %struct.class*, %struct.class** @g_cosm_class, align 8
  %7 = bitcast %struct.class* %6 to i8*
  %8 = call zeroext i1 @IS_ERR(i8* %7)
  br i1 %8, label %9, label %16

9:                                                ; preds = %0
  %10 = load %struct.class*, %struct.class** @g_cosm_class, align 8
  %11 = bitcast %struct.class* %10 to i8*
  %12 = call i64 @PTR_ERR(i8* %11)
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.14, i32 0, i32 0), i32 %14) #6
  br label %26

16:                                               ; preds = %0
  call void @ida_init(%struct.ida* @g_cosm_ida)
  %17 = call i32 @cosm_register_driver(%struct.cosm_driver* @cosm_driver)
  store i32 %17, i32* %2, align 4
  %18 = load i32, i32* %2, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %16
  %21 = load i32, i32* %2, align 4
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.15, i32 0, i32 0), i32 %21) #6
  br label %24

23:                                               ; preds = %16
  store i32 0, i32* %1, align 4
  br label %28

24:                                               ; preds = %20
  call void @ida_destroy(%struct.ida* @g_cosm_ida)
  %25 = load %struct.class*, %struct.class** @g_cosm_class, align 8
  call void @class_destroy(%struct.class* %25)
  br label %26

26:                                               ; preds = %24, %9
  call void @cosm_exit_debugfs()
  %27 = load i32, i32* %2, align 4
  store i32 %27, i32* %1, align 4
  br label %28

28:                                               ; preds = %26, %23
  %29 = load i32, i32* %1, align 4
  ret i32 %29
}

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @validate_creds(%struct.cred* %0) #0 {
  %2 = alloca %struct.cred*, align 8
  store %struct.cred* %0, %struct.cred** %2, align 8
  ret void
}

declare void @__put_cred(%struct.cred*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #0 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cosm_driver_probe(%struct.cosm_device* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.cosm_device*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.atomic64_t, align 8
  %15 = alloca %struct.atomic64_t, align 8
  store %struct.cosm_device* %0, %struct.cosm_device** %12, align 8
  store i32 1, i32* %9, align 4
  store %struct.atomic_t* @g_num_dev, %struct.atomic_t** %10, align 8
  %16 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %17 = bitcast %struct.atomic_t* %16 to i8*
  call void @kasan_check_write(i8* %17, i32 4) #5
  %18 = load i32, i32* %9, align 4
  %19 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store i32 %18, i32* %5, align 4
  store %struct.atomic_t* %19, %struct.atomic_t** %6, align 8
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %24 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %23, i32 0, i32 0
  %25 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %24, i32 %22, i32* %24) #5, !srcloc !3
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = add nsw i32 %20, %27
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %36

30:                                               ; preds = %1
  %31 = call i32 @cosm_scif_init()
  store i32 %31, i32* %13, align 4
  %32 = load i32, i32* %13, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  br label %137

35:                                               ; preds = %30
  br label %36

36:                                               ; preds = %35, %1
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %39 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %38, i32 0, i32 6
  call void @__mutex_init(%struct.mutex* %39, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), %struct.lock_class_key* @cosm_driver_probe.__key)
  br label %40

40:                                               ; preds = %37
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %43 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %42, i32 0, i32 7
  call void @__init_work(%struct.work_struct* %43, i32 0)
  %44 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %45 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %44, i32 0, i32 7
  %46 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %14, i32 0, i32 0
  store i64 68719476704, i64* %47, align 8
  %48 = bitcast %struct.atomic64_t* %46 to i8*
  %49 = bitcast %struct.atomic64_t* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %48, i8* align 8 %49, i64 8, i1 false)
  %50 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %51 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %50, i32 0, i32 7
  %52 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %51, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %52)
  %53 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %54 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %53, i32 0, i32 7
  %55 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %54, i32 0, i32 2
  store void (%struct.work_struct*)* @cosm_reset_trigger_work, void (%struct.work_struct*)** %55, align 8
  br label %56

56:                                               ; preds = %41
  br label %57

57:                                               ; preds = %56
  %58 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %59 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %58, i32 0, i32 8
  call void @__init_work(%struct.work_struct* %59, i32 0)
  %60 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %61 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %60, i32 0, i32 8
  %62 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %15, i32 0, i32 0
  store i64 68719476704, i64* %63, align 8
  %64 = bitcast %struct.atomic64_t* %62 to i8*
  %65 = bitcast %struct.atomic64_t* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %64, i8* align 8 %65, i64 8, i1 false)
  %66 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %67 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %66, i32 0, i32 8
  %68 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %67, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %68)
  %69 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %70 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %69, i32 0, i32 8
  %71 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %70, i32 0, i32 2
  store void (%struct.work_struct*)* @cosm_scif_work, void (%struct.work_struct*)** %71, align 8
  br label %72

72:                                               ; preds = %57
  %73 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %74 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %73, i32 0, i32 23
  store i8 1, i8* %74, align 1
  %75 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  call void @cosm_sysfs_init(%struct.cosm_device* %75)
  %76 = load %struct.class*, %struct.class** @g_cosm_class, align 8
  %77 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %78 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %77, i32 0, i32 17
  %79 = getelementptr inbounds %struct.device, %struct.device* %78, i32 0, i32 0
  %80 = load %struct.device*, %struct.device** %79, align 8
  %81 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %82 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %81, i32 0, i32 18
  %83 = load i32, i32* %82, align 8
  %84 = or i32 0, %83
  %85 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %86 = bitcast %struct.cosm_device* %85 to i8*
  %87 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %88 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %87, i32 0, i32 0
  %89 = load %struct.attribute_group**, %struct.attribute_group*** %88, align 8
  %90 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %91 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %90, i32 0, i32 18
  %92 = load i32, i32* %91, align 8
  %93 = call %struct.device* (%struct.class*, %struct.device*, i32, i8*, %struct.attribute_group**, i8*, ...) @device_create_with_groups(%struct.class* %76, %struct.device* %80, i32 %84, i8* %86, %struct.attribute_group** %89, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i32 %92)
  %94 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %95 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %94, i32 0, i32 1
  store %struct.device* %93, %struct.device** %95, align 8
  %96 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %97 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %96, i32 0, i32 1
  %98 = load %struct.device*, %struct.device** %97, align 8
  %99 = bitcast %struct.device* %98 to i8*
  %100 = call zeroext i1 @IS_ERR(i8* %99)
  br i1 %100, label %101, label %111

101:                                              ; preds = %72
  %102 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %103 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %102, i32 0, i32 1
  %104 = load %struct.device*, %struct.device** %103, align 8
  %105 = bitcast %struct.device* %104 to i8*
  %106 = call i64 @PTR_ERR(i8* %105)
  %107 = trunc i64 %106 to i32
  store i32 %107, i32* %13, align 4
  %108 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %109 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %108, i32 0, i32 17
  %110 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %109, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.11, i32 0, i32 0), i32 %110)
  br label %137

111:                                              ; preds = %72
  %112 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %113 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %112, i32 0, i32 1
  %114 = load %struct.device*, %struct.device** %113, align 8
  %115 = getelementptr inbounds %struct.device, %struct.device* %114, i32 0, i32 2
  %116 = getelementptr inbounds %struct.kobject, %struct.kobject* %115, i32 0, i32 5
  %117 = load %struct.kernfs_node*, %struct.kernfs_node** %116, align 8
  %118 = call %struct.kernfs_node* @sysfs_get_dirent(%struct.kernfs_node* %117, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0))
  %119 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %120 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %119, i32 0, i32 15
  store %struct.kernfs_node* %118, %struct.kernfs_node** %120, align 8
  %121 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %122 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %121, i32 0, i32 15
  %123 = load %struct.kernfs_node*, %struct.kernfs_node** %122, align 8
  %124 = icmp ne %struct.kernfs_node* %123, null
  br i1 %124, label %129, label %125

125:                                              ; preds = %111
  store i32 -19, i32* %13, align 4
  %126 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %127 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %126, i32 0, i32 17
  %128 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0), i32 %128)
  br label %131

129:                                              ; preds = %111
  %130 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  call void @cosm_create_debug_dir(%struct.cosm_device* %130)
  store i32 0, i32* %11, align 4
  br label %148

131:                                              ; preds = %125
  %132 = load %struct.class*, %struct.class** @g_cosm_class, align 8
  %133 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  %134 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %133, i32 0, i32 18
  %135 = load i32, i32* %134, align 8
  %136 = or i32 0, %135
  call void @device_destroy(%struct.class* %132, i32 %136)
  br label %137

137:                                              ; preds = %131, %101, %34
  store %struct.atomic_t* @g_num_dev, %struct.atomic_t** %4, align 8
  %138 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %139 = bitcast %struct.atomic_t* %138 to i8*
  call void @kasan_check_write(i8* %139, i32 4) #5
  %140 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %140, %struct.atomic_t** %2, align 8
  %141 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %142 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %141, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %142, i8* %3, i32* %142) #5, !srcloc !2
  %143 = load i8, i8* %3, align 1
  %144 = trunc i8 %143 to i1
  br i1 %144, label %145, label %146

145:                                              ; preds = %137
  call void @cosm_scif_exit()
  br label %146

146:                                              ; preds = %145, %137
  %147 = load i32, i32* %13, align 4
  store i32 %147, i32* %11, align 4
  br label %148

148:                                              ; preds = %146, %129
  %149 = load i32, i32* %11, align 4
  ret i32 %149
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cosm_driver_remove(%struct.cosm_device* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca %struct.cosm_device*, align 8
  store %struct.cosm_device* %0, %struct.cosm_device** %5, align 8
  %6 = load %struct.cosm_device*, %struct.cosm_device** %5, align 8
  call void @cosm_delete_debug_dir(%struct.cosm_device* %6)
  %7 = load %struct.cosm_device*, %struct.cosm_device** %5, align 8
  %8 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %7, i32 0, i32 15
  %9 = load %struct.kernfs_node*, %struct.kernfs_node** %8, align 8
  call void @sysfs_put(%struct.kernfs_node* %9)
  %10 = load %struct.class*, %struct.class** @g_cosm_class, align 8
  %11 = load %struct.cosm_device*, %struct.cosm_device** %5, align 8
  %12 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %11, i32 0, i32 18
  %13 = load i32, i32* %12, align 8
  %14 = or i32 0, %13
  call void @device_destroy(%struct.class* %10, i32 %14)
  %15 = load %struct.cosm_device*, %struct.cosm_device** %5, align 8
  %16 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %15, i32 0, i32 7
  %17 = call zeroext i1 @flush_work(%struct.work_struct* %16)
  %18 = load %struct.cosm_device*, %struct.cosm_device** %5, align 8
  call void @cosm_stop(%struct.cosm_device* %18, i1 zeroext false)
  store %struct.atomic_t* @g_num_dev, %struct.atomic_t** %4, align 8
  %19 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %20 = bitcast %struct.atomic_t* %19 to i8*
  call void @kasan_check_write(i8* %20, i32 4) #5
  %21 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %21, %struct.atomic_t** %2, align 8
  %22 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %23 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %22, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %23, i8* %3, i32* %23) #5, !srcloc !2
  %24 = load i8, i8* %3, align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %27

26:                                               ; preds = %1
  call void @cosm_scif_exit()
  br label %27

27:                                               ; preds = %26, %1
  %28 = load %struct.cosm_device*, %struct.cosm_device** %5, align 8
  %29 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %28, i32 0, i32 9
  %30 = load i8*, i8** %29, align 8
  call void @kfree(i8* %30)
  %31 = load %struct.cosm_device*, %struct.cosm_device** %5, align 8
  %32 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %31, i32 0, i32 10
  %33 = load i8*, i8** %32, align 8
  call void @kfree(i8* %33)
  %34 = load %struct.cosm_device*, %struct.cosm_device** %5, align 8
  %35 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %34, i32 0, i32 11
  %36 = load i8*, i8** %35, align 8
  call void @kfree(i8* %36)
  %37 = load %struct.cosm_device*, %struct.cosm_device** %5, align 8
  %38 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %37, i32 0, i32 12
  %39 = load i8*, i8** %38, align 8
  call void @kfree(i8* %39)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cosm_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.cosm_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call %struct.cosm_device* @dev_to_cosm(%struct.device* %4)
  store %struct.cosm_device* %5, %struct.cosm_device** %3, align 8
  %6 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %7 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %6, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %7)
  %8 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %9 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %8, i32 0, i32 2
  %10 = load i8, i8* %9, align 8
  %11 = zext i8 %10 to i32
  switch i32 %11, label %16 [
    i32 2, label %12
    i32 1, label %12
    i32 3, label %12
  ]

12:                                               ; preds = %1, %1, %1
  %13 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %14 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %13, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %14)
  %15 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  call void @cosm_stop(%struct.cosm_device* %15, i1 zeroext false)
  br label %19

16:                                               ; preds = %1
  %17 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %18 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %17, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %18)
  br label %19

19:                                               ; preds = %16, %12
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cosm_device* @dev_to_cosm(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.cosm_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -184
  %11 = bitcast i8* %10 to %struct.cosm_device*
  store %struct.cosm_device* %11, %struct.cosm_device** %4, align 8
  %12 = load %struct.cosm_device*, %struct.cosm_device** %4, align 8
  ret %struct.cosm_device* %12
}

declare i32 @cosm_scif_init() #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.70, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.70* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.70* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !5
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.70* %6 to %struct.list_head**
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
define internal void @cosm_reset_trigger_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.cosm_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cosm_device*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %7 = bitcast %struct.work_struct* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -56
  %12 = bitcast i8* %11 to %struct.cosm_device*
  store %struct.cosm_device* %12, %struct.cosm_device** %5, align 8
  %13 = load %struct.cosm_device*, %struct.cosm_device** %5, align 8
  store %struct.cosm_device* %13, %struct.cosm_device** %3, align 8
  %14 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  call void @cosm_stop(%struct.cosm_device* %14, i1 zeroext false)
  ret void
}

declare void @cosm_scif_work(%struct.work_struct*) #1

declare void @cosm_sysfs_init(%struct.cosm_device*) #1

declare %struct.device* @device_create_with_groups(%struct.class*, %struct.device*, i32, i8*, %struct.attribute_group**, i8*, ...) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.kernfs_node* @sysfs_get_dirent(%struct.kernfs_node* %0, i8* %1) #0 {
  %3 = alloca %struct.kernfs_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.kernfs_node* %0, %struct.kernfs_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.kernfs_node*, %struct.kernfs_node** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.kernfs_node* @kernfs_find_and_get(%struct.kernfs_node* %5, i8* %6)
  ret %struct.kernfs_node* %7
}

declare void @cosm_create_debug_dir(%struct.cosm_device*) #1

declare void @device_destroy(%struct.class*, i32) #1

declare void @cosm_scif_exit() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.kernfs_node* @kernfs_find_and_get(%struct.kernfs_node* %0, i8* %1) #0 {
  %3 = alloca %struct.kernfs_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.kernfs_node* %0, %struct.kernfs_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.kernfs_node*, %struct.kernfs_node** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.kernfs_node* @kernfs_find_and_get_ns(%struct.kernfs_node* %5, i8* %6, i8* null)
  ret %struct.kernfs_node* %7
}

declare %struct.kernfs_node* @kernfs_find_and_get_ns(%struct.kernfs_node*, i8*, i8*) #1

declare void @cosm_delete_debug_dir(%struct.cosm_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sysfs_put(%struct.kernfs_node* %0) #0 {
  %2 = alloca %struct.kernfs_node*, align 8
  store %struct.kernfs_node* %0, %struct.kernfs_node** %2, align 8
  %3 = load %struct.kernfs_node*, %struct.kernfs_node** %2, align 8
  call void @kernfs_put(%struct.kernfs_node* %3)
  ret void
}

declare void @kfree(i8*) #1

declare void @kernfs_put(%struct.kernfs_node*) #1

declare void @cosm_init_debugfs() #1

declare %struct.class* @__class_create(%struct.module*, i8*, %struct.lock_class_key*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ida_init(%struct.ida* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.ida*, align 8
  %4 = alloca %struct.raw_spinlock, align 4
  store %struct.ida* %0, %struct.ida** %3, align 8
  br label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %5
  %7 = load %struct.ida*, %struct.ida** %3, align 8
  %8 = getelementptr inbounds %struct.ida, %struct.ida* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %8, i32 0, i32 0
  store %struct.spinlock* %9, %struct.spinlock** %2, align 8
  %10 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %11 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %10, i32 0, i32 0
  %12 = bitcast %union.anon.0* %11 to %struct.raw_spinlock*
  br label %13

13:                                               ; preds = %6
  %14 = load %struct.ida*, %struct.ida** %3, align 8
  %15 = getelementptr inbounds %struct.ida, %struct.ida* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %16, i32 0, i32 0
  %18 = bitcast %union.anon.0* %17 to %struct.raw_spinlock*
  %19 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %4, i32 0, i32 0
  %20 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %19, i32 0, i32 0
  %21 = bitcast %union.anon.1* %20 to %struct.atomic_t*
  %22 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %21, i32 0, i32 0
  store i32 0, i32* %22, align 4
  %23 = bitcast %struct.raw_spinlock* %18 to i8*
  %24 = bitcast %struct.raw_spinlock* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 %24, i64 4, i1 false)
  br label %25

25:                                               ; preds = %13
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.ida*, %struct.ida** %3, align 8
  %28 = getelementptr inbounds %struct.ida, %struct.ida* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %28, i32 0, i32 1
  store i32 12582916, i32* %29, align 4
  %30 = load %struct.ida*, %struct.ida** %3, align 8
  %31 = getelementptr inbounds %struct.ida, %struct.ida* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %31, i32 0, i32 2
  store %struct.radix_tree_node* null, %struct.radix_tree_node** %32, align 8
  br label %33

33:                                               ; preds = %26
  ret void
}

declare i32 @cosm_register_driver(%struct.cosm_driver*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146262934, i32 -2146262895, i32 -2146262874, i32 -2146262837, i32 -2146262814, i32 -2146262805, i32 -2146262735}
!3 = !{i32 -2146258903, i32 -2146258864, i32 -2146258843, i32 -2146258806, i32 -2146258783, i32 -2146258774}
!4 = !{i32 -2147053691}
!5 = !{i32 -2147053651}
