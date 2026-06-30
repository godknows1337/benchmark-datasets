; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7617.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/serio/hyperv-keyboard.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_hv_kbd_init6:\09\09\09"
module asm ".long\09hv_kbd_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.hv_driver = type { i8*, i8, %struct.guid_t, %struct.hv_vmbus_device_id*, %struct.device_driver, %struct.anon.60, i32 (%struct.hv_device*, %struct.hv_vmbus_device_id*)*, i32 (%struct.hv_device*)*, void (%struct.hv_device*)* }
%struct.guid_t = type { [16 x i8] }
%struct.hv_vmbus_device_id = type { %struct.guid_t, i64 }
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
%struct.mm_struct = type { %struct.anon.67, [0 x i64] }
%struct.anon.67 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.68 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.68 = type { i8* }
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
%struct.anon.60 = type { %struct.spinlock, %struct.list_head }
%struct.hv_device = type { %struct.guid_t, %struct.guid_t, i16, i16, %struct.device, %struct.vmbus_channel*, %struct.kset* }
%struct.vmbus_channel = type { %struct.list_head, %struct.hv_device*, i32, %struct.vmbus_channel_offer_channel, i8, i8, i8, %struct.completion, i32, i8*, i32, %struct.hv_ring_buffer_info, %struct.hv_ring_buffer_info, %struct.vmbus_close_msg, i64, i64, %struct.tasklet_struct, void (i8*)*, i8*, i32, i8, i64, i32, i32, %struct.cpumask, i32, void (%struct.vmbus_channel*)*, void (%struct.vmbus_channel*)*, %struct.spinlock, %struct.list_head, i32, i32, %struct.vmbus_channel*, i8*, %struct.list_head, %struct.callback_head, %struct.kobject, i8, i32, i8 }
%struct.vmbus_channel_offer_channel = type <{ %struct.vmbus_channel_message_header, %struct.vmbus_channel_offer, i32, i8, [3 x i8], i32 }>
%struct.vmbus_channel_message_header = type { i32, i32 }
%struct.vmbus_channel_offer = type { %struct.guid_t, %struct.guid_t, i64, i64, i16, i16, %union.anon.61, i16, i16 }
%union.anon.61 = type { %struct.anon.63 }
%struct.anon.63 = type { i32, [116 x i8] }
%struct.hv_ring_buffer_info = type { %struct.hv_ring_buffer*, i32, %struct.reciprocal_value, %struct.spinlock, i32, i32 }
%struct.hv_ring_buffer = type { i32, i32, i32, i32, [12 x i32], %union.anon.64, [4028 x i8], [0 x i8] }
%union.anon.64 = type { i32 }
%struct.reciprocal_value = type { i32, i8, i8 }
%struct.vmbus_close_msg = type { %struct.vmbus_channel_msginfo, %struct.vmbus_channel_close_channel }
%struct.vmbus_channel_msginfo = type { %struct.list_head, %struct.list_head, %struct.completion, %struct.vmbus_channel*, %union.anon.66, i32, [0 x i8] }
%union.anon.66 = type { %struct.vmbus_channel_open_result }
%struct.vmbus_channel_open_result = type { %struct.vmbus_channel_message_header, i32, i32, i32 }
%struct.vmbus_channel_close_channel = type { %struct.vmbus_channel_message_header, i32 }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.hv_kbd_dev = type { %struct.hv_device*, %struct.serio*, %struct.synth_kbd_protocol_request, %struct.synth_kbd_protocol_response, %struct.completion, %struct.spinlock, i8 }
%struct.serio = type { i8*, [32 x i8], [32 x i8], [128 x i8], i8, %struct.serio_device_id, %struct.spinlock, i32 (%struct.serio*, i8)*, i32 (%struct.serio*)*, void (%struct.serio*)*, i32 (%struct.serio*)*, void (%struct.serio*)*, %struct.serio*, %struct.list_head, %struct.list_head, i32, %struct.serio_driver*, %struct.mutex, %struct.device, %struct.list_head, %struct.mutex* }
%struct.serio_device_id = type { i8, i8, i8, i8 }
%struct.serio_driver = type { i8*, %struct.serio_device_id*, i8, void (%struct.serio*)*, i32 (%struct.serio*, i8, i32)*, i32 (%struct.serio*, %struct.serio_driver*)*, i32 (%struct.serio*)*, i32 (%struct.serio*)*, void (%struct.serio*)*, void (%struct.serio*)*, %struct.device_driver }
%struct.synth_kbd_protocol_request = type { %struct.synth_kbd_msg_hdr, %union.synth_kbd_version }
%struct.synth_kbd_msg_hdr = type { i32 }
%union.synth_kbd_version = type { i32 }
%struct.synth_kbd_protocol_response = type { %struct.synth_kbd_msg_hdr, i32 }
%struct.vmpacket_descriptor = type { i16, i16, i16, i16, i64 }
%struct.synth_kbd_msg = type { %struct.synth_kbd_msg_hdr, [0 x i8] }
%struct.synth_kbd_keystroke = type { %struct.synth_kbd_msg_hdr, i16, i16, i32 }

