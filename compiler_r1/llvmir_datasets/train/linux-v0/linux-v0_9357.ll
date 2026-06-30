; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9357.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pci/controller/dwc/pcie-designware.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dw_pcie = type { %struct.device*, i8*, i8*, i32, i8, %struct.pcie_port, %struct.dw_pcie_ep, %struct.dw_pcie_ops* }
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
%struct.mm_struct = type { %struct.anon.65, [0 x i64] }
%struct.anon.65 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type { %struct.list_head, i32, i32, %struct.device*, %struct.msi_msg, %struct.cpumask*, %union.anon.60 }
%struct.msi_msg = type { i32, i32, i32 }
%union.anon.60 = type { %struct.anon.61 }
%struct.anon.61 = type { i32, %struct.anon.62, %union.anon.63 }
%struct.anon.62 = type { i16, i16, i32 }
%union.anon.63 = type { i8* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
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
%struct.iommu_fwspec = type opaque
%struct.pcie_port = type { i8, i64, i8*, i32, i64, i8*, i32, i64, i64, i32, i64, i64, i32, %struct.resource*, %struct.resource*, %struct.resource*, %struct.resource*, i32, %struct.dw_pcie_host_ops*, i32, %struct.irq_domain*, %struct.irq_domain*, i64, i32, [8 x i32], %struct.raw_spinlock, [4 x i64] }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.dw_pcie_host_ops = type { i32 (%struct.pcie_port*, i32, i32, i32*)*, i32 (%struct.pcie_port*, i32, i32, i32)*, i32 (%struct.pcie_port*, %struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pcie_port*, %struct.pci_bus*, i32, i32, i32, i32)*, i32 (%struct.pcie_port*)*, void (%struct.pcie_port*, i32)*, void (%struct.pcie_port*, i32)*, i64 (%struct.pcie_port*)*, i32 (%struct.pcie_port*, i32)*, void (%struct.pcie_port*)*, void (%struct.pcie_port*)*, i32 (%struct.pcie_port*)*, void (i32, %struct.pcie_port*)* }
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.64, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.64 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type { %struct.module*, %struct.device*, %struct.device_node*, %struct.list_head, i32 (%struct.msi_controller*, %struct.pci_dev*, %struct.msi_desc*)*, i32 (%struct.msi_controller*, %struct.pci_dev*, i32, i32)*, void (%struct.msi_controller*, i32)* }
%struct.dw_pcie_ep = type { %struct.pci_epc*, %struct.dw_pcie_ep_ops*, i64, i64, i64, [6 x i8], i64*, i64*, i64*, i32, i32, i8*, i64, i8, i8 }
%struct.pci_epc = type { %struct.device, %struct.list_head, %struct.pci_epc_ops*, %struct.pci_epc_mem*, i8, %struct.config_group*, %struct.spinlock, i32 }
%struct.pci_epc_ops = type { i32 (%struct.pci_epc*, i8, %struct.pci_epf_header*)*, i32 (%struct.pci_epc*, i8, %struct.pci_epf_bar*)*, void (%struct.pci_epc*, i8, %struct.pci_epf_bar*)*, i32 (%struct.pci_epc*, i8, i64, i64, i64)*, void (%struct.pci_epc*, i8, i64)*, i32 (%struct.pci_epc*, i8, i8)*, i32 (%struct.pci_epc*, i8)*, i32 (%struct.pci_epc*, i8, i16)*, i32 (%struct.pci_epc*, i8)*, i32 (%struct.pci_epc*, i8, i32, i16)*, i32 (%struct.pci_epc*)*, void (%struct.pci_epc*)*, %struct.module* }
%struct.pci_epf_header = type { i16, i16, i8, i8, i8, i8, i8, i16, i16, i32 }
%struct.pci_epf_bar = type { i64, i64, i32, i32 }
%struct.pci_epc_mem = type { i64, i64, i64*, i64, i32 }
%struct.config_group = type opaque
%struct.dw_pcie_ep_ops = type { void (%struct.dw_pcie_ep*)*, i32 (%struct.dw_pcie_ep*, i8, i32, i16)* }
%struct.dw_pcie_ops = type { i64 (%struct.dw_pcie*, i64)*, {}*, void (%struct.dw_pcie*, i8*, i32, i64, i32)*, i32 (%struct.dw_pcie*)*, i32 (%struct.dw_pcie*)*, void (%struct.dw_pcie*)* }

@.str = private unnamed_addr constant [25 x i8] c"Read DBI address failed\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Write DBI address failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"Outbound iATU is not being enabled\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Inbound iATU is not being enabled\0A\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"Link up\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"Phy link never came up\0A\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"num-lanes\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"num-lanes %u: invalid value\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dw_pcie_read(i8* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = ptrtoint i8* %8 to i64
  %10 = load i32, i32* %6, align 4
  %11 = sub nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = and i64 %9, %12
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %3
  %16 = load i32*, i32** %7, align 8
  store i32 0, i32* %16, align 4
  store i32 135, i32* %4, align 4
  br label %45

17:                                               ; preds = %3
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %18, 4
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  %21 = load i8*, i8** %5, align 8
  %22 = call i32 @readl(i8* %21)
  %23 = load i32*, i32** %7, align 8
  store i32 %22, i32* %23, align 4
  br label %44

24:                                               ; preds = %17
  %25 = load i32, i32* %6, align 4
  %26 = icmp eq i32 %25, 2
  br i1 %26, label %27, label %32

27:                                               ; preds = %24
  %28 = load i8*, i8** %5, align 8
  %29 = call zeroext i16 @readw(i8* %28)
  %30 = zext i16 %29 to i32
  %31 = load i32*, i32** %7, align 8
  store i32 %30, i32* %31, align 4
  br label %43

32:                                               ; preds = %24
  %33 = load i32, i32* %6, align 4
  %34 = icmp eq i32 %33, 1
  br i1 %34, label %35, label %40

35:                                               ; preds = %32
  %36 = load i8*, i8** %5, align 8
  %37 = call zeroext i8 @readb(i8* %36)
  %38 = zext i8 %37 to i32
  %39 = load i32*, i32** %7, align 8
  store i32 %38, i32* %39, align 4
  br label %42

40:                                               ; preds = %32
  %41 = load i32*, i32** %7, align 8
  store i32 0, i32* %41, align 4
  store i32 135, i32* %4, align 4
  br label %45

42:                                               ; preds = %35
  br label %43

43:                                               ; preds = %42, %27
  br label %44

44:                                               ; preds = %43, %20
  store i32 0, i32* %4, align 4
  br label %45

45:                                               ; preds = %44, %40, %15
  %46 = load i32, i32* %4, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @readw(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16* %5) #2, !srcloc !3
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @readb(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %4) #2, !srcloc !4
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dw_pcie_write(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = ptrtoint i8* %8 to i64
  %10 = load i32, i32* %6, align 4
  %11 = sub nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = and i64 %9, %12
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 135, i32* %4, align 4
  br label %40

16:                                               ; preds = %3
  %17 = load i32, i32* %6, align 4
  %18 = icmp eq i32 %17, 4
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load i32, i32* %7, align 4
  %21 = load i8*, i8** %5, align 8
  call void @writel(i32 %20, i8* %21)
  br label %39

22:                                               ; preds = %16
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %23, 2
  br i1 %24, label %25, label %29

25:                                               ; preds = %22
  %26 = load i32, i32* %7, align 4
  %27 = trunc i32 %26 to i16
  %28 = load i8*, i8** %5, align 8
  call void @writew(i16 zeroext %27, i8* %28)
  br label %38

29:                                               ; preds = %22
  %30 = load i32, i32* %6, align 4
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %36

32:                                               ; preds = %29
  %33 = load i32, i32* %7, align 4
  %34 = trunc i32 %33 to i8
  %35 = load i8*, i8** %5, align 8
  call void @writeb(i8 zeroext %34, i8* %35)
  br label %37

36:                                               ; preds = %29
  store i32 135, i32* %4, align 4
  br label %40

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37, %25
  br label %39

39:                                               ; preds = %38, %19
  store i32 0, i32* %4, align 4
  br label %40

40:                                               ; preds = %39, %36, %15
  %41 = load i32, i32* %4, align 4
  ret i32 %41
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writew(i16 zeroext %0, i8* %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i16*
  call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #2, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeb(i8 zeroext %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #2, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__dw_pcie_read_dbi(%struct.dw_pcie* %0, i8* %1, i32 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.dw_pcie*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.dw_pcie* %0, %struct.dw_pcie** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  %12 = load %struct.dw_pcie*, %struct.dw_pcie** %6, align 8
  %13 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %12, i32 0, i32 7
  %14 = load %struct.dw_pcie_ops*, %struct.dw_pcie_ops** %13, align 8
  %15 = getelementptr inbounds %struct.dw_pcie_ops, %struct.dw_pcie_ops* %14, i32 0, i32 1
  %16 = bitcast {}** %15 to i32 (%struct.dw_pcie*, i8*, i32, i64)**
  %17 = load i32 (%struct.dw_pcie*, i8*, i32, i64)*, i32 (%struct.dw_pcie*, i8*, i32, i64)** %16, align 8
  %18 = icmp ne i32 (%struct.dw_pcie*, i8*, i32, i64)* %17, null
  br i1 %18, label %19, label %31

19:                                               ; preds = %4
  %20 = load %struct.dw_pcie*, %struct.dw_pcie** %6, align 8
  %21 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %20, i32 0, i32 7
  %22 = load %struct.dw_pcie_ops*, %struct.dw_pcie_ops** %21, align 8
  %23 = getelementptr inbounds %struct.dw_pcie_ops, %struct.dw_pcie_ops* %22, i32 0, i32 1
  %24 = bitcast {}** %23 to i32 (%struct.dw_pcie*, i8*, i32, i64)**
  %25 = load i32 (%struct.dw_pcie*, i8*, i32, i64)*, i32 (%struct.dw_pcie*, i8*, i32, i64)** %24, align 8
  %26 = load %struct.dw_pcie*, %struct.dw_pcie** %6, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = load i32, i32* %8, align 4
  %29 = load i64, i64* %9, align 8
  %30 = call i32 %25(%struct.dw_pcie* %26, i8* %27, i32 %28, i64 %29)
  store i32 %30, i32* %5, align 4
  br label %47

31:                                               ; preds = %4
  %32 = load i8*, i8** %7, align 8
  %33 = load i32, i32* %8, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr i8, i8* %32, i64 %34
  %36 = load i64, i64* %9, align 8
  %37 = trunc i64 %36 to i32
  %38 = call i32 @dw_pcie_read(i8* %35, i32 %37, i32* %11)
  store i32 %38, i32* %10, align 4
  %39 = load i32, i32* %10, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %31
  %42 = load %struct.dw_pcie*, %struct.dw_pcie** %6, align 8
  %43 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %42, i32 0, i32 0
  %44 = load %struct.device*, %struct.device** %43, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  br label %45

45:                                               ; preds = %41, %31
  %46 = load i32, i32* %11, align 4
  store i32 %46, i32* %5, align 4
  br label %47

47:                                               ; preds = %45, %19
  %48 = load i32, i32* %5, align 4
  ret i32 %48
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__dw_pcie_write_dbi(%struct.dw_pcie* %0, i8* %1, i32 %2, i64 %3, i32 %4) #0 {
  %6 = alloca %struct.dw_pcie*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.dw_pcie* %0, %struct.dw_pcie** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %12 = load %struct.dw_pcie*, %struct.dw_pcie** %6, align 8
  %13 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %12, i32 0, i32 7
  %14 = load %struct.dw_pcie_ops*, %struct.dw_pcie_ops** %13, align 8
  %15 = getelementptr inbounds %struct.dw_pcie_ops, %struct.dw_pcie_ops* %14, i32 0, i32 2
  %16 = load void (%struct.dw_pcie*, i8*, i32, i64, i32)*, void (%struct.dw_pcie*, i8*, i32, i64, i32)** %15, align 8
  %17 = icmp ne void (%struct.dw_pcie*, i8*, i32, i64, i32)* %16, null
  br i1 %17, label %18, label %29

18:                                               ; preds = %5
  %19 = load %struct.dw_pcie*, %struct.dw_pcie** %6, align 8
  %20 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %19, i32 0, i32 7
  %21 = load %struct.dw_pcie_ops*, %struct.dw_pcie_ops** %20, align 8
  %22 = getelementptr inbounds %struct.dw_pcie_ops, %struct.dw_pcie_ops* %21, i32 0, i32 2
  %23 = load void (%struct.dw_pcie*, i8*, i32, i64, i32)*, void (%struct.dw_pcie*, i8*, i32, i64, i32)** %22, align 8
  %24 = load %struct.dw_pcie*, %struct.dw_pcie** %6, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = load i32, i32* %8, align 4
  %27 = load i64, i64* %9, align 8
  %28 = load i32, i32* %10, align 4
  call void %23(%struct.dw_pcie* %24, i8* %25, i32 %26, i64 %27, i32 %28)
  br label %44

29:                                               ; preds = %5
  %30 = load i8*, i8** %7, align 8
  %31 = load i32, i32* %8, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr i8, i8* %30, i64 %32
  %34 = load i64, i64* %9, align 8
  %35 = trunc i64 %34 to i32
  %36 = load i32, i32* %10, align 4
  %37 = call i32 @dw_pcie_write(i8* %33, i32 %35, i32 %36)
  store i32 %37, i32* %11, align 4
  %38 = load i32, i32* %11, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %29
  %41 = load %struct.dw_pcie*, %struct.dw_pcie** %6, align 8
  %42 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %41, i32 0, i32 0
  %43 = load %struct.device*, %struct.device** %42, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  br label %44

44:                                               ; preds = %40, %29, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dw_pcie_prog_outbound_atu(%struct.dw_pcie* %0, i32 %1, i32 %2, i64 %3, i64 %4, i32 %5) #0 {
  %7 = alloca %struct.dw_pcie*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.dw_pcie* %0, %struct.dw_pcie** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store i32 %5, i32* %12, align 4
  %16 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %17 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %16, i32 0, i32 7
  %18 = load %struct.dw_pcie_ops*, %struct.dw_pcie_ops** %17, align 8
  %19 = getelementptr inbounds %struct.dw_pcie_ops, %struct.dw_pcie_ops* %18, i32 0, i32 0
  %20 = load i64 (%struct.dw_pcie*, i64)*, i64 (%struct.dw_pcie*, i64)** %19, align 8
  %21 = icmp ne i64 (%struct.dw_pcie*, i64)* %20, null
  br i1 %21, label %22, label %31

22:                                               ; preds = %6
  %23 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %24 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %23, i32 0, i32 7
  %25 = load %struct.dw_pcie_ops*, %struct.dw_pcie_ops** %24, align 8
  %26 = getelementptr inbounds %struct.dw_pcie_ops, %struct.dw_pcie_ops* %25, i32 0, i32 0
  %27 = load i64 (%struct.dw_pcie*, i64)*, i64 (%struct.dw_pcie*, i64)** %26, align 8
  %28 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %29 = load i64, i64* %10, align 8
  %30 = call i64 %27(%struct.dw_pcie* %28, i64 %29)
  store i64 %30, i64* %10, align 8
  br label %31

31:                                               ; preds = %22, %6
  %32 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %33 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %32, i32 0, i32 4
  %34 = load i8, i8* %33, align 4
  %35 = icmp ne i8 %34, 0
  br i1 %35, label %36, label %43

36:                                               ; preds = %31
  %37 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %38 = load i32, i32* %8, align 4
  %39 = load i32, i32* %9, align 4
  %40 = load i64, i64* %10, align 8
  %41 = load i64, i64* %11, align 8
  %42 = load i32, i32* %12, align 4
  call void @dw_pcie_prog_outbound_atu_unroll(%struct.dw_pcie* %37, i32 %38, i32 %39, i64 %40, i64 %41, i32 %42)
  br label %97

43:                                               ; preds = %31
  %44 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %45 = load i32, i32* %8, align 4
  %46 = or i32 0, %45
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %44, i32 2304, i32 %46)
  %47 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %48 = load i64, i64* %10, align 8
  %49 = trunc i64 %48 to i32
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %47, i32 2316, i32 %49)
  %50 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %51 = load i64, i64* %10, align 8
  %52 = lshr i64 %51, 16
  %53 = lshr i64 %52, 16
  %54 = trunc i64 %53 to i32
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %50, i32 2320, i32 %54)
  %55 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %56 = load i64, i64* %10, align 8
  %57 = load i32, i32* %12, align 4
  %58 = zext i32 %57 to i64
  %59 = add i64 %56, %58
  %60 = sub i64 %59, 1
  %61 = trunc i64 %60 to i32
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %55, i32 2324, i32 %61)
  %62 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %63 = load i64, i64* %11, align 8
  %64 = trunc i64 %63 to i32
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %62, i32 2328, i32 %64)
  %65 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %66 = load i64, i64* %11, align 8
  %67 = lshr i64 %66, 16
  %68 = lshr i64 %67, 16
  %69 = trunc i64 %68 to i32
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %65, i32 2332, i32 %69)
  %70 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %71 = load i32, i32* %9, align 4
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %70, i32 2308, i32 %71)
  %72 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %72, i32 2312, i32 -2147483648)
  store i32 0, i32* %13, align 4
  br label %73

