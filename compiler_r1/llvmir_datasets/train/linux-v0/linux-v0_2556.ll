; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2556.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ssb/scan.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ssb_bus = type { i8*, %struct.ssb_bus_ops*, %struct.ssb_device*, %union.anon.60, %struct.spinlock, i32, %union.anon.61, i32, %struct.mutex, i16, i8, i16, i16, i8, [16 x %struct.ssb_device], i8, i32, %struct.ssb_chipcommon, %struct.ssb_pcicore, %struct.ssb_mipscore, %struct.ssb_extif, %struct.ssb_boardinfo, %struct.ssb_sprom, i8, %struct.gpio_chip, %struct.irq_domain*, %struct.list_head, i8, i32 }
%struct.ssb_bus_ops = type { i8 (%struct.ssb_device*, i16)*, i16 (%struct.ssb_device*, i16)*, i32 (%struct.ssb_device*, i16)*, void (%struct.ssb_device*, i16, i8)*, void (%struct.ssb_device*, i16, i16)*, void (%struct.ssb_device*, i16, i32)*, void (%struct.ssb_device*, i8*, i64, i16, i8)*, void (%struct.ssb_device*, i8*, i64, i16, i8)* }
%struct.ssb_device = type { %struct.ssb_bus_ops*, %struct.device*, %struct.device*, %struct.ssb_bus*, %struct.ssb_device_id, i8, i32, i8*, i8* }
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
%struct.mm_struct = type { %struct.anon.73, [0 x i64] }
%struct.anon.73 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.67, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.68, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.69, %union.anon.71, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.67 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.68 = type { i64 }
%union.anon.69 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.71 = type { %union.key_payload }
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
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.dev_pin_info = type { %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state* }
%struct.pinctrl = type opaque
%struct.pinctrl_state = type opaque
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.ssb_device_id = type { i16, i16, i8, i8 }
%union.anon.60 = type { i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%union.anon.61 = type { %struct.pci_dev* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.62, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%union.anon.62 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.ssb_chipcommon = type { %struct.ssb_device*, i32, i32, i16, %struct.spinlock, %struct.ssb_chipcommon_pmu, i32, i32 }
%struct.ssb_chipcommon_pmu = type { i8, i32 }
%struct.ssb_pcicore = type { %struct.ssb_device*, i8 }
%struct.ssb_mipscore = type {}
%struct.ssb_extif = type {}
%struct.ssb_boardinfo = type { i16, i16 }
%struct.ssb_sprom = type { i8, i8, [6 x i8], [6 x i8], [6 x i8], [6 x i8], i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, [2 x i8], i8, i8, i8, i8, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [4 x i8], [4 x i8], [4 x i8], [4 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, [4 x %struct.ssb_sprom_core_pwr_info], %struct.anon.63, %struct.anon.64, [8 x i16], [8 x i16], [8 x i16], [8 x i16], i8, [3 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], i8, i8, i8, i8, i16, i16, i16, i16, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i8, i8 }
%struct.ssb_sprom_core_pwr_info = type { i8, i8, i8, i8, i8, i8, [4 x i16], [4 x i16], [4 x i16], [4 x i16] }
%struct.anon.63 = type { i8, i8, i8, i8 }
%struct.anon.64 = type { %struct.anon.65, %struct.anon.66 }
%struct.anon.65 = type { i8, i8, i8, i8, i8 }
%struct.anon.66 = type { i8, i8, i8, i8, i8 }
%struct.gpio_chip = type { i8*, %struct.gpio_device*, %struct.device*, %struct.module*, i32 (%struct.gpio_chip*, i32)*, void (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i64*, i64*)*, void (%struct.gpio_chip*, i32, i32)*, void (%struct.gpio_chip*, i64*, i64*)*, i32 (%struct.gpio_chip*, i32, i64)*, i32 (%struct.gpio_chip*, i32)*, void (%struct.seq_file*, %struct.gpio_chip*)*, i32, i16, i8**, i8, i64 (i8*)*, void (i8*, i64)*, i8, i8*, i8*, i8*, i8*, i8, i32, %struct.spinlock, i64, i64, %struct.gpio_irq_chip, i8, i64* }
%struct.gpio_device = type opaque
%struct.gpio_irq_chip = type { %struct.irq_chip*, %struct.irq_domain*, %struct.irq_domain_ops*, void (%struct.irq_desc*)*, i32, %struct.lock_class_key*, %struct.lock_class_key*, void (%struct.irq_desc*)*, i8*, i32, i32, i32*, i32*, i8, i8, i64*, i32 }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.msi_msg = type opaque
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [11 x i8] c"ChipCommon\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"ILine 20\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"SDRAM\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"PCI\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"MIPS\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"Fast Ethernet\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"V90\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"USB 1.1 Hostdev\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"ADSL\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"ILine 100\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"IPSEC\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"PCMCIA\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"Internal Memory\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"MEMC SDRAM\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"EXTIF\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"IEEE 802.11\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"MIPS 3302\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"USB 1.1 Host\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"USB 1.1 Device\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"USB 2.0 Host\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"USB 2.0 Device\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"SDIO Host\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"Roboswitch\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"PATA\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"SATA XOR-DMA\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"GBit Ethernet\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"PCI-E\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"MIMO PHY\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"SRAM Controller\00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"Mini MACPHY\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"ARM 1176\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"ARM 7TDMI\00", align 1
@.str.32 = private unnamed_addr constant [14 x i8] c"ARM Cortex M3\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1
@.str.34 = private unnamed_addr constant [65 x i8] c"\016ssb: Found chip with id 0x%04X, rev 0x%02X and package 0x%02X\0A\00", align 1
@.str.35 = private unnamed_addr constant [42 x i8] c"\013ssb: More than %d ssb cores found (%d)\0A\00", align 1
@ssb_bus_scan.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.ssb_bus_scan, i32 0, i32 0), i8* getelementptr inbounds ([189 x i8], [189 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.37, i32 0, i32 0), i8 104, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ssb_bus_scan = private unnamed_addr constant [13 x i8] c"ssb_bus_scan\00", align 1
@.str.36 = private unnamed_addr constant [189 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ssb/scan.c\00", align 1
@.str.37 = private unnamed_addr constant [58 x i8] c"Core %d found: %s (cc 0x%03X, rev 0x%02X, vendor 0x%04X)\0A\00", align 1
@.str.38 = private unnamed_addr constant [63 x i8] c"ssb: Core %d found: %s (cc 0x%03X, rev 0x%02X, vendor 0x%04X)\0A\00", align 1
@ssb_bus_scan.descriptor.39 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.ssb_bus_scan, i32 0, i32 0), i8* getelementptr inbounds ([189 x i8], [189 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.40, i32 0, i32 0), i8 111, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.40 = private unnamed_addr constant [33 x i8] c"Ignoring additional 802.11 core\0A\00", align 1
@.str.41 = private unnamed_addr constant [38 x i8] c"ssb: Ignoring additional 802.11 core\0A\00", align 1
@.str.42 = private unnamed_addr constant [43 x i8] c"\014ssb: WARNING: Multiple ChipCommon found\0A\00", align 1
@.str.43 = private unnamed_addr constant [45 x i8] c"\014ssb: WARNING: Multiple PCI(E) cores found\0A\00", align 1
@.str.44 = private unnamed_addr constant [29 x i8] c"PCI-ID not in fallback list\0A\00", align 1
@.str.45 = private unnamed_addr constant [44 x i8] c"\013ssb: CHIPID not in nrcores fallback list\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ssb_core_name(i16 zeroext %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  %4 = load i16, i16* %3, align 2
  %5 = zext i16 %4 to i32
  switch i32 %5, label %39 [
    i32 2048, label %6
    i32 2049, label %7
    i32 2051, label %8
    i32 2052, label %9
    i32 2053, label %10
    i32 2054, label %11
    i32 2055, label %12
    i32 2056, label %13
    i32 2057, label %14
    i32 2058, label %15
    i32 2059, label %16
    i32 2061, label %17
    i32 2062, label %18
    i32 2063, label %19
    i32 2065, label %20
    i32 2066, label %21
    i32 2070, label %22
    i32 2071, label %23
    i32 2072, label %24
    i32 2073, label %25
    i32 2074, label %26
    i32 2075, label %27
    i32 2076, label %28
    i32 2077, label %29
    i32 2078, label %30
    i32 2079, label %31
    i32 2080, label %32
    i32 2081, label %33
    i32 2082, label %34
    i32 2083, label %35
    i32 2084, label %36
    i32 2085, label %37
    i32 2090, label %38
  ]

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %40

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %40

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %40

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %40

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %40

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %40

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8** %2, align 8
  br label %40

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8** %2, align 8
  br label %40

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8** %2, align 8
  br label %40

15:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %40

16:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8** %2, align 8
  br label %40

17:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8** %2, align 8
  br label %40

18:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0), i8** %2, align 8
  br label %40

19:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), i8** %2, align 8
  br label %40

20:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i8** %2, align 8
  br label %40

21:                                               ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8** %2, align 8
  br label %40

22:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8** %2, align 8
  br label %40

23:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0), i8** %2, align 8
  br label %40

24:                                               ; preds = %1
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0), i8** %2, align 8
  br label %40

25:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8** %2, align 8
  br label %40

26:                                               ; preds = %1
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i8** %2, align 8
  br label %40

27:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i8** %2, align 8
  br label %40

28:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i8** %2, align 8
  br label %40

29:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i8** %2, align 8
  br label %40

30:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0), i8** %2, align 8
  br label %40

31:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0), i8** %2, align 8
  br label %40

32:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i8** %2, align 8
  br label %40

33:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0), i8** %2, align 8
  br label %40

34:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.28, i32 0, i32 0), i8** %2, align 8
  br label %40

35:                                               ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0), i8** %2, align 8
  br label %40

36:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), i8** %2, align 8
  br label %40

37:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i8** %2, align 8
  br label %40

38:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.32, i32 0, i32 0), i8** %2, align 8
  br label %40

39:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i8** %2, align 8
  br label %40

40:                                               ; preds = %39, %38, %37, %36, %35, %34, %33, %32, %31, %30, %29, %28, %27, %26, %25, %24, %23, %22, %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6
  %41 = load i8*, i8** %2, align 8
  ret i8* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ssb_iounmap(%struct.ssb_bus* %0) #0 {
  %2 = alloca %struct.ssb_bus*, align 8
  store %struct.ssb_bus* %0, %struct.ssb_bus** %2, align 8
  %3 = load %struct.ssb_bus*, %struct.ssb_bus** %2, align 8
  %4 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %3, i32 0, i32 5
  %5 = load i32, i32* %4, align 8
  switch i32 %5, label %19 [
    i32 0, label %6
    i32 2, label %6
    i32 1, label %10
    i32 3, label %18
  ]

6:                                                ; preds = %1, %1
  %7 = load %struct.ssb_bus*, %struct.ssb_bus** %2, align 8
  %8 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  call void @iounmap(i8* %9)
  br label %19

10:                                               ; preds = %1
  %11 = load %struct.ssb_bus*, %struct.ssb_bus** %2, align 8
  %12 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %11, i32 0, i32 6
  %13 = bitcast %union.anon.61* %12 to %struct.pci_dev**
  %14 = load %struct.pci_dev*, %struct.pci_dev** %13, align 8
  %15 = load %struct.ssb_bus*, %struct.ssb_bus** %2, align 8
  %16 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  call void @pci_iounmap(%struct.pci_dev* %14, i8* %17)
  br label %19

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18, %10, %6, %1
  %20 = load %struct.ssb_bus*, %struct.ssb_bus** %2, align 8
  %21 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %20, i32 0, i32 0
  store i8* null, i8** %21, align 8
  %22 = load %struct.ssb_bus*, %struct.ssb_bus** %2, align 8
  %23 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %22, i32 0, i32 2
  store %struct.ssb_device* null, %struct.ssb_device** %23, align 8
  ret void
}

declare void @iounmap(i8*) #1