@hv_kbd_drv = internal global %struct.hv_driver { i8* inttoptr (i64 1702130466 to i8*), i8 0, %struct.guid_t zeroinitializer, %struct.hv_vmbus_device_id* getelementptr inbounds ([2 x %struct.hv_vmbus_device_id], [2 x %struct.hv_vmbus_device_id]* @id_table, i32 0, i32 0), %struct.device_driver { i8* null, %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 1, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.anon.60 zeroinitializer, i32 (%struct.hv_device*, %struct.hv_vmbus_device_id*)* @hv_kbd_probe, i32 (%struct.hv_device*)* @hv_kbd_remove, void (%struct.hv_device*)* null }, align 8
@__addressable_hv_kbd_init443 = internal global i8* bitcast (i32 ()* @hv_kbd_init to i8*), section ".discard.addressable", align 8
@__exitcall_hv_kbd_exit = internal global void ()* @hv_kbd_exit, section ".exitcall.exit", align 8
@id_table = internal constant [2 x %struct.hv_vmbus_device_id] [%struct.hv_vmbus_device_id { %struct.guid_t { [16 x i8] c"m\AD\12\F9\17+\EAH\BDe\F9'\A6\1Cv\84" }, i64 0 }, %struct.hv_vmbus_device_id zeroinitializer], align 16
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.1 = private unnamed_addr constant [48 x i8] c"Illegal packet (type: %d, tid: %llx, size: %d)\0A\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"unhandled packet type %d, tid %llx len %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c"Illegal protocol response packet (len: %d)\0A\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"Illegal keyboard event packet (len: %d)\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"unhandled message type %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"synth_kbd protocol request failed (version %d)\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @hv_kbd_exit to i8*), i8* bitcast (i8** @__addressable_hv_kbd_init443 to i8*), i8* bitcast (void ()** @__exitcall_hv_kbd_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @hv_kbd_exit() #0 section ".exit.text" {
  call void @vmbus_driver_unregister(%struct.hv_driver* @hv_kbd_drv)
  ret void
}