73:                                               ; preds = %90, %43
  %74 = load i32, i32* %13, align 4
  %75 = icmp ult i32 %74, 5
  br i1 %75, label %76, label %93

76:                                               ; preds = %73
  %77 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %78 = call i32 @dw_pcie_readl_dbi(%struct.dw_pcie* %77, i32 2312)
  store i32 %78, i32* %14, align 4
  %79 = load i32, i32* %14, align 4
  %80 = and i32 %79, -2147483648
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %76
  br label %97

83:                                               ; preds = %76
  store i64 9, i64* %15, align 8
  br label %84

84:                                               ; preds = %88, %83
  %85 = load i64, i64* %15, align 8
  %86 = add i64 %85, -1
  store i64 %86, i64* %15, align 8
  %87 = icmp ne i64 %85, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %84
  call void @__const_udelay(i64 4295000)
  br label %84

89:                                               ; preds = %84
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %13, align 4
  %92 = add i32 %91, 1
  store i32 %92, i32* %13, align 4
  br label %73

93:                                               ; preds = %73
  %94 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %95 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %94, i32 0, i32 0
  %96 = load %struct.device*, %struct.device** %95, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %96, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  br label %97

97:                                               ; preds = %93, %82, %36
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dw_pcie_prog_outbound_atu_unroll(%struct.dw_pcie* %0, i32 %1, i32 %2, i64 %3, i64 %4, i32 %5) #0 {
  %7 = alloca %struct.dw_pcie*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.dw_pcie* %0, %struct.dw_pcie** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store i32 %5, i32* %12, align 4
  %16 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %17 = load i32, i32* %8, align 4
  %18 = load i64, i64* %10, align 8
  %19 = trunc i64 %18 to i32
  call void @dw_pcie_writel_ob_unroll(%struct.dw_pcie* %16, i32 %17, i32 8, i32 %19)
  %20 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %21 = load i32, i32* %8, align 4
  %22 = load i64, i64* %10, align 8
  %23 = lshr i64 %22, 16
  %24 = lshr i64 %23, 16
  %25 = trunc i64 %24 to i32
  call void @dw_pcie_writel_ob_unroll(%struct.dw_pcie* %20, i32 %21, i32 12, i32 %25)
  %26 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %27 = load i32, i32* %8, align 4
  %28 = load i64, i64* %10, align 8
  %29 = load i32, i32* %12, align 4
  %30 = zext i32 %29 to i64
  %31 = add i64 %28, %30
  %32 = sub i64 %31, 1
  %33 = trunc i64 %32 to i32
  call void @dw_pcie_writel_ob_unroll(%struct.dw_pcie* %26, i32 %27, i32 16, i32 %33)
  %34 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %35 = load i32, i32* %8, align 4
  %36 = load i64, i64* %11, align 8
  %37 = trunc i64 %36 to i32
  call void @dw_pcie_writel_ob_unroll(%struct.dw_pcie* %34, i32 %35, i32 20, i32 %37)
  %38 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %39 = load i32, i32* %8, align 4
  %40 = load i64, i64* %11, align 8
  %41 = lshr i64 %40, 16
  %42 = lshr i64 %41, 16
  %43 = trunc i64 %42 to i32
  call void @dw_pcie_writel_ob_unroll(%struct.dw_pcie* %38, i32 %39, i32 24, i32 %43)
  %44 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %45 = load i32, i32* %8, align 4
  %46 = load i32, i32* %9, align 4
  call void @dw_pcie_writel_ob_unroll(%struct.dw_pcie* %44, i32 %45, i32 0, i32 %46)
  %47 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %48 = load i32, i32* %8, align 4
  call void @dw_pcie_writel_ob_unroll(%struct.dw_pcie* %47, i32 %48, i32 4, i32 -2147483648)
  store i32 0, i32* %13, align 4
  br label %49