declare void @pci_iounmap(%struct.pci_dev*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ssb_bus_scan(%struct.ssb_bus* %0, i64 %1) #0 {
  %3 = alloca %struct.ssb_bus*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.ssb_device*, align 8
  %14 = alloca i32, align 4
  store %struct.ssb_bus* %0, %struct.ssb_bus** %3, align 8
  store i64 %1, i64* %4, align 8
  store i32 -12, i32* %5, align 4
  store i32 0, i32* %14, align 4
  %15 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %16 = load i64, i64* %4, align 8
  %17 = call i8* @ssb_ioremap(%struct.ssb_bus* %15, i64 %16)
  store i8* %17, i8** %6, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %2
  br label %403

21:                                               ; preds = %2
  %22 = load i8*, i8** %6, align 8
  %23 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %24 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %23, i32 0, i32 0
  store i8* %22, i8** %24, align 8
  %25 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %26 = call i32 @scan_switchcore(%struct.ssb_bus* %25, i8 zeroext 0)
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %21
  br label %405

30:                                               ; preds = %21
  %31 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %32 = call i32 @scan_read32(%struct.ssb_bus* %31, i8 zeroext 0, i16 zeroext 4092)
  store i32 %32, i32* %7, align 4
  %33 = load i32, i32* %7, align 4
  %34 = and i32 %33, 36848
  %35 = lshr i32 %34, 4
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %7, align 4
  %37 = and i32 %36, 15
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %7, align 4
  %39 = and i32 %38, 28672
  %40 = lshr i32 %39, 8
  %41 = load i32, i32* %9, align 4
  %42 = or i32 %41, %40
  store i32 %42, i32* %9, align 4
  %43 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %44 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %43, i32 0, i32 15
  store i8 0, i8* %44, align 8
  %45 = load i32, i32* %8, align 4
  %46 = icmp eq i32 %45, 2048
  br i1 %46, label %47, label %83

47:                                               ; preds = %30
  %48 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %49 = call i32 @scan_read32(%struct.ssb_bus* %48, i8 zeroext 0, i16 zeroext 0)
  store i32 %49, i32* %10, align 4
  %50 = load i32, i32* %10, align 4
  %51 = and i32 %50, 65535
  %52 = trunc i32 %51 to i16
  %53 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %54 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %53, i32 0, i32 9
  store i16 %52, i16* %54, align 8
  %55 = load i32, i32* %10, align 4
  %56 = and i32 %55, 983040
  %57 = lshr i32 %56, 16
  %58 = trunc i32 %57 to i8
  %59 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %60 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %59, i32 0, i32 10
  store i8 %58, i8* %60, align 2
  %61 = load i32, i32* %10, align 4
  %62 = and i32 %61, 15728640
  %63 = lshr i32 %62, 20
  %64 = trunc i32 %63 to i8
  %65 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %66 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %65, i32 0, i32 13
  store i8 %64, i8* %66, align 8
  %67 = load i32, i32* %9, align 4
  %68 = icmp uge i32 %67, 4
  br i1 %68, label %69, label %76

69:                                               ; preds = %47
  %70 = load i32, i32* %10, align 4
  %71 = and i32 %70, 251658240
  %72 = lshr i32 %71, 24
  %73 = trunc i32 %72 to i8
  %74 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %75 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %74, i32 0, i32 15
  store i8 %73, i8* %75, align 8
  br label %76

76:                                               ; preds = %69, %47
  %77 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %78 = call i32 @scan_read32(%struct.ssb_bus* %77, i8 zeroext 0, i16 zeroext 4)
  store i32 %78, i32* %10, align 4
  %79 = load i32, i32* %10, align 4
  %80 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %81 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %80, i32 0, i32 17
  %82 = getelementptr inbounds %struct.ssb_chipcommon, %struct.ssb_chipcommon* %81, i32 0, i32 1
  store i32 %79, i32* %82, align 8
  br label %114

83:                                               ; preds = %30
  %84 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %85 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %84, i32 0, i32 5
  %86 = load i32, i32* %85, align 8
  %87 = icmp eq i32 %86, 1
  br i1 %87, label %88, label %106

88:                                               ; preds = %83
  %89 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %90 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %89, i32 0, i32 6
  %91 = bitcast %union.anon.61* %90 to %struct.pci_dev**
  %92 = load %struct.pci_dev*, %struct.pci_dev** %91, align 8
  %93 = call zeroext i16 @pcidev_to_chipid(%struct.pci_dev* %92)
  %94 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %95 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %94, i32 0, i32 9
  store i16 %93, i16* %95, align 8
  %96 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %97 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %96, i32 0, i32 6
  %98 = bitcast %union.anon.61* %97 to %struct.pci_dev**
  %99 = load %struct.pci_dev*, %struct.pci_dev** %98, align 8
  %100 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %99, i32 0, i32 12
  %101 = load i8, i8* %100, align 8
  %102 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %103 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %102, i32 0, i32 10
  store i8 %101, i8* %103, align 2
  %104 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %105 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %104, i32 0, i32 13
  store i8 0, i8* %105, align 8
  br label %113

106:                                              ; preds = %83
  %107 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %108 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %107, i32 0, i32 9
  store i16 18192, i16* %108, align 8
  %109 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %110 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %109, i32 0, i32 10
  store i8 0, i8* %110, align 2
  %111 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %112 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %111, i32 0, i32 13
  store i8 0, i8* %112, align 8
  br label %113

113:                                              ; preds = %106, %88
  br label %114

114:                                              ; preds = %113, %76
  %115 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %116 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %115, i32 0, i32 9
  %117 = load i16, i16* %116, align 8
  %118 = zext i16 %117 to i32
  %119 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %120 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %119, i32 0, i32 10
  %121 = load i8, i8* %120, align 2
  %122 = zext i8 %121 to i32
  %123 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %124 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %123, i32 0, i32 13
  %125 = load i8, i8* %124, align 8
  %126 = zext i8 %125 to i32
  %127 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.34, i32 0, i32 0), i32 %118, i32 %122, i32 %126) #3
  %128 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %129 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %128, i32 0, i32 15
  %130 = load i8, i8* %129, align 8
  %131 = icmp ne i8 %130, 0
  br i1 %131, label %139, label %132