declare void @vmbus_driver_unregister(%struct.hv_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @hv_kbd_init() #0 section ".init.text" {
  %1 = call i32 @__vmbus_driver_register(%struct.hv_driver* @hv_kbd_drv, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hv_kbd_probe(%struct.hv_device* %0, %struct.hv_vmbus_device_id* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hv_device*, align 8
  %6 = alloca %struct.hv_vmbus_device_id*, align 8
  %7 = alloca %struct.hv_kbd_dev*, align 8
  %8 = alloca %struct.serio*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.raw_spinlock, align 4
  store %struct.hv_device* %0, %struct.hv_device** %5, align 8
  store %struct.hv_vmbus_device_id* %1, %struct.hv_vmbus_device_id** %6, align 8
  %11 = call i8* @kzalloc(i64 72, i32 6291648)
  %12 = bitcast i8* %11 to %struct.hv_kbd_dev*
  store %struct.hv_kbd_dev* %12, %struct.hv_kbd_dev** %7, align 8
  %13 = call i8* @kzalloc(i64 1104, i32 6291648)
  %14 = bitcast i8* %13 to %struct.serio*
  store %struct.serio* %14, %struct.serio** %8, align 8
  %15 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %7, align 8
  %16 = icmp ne %struct.hv_kbd_dev* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %2
  %18 = load %struct.serio*, %struct.serio** %8, align 8
  %19 = icmp ne %struct.serio* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %17, %2
  store i32 -12, i32* %9, align 4
  br label %108

21:                                               ; preds = %17
  %22 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %23 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %7, align 8
  %24 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %23, i32 0, i32 0
  store %struct.hv_device* %22, %struct.hv_device** %24, align 8
  %25 = load %struct.serio*, %struct.serio** %8, align 8
  %26 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %7, align 8
  %27 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %26, i32 0, i32 1
  store %struct.serio* %25, %struct.serio** %27, align 8
  br label %28

28:                                               ; preds = %21
  %29 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %7, align 8
  %30 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %29, i32 0, i32 5
  store %struct.spinlock* %30, %struct.spinlock** %3, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon.0* %32 to %struct.raw_spinlock*
  br label %34

34:                                               ; preds = %28
  %35 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %7, align 8
  %36 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %35, i32 0, i32 5
  %37 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %36, i32 0, i32 0
  %38 = bitcast %union.anon.0* %37 to %struct.raw_spinlock*
  %39 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %10, i32 0, i32 0
  %40 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %39, i32 0, i32 0
  %41 = bitcast %union.anon.1* %40 to %struct.atomic_t*
  %42 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %41, i32 0, i32 0
  store i32 0, i32* %42, align 4
  %43 = bitcast %struct.raw_spinlock* %38 to i8*
  %44 = bitcast %struct.raw_spinlock* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %43, i8* align 4 %44, i64 4, i1 false)
  br label %45

45:                                               ; preds = %34
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %7, align 8
  %48 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %47, i32 0, i32 4
  call void @__init_completion(%struct.completion* %48)
  %49 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %50 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %7, align 8
  %51 = bitcast %struct.hv_kbd_dev* %50 to i8*
  call void @hv_set_drvdata(%struct.hv_device* %49, i8* %51)
  %52 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %53 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %52, i32 0, i32 4
  %54 = load %struct.serio*, %struct.serio** %8, align 8
  %55 = getelementptr inbounds %struct.serio, %struct.serio* %54, i32 0, i32 18
  %56 = getelementptr inbounds %struct.device, %struct.device* %55, i32 0, i32 0
  store %struct.device* %53, %struct.device** %56, align 8
  %57 = load %struct.serio*, %struct.serio** %8, align 8
  %58 = getelementptr inbounds %struct.serio, %struct.serio* %57, i32 0, i32 5
  %59 = getelementptr inbounds %struct.serio_device_id, %struct.serio_device_id* %58, i32 0, i32 0
  store i8 6, i8* %59, align 1
  %60 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %7, align 8
  %61 = bitcast %struct.hv_kbd_dev* %60 to i8*
  %62 = load %struct.serio*, %struct.serio** %8, align 8
  %63 = getelementptr inbounds %struct.serio, %struct.serio* %62, i32 0, i32 0
  store i8* %61, i8** %63, align 8
  %64 = load %struct.serio*, %struct.serio** %8, align 8
  %65 = getelementptr inbounds %struct.serio, %struct.serio* %64, i32 0, i32 1
  %66 = getelementptr inbounds [32 x i8], [32 x i8]* %65, i32 0, i32 0
  %67 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %68 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %67, i32 0, i32 4
  %69 = call i8* @dev_name(%struct.device* %68)
  %70 = call i64 @strlcpy(i8* %66, i8* %69, i64 32)
  %71 = load %struct.serio*, %struct.serio** %8, align 8
  %72 = getelementptr inbounds %struct.serio, %struct.serio* %71, i32 0, i32 2
  %73 = getelementptr inbounds [32 x i8], [32 x i8]* %72, i32 0, i32 0
  %74 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %75 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %74, i32 0, i32 4
  %76 = call i8* @dev_name(%struct.device* %75)
  %77 = call i64 @strlcpy(i8* %73, i8* %76, i64 32)
  %78 = load %struct.serio*, %struct.serio** %8, align 8
  %79 = getelementptr inbounds %struct.serio, %struct.serio* %78, i32 0, i32 10
  store i32 (%struct.serio*)* @hv_kbd_start, i32 (%struct.serio*)** %79, align 8
  %80 = load %struct.serio*, %struct.serio** %8, align 8
  %81 = getelementptr inbounds %struct.serio, %struct.serio* %80, i32 0, i32 11
  store void (%struct.serio*)* @hv_kbd_stop, void (%struct.serio*)** %81, align 8
  %82 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %83 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %82, i32 0, i32 5
  %84 = load %struct.vmbus_channel*, %struct.vmbus_channel** %83, align 8
  %85 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %86 = bitcast %struct.hv_device* %85 to i8*
  %87 = call i32 @vmbus_open(%struct.vmbus_channel* %84, i32 40960, i32 40960, i8* null, i32 0, void (i8*)* @hv_kbd_on_channel_callback, i8* %86)
  store i32 %87, i32* %9, align 4
  %88 = load i32, i32* %9, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %46
  br label %108

91:                                               ; preds = %46
  %92 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %93 = call i32 @hv_kbd_connect_to_vsp(%struct.hv_device* %92)
  store i32 %93, i32* %9, align 4
  %94 = load i32, i32* %9, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %97

96:                                               ; preds = %91
  br label %104

97:                                               ; preds = %91
  %98 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %7, align 8
  %99 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %98, i32 0, i32 1
  %100 = load %struct.serio*, %struct.serio** %99, align 8
  call void @__serio_register_port(%struct.serio* %100, %struct.module* null)
  %101 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %102 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %101, i32 0, i32 4
  %103 = call i32 @device_init_wakeup(%struct.device* %102, i1 zeroext true)
  store i32 0, i32* %4, align 4
  br label %114

104:                                              ; preds = %96
  %105 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %106 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %105, i32 0, i32 5
  %107 = load %struct.vmbus_channel*, %struct.vmbus_channel** %106, align 8
  call void @vmbus_close(%struct.vmbus_channel* %107)
  br label %108

108:                                              ; preds = %104, %90, %20
  %109 = load %struct.serio*, %struct.serio** %8, align 8
  %110 = bitcast %struct.serio* %109 to i8*
  call void @kfree(i8* %110)
  %111 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %7, align 8
  %112 = bitcast %struct.hv_kbd_dev* %111 to i8*
  call void @kfree(i8* %112)
  %113 = load i32, i32* %9, align 4
  store i32 %113, i32* %4, align 4
  br label %114

114:                                              ; preds = %108, %97
  %115 = load i32, i32* %4, align 4
  ret i32 %115
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hv_kbd_remove(%struct.hv_device* %0) #2 {
  %2 = alloca %struct.hv_device*, align 8
  %3 = alloca %struct.hv_kbd_dev*, align 8
  store %struct.hv_device* %0, %struct.hv_device** %2, align 8
  %4 = load %struct.hv_device*, %struct.hv_device** %2, align 8
  %5 = call i8* @hv_get_drvdata(%struct.hv_device* %4)
  %6 = bitcast i8* %5 to %struct.hv_kbd_dev*
  store %struct.hv_kbd_dev* %6, %struct.hv_kbd_dev** %3, align 8
  %7 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %3, align 8
  %8 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %7, i32 0, i32 1
  %9 = load %struct.serio*, %struct.serio** %8, align 8
  call void @serio_unregister_port(%struct.serio* %9)
  %10 = load %struct.hv_device*, %struct.hv_device** %2, align 8
  %11 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %10, i32 0, i32 5
  %12 = load %struct.vmbus_channel*, %struct.vmbus_channel** %11, align 8
  call void @vmbus_close(%struct.vmbus_channel* %12)
  %13 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %3, align 8
  %14 = bitcast %struct.hv_kbd_dev* %13 to i8*
  call void @kfree(i8* %14)
  %15 = load %struct.hv_device*, %struct.hv_device** %2, align 8
  call void @hv_set_drvdata(%struct.hv_device* %15, i8* null)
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
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hv_set_drvdata(%struct.hv_device* %0, i8* %1) #2 {
  %3 = alloca %struct.hv_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.hv_device* %0, %struct.hv_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.hv_device*, %struct.hv_device** %3, align 8
  %6 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %5, i32 0, i32 4
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i64 @strlcpy(i8*, i8*, i64) #1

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
define internal i32 @hv_kbd_start(%struct.serio* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.serio*, align 8
  %9 = alloca %struct.hv_kbd_dev*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.serio* %0, %struct.serio** %8, align 8
  %14 = load %struct.serio*, %struct.serio** %8, align 8
  %15 = getelementptr inbounds %struct.serio, %struct.serio* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.hv_kbd_dev*
  store %struct.hv_kbd_dev* %17, %struct.hv_kbd_dev** %9, align 8
  br label %18

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18
  %20 = icmp eq i64* %11, %12
  %21 = zext i1 %20 to i32
  store i32 1, i32* %13, align 4
  %22 = load i32, i32* %13, align 4
  %23 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %9, align 8
  %24 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %23, i32 0, i32 5
  store %struct.spinlock* %24, %struct.spinlock** %7, align 8
  %25 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %26 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %25, i32 0, i32 0
  %27 = bitcast %union.anon.0* %26 to %struct.raw_spinlock*
  %28 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %27)
  store i64 %28, i64* %10, align 8
  br label %29

29:                                               ; preds = %19
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %9, align 8
  %32 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %31, i32 0, i32 6
  store i8 1, i8* %32, align 4
  %33 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %9, align 8
  %34 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %33, i32 0, i32 5
  %35 = load i64, i64* %10, align 8
  store %struct.spinlock* %34, %struct.spinlock** %2, align 8
  store i64 %35, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %38 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %37, i32 0, i32 0
  %39 = bitcast %union.anon.0* %38 to %struct.raw_spinlock*
  %40 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %39, i64 %40) #5
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hv_kbd_stop(%struct.serio* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.serio*, align 8
  %9 = alloca %struct.hv_kbd_dev*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.serio* %0, %struct.serio** %8, align 8
  %14 = load %struct.serio*, %struct.serio** %8, align 8
  %15 = getelementptr inbounds %struct.serio, %struct.serio* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.hv_kbd_dev*
  store %struct.hv_kbd_dev* %17, %struct.hv_kbd_dev** %9, align 8
  br label %18

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18
  %20 = icmp eq i64* %11, %12
  %21 = zext i1 %20 to i32
  store i32 1, i32* %13, align 4
  %22 = load i32, i32* %13, align 4
  %23 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %9, align 8
  %24 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %23, i32 0, i32 5
  store %struct.spinlock* %24, %struct.spinlock** %7, align 8
  %25 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %26 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %25, i32 0, i32 0
  %27 = bitcast %union.anon.0* %26 to %struct.raw_spinlock*
  %28 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %27)
  store i64 %28, i64* %10, align 8
  br label %29

29:                                               ; preds = %19
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %9, align 8
  %32 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %31, i32 0, i32 6
  store i8 0, i8* %32, align 4
  %33 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %9, align 8
  %34 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %33, i32 0, i32 5
  %35 = load i64, i64* %10, align 8
  store %struct.spinlock* %34, %struct.spinlock** %2, align 8
  store i64 %35, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %38 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %37, i32 0, i32 0
  %39 = bitcast %union.anon.0* %38 to %struct.raw_spinlock*
  %40 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %39, i64 %40) #5
  ret void
}