49:                                               ; preds = %67, %6
  %50 = load i32, i32* %13, align 4
  %51 = icmp ult i32 %50, 5
  br i1 %51, label %52, label %70

52:                                               ; preds = %49
  %53 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %54 = load i32, i32* %8, align 4
  %55 = call i32 @dw_pcie_readl_ob_unroll(%struct.dw_pcie* %53, i32 %54, i32 4)
  store i32 %55, i32* %14, align 4
  %56 = load i32, i32* %14, align 4
  %57 = and i32 %56, -2147483648
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %52
  br label %74

60:                                               ; preds = %52
  store i64 9, i64* %15, align 8
  br label %61

61:                                               ; preds = %65, %60
  %62 = load i64, i64* %15, align 8
  %63 = add i64 %62, -1
  store i64 %63, i64* %15, align 8
  %64 = icmp ne i64 %62, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %61
  call void @__const_udelay(i64 4295000)
  br label %61

66:                                               ; preds = %61
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %13, align 4
  %69 = add i32 %68, 1
  store i32 %69, i32* %13, align 4
  br label %49

70:                                               ; preds = %49
  %71 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %72 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %71, i32 0, i32 0
  %73 = load %struct.device*, %struct.device** %72, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  br label %74

74:                                               ; preds = %70, %59
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dw_pcie_writel_dbi(%struct.dw_pcie* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.dw_pcie*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.dw_pcie* %0, %struct.dw_pcie** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %8 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %9 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %6, align 4
  call void @__dw_pcie_write_dbi(%struct.dw_pcie* %7, i8* %10, i32 %11, i64 4, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_pcie_readl_dbi(%struct.dw_pcie* %0, i32 %1) #0 {
  %3 = alloca %struct.dw_pcie*, align 8
  %4 = alloca i32, align 4
  store %struct.dw_pcie* %0, %struct.dw_pcie** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.dw_pcie*, %struct.dw_pcie** %3, align 8
  %6 = load %struct.dw_pcie*, %struct.dw_pcie** %3, align 8
  %7 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = call i32 @__dw_pcie_read_dbi(%struct.dw_pcie* %5, i8* %8, i32 %9, i64 4)
  ret i32 %10
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dw_pcie_prog_inbound_atu(%struct.dw_pcie* %0, i32 %1, i32 %2, i64 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.dw_pcie*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.dw_pcie* %0, %struct.dw_pcie** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i64 %3, i64* %10, align 8
  store i32 %4, i32* %11, align 4
  %16 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %17 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %16, i32 0, i32 4
  %18 = load i8, i8* %17, align 4
  %19 = icmp ne i8 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %5
  %21 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %22 = load i32, i32* %8, align 4
  %23 = load i32, i32* %9, align 4
  %24 = load i64, i64* %10, align 8
  %25 = load i32, i32* %11, align 4
  %26 = call i32 @dw_pcie_prog_inbound_atu_unroll(%struct.dw_pcie* %21, i32 %22, i32 %23, i64 %24, i32 %25)
  store i32 %26, i32* %6, align 4
  br label %74

27:                                               ; preds = %5
  %28 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %29 = load i32, i32* %8, align 4
  %30 = or i32 -2147483648, %29
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %28, i32 2304, i32 %30)
  %31 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %32 = load i64, i64* %10, align 8
  %33 = trunc i64 %32 to i32
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %31, i32 2328, i32 %33)
  %34 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %35 = load i64, i64* %10, align 8
  %36 = lshr i64 %35, 16
  %37 = lshr i64 %36, 16
  %38 = trunc i64 %37 to i32
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %34, i32 2332, i32 %38)
  %39 = load i32, i32* %11, align 4
  switch i32 %39, label %42 [
    i32 1, label %40
    i32 2, label %41
  ]