132:                                              ; preds = %114
  %133 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %134 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %133, i32 0, i32 9
  %135 = load i16, i16* %134, align 8
  %136 = call zeroext i8 @chipid_to_nrcores(i16 zeroext %135)
  %137 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %138 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %137, i32 0, i32 15
  store i8 %136, i8* %138, align 8
  br label %139

139:                                              ; preds = %132, %114
  %140 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %141 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %140, i32 0, i32 15
  %142 = load i8, i8* %141, align 8
  %143 = zext i8 %142 to i64
  %144 = icmp ugt i64 %143, 16
  br i1 %144, label %145, label %151

145:                                              ; preds = %139
  %146 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %147 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %146, i32 0, i32 15
  %148 = load i8, i8* %147, align 8
  %149 = zext i8 %148 to i32
  %150 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.35, i32 0, i32 0), i32 16, i32 %149) #3
  br label %405

151:                                              ; preds = %139
  %152 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %153 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %152, i32 0, i32 5
  %154 = load i32, i32* %153, align 8
  %155 = icmp eq i32 %154, 0
  br i1 %155, label %156, label %173

156:                                              ; preds = %151
  store i32 -12, i32* %5, align 4
  %157 = load i8*, i8** %6, align 8
  call void @iounmap(i8* %157)
  %158 = load i64, i64* %4, align 8
  %159 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %160 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %159, i32 0, i32 15
  %161 = load i8, i8* %160, align 8
  %162 = zext i8 %161 to i32
  %163 = mul nsw i32 4096, %162
  %164 = sext i32 %163 to i64
  %165 = call i8* @ioremap(i64 %158, i64 %164)
  store i8* %165, i8** %6, align 8
  %166 = load i8*, i8** %6, align 8
  %167 = icmp ne i8* %166, null
  br i1 %167, label %169, label %168

168:                                              ; preds = %156
  br label %403

169:                                              ; preds = %156
  %170 = load i8*, i8** %6, align 8
  %171 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %172 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %171, i32 0, i32 0
  store i8* %170, i8** %172, align 8
  br label %173

173:                                              ; preds = %169, %151
  store i32 0, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %174

174:                                              ; preds = %395, %173
  %175 = load i32, i32* %12, align 4
  %176 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %177 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %176, i32 0, i32 15
  %178 = load i8, i8* %177, align 8
  %179 = zext i8 %178 to i32
  %180 = icmp slt i32 %175, %179
  br i1 %180, label %181, label %398

181:                                              ; preds = %174
  %182 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %183 = load i32, i32* %12, align 4
  %184 = trunc i32 %183 to i8
  %185 = call i32 @scan_switchcore(%struct.ssb_bus* %182, i8 zeroext %184)
  store i32 %185, i32* %5, align 4
  %186 = load i32, i32* %5, align 4
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %188, label %189

188:                                              ; preds = %181
  br label %405

189:                                              ; preds = %181
  %190 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %191 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %190, i32 0, i32 14
  %192 = load i32, i32* %11, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds [16 x %struct.ssb_device], [16 x %struct.ssb_device]* %191, i64 0, i64 %193
  store %struct.ssb_device* %194, %struct.ssb_device** %13, align 8
  %195 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %196 = load i32, i32* %12, align 4
  %197 = trunc i32 %196 to i8
  %198 = call i32 @scan_read32(%struct.ssb_bus* %195, i8 zeroext %197, i16 zeroext 4092)
  store i32 %198, i32* %7, align 4
  %199 = load i32, i32* %7, align 4
  %200 = and i32 %199, 36848
  %201 = lshr i32 %200, 4
  %202 = trunc i32 %201 to i16
  %203 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %204 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %203, i32 0, i32 4
  %205 = getelementptr inbounds %struct.ssb_device_id, %struct.ssb_device_id* %204, i32 0, i32 1
  store i16 %202, i16* %205, align 2
  %206 = load i32, i32* %7, align 4
  %207 = and i32 %206, 15
  %208 = trunc i32 %207 to i8
  %209 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %210 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %209, i32 0, i32 4
  %211 = getelementptr inbounds %struct.ssb_device_id, %struct.ssb_device_id* %210, i32 0, i32 2
  store i8 %208, i8* %211, align 4
  %212 = load i32, i32* %7, align 4
  %213 = and i32 %212, 28672
  %214 = lshr i32 %213, 8
  %215 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %216 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %215, i32 0, i32 4
  %217 = getelementptr inbounds %struct.ssb_device_id, %struct.ssb_device_id* %216, i32 0, i32 2
  %218 = load i8, i8* %217, align 4
  %219 = zext i8 %218 to i32
  %220 = or i32 %219, %214
  %221 = trunc i32 %220 to i8
  store i8 %221, i8* %217, align 4
  %222 = load i32, i32* %7, align 4
  %223 = and i32 %222, -65536
  %224 = lshr i32 %223, 16
  %225 = trunc i32 %224 to i16
  %226 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %227 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %226, i32 0, i32 4
  %228 = getelementptr inbounds %struct.ssb_device_id, %struct.ssb_device_id* %227, i32 0, i32 0
  store i16 %225, i16* %228, align 8
  %229 = load i32, i32* %12, align 4
  %230 = trunc i32 %229 to i8
  %231 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %232 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %231, i32 0, i32 5
  store i8 %230, i8* %232, align 2
  %233 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %234 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %235 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %234, i32 0, i32 3
  store %struct.ssb_bus* %233, %struct.ssb_bus** %235, align 8
  %236 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %237 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %236, i32 0, i32 1
  %238 = load %struct.ssb_bus_ops*, %struct.ssb_bus_ops** %237, align 8
  %239 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %240 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %239, i32 0, i32 0
  store %struct.ssb_bus_ops* %238, %struct.ssb_bus_ops** %240, align 8
  br label %241

241:                                              ; preds = %189
  %242 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssb_bus_scan.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %243 = lshr i32 %242, 18
  %244 = and i32 %243, 255
  %245 = and i32 %244, 1
  %246 = icmp ne i32 %245, 0
  %247 = xor i1 %246, true
  %248 = xor i1 %247, true
  %249 = zext i1 %248 to i32
  %250 = sext i32 %249 to i64
  %251 = icmp ne i64 %250, 0
  br i1 %251, label %252, label %274