declare i32 @vmbus_open(%struct.vmbus_channel*, i32, i32, i8*, i32, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hv_kbd_on_channel_callback(i8* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.hv_device*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = bitcast i8* %13 to %struct.hv_device*
  store %struct.hv_device* %14, %struct.hv_device** %7, align 8
  store i32 256, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = sext i32 %15 to i64
  store i64 %16, i64* %4, align 8
  store i32 4718624, i32* %5, align 4
  %17 = load i64, i64* %4, align 8
  %18 = load i32, i32* %5, align 4
  %19 = call noalias i8* @__kmalloc(i64 %17, i32 %18) #5
  %20 = ptrtoint i8* %19 to i64
  %21 = and i64 %20, 7
  %22 = icmp eq i64 %21, 0
  call void @llvm.assume(i1 %22) #5
  store i8* %19, i8** %8, align 8
  %23 = load i8*, i8** %8, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %1
  br label %62

26:                                               ; preds = %1
  br label %27

27:                                               ; preds = %61, %26
  %28 = load %struct.hv_device*, %struct.hv_device** %7, align 8
  %29 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %28, i32 0, i32 5
  %30 = load %struct.vmbus_channel*, %struct.vmbus_channel** %29, align 8
  %31 = load i8*, i8** %8, align 8
  %32 = load i32, i32* %9, align 4
  %33 = call i32 @vmbus_recvpacket_raw(%struct.vmbus_channel* %30, i8* %31, i32 %32, i32* %10, i64* %11)
  store i32 %33, i32* %12, align 4
  %34 = load i32, i32* %12, align 4
  switch i32 %34, label %61 [
    i32 0, label %35
    i32 -105, label %46
  ]

35:                                               ; preds = %27
  %36 = load i32, i32* %10, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = load i8*, i8** %8, align 8
  call void @kfree(i8* %39)
  br label %62

40:                                               ; preds = %35
  %41 = load %struct.hv_device*, %struct.hv_device** %7, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = bitcast i8* %42 to %struct.vmpacket_descriptor*
  %44 = load i32, i32* %10, align 4
  %45 = load i64, i64* %11, align 8
  call void @hv_kbd_handle_received_packet(%struct.hv_device* %41, %struct.vmpacket_descriptor* %43, i32 %44, i64 %45)
  br label %61

46:                                               ; preds = %27
  %47 = load i8*, i8** %8, align 8
  call void @kfree(i8* %47)
  %48 = load i32, i32* %10, align 4
  store i32 %48, i32* %9, align 4
  %49 = load i32, i32* %10, align 4
  %50 = zext i32 %49 to i64
  store i64 %50, i64* %2, align 8
  store i32 4718624, i32* %3, align 4
  %51 = load i64, i64* %2, align 8
  %52 = load i32, i32* %3, align 4
  %53 = call noalias i8* @__kmalloc(i64 %51, i32 %52) #5
  %54 = ptrtoint i8* %53 to i64
  %55 = and i64 %54, 7
  %56 = icmp eq i64 %55, 0
  call void @llvm.assume(i1 %56) #5
  store i8* %53, i8** %8, align 8
  %57 = load i8*, i8** %8, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %60, label %59

59:                                               ; preds = %46
  br label %62

60:                                               ; preds = %46
  br label %61

61:                                               ; preds = %60, %40, %27
  br label %27

62:                                               ; preds = %59, %38, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hv_kbd_connect_to_vsp(%struct.hv_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hv_device*, align 8
  %4 = alloca %struct.hv_kbd_dev*, align 8
  %5 = alloca %struct.synth_kbd_protocol_request*, align 8
  %6 = alloca %struct.synth_kbd_protocol_response*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.hv_device* %0, %struct.hv_device** %3, align 8
  %9 = load %struct.hv_device*, %struct.hv_device** %3, align 8
  %10 = call i8* @hv_get_drvdata(%struct.hv_device* %9)
  %11 = bitcast i8* %10 to %struct.hv_kbd_dev*
  store %struct.hv_kbd_dev* %11, %struct.hv_kbd_dev** %4, align 8
  %12 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %4, align 8
  %13 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %12, i32 0, i32 2
  store %struct.synth_kbd_protocol_request* %13, %struct.synth_kbd_protocol_request** %5, align 8
  %14 = load %struct.synth_kbd_protocol_request*, %struct.synth_kbd_protocol_request** %5, align 8
  %15 = bitcast %struct.synth_kbd_protocol_request* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %15, i8 0, i64 8, i1 false)
  %16 = load %struct.synth_kbd_protocol_request*, %struct.synth_kbd_protocol_request** %5, align 8
  %17 = getelementptr inbounds %struct.synth_kbd_protocol_request, %struct.synth_kbd_protocol_request* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.synth_kbd_msg_hdr, %struct.synth_kbd_msg_hdr* %17, i32 0, i32 0
  store i32 1, i32* %18, align 4
  %19 = load %struct.synth_kbd_protocol_request*, %struct.synth_kbd_protocol_request** %5, align 8
  %20 = getelementptr inbounds %struct.synth_kbd_protocol_request, %struct.synth_kbd_protocol_request* %19, i32 0, i32 1
  %21 = bitcast %union.synth_kbd_version* %20 to i32*
  store i32 65536, i32* %21, align 4
  %22 = load %struct.hv_device*, %struct.hv_device** %3, align 8
  %23 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %22, i32 0, i32 5
  %24 = load %struct.vmbus_channel*, %struct.vmbus_channel** %23, align 8
  %25 = load %struct.synth_kbd_protocol_request*, %struct.synth_kbd_protocol_request** %5, align 8
  %26 = bitcast %struct.synth_kbd_protocol_request* %25 to i8*
  %27 = load %struct.synth_kbd_protocol_request*, %struct.synth_kbd_protocol_request** %5, align 8
  %28 = ptrtoint %struct.synth_kbd_protocol_request* %27 to i64
  %29 = call i32 @vmbus_sendpacket(%struct.vmbus_channel* %24, i8* %26, i32 8, i64 %28, i32 6, i32 1)
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %8, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %1
  %33 = load i32, i32* %8, align 4
  store i32 %33, i32* %2, align 4
  br label %54

34:                                               ; preds = %1
  %35 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %4, align 8
  %36 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %35, i32 0, i32 4
  %37 = call i64 @wait_for_completion_timeout(%struct.completion* %36, i64 2500)
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %34
  store i32 -110, i32* %2, align 4
  br label %54

40:                                               ; preds = %34
  %41 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %4, align 8
  %42 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %41, i32 0, i32 3
  store %struct.synth_kbd_protocol_response* %42, %struct.synth_kbd_protocol_response** %6, align 8
  %43 = load %struct.synth_kbd_protocol_response*, %struct.synth_kbd_protocol_response** %6, align 8
  %44 = getelementptr inbounds %struct.synth_kbd_protocol_response, %struct.synth_kbd_protocol_response* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %7, align 4
  %47 = zext i32 %46 to i64
  %48 = and i64 %47, 1
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %40
  %51 = load %struct.hv_device*, %struct.hv_device** %3, align 8
  %52 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %51, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i32 0, i32 0), i32 65536)
  store i32 -19, i32* %2, align 4
  br label %54