40:                                               ; preds = %27
  store i32 0, i32* %12, align 4
  br label %43

41:                                               ; preds = %27
  store i32 2, i32* %12, align 4
  br label %43

42:                                               ; preds = %27
  store i32 -22, i32* %6, align 4
  br label %74

43:                                               ; preds = %41, %40
  %44 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %45 = load i32, i32* %12, align 4
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %44, i32 2308, i32 %45)
  %46 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %47 = load i32, i32* %9, align 4
  %48 = shl i32 %47, 8
  %49 = or i32 -1073741824, %48
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %46, i32 2312, i32 %49)
  store i32 0, i32* %13, align 4
  br label %50

50:                                               ; preds = %67, %43
  %51 = load i32, i32* %13, align 4
  %52 = icmp ult i32 %51, 5
  br i1 %52, label %53, label %70

53:                                               ; preds = %50
  %54 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %55 = call i32 @dw_pcie_readl_dbi(%struct.dw_pcie* %54, i32 2312)
  store i32 %55, i32* %14, align 4
  %56 = load i32, i32* %14, align 4
  %57 = and i32 %56, -2147483648
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %53
  store i32 0, i32* %6, align 4
  br label %74

60:                                               ; preds = %53
  store i64 9, i64* %15, align 8
  br label %61

