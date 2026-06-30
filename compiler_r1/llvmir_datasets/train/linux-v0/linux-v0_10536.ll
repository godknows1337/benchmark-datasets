; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10536.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/tty/serial/8250/8250_men_mcb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mcb_driver_init6:\09\09\09"
module asm ".long\09mcb_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.mcb_driver = type { %struct.device_driver, %struct.mcb_device_id*, i32 (%struct.mcb_device*, %struct.mcb_device_id*)*, void (%struct.mcb_device*)*, void (%struct.mcb_device*)* }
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
%struct.mcb_device_id = type { i16, i64 }
%struct.mcb_device = type { %struct.device, %struct.mcb_bus*, i8, %struct.mcb_driver*, i16, i32, i32, i32, i32, i32, %struct.resource, %struct.resource, %struct.device* }
%struct.mcb_bus = type { %struct.device, %struct.device*, i32, i8, i8, i8, [13 x i8], i32 (%struct.mcb_device*)* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.serial_8250_men_mcb_data = type { %struct.uart_8250_port, i32 }
%struct.uart_8250_port = type { %struct.uart_port, %struct.timer_list, %struct.list_head, i32, i16, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, %struct.uart_8250_dma*, %struct.uart_8250_ops*, i32 (%struct.uart_8250_port*)*, void (%struct.uart_8250_port*, i32)*, %struct.uart_8250_em485* }
%struct.uart_port = type { %struct.spinlock, i64, i8*, i32 (%struct.uart_port*, i32)*, void (%struct.uart_port*, i32, i32)*, void (%struct.uart_port*, %struct.ktermios*, %struct.ktermios*)*, void (%struct.uart_port*, %struct.ktermios*)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*, i32)*, i32 (%struct.uart_port*, i32, i32*)*, void (%struct.uart_port*, i32, i32, i32)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*, i32, i32)*, void (%struct.uart_port*)*, i32 (%struct.uart_port*, %struct.serial_rs485*)*, i32, i64, i32, i32, i8, i8, i8, i8, i32, i32, %struct.uart_state*, %struct.uart_icount, %struct.console*, i64, i32, i32, i32, i32, i32, i32, %struct.uart_ops*, i32, i32, i32, i64, i64, %struct.device*, i8, i8, [2 x i8], i8*, %struct.attribute_group*, %struct.attribute_group**, %struct.serial_rs485, i8* }
%struct.ktermios = type { i32, i32, i32, i32, i8, [19 x i8], i32, i32 }
%struct.uart_state = type { %struct.tty_port, i32, %struct.circ_buf, %struct.atomic_t, %struct.wait_queue_head, %struct.uart_port* }
%struct.tty_port = type { %struct.tty_bufhead, %struct.tty_struct*, %struct.tty_struct*, %struct.tty_port_operations*, %struct.tty_port_client_operations*, %struct.spinlock, i32, i32, %struct.wait_queue_head, %struct.wait_queue_head, i64, i64, i8, %struct.mutex, %struct.mutex, i8*, i32, i32, i32, %struct.kref, i8* }
%struct.tty_bufhead = type { %struct.tty_buffer*, %struct.work_struct, %struct.mutex, %struct.atomic_t, %struct.tty_buffer, %struct.llist_head, %struct.atomic_t, i32, %struct.tty_buffer* }
%struct.tty_buffer = type { %union.anon.68, i32, i32, i32, i32, i32, [0 x i64] }
%union.anon.68 = type { %struct.tty_buffer* }
%struct.llist_head = type { %struct.llist_node* }
%struct.tty_struct = type { i32, %struct.kref, %struct.device*, %struct.tty_driver*, %struct.tty_operations*, i32, %struct.ld_semaphore, %struct.tty_ldisc*, %struct.mutex, %struct.mutex, %struct.mutex, %struct.rw_semaphore, %struct.mutex, %struct.spinlock, %struct.spinlock, %struct.ktermios, %struct.ktermios, %struct.termiox*, [64 x i8], %struct.pid*, %struct.pid*, i64, i32, %struct.winsize, i8, i64, i32, i16, i56, i32, i32, %struct.tty_struct*, %struct.fasync_struct*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.work_struct, i8*, i8*, %struct.spinlock, %struct.list_head, i32, i8*, i32, %struct.work_struct, %struct.tty_port* }
%struct.tty_driver = type { i32, %struct.kref, %struct.cdev**, %struct.module*, i8*, i8*, i32, i32, i32, i32, i16, i16, %struct.ktermios, i64, %struct.proc_dir_entry*, %struct.tty_driver*, %struct.tty_struct**, %struct.tty_port**, %struct.ktermios**, i8*, %struct.tty_operations*, %struct.list_head }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.tty_operations = type { %struct.tty_struct* (%struct.tty_driver*, %struct.file*, i32)*, i32 (%struct.tty_driver*, %struct.tty_struct*)*, void (%struct.tty_driver*, %struct.tty_struct*)*, i32 (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i8*, i32)*, i32 (%struct.tty_struct*, i8)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32, i64)*, i64 (%struct.tty_struct*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, void (%struct.tty_struct*, i8)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32, i32)*, i32 (%struct.tty_struct*, %struct.winsize*)*, i32 (%struct.tty_struct*, %struct.termiox*)*, i32 (%struct.tty_struct*, %struct.serial_icounter_struct*)*, void (%struct.tty_struct*, %struct.seq_file*)*, i32 (%struct.tty_driver*, i32, i8*)*, i32 (%struct.tty_driver*, i32)*, void (%struct.tty_driver*, i32, i8)*, i32 (%struct.seq_file*, i8*)* }
%struct.serial_icounter_struct = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [9 x i32] }
%struct.ld_semaphore = type { %struct.atomic64_t, %struct.raw_spinlock, i32, %struct.list_head, %struct.list_head }
%struct.tty_ldisc = type { %struct.tty_ldisc_ops*, %struct.tty_struct* }
%struct.tty_ldisc_ops = type { i32, i8*, i32, i32, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i32 (%struct.tty_struct*, %struct.file*, i32, i64)*, i64 (%struct.tty_struct*, %struct.file*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, i32 (%struct.tty_struct*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*, i8*, i8*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, i32 (%struct.tty_struct*, i8*, i8*, i32)*, %struct.module*, i32 }
%struct.termiox = type { i16, i16, [5 x i16], i16 }
%struct.winsize = type { i16, i16, i16, i16 }
%struct.tty_port_operations = type { i32 (%struct.tty_port*)*, void (%struct.tty_port*, i32)*, void (%struct.tty_port*)*, i32 (%struct.tty_port*, %struct.tty_struct*)*, void (%struct.tty_port*)* }
%struct.tty_port_client_operations = type { i32 (%struct.tty_port*, i8*, i8*, i64)*, void (%struct.tty_port*)* }
%struct.circ_buf = type { i8*, i32, i32 }
%struct.uart_icount = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.console = type opaque
%struct.uart_ops = type { i32 (%struct.uart_port*)*, void (%struct.uart_port*, i32)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*, i8)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*, i32)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*, %struct.ktermios*, %struct.ktermios*)*, void (%struct.uart_port*, %struct.ktermios*)*, void (%struct.uart_port*, i32, i32)*, i8* (%struct.uart_port*)*, void (%struct.uart_port*)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*, i32)*, i32 (%struct.uart_port*, %struct.serial_struct*)*, i32 (%struct.uart_port*, i32, i64)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*, i8)*, i32 (%struct.uart_port*)* }
%struct.serial_struct = type { i32, i32, i32, i32, i32, i32, i32, i32, i16, i8, [1 x i8], i32, i16, i16, i8*, i16, i32, i64 }
%struct.serial_rs485 = type { i32, i32, i32, [5 x i32] }
%struct.uart_8250_dma = type opaque
%struct.uart_8250_ops = type { i32 (%struct.uart_8250_port*)*, void (%struct.uart_8250_port*)* }
%struct.uart_8250_em485 = type { %struct.hrtimer, %struct.hrtimer, %struct.hrtimer*, %struct.uart_8250_port* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_mcb_driver_init168 = internal global i8* bitcast (i32 ()* @mcb_driver_init to i8*), section ".discard.addressable", align 8
@mcb_driver = internal global %struct.mcb_driver { %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.mcb_device_id* getelementptr inbounds ([4 x %struct.mcb_device_id], [4 x %struct.mcb_device_id]* @serial_8250_men_mcb_ids, i32 0, i32 0), i32 (%struct.mcb_device*, %struct.mcb_device_id*)* @serial_8250_men_mcb_probe, void (%struct.mcb_device*)* @serial_8250_men_mcb_remove, void (%struct.mcb_device*)* null }, align 8
@__exitcall_mcb_driver_exit = internal global void ()* @mcb_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"8250_men_mcb\00", align 1
@serial_8250_men_mcb_ids = internal constant [4 x %struct.mcb_device_id] [%struct.mcb_device_id { i16 25, i64 0 }, %struct.mcb_device_id { i16 57, i64 0 }, %struct.mcb_device_id { i16 125, i64 0 }, %struct.mcb_device_id zeroinitializer], align 16
@serial_8250_men_mcb_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.serial_8250_men_mcb_probe, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8 88, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.serial_8250_men_mcb_probe = private unnamed_addr constant [26 x i8] c"serial_8250_men_mcb_probe\00", align 1
@.str.1 = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/tty/serial/8250/8250_men_mcb.c\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"found a 16z%03u with %u ports\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"unexpected number of ports: %u\0A\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"unable to register UART port\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"found MCB UART: ttyS%d\0A\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"no supported device!\0A\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"%s on board %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"F075\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"F216\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"G215\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"F210\00", align 1
@.str.12 = private unnamed_addr constant [43 x i8] c"board not detected, using default uartclk\0A\00", align 1
@.str.13 = private unnamed_addr constant [35 x i8] c"error retrieving number of ports!\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mcb_driver_init168 to i8*), i8* bitcast (void ()* @mcb_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mcb_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mcb_driver_init() #0 section ".init.text" {
  %1 = call i32 @__mcb_register_driver(%struct.mcb_driver* @mcb_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mcb_driver_exit() #0 section ".exit.text" {
  call void @mcb_unregister_driver(%struct.mcb_driver* @mcb_driver)
  ret void
}

declare void @mcb_unregister_driver(%struct.mcb_driver*) #1

declare i32 @__mcb_register_driver(%struct.mcb_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @serial_8250_men_mcb_probe(%struct.mcb_device* %0, %struct.mcb_device_id* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mcb_device*, align 8
  %6 = alloca %struct.mcb_device_id*, align 8
  %7 = alloca %struct.serial_8250_men_mcb_data*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.raw_spinlock, align 4
  store %struct.mcb_device* %0, %struct.mcb_device** %5, align 8
  store %struct.mcb_device_id* %1, %struct.mcb_device_id** %6, align 8
  %13 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %14 = call %struct.resource* @mcb_get_resource(%struct.mcb_device* %13, i32 512)
  store %struct.resource* %14, %struct.resource** %8, align 8
  %15 = load %struct.resource*, %struct.resource** %8, align 8
  %16 = icmp eq %struct.resource* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store i32 -6, i32* %4, align 4
  br label %250

18:                                               ; preds = %2
  %19 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %20 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %19, i32 0, i32 0
  %21 = load %struct.resource*, %struct.resource** %8, align 8
  %22 = call i8* @devm_ioremap_resource(%struct.device* %20, %struct.resource* %21)
  store i8* %22, i8** %11, align 8
  %23 = load i8*, i8** %11, align 8
  %24 = call zeroext i1 @IS_ERR(i8* %23)
  br i1 %24, label %25, label %28

25:                                               ; preds = %18
  %26 = load i8*, i8** %11, align 8
  %27 = call i32 @PTR_ERR_OR_ZERO(i8* %26)
  store i32 %27, i32* %4, align 4
  br label %250

28:                                               ; preds = %18
  %29 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %30 = load i8*, i8** %11, align 8
  %31 = call i32 @get_num_ports(%struct.mcb_device* %29, i8* %30)
  store i32 %31, i32* %9, align 4
  br label %32

32:                                               ; preds = %28
  %33 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @serial_8250_men_mcb_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %34 = lshr i32 %33, 18
  %35 = and i32 %34, 255
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %51

43:                                               ; preds = %32
  %44 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %45 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %44, i32 0, i32 0
  %46 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %47 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %46, i32 0, i32 4
  %48 = load i16, i16* %47, align 8
  %49 = zext i16 %48 to i32
  %50 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @serial_8250_men_mcb_probe.descriptor to %struct._ddebug*), %struct.device* %45, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 %49, i32 %50)
  br label %51

51:                                               ; preds = %43, %32
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %9, align 4
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %58, label %55

55:                                               ; preds = %52
  %56 = load i32, i32* %9, align 4
  %57 = icmp ugt i32 %56, 4
  br i1 %57, label %58, label %62

58:                                               ; preds = %55, %52
  %59 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %60 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %59, i32 0, i32 0
  %61 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i32 %61)
  store i32 -19, i32* %4, align 4
  br label %250