53:                                               ; preds = %40
  store i32 0, i32* %2, align 4
  br label %54

54:                                               ; preds = %53, %50, %39, %32
  %55 = load i32, i32* %2, align 4
  ret i32 %55
}

declare void @__serio_register_port(%struct.serio*, %struct.module*) #1

declare i32 @device_init_wakeup(%struct.device*, i1 zeroext) #1

declare void @vmbus_close(%struct.vmbus_channel*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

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
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i32 @vmbus_recvpacket_raw(%struct.vmbus_channel*, i8*, i32, i32*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hv_kbd_handle_received_packet(%struct.hv_device* %0, %struct.vmpacket_descriptor* %1, i32 %2, i64 %3) #2 {
  %5 = alloca %struct.hv_device*, align 8
  %6 = alloca %struct.vmpacket_descriptor*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.synth_kbd_msg*, align 8
  %10 = alloca i32, align 4
  store %struct.hv_device* %0, %struct.hv_device** %5, align 8
  store %struct.vmpacket_descriptor* %1, %struct.vmpacket_descriptor** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %11 = load %struct.vmpacket_descriptor*, %struct.vmpacket_descriptor** %6, align 8
  %12 = getelementptr inbounds %struct.vmpacket_descriptor, %struct.vmpacket_descriptor* %11, i32 0, i32 0
  %13 = load i16, i16* %12, align 1
  %14 = zext i16 %13 to i32
  switch i32 %14, label %50 [
    i32 11, label %15
    i32 6, label %16
  ]

15:                                               ; preds = %4
  br label %59

16:                                               ; preds = %4
  %17 = load i32, i32* %7, align 4
  %18 = load %struct.vmpacket_descriptor*, %struct.vmpacket_descriptor** %6, align 8
  %19 = getelementptr inbounds %struct.vmpacket_descriptor, %struct.vmpacket_descriptor* %18, i32 0, i32 1
  %20 = load i16, i16* %19, align 1
  %21 = zext i16 %20 to i32
  %22 = shl i32 %21, 3
  %23 = sub i32 %17, %22
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %10, align 4
  %25 = zext i32 %24 to i64
  %26 = icmp ule i64 %25, 4
  br i1 %26, label %27, label %36

27:                                               ; preds = %16
  %28 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %29 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %28, i32 0, i32 4
  %30 = load %struct.vmpacket_descriptor*, %struct.vmpacket_descriptor** %6, align 8
  %31 = getelementptr inbounds %struct.vmpacket_descriptor, %struct.vmpacket_descriptor* %30, i32 0, i32 0
  %32 = load i16, i16* %31, align 1
  %33 = zext i16 %32 to i32
  %34 = load i64, i64* %8, align 8
  %35 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1, i32 0, i32 0), i32 %33, i64 %34, i32 %35)
  br label %59