61:                                               ; preds = %65, %60
  %62 = load i64, i64* %15, align 8
  %63 = add i64 %62, -1
  store i64 %63, i64* %15, align 8
  %64 = icmp ne i64 %62, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %61
  call void @__const_udelay(i64 4295000)
  br label %61

66:                                               ; preds = %61
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %13, align 4
  %69 = add i32 %68, 1
  store i32 %69, i32* %13, align 4
  br label %50

70:                                               ; preds = %50
  %71 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %72 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %71, i32 0, i32 0
  %73 = load %struct.device*, %struct.device** %72, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  store i32 -16, i32* %6, align 4
  br label %74

74:                                               ; preds = %70, %59, %42, %20
  %75 = load i32, i32* %6, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_pcie_prog_inbound_atu_unroll(%struct.dw_pcie* %0, i32 %1, i32 %2, i64 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.dw_pcie*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.dw_pcie* %0, %struct.dw_pcie** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i64 %3, i64* %10, align 8
  store i32 %4, i32* %11, align 4
  %16 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %17 = load i32, i32* %8, align 4
  %18 = load i64, i64* %10, align 8
  %19 = trunc i64 %18 to i32
  call void @dw_pcie_writel_ib_unroll(%struct.dw_pcie* %16, i32 %17, i32 20, i32 %19)
  %20 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %21 = load i32, i32* %8, align 4
  %22 = load i64, i64* %10, align 8
  %23 = lshr i64 %22, 16
  %24 = lshr i64 %23, 16
  %25 = trunc i64 %24 to i32
  call void @dw_pcie_writel_ib_unroll(%struct.dw_pcie* %20, i32 %21, i32 24, i32 %25)
  %26 = load i32, i32* %11, align 4
  switch i32 %26, label %29 [
    i32 1, label %27
    i32 2, label %28
  ]

27:                                               ; preds = %5
  store i32 0, i32* %12, align 4
  br label %30

28:                                               ; preds = %5
  store i32 2, i32* %12, align 4
  br label %30

29:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %64

30:                                               ; preds = %28, %27
  %31 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %32 = load i32, i32* %8, align 4
  %33 = load i32, i32* %12, align 4
  call void @dw_pcie_writel_ib_unroll(%struct.dw_pcie* %31, i32 %32, i32 0, i32 %33)
  %34 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %35 = load i32, i32* %8, align 4
  %36 = load i32, i32* %9, align 4
  %37 = shl i32 %36, 8
  %38 = or i32 -1073741824, %37
  call void @dw_pcie_writel_ib_unroll(%struct.dw_pcie* %34, i32 %35, i32 4, i32 %38)
  store i32 0, i32* %13, align 4
  br label %39

39:                                               ; preds = %57, %30
  %40 = load i32, i32* %13, align 4
  %41 = icmp ult i32 %40, 5
  br i1 %41, label %42, label %60

42:                                               ; preds = %39
  %43 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %44 = load i32, i32* %8, align 4
  %45 = call i32 @dw_pcie_readl_ib_unroll(%struct.dw_pcie* %43, i32 %44, i32 4)
  store i32 %45, i32* %14, align 4
  %46 = load i32, i32* %14, align 4
  %47 = and i32 %46, -2147483648
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %42
  store i32 0, i32* %6, align 4
  br label %64

50:                                               ; preds = %42
  store i64 9, i64* %15, align 8
  br label %51

51:                                               ; preds = %55, %50
  %52 = load i64, i64* %15, align 8
  %53 = add i64 %52, -1
  store i64 %53, i64* %15, align 8
  %54 = icmp ne i64 %52, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %51
  call void @__const_udelay(i64 4295000)
  br label %51

56:                                               ; preds = %51
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %13, align 4
  %59 = add i32 %58, 1
  store i32 %59, i32* %13, align 4
  br label %39

60:                                               ; preds = %39
  %61 = load %struct.dw_pcie*, %struct.dw_pcie** %7, align 8
  %62 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %61, i32 0, i32 0
  %63 = load %struct.device*, %struct.device** %62, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  store i32 -16, i32* %6, align 4
  br label %64

64:                                               ; preds = %60, %49, %29
  %65 = load i32, i32* %6, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dw_pcie_disable_atu(%struct.dw_pcie* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.dw_pcie*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.dw_pcie* %0, %struct.dw_pcie** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  switch i32 %8, label %11 [
    i32 1, label %9
    i32 2, label %10
  ]

9:                                                ; preds = %3
  store i32 -2147483648, i32* %7, align 4
  br label %12

10:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  br label %12

11:                                               ; preds = %3
  br label %18

12:                                               ; preds = %10, %9
  %13 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %14 = load i32, i32* %7, align 4
  %15 = load i32, i32* %5, align 4
  %16 = or i32 %14, %15
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %13, i32 2304, i32 %16)
  %17 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %17, i32 2312, i32 2147483647)
  br label %18