62:                                               ; preds = %55
  %63 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %64 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %63, i32 0, i32 0
  %65 = load i32, i32* %9, align 4
  %66 = zext i32 %65 to i64
  %67 = call i8* @devm_kcalloc(%struct.device* %64, i64 %66, i64 544, i32 6291648)
  %68 = bitcast i8* %67 to %struct.serial_8250_men_mcb_data*
  store %struct.serial_8250_men_mcb_data* %68, %struct.serial_8250_men_mcb_data** %7, align 8
  %69 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %70 = icmp ne %struct.serial_8250_men_mcb_data* %69, null
  br i1 %70, label %72, label %71

71:                                               ; preds = %62
  store i32 -12, i32* %4, align 4
  br label %250

72:                                               ; preds = %62
  %73 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %74 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %75 = bitcast %struct.serial_8250_men_mcb_data* %74 to i8*
  call void @mcb_set_drvdata(%struct.mcb_device* %73, i8* %75)
  store i32 0, i32* %10, align 4
  br label %76

76:                                               ; preds = %246, %72
  %77 = load i32, i32* %10, align 4
  %78 = load i32, i32* %9, align 4
  %79 = icmp ult i32 %77, %78
  br i1 %79, label %80, label %249

80:                                               ; preds = %76
  %81 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %82 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %81, i32 0, i32 12
  %83 = load %struct.device*, %struct.device** %82, align 8
  %84 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %85 = load i32, i32* %10, align 4
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %84, i64 %86
  %88 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %89, i32 0, i32 45
  store %struct.device* %83, %struct.device** %90, align 8
  br label %91