36:                                               ; preds = %16
  %37 = load %struct.vmpacket_descriptor*, %struct.vmpacket_descriptor** %6, align 8
  %38 = bitcast %struct.vmpacket_descriptor* %37 to i8*
  %39 = load %struct.vmpacket_descriptor*, %struct.vmpacket_descriptor** %6, align 8
  %40 = getelementptr inbounds %struct.vmpacket_descriptor, %struct.vmpacket_descriptor* %39, i32 0, i32 1
  %41 = load i16, i16* %40, align 1
  %42 = zext i16 %41 to i32
  %43 = shl i32 %42, 3
  %44 = sext i32 %43 to i64
  %45 = getelementptr i8, i8* %38, i64 %44
  %46 = bitcast i8* %45 to %struct.synth_kbd_msg*
  store %struct.synth_kbd_msg* %46, %struct.synth_kbd_msg** %9, align 8
  %47 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %48 = load %struct.synth_kbd_msg*, %struct.synth_kbd_msg** %9, align 8
  %49 = load i32, i32* %10, align 4
  call void @hv_kbd_on_receive(%struct.hv_device* %47, %struct.synth_kbd_msg* %48, i32 %49)
  br label %59

50:                                               ; preds = %4
  %51 = load %struct.hv_device*, %struct.hv_device** %5, align 8
  %52 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %51, i32 0, i32 4
  %53 = load %struct.vmpacket_descriptor*, %struct.vmpacket_descriptor** %6, align 8
  %54 = getelementptr inbounds %struct.vmpacket_descriptor, %struct.vmpacket_descriptor* %53, i32 0, i32 0
  %55 = load i16, i16* %54, align 1
  %56 = zext i16 %55 to i32
  %57 = load i64, i64* %8, align 8
  %58 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0), i32 %56, i64 %57, i32 %58)
  br label %59