18:                                               ; preds = %12, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dw_pcie_wait_for_link(%struct.dw_pcie* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dw_pcie*, align 8
  %4 = alloca i32, align 4
  store %struct.dw_pcie* %0, %struct.dw_pcie** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %17, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 10
  br i1 %7, label %8, label %20

8:                                                ; preds = %5
  %9 = load %struct.dw_pcie*, %struct.dw_pcie** %3, align 8
  %10 = call i32 @dw_pcie_link_up(%struct.dw_pcie* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %8
  %13 = load %struct.dw_pcie*, %struct.dw_pcie** %3, align 8
  %14 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %15, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %24

16:                                               ; preds = %8
  call void @usleep_range(i64 90000, i64 100000)
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %4, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %4, align 4
  br label %5

20:                                               ; preds = %5
  %21 = load %struct.dw_pcie*, %struct.dw_pcie** %3, align 8
  %22 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  store i32 -110, i32* %2, align 4
  br label %24

24:                                               ; preds = %20, %12
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dw_pcie_link_up(%struct.dw_pcie* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dw_pcie*, align 8
  %4 = alloca i32, align 4
  store %struct.dw_pcie* %0, %struct.dw_pcie** %3, align 8
  %5 = load %struct.dw_pcie*, %struct.dw_pcie** %3, align 8
  %6 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %5, i32 0, i32 7
  %7 = load %struct.dw_pcie_ops*, %struct.dw_pcie_ops** %6, align 8
  %8 = getelementptr inbounds %struct.dw_pcie_ops, %struct.dw_pcie_ops* %7, i32 0, i32 3
  %9 = load i32 (%struct.dw_pcie*)*, i32 (%struct.dw_pcie*)** %8, align 8
  %10 = icmp ne i32 (%struct.dw_pcie*)* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %1
  %12 = load %struct.dw_pcie*, %struct.dw_pcie** %3, align 8
  %13 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %12, i32 0, i32 7
  %14 = load %struct.dw_pcie_ops*, %struct.dw_pcie_ops** %13, align 8
  %15 = getelementptr inbounds %struct.dw_pcie_ops, %struct.dw_pcie_ops* %14, i32 0, i32 3
  %16 = load i32 (%struct.dw_pcie*)*, i32 (%struct.dw_pcie*)** %15, align 8
  %17 = load %struct.dw_pcie*, %struct.dw_pcie** %3, align 8
  %18 = call i32 %16(%struct.dw_pcie* %17)
  store i32 %18, i32* %2, align 4
  br label %36

19:                                               ; preds = %1
  %20 = load %struct.dw_pcie*, %struct.dw_pcie** %3, align 8
  %21 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 1836
  %24 = call i32 @readl(i8* %23)
  store i32 %24, i32* %4, align 4
  %25 = load i32, i32* %4, align 4
  %26 = and i32 %25, 16
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %19
  %29 = load i32, i32* %4, align 4
  %30 = and i32 %29, 536870912
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  br label %33

33:                                               ; preds = %28, %19
  %34 = phi i1 [ false, %19 ], [ %32, %28 ]
  %35 = zext i1 %34 to i32
  store i32 %35, i32* %2, align 4
  br label %36

36:                                               ; preds = %33, %11
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dw_pcie_setup(%struct.dw_pcie* %0) #0 {
  %2 = alloca %struct.dw_pcie*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_node*, align 8
  store %struct.dw_pcie* %0, %struct.dw_pcie** %2, align 8
  %8 = load %struct.dw_pcie*, %struct.dw_pcie** %2, align 8
  %9 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %8, i32 0, i32 0
  %10 = load %struct.device*, %struct.device** %9, align 8
  store %struct.device* %10, %struct.device** %6, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  store %struct.device_node* %13, %struct.device_node** %7, align 8
  %14 = load %struct.device_node*, %struct.device_node** %7, align 8
  %15 = call i32 @of_property_read_u32(%struct.device_node* %14, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i32* %5)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %18, %1
  %20 = load %struct.dw_pcie*, %struct.dw_pcie** %2, align 8
  %21 = call i32 @dw_pcie_readl_dbi(%struct.dw_pcie* %20, i32 1808)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = and i32 %22, -4128769
  store i32 %23, i32* %4, align 4
  %24 = load i32, i32* %5, align 4
  switch i32 %24, label %37 [
    i32 1, label %25
    i32 2, label %28
    i32 4, label %31
    i32 8, label %34
  ]

25:                                               ; preds = %19
  %26 = load i32, i32* %4, align 4
  %27 = or i32 %26, 65536
  store i32 %27, i32* %4, align 4
  br label %42

28:                                               ; preds = %19
  %29 = load i32, i32* %4, align 4
  %30 = or i32 %29, 196608
  store i32 %30, i32* %4, align 4
  br label %42

31:                                               ; preds = %19
  %32 = load i32, i32* %4, align 4
  %33 = or i32 %32, 458752
  store i32 %33, i32* %4, align 4
  br label %42

34:                                               ; preds = %19
  %35 = load i32, i32* %4, align 4
  %36 = or i32 %35, 983040
  store i32 %36, i32* %4, align 4
  br label %42

37:                                               ; preds = %19
  %38 = load %struct.dw_pcie*, %struct.dw_pcie** %2, align 8
  %39 = getelementptr inbounds %struct.dw_pcie, %struct.dw_pcie* %38, i32 0, i32 0
  %40 = load %struct.device*, %struct.device** %39, align 8
  %41 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0), i32 %41)
  br label %65

42:                                               ; preds = %34, %31, %28, %25
  %43 = load %struct.dw_pcie*, %struct.dw_pcie** %2, align 8
  %44 = load i32, i32* %4, align 4
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %43, i32 1808, i32 %44)
  %45 = load %struct.dw_pcie*, %struct.dw_pcie** %2, align 8
  %46 = call i32 @dw_pcie_readl_dbi(%struct.dw_pcie* %45, i32 2060)
  store i32 %46, i32* %4, align 4
  %47 = load i32, i32* %4, align 4
  %48 = and i32 %47, -7937
  store i32 %48, i32* %4, align 4
  %49 = load i32, i32* %5, align 4
  switch i32 %49, label %62 [
    i32 1, label %50
    i32 2, label %53
    i32 4, label %56
    i32 8, label %59
  ]