252:                                              ; preds = %241
  %253 = load i32, i32* %12, align 4
  %254 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %255 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %254, i32 0, i32 4
  %256 = getelementptr inbounds %struct.ssb_device_id, %struct.ssb_device_id* %255, i32 0, i32 1
  %257 = load i16, i16* %256, align 2
  %258 = call i8* @ssb_core_name(i16 zeroext %257)
  %259 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %260 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %259, i32 0, i32 4
  %261 = getelementptr inbounds %struct.ssb_device_id, %struct.ssb_device_id* %260, i32 0, i32 1
  %262 = load i16, i16* %261, align 2
  %263 = zext i16 %262 to i32
  %264 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %265 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %264, i32 0, i32 4
  %266 = getelementptr inbounds %struct.ssb_device_id, %struct.ssb_device_id* %265, i32 0, i32 2
  %267 = load i8, i8* %266, align 4
  %268 = zext i8 %267 to i32
  %269 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %270 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %269, i32 0, i32 4
  %271 = getelementptr inbounds %struct.ssb_device_id, %struct.ssb_device_id* %270, i32 0, i32 0
  %272 = load i16, i16* %271, align 8
  %273 = zext i16 %272 to i32
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssb_bus_scan.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.38, i32 0, i32 0), i32 %253, i8* %258, i32 %263, i32 %268, i32 %273)
  br label %274

274:                                              ; preds = %252, %241
  br label %275

275:                                              ; preds = %274
  %276 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %277 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %276, i32 0, i32 4
  %278 = getelementptr inbounds %struct.ssb_device_id, %struct.ssb_device_id* %277, i32 0, i32 1
  %279 = load i16, i16* %278, align 2
  %280 = zext i16 %279 to i32
  switch i32 %280, label %391 [
    i32 2066, label %281
    i32 2065, label %307
    i32 2048, label %308
    i32 2053, label %321
    i32 2070, label %321
    i32 2052, label %322
    i32 2080, label %322
    i32 2054, label %364
  ]

281:                                              ; preds = %275
  %282 = load i32, i32* %14, align 4
  %283 = add nsw i32 %282, 1
  store i32 %283, i32* %14, align 4
  %284 = load i32, i32* %14, align 4
  %285 = icmp sgt i32 %284, 1
  br i1 %285, label %286, label %306

286:                                              ; preds = %281
  %287 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %288 = call i32 @we_support_multiple_80211_cores(%struct.ssb_bus* %287)
  %289 = icmp ne i32 %288, 0
  br i1 %289, label %305, label %290

290:                                              ; preds = %286
  br label %291

291:                                              ; preds = %290
  %292 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssb_bus_scan.descriptor.39 to %struct._ddebug*), i32 0, i32 4), align 8
  %293 = lshr i32 %292, 18
  %294 = and i32 %293, 255
  %295 = and i32 %294, 1
  %296 = icmp ne i32 %295, 0
  %297 = xor i1 %296, true
  %298 = xor i1 %297, true
  %299 = zext i1 %298 to i32
  %300 = sext i32 %299 to i64
  %301 = icmp ne i64 %300, 0
  br i1 %301, label %302, label %303

302:                                              ; preds = %291
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ssb_bus_scan.descriptor.39 to %struct._ddebug*), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.41, i32 0, i32 0))
  br label %303

303:                                              ; preds = %302, %291
  br label %304

304:                                              ; preds = %303
  br label %395

305:                                              ; preds = %286
  br label %306

306:                                              ; preds = %305, %281
  br label %392

307:                                              ; preds = %275
  br label %392

308:                                              ; preds = %275
  %309 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %310 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %309, i32 0, i32 17
  %311 = getelementptr inbounds %struct.ssb_chipcommon, %struct.ssb_chipcommon* %310, i32 0, i32 0
  %312 = load %struct.ssb_device*, %struct.ssb_device** %311, align 8
  %313 = icmp ne %struct.ssb_device* %312, null
  br i1 %313, label %314, label %316

314:                                              ; preds = %308
  %315 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.42, i32 0, i32 0)) #3
  br label %392

316:                                              ; preds = %308
  %317 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %318 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %319 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %318, i32 0, i32 17
  %320 = getelementptr inbounds %struct.ssb_chipcommon, %struct.ssb_chipcommon* %319, i32 0, i32 0
  store %struct.ssb_device* %317, %struct.ssb_device** %320, align 8
  br label %392

321:                                              ; preds = %275, %275
  br label %392

322:                                              ; preds = %275, %275
  %323 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %324 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %323, i32 0, i32 5
  %325 = load i32, i32* %324, align 8
  %326 = icmp eq i32 %325, 1
  br i1 %326, label %327, label %351

327:                                              ; preds = %322
  %328 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %329 = getelementptr inbounds %struct.ssb_device, %struct.ssb_device* %328, i32 0, i32 4
  %330 = getelementptr inbounds %struct.ssb_device_id, %struct.ssb_device_id* %329, i32 0, i32 1
  %331 = load i16, i16* %330, align 2
  %332 = zext i16 %331 to i32
  %333 = icmp eq i32 %332, 2052
  br i1 %333, label %334, label %342

334:                                              ; preds = %327
  %335 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %336 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %335, i32 0, i32 6
  %337 = bitcast %union.anon.61* %336 to %struct.pci_dev**
  %338 = load %struct.pci_dev*, %struct.pci_dev** %337, align 8
  %339 = call zeroext i1 @pci_is_pcie(%struct.pci_dev* %338)
  br i1 %339, label %340, label %341

340:                                              ; preds = %334
  br label %395

341:                                              ; preds = %334
  br label %350

342:                                              ; preds = %327
  %343 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %344 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %343, i32 0, i32 6
  %345 = bitcast %union.anon.61* %344 to %struct.pci_dev**
  %346 = load %struct.pci_dev*, %struct.pci_dev** %345, align 8
  %347 = call zeroext i1 @pci_is_pcie(%struct.pci_dev* %346)
  br i1 %347, label %349, label %348