59:                                               ; preds = %50, %36, %27, %15
  ret void
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hv_kbd_on_receive(%struct.hv_device* %0, %struct.synth_kbd_msg* %1, i32 %2) #2 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.hv_device*, align 8
  %11 = alloca %struct.synth_kbd_msg*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.hv_kbd_dev*, align 8
  %14 = alloca %struct.synth_kbd_keystroke*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i16, align 2
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  store %struct.hv_device* %0, %struct.hv_device** %10, align 8
  store %struct.synth_kbd_msg* %1, %struct.synth_kbd_msg** %11, align 8
  store i32 %2, i32* %12, align 4
  %25 = load %struct.hv_device*, %struct.hv_device** %10, align 8
  %26 = call i8* @hv_get_drvdata(%struct.hv_device* %25)
  %27 = bitcast i8* %26 to %struct.hv_kbd_dev*
  store %struct.hv_kbd_dev* %27, %struct.hv_kbd_dev** %13, align 8
  %28 = load %struct.synth_kbd_msg*, %struct.synth_kbd_msg** %11, align 8
  %29 = getelementptr inbounds %struct.synth_kbd_msg, %struct.synth_kbd_msg* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.synth_kbd_msg_hdr, %struct.synth_kbd_msg_hdr* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 4
  store i32 %31, i32* %16, align 4
  %32 = load i32, i32* %16, align 4
  switch i32 %32, label %152 [
    i32 2, label %33
    i32 3, label %64
  ]

33:                                               ; preds = %3
  %34 = load i32, i32* %12, align 4
  %35 = zext i32 %34 to i64
  %36 = icmp ult i64 %35, 8
  br i1 %36, label %37, label %41

37:                                               ; preds = %33
  %38 = load %struct.hv_device*, %struct.hv_device** %10, align 8
  %39 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %38, i32 0, i32 4
  %40 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0), i32 %40)
  br label %156

41:                                               ; preds = %33
  store i64 8, i64* %19, align 8
  %42 = load i64, i64* %19, align 8
  %43 = icmp uge i64 %42, 64
  br i1 %43, label %44, label %52

44:                                               ; preds = %41
  %45 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %13, align 8
  %46 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %45, i32 0, i32 3
  %47 = bitcast %struct.synth_kbd_protocol_response* %46 to i8*
  %48 = load %struct.synth_kbd_msg*, %struct.synth_kbd_msg** %11, align 8
  %49 = bitcast %struct.synth_kbd_msg* %48 to i8*
  %50 = load i64, i64* %19, align 8
  %51 = call i8* @__memcpy(i8* %47, i8* %49, i64 %50)
  store i8* %51, i8** %20, align 8
  br label %59

52:                                               ; preds = %41
  %53 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %13, align 8
  %54 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %53, i32 0, i32 3
  %55 = bitcast %struct.synth_kbd_protocol_response* %54 to i8*
  %56 = load %struct.synth_kbd_msg*, %struct.synth_kbd_msg** %11, align 8
  %57 = bitcast %struct.synth_kbd_msg* %56 to i8*
  %58 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %55, i8* align 4 %57, i64 %58, i1 false)
  store i8* %55, i8** %20, align 8
  br label %59

59:                                               ; preds = %52, %44
  %60 = load i8*, i8** %20, align 8
  store i8* %60, i8** %21, align 8
  %61 = load i8*, i8** %21, align 8
  %62 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %13, align 8
  %63 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %62, i32 0, i32 4
  call void @complete(%struct.completion* %63)
  br label %156

64:                                               ; preds = %3
  %65 = load i32, i32* %12, align 4
  %66 = zext i32 %65 to i64
  %67 = icmp ult i64 %66, 12
  br i1 %67, label %68, label %72

68:                                               ; preds = %64
  %69 = load %struct.hv_device*, %struct.hv_device** %10, align 8
  %70 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %69, i32 0, i32 4
  %71 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %70, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0), i32 %71)
  br label %156

72:                                               ; preds = %64
  %73 = load %struct.synth_kbd_msg*, %struct.synth_kbd_msg** %11, align 8
  %74 = bitcast %struct.synth_kbd_msg* %73 to %struct.synth_kbd_keystroke*
  store %struct.synth_kbd_keystroke* %74, %struct.synth_kbd_keystroke** %14, align 8
  %75 = load %struct.synth_kbd_keystroke*, %struct.synth_kbd_keystroke** %14, align 8
  %76 = getelementptr inbounds %struct.synth_kbd_keystroke, %struct.synth_kbd_keystroke* %75, i32 0, i32 3
  %77 = load i32, i32* %76, align 4
  store i32 %77, i32* %17, align 4
  br label %78

78:                                               ; preds = %72
  br label %79

79:                                               ; preds = %78
  %80 = icmp eq i64* %22, %23
  %81 = zext i1 %80 to i32
  store i32 1, i32* %24, align 4
  %82 = load i32, i32* %24, align 4
  %83 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %13, align 8
  %84 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %83, i32 0, i32 5
  store %struct.spinlock* %84, %struct.spinlock** %9, align 8
  %85 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %86 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %85, i32 0, i32 0
  %87 = bitcast %union.anon.0* %86 to %struct.raw_spinlock*
  %88 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %87)
  store i64 %88, i64* %15, align 8
  br label %89