50:                                               ; preds = %42
  %51 = load i32, i32* %4, align 4
  %52 = or i32 %51, 256
  store i32 %52, i32* %4, align 4
  br label %62

53:                                               ; preds = %42
  %54 = load i32, i32* %4, align 4
  %55 = or i32 %54, 512
  store i32 %55, i32* %4, align 4
  br label %62

56:                                               ; preds = %42
  %57 = load i32, i32* %4, align 4
  %58 = or i32 %57, 1024
  store i32 %58, i32* %4, align 4
  br label %62

59:                                               ; preds = %42
  %60 = load i32, i32* %4, align 4
  %61 = or i32 %60, 2048
  store i32 %61, i32* %4, align 4
  br label %62

62:                                               ; preds = %59, %56, %53, %50, %42
  %63 = load %struct.dw_pcie*, %struct.dw_pcie** %2, align 8
  %64 = load i32, i32* %4, align 4
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %63, i32 2060, i32 %64)
  br label %65

65:                                               ; preds = %62, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dw_pcie_writel_ob_unroll(%struct.dw_pcie* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.dw_pcie*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.dw_pcie* %0, %struct.dw_pcie** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i32, i32* %6, align 4
  %11 = shl i32 %10, 9
  %12 = or i32 3145728, %11
  store i32 %12, i32* %9, align 4
  %13 = load %struct.dw_pcie*, %struct.dw_pcie** %5, align 8
  %14 = load i32, i32* %9, align 4
  %15 = load i32, i32* %7, align 4
  %16 = add i32 %14, %15
  %17 = load i32, i32* %8, align 4
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %13, i32 %16, i32 %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_pcie_readl_ob_unroll(%struct.dw_pcie* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.dw_pcie*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.dw_pcie* %0, %struct.dw_pcie** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = shl i32 %8, 9
  %10 = or i32 3145728, %9
  store i32 %10, i32* %7, align 4
  %11 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %6, align 4
  %14 = add i32 %12, %13
  %15 = call i32 @dw_pcie_readl_dbi(%struct.dw_pcie* %11, i32 %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dw_pcie_writel_ib_unroll(%struct.dw_pcie* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.dw_pcie*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.dw_pcie* %0, %struct.dw_pcie** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i32, i32* %6, align 4
  %11 = shl i32 %10, 9
  %12 = or i32 3145728, %11
  %13 = or i32 %12, 256
  store i32 %13, i32* %9, align 4
  %14 = load %struct.dw_pcie*, %struct.dw_pcie** %5, align 8
  %15 = load i32, i32* %9, align 4
  %16 = load i32, i32* %7, align 4
  %17 = add i32 %15, %16
  %18 = load i32, i32* %8, align 4
  call void @dw_pcie_writel_dbi(%struct.dw_pcie* %14, i32 %17, i32 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_pcie_readl_ib_unroll(%struct.dw_pcie* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.dw_pcie*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.dw_pcie* %0, %struct.dw_pcie** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = shl i32 %8, 9
  %10 = or i32 3145728, %9
  %11 = or i32 %10, 256
  store i32 %11, i32* %7, align 4
  %12 = load %struct.dw_pcie*, %struct.dw_pcie** %4, align 8
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %6, align 4
  %15 = add i32 %13, %14
  %16 = call i32 @dw_pcie_readl_dbi(%struct.dw_pcie* %12, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144941687}
!3 = !{i32 -2144942059}
!4 = !{i32 -2144942428}
!5 = !{i32 -2144939564}
!6 = !{i32 -2144939905}
!7 = !{i32 -2144940244}