91:                                               ; preds = %80
  %92 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %93 = load i32, i32* %10, align 4
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %92, i64 %94
  %96 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %95, i32 0, i32 0
  %97 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %96, i32 0, i32 0
  %98 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %97, i32 0, i32 0
  store %struct.spinlock* %98, %struct.spinlock** %3, align 8
  %99 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %100 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %99, i32 0, i32 0
  %101 = bitcast %union.anon.0* %100 to %struct.raw_spinlock*
  br label %102

102:                                              ; preds = %91
  %103 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %104 = load i32, i32* %10, align 4
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %103, i64 %105
  %107 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %106, i32 0, i32 0
  %108 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %107, i32 0, i32 0
  %109 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %108, i32 0, i32 0
  %110 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %109, i32 0, i32 0
  %111 = bitcast %union.anon.0* %110 to %struct.raw_spinlock*
  %112 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %12, i32 0, i32 0
  %113 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %112, i32 0, i32 0
  %114 = bitcast %union.anon.1* %113 to %struct.atomic_t*
  %115 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %114, i32 0, i32 0
  store i32 0, i32* %115, align 4
  %116 = bitcast %struct.raw_spinlock* %111 to i8*
  %117 = bitcast %struct.raw_spinlock* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %116, i8* align 4 %117, i64 4, i1 false)
  br label %118