89:                                               ; preds = %79
  br label %90

90:                                               ; preds = %89
  %91 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %13, align 8
  %92 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %91, i32 0, i32 6
  %93 = load i8, i8* %92, align 4
  %94 = trunc i8 %93 to i1
  br i1 %94, label %95, label %135

95:                                               ; preds = %90
  %96 = load i32, i32* %17, align 4
  %97 = zext i32 %96 to i64
  %98 = and i64 %97, 4
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %100, label %105

100:                                              ; preds = %95
  %101 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %13, align 8
  %102 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %101, i32 0, i32 1
  %103 = load %struct.serio*, %struct.serio** %102, align 8
  %104 = call i32 @serio_interrupt(%struct.serio* %103, i8 zeroext -32, i32 0)
  br label %105

105:                                              ; preds = %100, %95
  %106 = load i32, i32* %17, align 4
  %107 = zext i32 %106 to i64
  %108 = and i64 %107, 8
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %115

110:                                              ; preds = %105
  %111 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %13, align 8
  %112 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %111, i32 0, i32 1
  %113 = load %struct.serio*, %struct.serio** %112, align 8
  %114 = call i32 @serio_interrupt(%struct.serio* %113, i8 zeroext -31, i32 0)
  br label %115

115:                                              ; preds = %110, %105
  %116 = load %struct.synth_kbd_keystroke*, %struct.synth_kbd_keystroke** %14, align 8
  %117 = getelementptr inbounds %struct.synth_kbd_keystroke, %struct.synth_kbd_keystroke* %116, i32 0, i32 1
  %118 = load i16, i16* %117, align 4
  store i16 %118, i16* %18, align 2
  %119 = load i32, i32* %17, align 4
  %120 = zext i32 %119 to i64
  %121 = and i64 %120, 2
  %122 = icmp ne i64 %121, 0
  br i1 %122, label %123, label %128

123:                                              ; preds = %115
  %124 = load i16, i16* %18, align 2
  %125 = zext i16 %124 to i32
  %126 = or i32 %125, 128
  %127 = trunc i32 %126 to i16
  store i16 %127, i16* %18, align 2
  br label %128

128:                                              ; preds = %123, %115
  %129 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %13, align 8
  %130 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %129, i32 0, i32 1
  %131 = load %struct.serio*, %struct.serio** %130, align 8
  %132 = load i16, i16* %18, align 2
  %133 = trunc i16 %132 to i8
  %134 = call i32 @serio_interrupt(%struct.serio* %131, i8 zeroext %133, i32 0)
  br label %135

135:                                              ; preds = %128, %90
  %136 = load %struct.hv_kbd_dev*, %struct.hv_kbd_dev** %13, align 8
  %137 = getelementptr inbounds %struct.hv_kbd_dev, %struct.hv_kbd_dev* %136, i32 0, i32 5
  %138 = load i64, i64* %15, align 8
  store %struct.spinlock* %137, %struct.spinlock** %4, align 8
  store i64 %138, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %139 = load i32, i32* %8, align 4
  %140 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %141 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %140, i32 0, i32 0
  %142 = bitcast %union.anon.0* %141 to %struct.raw_spinlock*
  %143 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %142, i64 %143) #5
  %144 = load i32, i32* %17, align 4
  %145 = zext i32 %144 to i64
  %146 = and i64 %145, 2
  %147 = icmp ne i64 %146, 0
  br i1 %147, label %151, label %148

148:                                              ; preds = %135
  %149 = load %struct.hv_device*, %struct.hv_device** %10, align 8
  %150 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %149, i32 0, i32 4
  call void @pm_wakeup_event(%struct.device* %150, i32 0)
  br label %151

151:                                              ; preds = %148, %135
  br label %156

152:                                              ; preds = %3
  %153 = load %struct.hv_device*, %struct.hv_device** %10, align 8
  %154 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %153, i32 0, i32 4
  %155 = load i32, i32* %16, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %154, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i32 %155)
  br label %156

156:                                              ; preds = %152, %151, %68, %59, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @hv_get_drvdata(%struct.hv_device* %0) #2 {
  %2 = alloca %struct.hv_device*, align 8
  store %struct.hv_device* %0, %struct.hv_device** %2, align 8
  %3 = load %struct.hv_device*, %struct.hv_device** %2, align 8
  %4 = getelementptr inbounds %struct.hv_device, %struct.hv_device* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @complete(%struct.completion*) #1

declare i32 @serio_interrupt(%struct.serio*, i8 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_wakeup_event(%struct.device* %0, i32 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @pm_wakeup_dev_event(%struct.device* %5, i32 %6, i1 zeroext false)
  ret void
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

declare void @pm_wakeup_dev_event(%struct.device*, i32, i1 zeroext) #1

declare i32 @vmbus_sendpacket(%struct.vmbus_channel*, i8*, i32, i64, i32, i32) #1

declare i64 @wait_for_completion_timeout(%struct.completion*, i64) #1

declare void @serio_unregister_port(%struct.serio*) #1

declare i32 @__vmbus_driver_register(%struct.hv_driver*, %struct.module*, i8*) #1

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