348:                                              ; preds = %342
  br label %395

349:                                              ; preds = %342
  br label %350

350:                                              ; preds = %349, %341
  br label %351

351:                                              ; preds = %350, %322
  %352 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %353 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %352, i32 0, i32 18
  %354 = getelementptr inbounds %struct.ssb_pcicore, %struct.ssb_pcicore* %353, i32 0, i32 0
  %355 = load %struct.ssb_device*, %struct.ssb_device** %354, align 8
  %356 = icmp ne %struct.ssb_device* %355, null
  br i1 %356, label %357, label %359

357:                                              ; preds = %351
  %358 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.43, i32 0, i32 0)) #3
  br label %392

359:                                              ; preds = %351
  %360 = load %struct.ssb_device*, %struct.ssb_device** %13, align 8
  %361 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %362 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %361, i32 0, i32 18
  %363 = getelementptr inbounds %struct.ssb_pcicore, %struct.ssb_pcicore* %362, i32 0, i32 0
  store %struct.ssb_device* %360, %struct.ssb_device** %363, align 8
  br label %392

364:                                              ; preds = %275
  %365 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %366 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %365, i32 0, i32 5
  %367 = load i32, i32* %366, align 8
  %368 = icmp eq i32 %367, 1
  br i1 %368, label %369, label %390

369:                                              ; preds = %364
  %370 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %371 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %370, i32 0, i32 6
  %372 = bitcast %union.anon.61* %371 to %struct.pci_dev**
  %373 = load %struct.pci_dev*, %struct.pci_dev** %372, align 8
  %374 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %373, i32 0, i32 7
  %375 = load i16, i16* %374, align 4
  %376 = zext i16 %375 to i32
  %377 = icmp eq i32 %376, 5348
  br i1 %377, label %378, label %389

378:                                              ; preds = %369
  %379 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %380 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %379, i32 0, i32 6
  %381 = bitcast %union.anon.61* %380 to %struct.pci_dev**
  %382 = load %struct.pci_dev*, %struct.pci_dev** %381, align 8
  %383 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %382, i32 0, i32 8
  %384 = load i16, i16* %383, align 2
  %385 = zext i16 %384 to i32
  %386 = and i32 %385, 65280
  %387 = icmp eq i32 %386, 17152
  br i1 %387, label %388, label %389

388:                                              ; preds = %378
  br label %395

389:                                              ; preds = %378, %369
  br label %390

390:                                              ; preds = %389, %364
  br label %392

391:                                              ; preds = %275
  br label %392

392:                                              ; preds = %391, %390, %359, %357, %321, %316, %314, %307, %306
  %393 = load i32, i32* %11, align 4
  %394 = add nsw i32 %393, 1
  store i32 %394, i32* %11, align 4
  br label %395

395:                                              ; preds = %392, %388, %348, %340, %304
  %396 = load i32, i32* %12, align 4
  %397 = add nsw i32 %396, 1
  store i32 %397, i32* %12, align 4
  br label %174

398:                                              ; preds = %174
  %399 = load i32, i32* %11, align 4
  %400 = trunc i32 %399 to i8
  %401 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %402 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %401, i32 0, i32 15
  store i8 %400, i8* %402, align 8
  store i32 0, i32* %5, align 4
  br label %403

403:                                              ; preds = %405, %398, %168, %20
  %404 = load i32, i32* %5, align 4
  ret i32 %404

405:                                              ; preds = %188, %145, %29
  %406 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  call void @ssb_iounmap(%struct.ssb_bus* %406)
  br label %403
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ssb_ioremap(%struct.ssb_bus* %0, i64 %1) #0 {
  %3 = alloca %struct.ssb_bus*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store %struct.ssb_bus* %0, %struct.ssb_bus** %3, align 8
  store i64 %1, i64* %4, align 8
  store i8* null, i8** %5, align 8
  %6 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %7 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %6, i32 0, i32 5
  %8 = load i32, i32* %7, align 8
  switch i32 %8, label %21 [
    i32 0, label %9
    i32 2, label %9
    i32 1, label %12
    i32 3, label %18
  ]

9:                                                ; preds = %2, %2
  %10 = load i64, i64* %4, align 8
  %11 = call i8* @ioremap(i64 %10, i64 4096)
  store i8* %11, i8** %5, align 8
  br label %21

12:                                               ; preds = %2
  %13 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %14 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %13, i32 0, i32 6
  %15 = bitcast %union.anon.61* %14 to %struct.pci_dev**
  %16 = load %struct.pci_dev*, %struct.pci_dev** %15, align 8
  %17 = call i8* @pci_iomap(%struct.pci_dev* %16, i32 0, i64 -1)
  store i8* %17, i8** %5, align 8
  br label %21

18:                                               ; preds = %2
  %19 = load i64, i64* %4, align 8
  %20 = inttoptr i64 %19 to i8*
  store i8* %20, i8** %5, align 8
  br label %21