118:                                              ; preds = %102
  br label %119

119:                                              ; preds = %118
  %120 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %121 = load i32, i32* %10, align 4
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %120, i64 %122
  %124 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %123, i32 0, i32 0
  %125 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %125, i32 0, i32 38
  store i32 3, i32* %126, align 4
  %127 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %128 = load i32, i32* %10, align 4
  %129 = zext i32 %128 to i64
  %130 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %127, i64 %129
  %131 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %130, i32 0, i32 0
  %132 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %131, i32 0, i32 0
  %133 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %132, i32 0, i32 33
  store i32 150995008, i32* %133, align 8
  %134 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %135 = load i32, i32* %10, align 4
  %136 = zext i32 %135 to i64
  %137 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %134, i64 %136
  %138 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %137, i32 0, i32 0
  %139 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %138, i32 0, i32 0
  %140 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %139, i32 0, i32 25
  store i8 2, i8* %140, align 2
  %141 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %142 = call i32 @men_lookup_uartclk(%struct.mcb_device* %141)
  %143 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %144 = load i32, i32* %10, align 4
  %145 = zext i32 %144 to i64
  %146 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %143, i64 %145
  %147 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %146, i32 0, i32 0
  %148 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %147, i32 0, i32 0
  %149 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %148, i32 0, i32 21
  store i32 %142, i32* %149, align 8
  %150 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %151 = load i32, i32* %10, align 4
  %152 = zext i32 %151 to i64
  %153 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %150, i64 %152
  %154 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %153, i32 0, i32 0
  %155 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %154, i32 0, i32 0
  %156 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %155, i32 0, i32 24
  store i8 0, i8* %156, align 1
  %157 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %158 = call i32 @mcb_get_irq(%struct.mcb_device* %157)
  %159 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %160 = load i32, i32* %10, align 4
  %161 = zext i32 %160 to i64
  %162 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %159, i64 %161
  %163 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %162, i32 0, i32 0
  %164 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %163, i32 0, i32 0
  %165 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %164, i32 0, i32 19
  store i32 %158, i32* %165, align 8
  %166 = load i8*, i8** %11, align 8
  %167 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %168 = load i32, i32* %10, align 4
  %169 = zext i32 %168 to i64
  %170 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %167, i64 %169
  %171 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %170, i32 0, i32 0
  %172 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %171, i32 0, i32 0
  %173 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %172, i32 0, i32 2
  store i8* %166, i8** %173, align 8
  %174 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %175 = load i32, i32* %10, align 4
  %176 = zext i32 %175 to i64
  %177 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %174, i64 %176
  %178 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %177, i32 0, i32 0
  %179 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %178, i32 0, i32 0
  %180 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %179, i32 0, i32 22
  store i32 60, i32* %180, align 4
  %181 = load %struct.resource*, %struct.resource** %8, align 8
  %182 = getelementptr inbounds %struct.resource, %struct.resource* %181, i32 0, i32 0
  %183 = load i64, i64* %182, align 8
  %184 = load i32, i32* %10, align 4
  %185 = mul i32 %184, 16
  %186 = zext i32 %185 to i64
  %187 = add i64 %183, %186
  %188 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %189 = load i32, i32* %10, align 4
  %190 = zext i32 %189 to i64
  %191 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %188, i64 %190
  %192 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %191, i32 0, i32 0
  %193 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %192, i32 0, i32 0
  %194 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %193, i32 0, i32 43
  store i64 %187, i64* %194, align 8
  %195 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %196 = load i32, i32* %10, align 4
  %197 = zext i32 %196 to i64
  %198 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %195, i64 %197
  %199 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %198, i32 0, i32 0
  %200 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %199, i32 0, i32 0
  %201 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %200, i32 0, i32 43
  %202 = load i64, i64* %201, align 8
  %203 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %204 = load i32, i32* %10, align 4
  %205 = zext i32 %204 to i64
  %206 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %203, i64 %205
  %207 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %206, i32 0, i32 0
  %208 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %207, i32 0, i32 0
  %209 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %208, i32 0, i32 1
  store i64 %202, i64* %209, align 8
  %210 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %211 = load i32, i32* %10, align 4
  %212 = zext i32 %211 to i64
  %213 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %210, i64 %212
  %214 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %213, i32 0, i32 0
  %215 = call i32 @serial8250_register_8250_port(%struct.uart_8250_port* %214)
  %216 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %217 = load i32, i32* %10, align 4
  %218 = zext i32 %217 to i64
  %219 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %216, i64 %218
  %220 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %219, i32 0, i32 1
  store i32 %215, i32* %220, align 8
  %221 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %222 = load i32, i32* %10, align 4
  %223 = zext i32 %222 to i64
  %224 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %221, i64 %223
  %225 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %224, i32 0, i32 1
  %226 = load i32, i32* %225, align 8
  %227 = icmp slt i32 %226, 0
  br i1 %227, label %228, label %237

228:                                              ; preds = %119
  %229 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %230 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %229, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %230, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0))
  %231 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %232 = load i32, i32* %10, align 4
  %233 = zext i32 %232 to i64
  %234 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %231, i64 %233
  %235 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %234, i32 0, i32 1
  %236 = load i32, i32* %235, align 8
  store i32 %236, i32* %4, align 4
  br label %250

237:                                              ; preds = %119
  %238 = load %struct.mcb_device*, %struct.mcb_device** %5, align 8
  %239 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %238, i32 0, i32 0
  %240 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %7, align 8
  %241 = load i32, i32* %10, align 4
  %242 = zext i32 %241 to i64
  %243 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %240, i64 %242
  %244 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %243, i32 0, i32 1
  %245 = load i32, i32* %244, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %239, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i32 %245)
  br label %246

246:                                              ; preds = %237
  %247 = load i32, i32* %10, align 4
  %248 = add i32 %247, 1
  store i32 %248, i32* %10, align 4
  br label %76

249:                                              ; preds = %76
  store i32 0, i32* %4, align 4
  br label %250

250:                                              ; preds = %249, %228, %71, %58, %25, %17
  %251 = load i32, i32* %4, align 4
  ret i32 %251
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @serial_8250_men_mcb_remove(%struct.mcb_device* %0) #2 {
  %2 = alloca %struct.mcb_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.serial_8250_men_mcb_data*, align 8
  store %struct.mcb_device* %0, %struct.mcb_device** %2, align 8
  %6 = load %struct.mcb_device*, %struct.mcb_device** %2, align 8
  %7 = call i8* @mcb_get_drvdata(%struct.mcb_device* %6)
  %8 = bitcast i8* %7 to %struct.serial_8250_men_mcb_data*
  store %struct.serial_8250_men_mcb_data* %8, %struct.serial_8250_men_mcb_data** %5, align 8
  %9 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %5, align 8
  %10 = icmp ne %struct.serial_8250_men_mcb_data* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  br label %44