21:                                               ; preds = %18, %12, %9, %2
  %22 = load i8*, i8** %5, align 8
  ret i8* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scan_switchcore(%struct.ssb_bus* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ssb_bus*, align 8
  %5 = alloca i8, align 1
  store %struct.ssb_bus* %0, %struct.ssb_bus** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.ssb_bus*, %struct.ssb_bus** %4, align 8
  %7 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %6, i32 0, i32 5
  %8 = load i32, i32* %7, align 8
  switch i32 %8, label %22 [
    i32 0, label %9
    i32 1, label %10
    i32 2, label %14
    i32 3, label %18
  ]

9:                                                ; preds = %2
  br label %22

10:                                               ; preds = %2
  %11 = load %struct.ssb_bus*, %struct.ssb_bus** %4, align 8
  %12 = load i8, i8* %5, align 1
  %13 = call i32 @ssb_pci_switch_coreidx(%struct.ssb_bus* %11, i8 zeroext %12)
  store i32 %13, i32* %3, align 4
  br label %23

14:                                               ; preds = %2
  %15 = load %struct.ssb_bus*, %struct.ssb_bus** %4, align 8
  %16 = load i8, i8* %5, align 1
  %17 = call i32 @ssb_pcmcia_switch_coreidx(%struct.ssb_bus* %15, i8 zeroext %16)
  store i32 %17, i32* %3, align 4
  br label %23

18:                                               ; preds = %2
  %19 = load %struct.ssb_bus*, %struct.ssb_bus** %4, align 8
  %20 = load i8, i8* %5, align 1
  %21 = call i32 @ssb_sdio_scan_switch_coreidx(%struct.ssb_bus* %19, i8 zeroext %20)
  store i32 %21, i32* %3, align 4
  br label %23

22:                                               ; preds = %9, %2
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %22, %18, %14, %10
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scan_read32(%struct.ssb_bus* %0, i8 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ssb_bus*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.ssb_bus* %0, %struct.ssb_bus** %5, align 8
  store i8 %1, i8* %6, align 1
  store i16 %2, i16* %7, align 2
  %10 = load %struct.ssb_bus*, %struct.ssb_bus** %5, align 8
  %11 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 8
  switch i32 %12, label %71 [
    i32 0, label %13
    i32 1, label %21
    i32 2, label %22
    i32 3, label %60
  ]

13:                                               ; preds = %3
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = mul nsw i32 %15, 4096
  %17 = load i16, i16* %7, align 2
  %18 = zext i16 %17 to i32
  %19 = add nsw i32 %18, %16
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %7, align 2
  br label %71

21:                                               ; preds = %3
  br label %71

22:                                               ; preds = %3
  %23 = load i16, i16* %7, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp sge i32 %24, 2048
  br i1 %25, label %26, label %33

26:                                               ; preds = %22
  %27 = load %struct.ssb_bus*, %struct.ssb_bus** %5, align 8
  %28 = call i32 @ssb_pcmcia_switch_segment(%struct.ssb_bus* %27, i8 zeroext 1)
  %29 = load i16, i16* %7, align 2
  %30 = zext i16 %29 to i32
  %31 = sub nsw i32 %30, 2048
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %7, align 2
  br label %36

33:                                               ; preds = %22
  %34 = load %struct.ssb_bus*, %struct.ssb_bus** %5, align 8
  %35 = call i32 @ssb_pcmcia_switch_segment(%struct.ssb_bus* %34, i8 zeroext 0)
  br label %36

36:                                               ; preds = %33, %26
  %37 = load %struct.ssb_bus*, %struct.ssb_bus** %5, align 8
  %38 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load i16, i16* %7, align 2
  %41 = zext i16 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = getelementptr i8, i8* %39, i64 %42
  %44 = call zeroext i16 @readw(i8* %43)
  %45 = zext i16 %44 to i32
  store i32 %45, i32* %8, align 4
  %46 = load %struct.ssb_bus*, %struct.ssb_bus** %5, align 8
  %47 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = load i16, i16* %7, align 2
  %50 = zext i16 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = getelementptr i8, i8* %48, i64 %51
  %53 = getelementptr i8, i8* %52, i64 2
  %54 = call zeroext i16 @readw(i8* %53)
  %55 = zext i16 %54 to i32
  store i32 %55, i32* %9, align 4
  %56 = load i32, i32* %8, align 4
  %57 = load i32, i32* %9, align 4
  %58 = shl i32 %57, 16
  %59 = or i32 %56, %58
  store i32 %59, i32* %4, align 4
  br label %80

60:                                               ; preds = %3
  %61 = load i8, i8* %6, align 1
  %62 = zext i8 %61 to i32
  %63 = mul nsw i32 %62, 4096
  %64 = load i16, i16* %7, align 2
  %65 = zext i16 %64 to i32
  %66 = add nsw i32 %65, %63
  %67 = trunc i32 %66 to i16
  store i16 %67, i16* %7, align 2
  %68 = load %struct.ssb_bus*, %struct.ssb_bus** %5, align 8
  %69 = load i16, i16* %7, align 2
  %70 = call i32 @ssb_sdio_scan_read32(%struct.ssb_bus* %68, i16 zeroext %69)
  store i32 %70, i32* %4, align 4
  br label %80

71:                                               ; preds = %21, %13, %3
  %72 = load %struct.ssb_bus*, %struct.ssb_bus** %5, align 8
  %73 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %72, i32 0, i32 0
  %74 = load i8*, i8** %73, align 8
  %75 = load i16, i16* %7, align 2
  %76 = zext i16 %75 to i32
  %77 = sext i32 %76 to i64
  %78 = getelementptr i8, i8* %74, i64 %77
  %79 = call i32 @readl(i8* %78)
  store i32 %79, i32* %4, align 4
  br label %80

80:                                               ; preds = %71, %60, %36
  %81 = load i32, i32* %4, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @pcidev_to_chipid(%struct.pci_dev* %0) #0 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca i16, align 2
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  store i16 0, i16* %3, align 2
  %4 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %5 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %4, i32 0, i32 8
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  switch i32 %7, label %15 [
    i32 17153, label %8
    i32 17157, label %9
    i32 17158, label %9
    i32 17159, label %9
    i32 17411, label %10
    i32 17936, label %11
    i32 17937, label %11
    i32 17938, label %11
    i32 17939, label %11
    i32 17940, label %11
    i32 17941, label %11
    i32 18192, label %12
    i32 18193, label %12
    i32 18194, label %12
    i32 18195, label %12
    i32 18196, label %12
    i32 18197, label %12
    i32 17184, label %13
    i32 17185, label %13
    i32 17186, label %13
    i32 17187, label %13
    i32 17188, label %13
    i32 17189, label %13
    i32 17409, label %14
    i32 17410, label %14
    i32 5900, label %14
  ]

8:                                                ; preds = %1
  store i16 17153, i16* %3, align 2
  br label %18

9:                                                ; preds = %1, %1, %1
  store i16 17159, i16* %3, align 2
  br label %18

10:                                               ; preds = %1
  store i16 17410, i16* %3, align 2
  br label %18

11:                                               ; preds = %1, %1, %1, %1, %1, %1
  store i16 17936, i16* %3, align 2
  br label %18

12:                                               ; preds = %1, %1, %1, %1, %1, %1
  store i16 18192, i16* %3, align 2
  br label %18

13:                                               ; preds = %1, %1, %1, %1, %1, %1
  store i16 17161, i16* %3, align 2
  br label %18

14:                                               ; preds = %1, %1, %1
  store i16 17409, i16* %3, align 2
  br label %18

15:                                               ; preds = %1
  %16 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %17 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %16, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.44, i32 0, i32 0))
  br label %18

18:                                               ; preds = %15, %14, %13, %12, %11, %10, %9, %8
  %19 = load i16, i16* %3, align 2
  ret i16 %19
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @chipid_to_nrcores(i16 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  %4 = load i16, i16* %3, align 2
  %5 = zext i16 %4 to i32
  switch i32 %5, label %12 [
    i32 21349, label %6
    i32 17158, label %7
    i32 17168, label %8
    i32 17159, label %9
    i32 17153, label %9
    i32 17409, label %10
    i32 17410, label %10
    i32 18192, label %11
    i32 17936, label %11
    i32 18180, label %11
  ]

6:                                                ; preds = %1
  store i8 7, i8* %2, align 1
  br label %15

7:                                                ; preds = %1
  store i8 6, i8* %2, align 1
  br label %15

8:                                                ; preds = %1
  store i8 8, i8* %2, align 1
  br label %15

9:                                                ; preds = %1, %1
  store i8 5, i8* %2, align 1
  br label %15

10:                                               ; preds = %1, %1
  store i8 3, i8* %2, align 1
  br label %15

11:                                               ; preds = %1, %1, %1
  store i8 9, i8* %2, align 1
  br label %15

12:                                               ; preds = %1
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.45, i32 0, i32 0)) #3
  br label %14

14:                                               ; preds = %12
  store i8 1, i8* %2, align 1
  br label %15

15:                                               ; preds = %14, %11, %10, %9, %8, %7, %6
  %16 = load i8, i8* %2, align 1
  ret i8 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @we_support_multiple_80211_cores(%struct.ssb_bus* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ssb_bus*, align 8
  store %struct.ssb_bus* %0, %struct.ssb_bus** %3, align 8
  %4 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %5 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %4, i32 0, i32 5
  %6 = load i32, i32* %5, align 8
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %55

8:                                                ; preds = %1
  %9 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %10 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %9, i32 0, i32 6
  %11 = bitcast %union.anon.61* %10 to %struct.pci_dev**
  %12 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %13 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %12, i32 0, i32 7
  %14 = load i16, i16* %13, align 4
  %15 = zext i16 %14 to i32
  %16 = icmp eq i32 %15, 5348
  br i1 %16, label %17, label %54

17:                                               ; preds = %8
  %18 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %19 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %18, i32 0, i32 6
  %20 = bitcast %union.anon.61* %19 to %struct.pci_dev**
  %21 = load %struct.pci_dev*, %struct.pci_dev** %20, align 8
  %22 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %21, i32 0, i32 8
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp eq i32 %24, 17171
  br i1 %25, label %53, label %26

26:                                               ; preds = %17
  %27 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %28 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %27, i32 0, i32 6
  %29 = bitcast %union.anon.61* %28 to %struct.pci_dev**
  %30 = load %struct.pci_dev*, %struct.pci_dev** %29, align 8
  %31 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %30, i32 0, i32 8
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = icmp eq i32 %33, 17178
  br i1 %34, label %53, label %35

35:                                               ; preds = %26
  %36 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %37 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %36, i32 0, i32 6
  %38 = bitcast %union.anon.61* %37 to %struct.pci_dev**
  %39 = load %struct.pci_dev*, %struct.pci_dev** %38, align 8
  %40 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %39, i32 0, i32 8
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  %43 = icmp eq i32 %42, 17185
  br i1 %43, label %53, label %44

44:                                               ; preds = %35
  %45 = load %struct.ssb_bus*, %struct.ssb_bus** %3, align 8
  %46 = getelementptr inbounds %struct.ssb_bus, %struct.ssb_bus* %45, i32 0, i32 6
  %47 = bitcast %union.anon.61* %46 to %struct.pci_dev**
  %48 = load %struct.pci_dev*, %struct.pci_dev** %47, align 8
  %49 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %48, i32 0, i32 8
  %50 = load i16, i16* %49, align 2
  %51 = zext i16 %50 to i32
  %52 = icmp eq i32 %51, 17188
  br i1 %52, label %53, label %54

53:                                               ; preds = %44, %35, %26, %17
  store i32 1, i32* %2, align 4
  br label %56

54:                                               ; preds = %44, %8
  br label %55

55:                                               ; preds = %54, %1
  store i32 0, i32* %2, align 4
  br label %56

56:                                               ; preds = %55, %53
  %57 = load i32, i32* %2, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pci_is_pcie(%struct.pci_dev* %0) #0 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = call i32 @pci_pcie_cap(%struct.pci_dev* %3)
  %5 = icmp ne i32 %4, 0
  ret i1 %5
}

declare i8* @pci_iomap(%struct.pci_dev*, i32, i64) #1

declare i32 @ssb_pci_switch_coreidx(%struct.ssb_bus*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssb_pcmcia_switch_coreidx(%struct.ssb_bus* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.ssb_bus*, align 8
  %4 = alloca i8, align 1
  store %struct.ssb_bus* %0, %struct.ssb_bus** %3, align 8
  store i8 %1, i8* %4, align 1
  ret i32 0
}

declare i32 @ssb_sdio_scan_switch_coreidx(%struct.ssb_bus*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssb_pcmcia_switch_segment(%struct.ssb_bus* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.ssb_bus*, align 8
  %4 = alloca i8, align 1
  store %struct.ssb_bus* %0, %struct.ssb_bus** %3, align 8
  store i8 %1, i8* %4, align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @readw(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16* %5) #4, !srcloc !2
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

declare i32 @ssb_sdio_scan_read32(%struct.ssb_bus*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i8* @ioremap_nocache(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_pcie_cap(%struct.pci_dev* %0) #0 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %3, i32 0, i32 17
  %5 = load i8, i8* %4, align 8
  %6 = zext i8 %5 to i32
  ret i32 %6
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144890752}
!3 = !{i32 -2144890380}