12:                                               ; preds = %1
  %13 = load %struct.mcb_device*, %struct.mcb_device** %2, align 8
  %14 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %5, align 8
  %15 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %14, i64 0
  %16 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @get_num_ports(%struct.mcb_device* %13, i8* %19)
  store i32 %20, i32* %3, align 4
  %21 = load i32, i32* %3, align 4
  %22 = icmp ult i32 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %12
  %24 = load i32, i32* %3, align 4
  %25 = icmp ugt i32 %24, 4
  br i1 %25, label %26, label %29

26:                                               ; preds = %23, %12
  %27 = load %struct.mcb_device*, %struct.mcb_device** %2, align 8
  %28 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %27, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.13, i32 0, i32 0))
  br label %44

29:                                               ; preds = %23
  store i32 0, i32* %4, align 4
  br label %30

30:                                               ; preds = %41, %29
  %31 = load i32, i32* %4, align 4
  %32 = load i32, i32* %3, align 4
  %33 = icmp ult i32 %31, %32
  br i1 %33, label %34, label %44

34:                                               ; preds = %30
  %35 = load %struct.serial_8250_men_mcb_data*, %struct.serial_8250_men_mcb_data** %5, align 8
  %36 = load i32, i32* %4, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %35, i64 %37
  %39 = getelementptr inbounds %struct.serial_8250_men_mcb_data, %struct.serial_8250_men_mcb_data* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  call void @serial8250_unregister_port(i32 %40)
  br label %41

41:                                               ; preds = %34
  %42 = load i32, i32* %4, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* %4, align 4
  br label %30

44:                                               ; preds = %30, %26, %11
  ret void
}

declare %struct.resource* @mcb_get_resource(%struct.mcb_device*, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_num_ports(%struct.mcb_device* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mcb_device*, align 8
  %5 = alloca i8*, align 8
  store %struct.mcb_device* %0, %struct.mcb_device** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.mcb_device*, %struct.mcb_device** %4, align 8
  %7 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %6, i32 0, i32 4
  %8 = load i16, i16* %7, align 8
  %9 = zext i16 %8 to i32
  switch i32 %9, label %17 [
    i32 125, label %10
    i32 25, label %11
    i32 57, label %16
  ]

10:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %20

11:                                               ; preds = %2
  %12 = load i8*, i8** %5, align 8
  %13 = call zeroext i8 @readb(i8* %12)
  %14 = zext i8 %13 to i32
  %15 = ashr i32 %14, 4
  store i32 %15, i32* %3, align 4
  br label %20

16:                                               ; preds = %2
  store i32 4, i32* %3, align 4
  br label %20

17:                                               ; preds = %2
  %18 = load %struct.mcb_device*, %struct.mcb_device** %4, align 8
  %19 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %18, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %20

20:                                               ; preds = %17, %16, %11, %10
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mcb_set_drvdata(%struct.mcb_device* %0, i8* %1) #2 {
  %3 = alloca %struct.mcb_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.mcb_device* %0, %struct.mcb_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.mcb_device*, %struct.mcb_device** %3, align 8
  %6 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %5, i32 0, i32 0
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @men_lookup_uartclk(%struct.mcb_device* %0) #2 {
  %2 = alloca %struct.mcb_device*, align 8
  %3 = alloca i32, align 4
  store %struct.mcb_device* %0, %struct.mcb_device** %2, align 8
  store i32 1041666, i32* %3, align 4
  %4 = load %struct.mcb_device*, %struct.mcb_device** %2, align 8
  %5 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %4, i32 0, i32 0
  %6 = load %struct.mcb_device*, %struct.mcb_device** %2, align 8
  %7 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %6, i32 0, i32 0
  %8 = call i8* @dev_name(%struct.device* %7)
  %9 = load %struct.mcb_device*, %struct.mcb_device** %2, align 8
  %10 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %9, i32 0, i32 1
  %11 = load %struct.mcb_bus*, %struct.mcb_bus** %10, align 8
  %12 = getelementptr inbounds %struct.mcb_bus, %struct.mcb_bus* %11, i32 0, i32 6
  %13 = getelementptr inbounds [13 x i8], [13 x i8]* %12, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* %8, i8* %13)
  %14 = load %struct.mcb_device*, %struct.mcb_device** %2, align 8
  %15 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %14, i32 0, i32 1
  %16 = load %struct.mcb_bus*, %struct.mcb_bus** %15, align 8
  %17 = getelementptr inbounds %struct.mcb_bus, %struct.mcb_bus* %16, i32 0, i32 6
  %18 = getelementptr inbounds [13 x i8], [13 x i8]* %17, i32 0, i32 0
  %19 = call i32 @strncmp(i8* %18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 4)
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %1
  store i32 1041666, i32* %3, align 4
  br label %55

22:                                               ; preds = %1
  %23 = load %struct.mcb_device*, %struct.mcb_device** %2, align 8
  %24 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %23, i32 0, i32 1
  %25 = load %struct.mcb_bus*, %struct.mcb_bus** %24, align 8
  %26 = getelementptr inbounds %struct.mcb_bus, %struct.mcb_bus* %25, i32 0, i32 6
  %27 = getelementptr inbounds [13 x i8], [13 x i8]* %26, i32 0, i32 0
  %28 = call i32 @strncmp(i8* %27, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i64 4)
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %22
  store i32 1843200, i32* %3, align 4
  br label %54

31:                                               ; preds = %22
  %32 = load %struct.mcb_device*, %struct.mcb_device** %2, align 8
  %33 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %32, i32 0, i32 1
  %34 = load %struct.mcb_bus*, %struct.mcb_bus** %33, align 8
  %35 = getelementptr inbounds %struct.mcb_bus, %struct.mcb_bus* %34, i32 0, i32 6
  %36 = getelementptr inbounds [13 x i8], [13 x i8]* %35, i32 0, i32 0
  %37 = call i32 @strncmp(i8* %36, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i64 4)
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %31
  store i32 1843200, i32* %3, align 4
  br label %53

40:                                               ; preds = %31
  %41 = load %struct.mcb_device*, %struct.mcb_device** %2, align 8
  %42 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %41, i32 0, i32 1
  %43 = load %struct.mcb_bus*, %struct.mcb_bus** %42, align 8
  %44 = getelementptr inbounds %struct.mcb_bus, %struct.mcb_bus* %43, i32 0, i32 6
  %45 = getelementptr inbounds [13 x i8], [13 x i8]* %44, i32 0, i32 0
  %46 = call i32 @strncmp(i8* %45, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i64 4)
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %40
  store i32 115200, i32* %3, align 4
  br label %52

49:                                               ; preds = %40
  %50 = load %struct.mcb_device*, %struct.mcb_device** %2, align 8
  %51 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %50, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %51, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.12, i32 0, i32 0))
  br label %52

52:                                               ; preds = %49, %48
  br label %53

53:                                               ; preds = %52, %39
  br label %54

54:                                               ; preds = %53, %30
  br label %55

55:                                               ; preds = %54, %21
  %56 = load i32, i32* %3, align 4
  %57 = shl i32 %56, 4
  store i32 %57, i32* %3, align 4
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

declare i32 @mcb_get_irq(%struct.mcb_device*) #1

declare i32 @serial8250_register_8250_port(%struct.uart_8250_port*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @readb(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %4) #5, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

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
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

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

declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mcb_get_drvdata(%struct.mcb_device* %0) #2 {
  %2 = alloca %struct.mcb_device*, align 8
  store %struct.mcb_device* %0, %struct.mcb_device** %2, align 8
  %3 = load %struct.mcb_device*, %struct.mcb_device** %2, align 8
  %4 = getelementptr inbounds %struct.mcb_device, %struct.mcb_device* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @serial8250_unregister_port(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144924829}
