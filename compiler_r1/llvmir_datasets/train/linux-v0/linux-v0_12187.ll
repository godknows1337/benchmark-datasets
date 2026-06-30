; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12187.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pci/controller/pci-thunder-ecam.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.60, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.device_dma_parameters = type { i32, i64 }
%struct.pcie_link_state = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.60 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { {}*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type { %struct.module*, %struct.device*, %struct.device_node*, %struct.list_head, i32 (%struct.msi_controller*, %struct.pci_dev*, %struct.msi_desc*)*, i32 (%struct.msi_controller*, %struct.pci_dev*, i32, i32)*, void (%struct.msi_controller*, i32)* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.msi_desc = type { %struct.list_head, i32, i32, %struct.device*, %struct.msi_msg, %struct.cpumask*, %union.anon.61 }
%struct.msi_msg = type { i32, i32, i32 }
%union.anon.61 = type { %struct.anon.62 }
%struct.anon.62 = type { i32, %struct.anon.63, %union.anon.64 }
%struct.anon.63 = type { i16, i16, i32 }
%union.anon.64 = type { i8* }
%struct.proc_dir_entry = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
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
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.pci_config_window = type { %struct.resource, %struct.resource, i8*, %struct.pci_ecam_ops*, %union.anon.66, %struct.device* }
%struct.pci_ecam_ops = type { i32, %struct.pci_ops, {}* }
%union.anon.66 = type { i8* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@pci_thunder_ecam_ops = global { i32, { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }, i32 (%struct.pci_config_window*)* } { i32 20, { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* } { i32 (%struct.pci_bus*)* null, void (%struct.pci_bus*)* null, i8* (%struct.pci_bus*, i32, i32)* @pci_ecam_map_bus, i32 (%struct.pci_bus*, i32, i32, i32, i32*)* @thunder_ecam_config_read, i32 (%struct.pci_bus*, i32, i32, i32, i32)* @thunder_ecam_config_write }, i32 (%struct.pci_config_window*)* null }, align 8
@thunder_ecam_config_read.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.thunder_ecam_config_read, i32 0, i32 0), i8* getelementptr inbounds ([212 x i8], [212 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0), i8 -66, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.thunder_ecam_config_read = private unnamed_addr constant [25 x i8] c"thunder_ecam_config_read\00", align 1
@.str = private unnamed_addr constant [212 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pci/controller/pci-thunder-ecam.c\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"%04x:%04x - Fix pass#: %08x, where: %03x, devfn: %03x\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"\013Bad MSIX cap header: %08x\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"\013Bad PCIe cap header: %08x\0A\00", align 1
@set_val.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__.set_val, i32 0, i32 0), i8* getelementptr inbounds ([212 x i8], [212 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8 20, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.set_val = private unnamed_addr constant [8 x i8] c"set_val\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"set_val %04x: %08x\0A\00", align 1

declare i8* @pci_ecam_map_bus(%struct.pci_bus*, i32, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @thunder_ecam_config_read(%struct.pci_bus* %0, i32 %1, i32 %2, i32 %3, i32* %4) #1 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.pci_bus*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  %22 = alloca i8, align 1
  %23 = alloca i8, align 1
  %24 = alloca i8, align 1
  %25 = alloca i8, align 1
  store %struct.pci_bus* %0, %struct.pci_bus** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32* %4, i32** %11, align 8
  %26 = load i32, i32* %9, align 4
  %27 = and i32 %26, -4
  store i32 %27, i32* %17, align 4
  %28 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %29 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %28, i32 0, i32 9
  %30 = load %struct.pci_ops*, %struct.pci_ops** %29, align 8
  %31 = getelementptr inbounds %struct.pci_ops, %struct.pci_ops* %30, i32 0, i32 2
  %32 = load i8* (%struct.pci_bus*, i32, i32)*, i8* (%struct.pci_bus*, i32, i32)** %31, align 8
  %33 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %34 = load i32, i32* %8, align 4
  %35 = call i8* %32(%struct.pci_bus* %33, i32 %34, i32 12)
  store i8* %35, i8** %15, align 8
  %36 = load i8*, i8** %15, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %40, label %38

38:                                               ; preds = %5
  %39 = load i32*, i32** %11, align 8
  store i32 -1, i32* %39, align 4
  store i32 134, i32* %6, align 4
  br label %470

40:                                               ; preds = %5
  %41 = load i8*, i8** %15, align 8
  %42 = call i32 @readl(i8* %41)
  store i32 %42, i32* %12, align 4
  %43 = load i32, i32* %12, align 4
  %44 = lshr i32 %43, 16
  %45 = and i32 %44, 127
  store i32 %45, i32* %16, align 4
  %46 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %47 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %46, i32 0, i32 9
  %48 = load %struct.pci_ops*, %struct.pci_ops** %47, align 8
  %49 = getelementptr inbounds %struct.pci_ops, %struct.pci_ops* %48, i32 0, i32 2
  %50 = load i8* (%struct.pci_bus*, i32, i32)*, i8* (%struct.pci_bus*, i32, i32)** %49, align 8
  %51 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %52 = load i32, i32* %8, align 4
  %53 = call i8* %50(%struct.pci_bus* %51, i32 %52, i32 8)
  store i8* %53, i8** %15, align 8
  %54 = load i8*, i8** %15, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %58, label %56

56:                                               ; preds = %40
  %57 = load i32*, i32** %11, align 8
  store i32 -1, i32* %57, align 4
  store i32 134, i32* %6, align 4
  br label %470

58:                                               ; preds = %40
  %59 = load i8*, i8** %15, align 8
  %60 = call i32 @readl(i8* %59)
  store i32 %60, i32* %14, align 4
  %61 = load i32, i32* %14, align 4
  %62 = icmp eq i32 %61, -1
  br i1 %62, label %63, label %64

63:                                               ; preds = %58
  br label %463

64:                                               ; preds = %58
  %65 = load i32, i32* %14, align 4
  %66 = and i32 %65, 255
  %67 = icmp uge i32 %66, 8
  br i1 %67, label %68, label %79

68:                                               ; preds = %64
  %69 = load i32, i32* %16, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  br label %463

72:                                               ; preds = %68
  %73 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %74 = load i32, i32* %8, align 4
  %75 = load i32, i32* %9, align 4
  %76 = load i32, i32* %10, align 4
  %77 = load i32*, i32** %11, align 8
  %78 = call i32 @thunder_ecam_p2_config_read(%struct.pci_bus* %73, i32 %74, i32 %75, i32 %76, i32* %77)
  store i32 %78, i32* %6, align 4
  br label %470

79:                                               ; preds = %64
  %80 = load i32, i32* %16, align 4
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %96

82:                                               ; preds = %79
  %83 = load i32, i32* %9, align 4
  %84 = icmp sge i32 %83, 16
  br i1 %84, label %85, label %88

85:                                               ; preds = %82
  %86 = load i32, i32* %9, align 4
  %87 = icmp slt i32 %86, 44
  br i1 %87, label %94, label %88

88:                                               ; preds = %85, %82
  %89 = load i32, i32* %9, align 4
  %90 = icmp sge i32 %89, 420
  br i1 %90, label %91, label %96

91:                                               ; preds = %88
  %92 = load i32, i32* %9, align 4
  %93 = icmp slt i32 %92, 444
  br i1 %93, label %94, label %96

94:                                               ; preds = %91, %85
  %95 = load i32*, i32** %11, align 8
  store i32 0, i32* %95, align 4
  store i32 0, i32* %6, align 4
  br label %470

96:                                               ; preds = %91, %88, %79
  %97 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %98 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %97, i32 0, i32 9
  %99 = load %struct.pci_ops*, %struct.pci_ops** %98, align 8
  %100 = getelementptr inbounds %struct.pci_ops, %struct.pci_ops* %99, i32 0, i32 2
  %101 = load i8* (%struct.pci_bus*, i32, i32)*, i8* (%struct.pci_bus*, i32, i32)** %100, align 8
  %102 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %103 = load i32, i32* %8, align 4
  %104 = call i8* %101(%struct.pci_bus* %102, i32 %103, i32 0)
  store i8* %104, i8** %15, align 8
  %105 = load i8*, i8** %15, align 8
  %106 = icmp ne i8* %105, null
  br i1 %106, label %109, label %107

107:                                              ; preds = %96
  %108 = load i32*, i32** %11, align 8
  store i32 -1, i32* %108, align 4
  store i32 134, i32* %6, align 4
  br label %470

109:                                              ; preds = %96
  %110 = load i8*, i8** %15, align 8
  %111 = call i32 @readl(i8* %110)
  store i32 %111, i32* %13, align 4
  %112 = load i32, i32* %13, align 4
  %113 = icmp eq i32 %112, -1
  br i1 %113, label %114, label %115

114:                                              ; preds = %109
  br label %463

115:                                              ; preds = %109
  br label %116

116:                                              ; preds = %115
  %117 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thunder_ecam_config_read.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %118 = lshr i32 %117, 18
  %119 = and i32 %118, 255
  %120 = and i32 %119, 1
  %121 = icmp ne i32 %120, 0
  %122 = xor i1 %121, true
  %123 = xor i1 %122, true
  %124 = zext i1 %123 to i32
  %125 = sext i32 %124 to i64
  %126 = icmp ne i64 %125, 0
  br i1 %126, label %127, label %135

127:                                              ; preds = %116
  %128 = load i32, i32* %13, align 4
  %129 = and i32 %128, 65535
  %130 = load i32, i32* %13, align 4
  %131 = lshr i32 %130, 16
  %132 = load i32, i32* %14, align 4
  %133 = load i32, i32* %9, align 4
  %134 = load i32, i32* %8, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @thunder_ecam_config_read.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0), i32 %129, i32 %131, i32 %132, i32 %133, i32 %134)
  br label %135

135:                                              ; preds = %127, %116
  br label %136

136:                                              ; preds = %135
  %137 = load i32, i32* %16, align 4
  %138 = icmp eq i32 %137, 0
  br i1 %138, label %139, label %311

139:                                              ; preds = %136
  %140 = load i32, i32* %13, align 4
  %141 = icmp eq i32 %140, -1608640643
  %142 = zext i1 %141 to i8
  store i8 %142, i8* %19, align 1
  %143 = load i32, i32* %13, align 4
  %144 = icmp eq i32 %143, -1608575107
  %145 = zext i1 %144 to i8
  store i8 %145, i8* %20, align 1
  %146 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %147 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %146, i32 0, i32 9
  %148 = load %struct.pci_ops*, %struct.pci_ops** %147, align 8
  %149 = getelementptr inbounds %struct.pci_ops, %struct.pci_ops* %148, i32 0, i32 2
  %150 = load i8* (%struct.pci_bus*, i32, i32)*, i8* (%struct.pci_bus*, i32, i32)** %149, align 8
  %151 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %152 = load i32, i32* %8, align 4
  %153 = call i8* %150(%struct.pci_bus* %151, i32 %152, i32 112)
  store i8* %153, i8** %15, align 8
  %154 = load i8*, i8** %15, align 8
  %155 = icmp ne i8* %154, null
  br i1 %155, label %158, label %156

156:                                              ; preds = %139
  %157 = load i32*, i32** %11, align 8
  store i32 -1, i32* %157, align 4
  store i32 134, i32* %6, align 4
  br label %470

158:                                              ; preds = %139
  %159 = load i8*, i8** %15, align 8
  %160 = call i32 @readl(i8* %159)
  store i32 %160, i32* %12, align 4
  %161 = load i32, i32* %12, align 4
  %162 = and i32 %161, 65280
  %163 = icmp ne i32 %162, 0
  %164 = zext i1 %163 to i8
  store i8 %164, i8* %18, align 1
  %165 = load i8, i8* %18, align 1
  %166 = trunc i8 %165 to i1
  br i1 %166, label %177, label %167

167:                                              ; preds = %158
  %168 = load i32, i32* %17, align 4
  %169 = icmp eq i32 %168, 112
  br i1 %169, label %170, label %177

170:                                              ; preds = %167
  %171 = load i32, i32* %12, align 4
  %172 = or i32 %171, 48128
  store i32 %172, i32* %12, align 4
  %173 = load i32, i32* %12, align 4
  %174 = load i32, i32* %9, align 4
  %175 = load i32, i32* %10, align 4
  %176 = load i32*, i32** %11, align 8
  call void @set_val(i32 %173, i32 %174, i32 %175, i32* %176)
  store i32 0, i32* %6, align 4
  br label %470

177:                                              ; preds = %167, %158
  %178 = load i32, i32* %17, align 4
  %179 = icmp eq i32 %178, 176
  br i1 %179, label %180, label %210

180:                                              ; preds = %177
  %181 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %182 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %181, i32 0, i32 9
  %183 = load %struct.pci_ops*, %struct.pci_ops** %182, align 8
  %184 = getelementptr inbounds %struct.pci_ops, %struct.pci_ops* %183, i32 0, i32 2
  %185 = load i8* (%struct.pci_bus*, i32, i32)*, i8* (%struct.pci_bus*, i32, i32)** %184, align 8
  %186 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %187 = load i32, i32* %8, align 4
  %188 = load i32, i32* %17, align 4
  %189 = call i8* %185(%struct.pci_bus* %186, i32 %187, i32 %188)
  store i8* %189, i8** %15, align 8
  %190 = load i8*, i8** %15, align 8
  %191 = icmp ne i8* %190, null
  br i1 %191, label %194, label %192

192:                                              ; preds = %180
  %193 = load i32*, i32** %11, align 8
  store i32 -1, i32* %193, align 4
  store i32 134, i32* %6, align 4
  br label %470

194:                                              ; preds = %180
  %195 = load i8*, i8** %15, align 8
  %196 = call i32 @readl(i8* %195)
  store i32 %196, i32* %12, align 4
  %197 = load i32, i32* %12, align 4
  %198 = and i32 %197, 65280
  %199 = icmp ne i32 %198, 0
  br i1 %199, label %200, label %203

200:                                              ; preds = %194
  %201 = load i32, i32* %12, align 4
  %202 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 %201) #3
  br label %203

203:                                              ; preds = %200, %194
  %204 = load i32, i32* %12, align 4
  %205 = or i32 %204, 48128
  store i32 %205, i32* %12, align 4
  %206 = load i32, i32* %12, align 4
  %207 = load i32, i32* %9, align 4
  %208 = load i32, i32* %10, align 4
  %209 = load i32*, i32** %11, align 8
  call void @set_val(i32 %206, i32 %207, i32 %208, i32* %209)
  store i32 0, i32* %6, align 4
  br label %470

210:                                              ; preds = %177
  %211 = load i32, i32* %17, align 4
  %212 = icmp eq i32 %211, 188
  br i1 %212, label %213, label %233

213:                                              ; preds = %210
  %214 = load i8, i8* %19, align 1
  %215 = trunc i8 %214 to i1
  br i1 %215, label %216, label %217

216:                                              ; preds = %213
  store i32 262164, i32* %12, align 4
  br label %228

217:                                              ; preds = %213
  %218 = load i8, i8* %20, align 1
  %219 = trunc i8 %218 to i1
  br i1 %219, label %220, label %221

220:                                              ; preds = %217
  store i32 196628, i32* %12, align 4
  br label %227

221:                                              ; preds = %217
  %222 = load i8, i8* %18, align 1
  %223 = trunc i8 %222 to i1
  br i1 %223, label %224, label %225

224:                                              ; preds = %221
  store i32 131092, i32* %12, align 4
  br label %226

225:                                              ; preds = %221
  store i32 65556, i32* %12, align 4
  br label %226

226:                                              ; preds = %225, %224
  br label %227

227:                                              ; preds = %226, %220
  br label %228

228:                                              ; preds = %227, %216
  %229 = load i32, i32* %12, align 4
  %230 = load i32, i32* %9, align 4
  %231 = load i32, i32* %10, align 4
  %232 = load i32*, i32** %11, align 8
  call void @set_val(i32 %229, i32 %230, i32 %231, i32* %232)
  store i32 0, i32* %6, align 4
  br label %470

233:                                              ; preds = %210
  %234 = load i32, i32* %17, align 4
  %235 = icmp sge i32 %234, 192
  br i1 %235, label %236, label %246

236:                                              ; preds = %233
  %237 = load i32, i32* %17, align 4
  %238 = icmp slt i32 %237, 208
  br i1 %238, label %239, label %246

239:                                              ; preds = %236
  %240 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %241 = load i32, i32* %8, align 4
  %242 = load i32, i32* %9, align 4
  %243 = load i32, i32* %10, align 4
  %244 = load i32*, i32** %11, align 8
  %245 = call i32 @handle_ea_bar(i32 -2130771965, i32 16, %struct.pci_bus* %240, i32 %241, i32 %242, i32 %243, i32* %244)
  store i32 %245, i32* %6, align 4
  br label %470

246:                                              ; preds = %236, %233
  %247 = load i32, i32* %17, align 4
  %248 = icmp sge i32 %247, 208
  br i1 %248, label %249, label %262

249:                                              ; preds = %246
  %250 = load i32, i32* %17, align 4
  %251 = icmp slt i32 %250, 224
  br i1 %251, label %252, label %262

252:                                              ; preds = %249
  %253 = load i8, i8* %18, align 1
  %254 = trunc i8 %253 to i1
  br i1 %254, label %255, label %262

255:                                              ; preds = %252
  %256 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %257 = load i32, i32* %8, align 4
  %258 = load i32, i32* %9, align 4
  %259 = load i32, i32* %10, align 4
  %260 = load i32*, i32** %11, align 8
  %261 = call i32 @handle_ea_bar(i32 -2130771901, i32 32, %struct.pci_bus* %256, i32 %257, i32 %258, i32 %259, i32* %260)
  store i32 %261, i32* %6, align 4
  br label %470

262:                                              ; preds = %252, %249, %246
  %263 = load i32, i32* %17, align 4
  %264 = icmp sge i32 %263, 224
  br i1 %264, label %265, label %278

265:                                              ; preds = %262
  %266 = load i32, i32* %17, align 4
  %267 = icmp slt i32 %266, 240
  br i1 %267, label %268, label %278

268:                                              ; preds = %265
  %269 = load i8, i8* %20, align 1
  %270 = trunc i8 %269 to i1
  br i1 %270, label %271, label %278

271:                                              ; preds = %268
  %272 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %273 = load i32, i32* %8, align 4
  %274 = load i32, i32* %9, align 4
  %275 = load i32, i32* %10, align 4
  %276 = load i32*, i32** %11, align 8
  %277 = call i32 @handle_ea_bar(i32 -2130771933, i32 24, %struct.pci_bus* %272, i32 %273, i32 %274, i32 %275, i32* %276)
  store i32 %277, i32* %6, align 4
  br label %470

278:                                              ; preds = %268, %265, %262
  %279 = load i32, i32* %17, align 4
  %280 = icmp sge i32 %279, 224
  br i1 %280, label %281, label %294

281:                                              ; preds = %278
  %282 = load i32, i32* %17, align 4
  %283 = icmp slt i32 %282, 240
  br i1 %283, label %284, label %294

284:                                              ; preds = %281
  %285 = load i8, i8* %19, align 1
  %286 = trunc i8 %285 to i1
  br i1 %286, label %287, label %294

287:                                              ; preds = %284
  %288 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %289 = load i32, i32* %8, align 4
  %290 = load i32, i32* %9, align 4
  %291 = load i32, i32* %10, align 4
  %292 = load i32*, i32** %11, align 8
  %293 = call i32 @handle_ea_bar(i32 -2130770797, i32 420, %struct.pci_bus* %288, i32 %289, i32 %290, i32 %291, i32* %292)
  store i32 %293, i32* %6, align 4
  br label %470

294:                                              ; preds = %284, %281, %278
  %295 = load i32, i32* %17, align 4
  %296 = icmp sge i32 %295, 240
  br i1 %296, label %297, label %310

297:                                              ; preds = %294
  %298 = load i32, i32* %17, align 4
  %299 = icmp slt i32 %298, 256
  br i1 %299, label %300, label %310

300:                                              ; preds = %297
  %301 = load i8, i8* %19, align 1
  %302 = trunc i8 %301 to i1
  br i1 %302, label %303, label %310

303:                                              ; preds = %300
  %304 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %305 = load i32, i32* %8, align 4
  %306 = load i32, i32* %9, align 4
  %307 = load i32, i32* %10, align 4
  %308 = load i32*, i32** %11, align 8
  %309 = call i32 @handle_ea_bar(i32 -2130770733, i32 436, %struct.pci_bus* %304, i32 %305, i32 %306, i32 %307, i32* %308)
  store i32 %309, i32* %6, align 4
  br label %470

310:                                              ; preds = %300, %297, %294
  br label %462

311:                                              ; preds = %136
  %312 = load i32, i32* %16, align 4
  %313 = icmp eq i32 %312, 1
  br i1 %313, label %314, label %461

314:                                              ; preds = %311
  %315 = load i32, i32* %8, align 4
  %316 = icmp eq i32 %315, 8
  %317 = zext i1 %316 to i8
  store i8 %317, i8* %21, align 1
  %318 = load i32, i32* %8, align 4
  %319 = icmp eq i32 %318, 160
  %320 = zext i1 %319 to i8
  store i8 %320, i8* %22, align 1
  %321 = load i32, i32* %8, align 4
  %322 = icmp eq i32 %321, 168
  %323 = zext i1 %322 to i8
  store i8 %323, i8* %23, align 1
  %324 = load i32, i32* %8, align 4
  %325 = icmp eq i32 %324, 176
  %326 = zext i1 %325 to i8
  store i8 %326, i8* %24, align 1
  %327 = load i32, i32* %8, align 4
  %328 = icmp eq i32 %327, 16
  %329 = zext i1 %328 to i8
  store i8 %329, i8* %25, align 1
  %330 = load i32, i32* %17, align 4
  %331 = icmp eq i32 %330, 112
  br i1 %331, label %332, label %362

332:                                              ; preds = %314
  %333 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %334 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %333, i32 0, i32 9
  %335 = load %struct.pci_ops*, %struct.pci_ops** %334, align 8
  %336 = getelementptr inbounds %struct.pci_ops, %struct.pci_ops* %335, i32 0, i32 2
  %337 = load i8* (%struct.pci_bus*, i32, i32)*, i8* (%struct.pci_bus*, i32, i32)** %336, align 8
  %338 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %339 = load i32, i32* %8, align 4
  %340 = load i32, i32* %17, align 4
  %341 = call i8* %337(%struct.pci_bus* %338, i32 %339, i32 %340)
  store i8* %341, i8** %15, align 8
  %342 = load i8*, i8** %15, align 8
  %343 = icmp ne i8* %342, null
  br i1 %343, label %346, label %344

344:                                              ; preds = %332
  %345 = load i32*, i32** %11, align 8
  store i32 -1, i32* %345, align 4
  store i32 134, i32* %6, align 4
  br label %470

346:                                              ; preds = %332
  %347 = load i8*, i8** %15, align 8
  %348 = call i32 @readl(i8* %347)
  store i32 %348, i32* %12, align 4
  %349 = load i32, i32* %12, align 4
  %350 = and i32 %349, 65280
  %351 = icmp ne i32 %350, 0
  br i1 %351, label %352, label %355

352:                                              ; preds = %346
  %353 = load i32, i32* %12, align 4
  %354 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i32 %353) #3
  br label %355

355:                                              ; preds = %352, %346
  %356 = load i32, i32* %12, align 4
  %357 = or i32 %356, 48128
  store i32 %357, i32* %12, align 4
  %358 = load i32, i32* %12, align 4
  %359 = load i32, i32* %9, align 4
  %360 = load i32, i32* %10, align 4
  %361 = load i32*, i32** %11, align 8
  call void @set_val(i32 %358, i32 %359, i32 %360, i32* %361)
  store i32 0, i32* %6, align 4
  br label %470

362:                                              ; preds = %314
  %363 = load i32, i32* %17, align 4
  %364 = icmp eq i32 %363, 188
  br i1 %364, label %365, label %375

365:                                              ; preds = %362
  %366 = load i8, i8* %25, align 1
  %367 = trunc i8 %366 to i1
  br i1 %367, label %368, label %369

368:                                              ; preds = %365
  store i32 65556, i32* %12, align 4
  br label %370

369:                                              ; preds = %365
  store i32 20, i32* %12, align 4
  br label %370

370:                                              ; preds = %369, %368
  %371 = load i32, i32* %12, align 4
  %372 = load i32, i32* %9, align 4
  %373 = load i32, i32* %10, align 4
  %374 = load i32*, i32** %11, align 8
  call void @set_val(i32 %371, i32 %372, i32 %373, i32* %374)
  store i32 0, i32* %6, align 4
  br label %470

375:                                              ; preds = %362
  %376 = load i32, i32* %17, align 4
  %377 = icmp eq i32 %376, 192
  br i1 %377, label %378, label %405

378:                                              ; preds = %375
  %379 = load i8, i8* %21, align 1
  %380 = trunc i8 %379 to i1
  br i1 %380, label %384, label %381

381:                                              ; preds = %378
  %382 = load i8, i8* %25, align 1
  %383 = trunc i8 %382 to i1
  br i1 %383, label %384, label %385

384:                                              ; preds = %381, %378
  store i32 257, i32* %12, align 4
  br label %400

385:                                              ; preds = %381
  %386 = load i8, i8* %22, align 1
  %387 = trunc i8 %386 to i1
  br i1 %387, label %388, label %389

388:                                              ; preds = %385
  store i32 514, i32* %12, align 4
  br label %399

389:                                              ; preds = %385
  %390 = load i8, i8* %23, align 1
  %391 = trunc i8 %390 to i1
  br i1 %391, label %392, label %393

392:                                              ; preds = %389
  store i32 771, i32* %12, align 4
  br label %398

393:                                              ; preds = %389
  %394 = load i8, i8* %24, align 1
  %395 = trunc i8 %394 to i1
  br i1 %395, label %396, label %397

396:                                              ; preds = %393
  store i32 1028, i32* %12, align 4
  br label %397

397:                                              ; preds = %396, %393
  br label %398

398:                                              ; preds = %397, %392
  br label %399

399:                                              ; preds = %398, %388
  br label %400

400:                                              ; preds = %399, %384
  %401 = load i32, i32* %12, align 4
  %402 = load i32, i32* %9, align 4
  %403 = load i32, i32* %10, align 4
  %404 = load i32*, i32** %11, align 8
  call void @set_val(i32 %401, i32 %402, i32 %403, i32* %404)
  store i32 0, i32* %6, align 4
  br label %470

405:                                              ; preds = %375
  %406 = load i32, i32* %17, align 4
  %407 = icmp eq i32 %406, 196
  br i1 %407, label %408, label %416

408:                                              ; preds = %405
  %409 = load i8, i8* %25, align 1
  %410 = trunc i8 %409 to i1
  br i1 %410, label %411, label %416

411:                                              ; preds = %408
  store i32 -2130770588, i32* %12, align 4
  %412 = load i32, i32* %12, align 4
  %413 = load i32, i32* %9, align 4
  %414 = load i32, i32* %10, align 4
  %415 = load i32*, i32** %11, align 8
  call void @set_val(i32 %412, i32 %413, i32 %414, i32* %415)
  store i32 0, i32* %6, align 4
  br label %470

416:                                              ; preds = %408, %405
  %417 = load i32, i32* %17, align 4
  %418 = icmp eq i32 %417, 200
  br i1 %418, label %419, label %427

419:                                              ; preds = %416
  %420 = load i8, i8* %25, align 1
  %421 = trunc i8 %420 to i1
  br i1 %421, label %422, label %427

422:                                              ; preds = %419
  store i32 2, i32* %12, align 4
  %423 = load i32, i32* %12, align 4
  %424 = load i32, i32* %9, align 4
  %425 = load i32, i32* %10, align 4
  %426 = load i32*, i32** %11, align 8
  call void @set_val(i32 %423, i32 %424, i32 %425, i32* %426)
  store i32 0, i32* %6, align 4
  br label %470

427:                                              ; preds = %419, %416
  %428 = load i32, i32* %17, align 4
  %429 = icmp eq i32 %428, 204
  br i1 %429, label %430, label %438

430:                                              ; preds = %427
  %431 = load i8, i8* %25, align 1
  %432 = trunc i8 %431 to i1
  br i1 %432, label %433, label %438

433:                                              ; preds = %430
  store i32 -2, i32* %12, align 4
  %434 = load i32, i32* %12, align 4
  %435 = load i32, i32* %9, align 4
  %436 = load i32, i32* %10, align 4
  %437 = load i32*, i32** %11, align 8
  call void @set_val(i32 %434, i32 %435, i32 %436, i32* %437)
  store i32 0, i32* %6, align 4
  br label %470

438:                                              ; preds = %430, %427
  %439 = load i32, i32* %17, align 4
  %440 = icmp eq i32 %439, 208
  br i1 %440, label %441, label %449

441:                                              ; preds = %438
  %442 = load i8, i8* %25, align 1
  %443 = trunc i8 %442 to i1
  br i1 %443, label %444, label %449

444:                                              ; preds = %441
  store i32 33840, i32* %12, align 4
  %445 = load i32, i32* %12, align 4
  %446 = load i32, i32* %9, align 4
  %447 = load i32, i32* %10, align 4
  %448 = load i32*, i32** %11, align 8
  call void @set_val(i32 %445, i32 %446, i32 %447, i32* %448)
  store i32 0, i32* %6, align 4
  br label %470

449:                                              ; preds = %441, %438
  %450 = load i32, i32* %17, align 4
  %451 = icmp eq i32 %450, 212
  br i1 %451, label %452, label %460

452:                                              ; preds = %449
  %453 = load i8, i8* %25, align 1
  %454 = trunc i8 %453 to i1
  br i1 %454, label %455, label %460

455:                                              ; preds = %452
  store i32 15, i32* %12, align 4
  %456 = load i32, i32* %12, align 4
  %457 = load i32, i32* %9, align 4
  %458 = load i32, i32* %10, align 4
  %459 = load i32*, i32** %11, align 8
  call void @set_val(i32 %456, i32 %457, i32 %458, i32* %459)
  store i32 0, i32* %6, align 4
  br label %470

460:                                              ; preds = %452, %449
  br label %461

461:                                              ; preds = %460, %311
  br label %462

462:                                              ; preds = %461, %310
  br label %463

463:                                              ; preds = %462, %114, %71, %63
  %464 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %465 = load i32, i32* %8, align 4
  %466 = load i32, i32* %9, align 4
  %467 = load i32, i32* %10, align 4
  %468 = load i32*, i32** %11, align 8
  %469 = call i32 @pci_generic_config_read(%struct.pci_bus* %464, i32 %465, i32 %466, i32 %467, i32* %468)
  store i32 %469, i32* %6, align 4
  br label %470

470:                                              ; preds = %463, %455, %444, %433, %422, %411, %400, %370, %355, %344, %303, %287, %271, %255, %239, %228, %203, %192, %170, %156, %107, %94, %72, %56, %38
  %471 = load i32, i32* %6, align 4
  ret i32 %471
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @thunder_ecam_config_write(%struct.pci_bus* %0, i32 %1, i32 %2, i32 %3, i32 %4) #1 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.pci_bus*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.pci_bus* %0, %struct.pci_bus** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %12 = load i32, i32* %9, align 4
  %13 = icmp sge i32 %12, 16
  br i1 %13, label %14, label %17

14:                                               ; preds = %5
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 44
  br i1 %16, label %23, label %17

17:                                               ; preds = %14, %5
  %18 = load i32, i32* %9, align 4
  %19 = icmp sge i32 %18, 420
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  %21 = load i32, i32* %9, align 4
  %22 = icmp slt i32 %21, 444
  br i1 %22, label %23, label %24

23:                                               ; preds = %20, %14
  store i32 0, i32* %6, align 4
  br label %31

24:                                               ; preds = %20, %17
  %25 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %26 = load i32, i32* %8, align 4
  %27 = load i32, i32* %9, align 4
  %28 = load i32, i32* %10, align 4
  %29 = load i32, i32* %11, align 4
  %30 = call i32 @pci_generic_config_write(%struct.pci_bus* %25, i32 %26, i32 %27, i32 %28, i32 %29)
  store i32 %30, i32* %6, align 4
  br label %31

31:                                               ; preds = %24, %23
  %32 = load i32, i32* %6, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @thunder_ecam_p2_config_read(%struct.pci_bus* %0, i32 %1, i32 %2, i32 %3, i32* %4) #1 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.pci_bus*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca %struct.pci_config_window*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.pci_bus* %0, %struct.pci_bus** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32* %4, i32** %11, align 8
  %17 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %18 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %17, i32 0, i32 11
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.pci_config_window*
  store %struct.pci_config_window* %20, %struct.pci_config_window** %12, align 8
  %21 = load i32, i32* %9, align 4
  %22 = and i32 %21, -4
  store i32 %22, i32* %13, align 4
  %23 = load i32, i32* %13, align 4
  switch i32 %23, label %25 [
    i32 168, label %24
    i32 188, label %24
    i32 208, label %24
    i32 228, label %24
  ]

24:                                               ; preds = %5, %5, %5, %5
  br label %32

25:                                               ; preds = %5
  %26 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %9, align 4
  %29 = load i32, i32* %10, align 4
  %30 = load i32*, i32** %11, align 8
  %31 = call i32 @pci_generic_config_read(%struct.pci_bus* %26, i32 %27, i32 %28, i32 %29, i32* %30)
  store i32 %31, i32* %6, align 4
  br label %63

32:                                               ; preds = %24
  %33 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %34 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %33, i32 0, i32 9
  %35 = load %struct.pci_ops*, %struct.pci_ops** %34, align 8
  %36 = getelementptr inbounds %struct.pci_ops, %struct.pci_ops* %35, i32 0, i32 2
  %37 = load i8* (%struct.pci_bus*, i32, i32)*, i8* (%struct.pci_bus*, i32, i32)** %36, align 8
  %38 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %39 = load i32, i32* %8, align 4
  %40 = load i32, i32* %13, align 4
  %41 = call i8* %37(%struct.pci_bus* %38, i32 %39, i32 %40)
  store i8* %41, i8** %14, align 8
  %42 = load i8*, i8** %14, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %46, label %44

44:                                               ; preds = %32
  %45 = load i32*, i32** %11, align 8
  store i32 -1, i32* %45, align 4
  store i32 134, i32* %6, align 4
  br label %63

46:                                               ; preds = %32
  %47 = load i8*, i8** %14, align 8
  %48 = call i32 @readl(i8* %47)
  store i32 %48, i32* %16, align 4
  %49 = load %struct.pci_config_window*, %struct.pci_config_window** %12, align 8
  %50 = getelementptr inbounds %struct.pci_config_window, %struct.pci_config_window* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.resource, %struct.resource* %50, i32 0, i32 0
  %52 = load i64, i64* %51, align 8
  %53 = lshr i64 %52, 32
  %54 = and i64 %53, 4096
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %15, align 4
  %56 = load i32, i32* %15, align 4
  %57 = load i32, i32* %16, align 4
  %58 = or i32 %57, %56
  store i32 %58, i32* %16, align 4
  %59 = load i32, i32* %16, align 4
  %60 = load i32, i32* %9, align 4
  %61 = load i32, i32* %10, align 4
  %62 = load i32*, i32** %11, align 8
  call void @set_val(i32 %59, i32 %60, i32 %61, i32* %62)
  store i32 0, i32* %6, align 4
  br label %63

63:                                               ; preds = %46, %44, %25
  %64 = load i32, i32* %6, align 4
  ret i32 %64
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_val(i32 %0, i32 %1, i32 %2, i32* %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  %10 = load i32, i32* %6, align 4
  %11 = and i32 %10, 3
  %12 = mul nsw i32 %11, 8
  store i32 %12, i32* %9, align 4
  br label %13

13:                                               ; preds = %4
  %14 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @set_val.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %15 = lshr i32 %14, 18
  %16 = and i32 %15, 255
  %17 = and i32 %16, 1
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %13
  %25 = load i32, i32* %6, align 4
  %26 = and i32 %25, -4
  %27 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @set_val.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i32 %26, i32 %27)
  br label %28

28:                                               ; preds = %24, %13
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %9, align 4
  %31 = load i32, i32* %5, align 4
  %32 = lshr i32 %31, %30
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %7, align 4
  %34 = icmp eq i32 %33, 1
  br i1 %34, label %35, label %38

35:                                               ; preds = %29
  %36 = load i32, i32* %5, align 4
  %37 = and i32 %36, 255
  store i32 %37, i32* %5, align 4
  br label %45

38:                                               ; preds = %29
  %39 = load i32, i32* %7, align 4
  %40 = icmp eq i32 %39, 2
  br i1 %40, label %41, label %44

41:                                               ; preds = %38
  %42 = load i32, i32* %5, align 4
  %43 = and i32 %42, 65535
  store i32 %43, i32* %5, align 4
  br label %44

44:                                               ; preds = %41, %38
  br label %45

45:                                               ; preds = %44, %35
  %46 = load i32, i32* %5, align 4
  %47 = load i32*, i32** %8, align 8
  store i32 %46, i32* %47, align 4
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @handle_ea_bar(i32 %0, i32 %1, %struct.pci_bus* %2, i32 %3, i32 %4, i32 %5, i32* %6) #1 {
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.pci_bus*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  store i32 %1, i32* %10, align 4
  store %struct.pci_bus* %2, %struct.pci_bus** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32* %6, i32** %15, align 8
  %21 = load i32, i32* %13, align 4
  %22 = and i32 %21, 12
  store i32 %22, i32* %18, align 4
  %23 = load i32, i32* %18, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %7
  %26 = load i32, i32* %9, align 4
  %27 = load i32, i32* %13, align 4
  %28 = load i32, i32* %14, align 4
  %29 = load i32*, i32** %15, align 8
  call void @set_val(i32 %26, i32 %27, i32 %28, i32* %29)
  store i32 0, i32* %8, align 4
  br label %122

30:                                               ; preds = %7
  %31 = load i32, i32* %18, align 4
  %32 = icmp eq i32 %31, 4
  br i1 %32, label %33, label %58

33:                                               ; preds = %30
  %34 = load %struct.pci_bus*, %struct.pci_bus** %11, align 8
  %35 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %34, i32 0, i32 9
  %36 = load %struct.pci_ops*, %struct.pci_ops** %35, align 8
  %37 = getelementptr inbounds %struct.pci_ops, %struct.pci_ops* %36, i32 0, i32 2
  %38 = load i8* (%struct.pci_bus*, i32, i32)*, i8* (%struct.pci_bus*, i32, i32)** %37, align 8
  %39 = load %struct.pci_bus*, %struct.pci_bus** %11, align 8
  %40 = load i32, i32* %12, align 4
  %41 = load i32, i32* %10, align 4
  %42 = call i8* %38(%struct.pci_bus* %39, i32 %40, i32 %41)
  store i8* %42, i8** %16, align 8
  %43 = load i8*, i8** %16, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %47, label %45

45:                                               ; preds = %33
  %46 = load i32*, i32** %15, align 8
  store i32 -1, i32* %46, align 4
  store i32 134, i32* %8, align 4
  br label %122

47:                                               ; preds = %33
  %48 = load i8*, i8** %16, align 8
  %49 = call i32 @readl(i8* %48)
  store i32 %49, i32* %17, align 4
  %50 = load i32, i32* %17, align 4
  %51 = and i32 %50, -16
  store i32 %51, i32* %17, align 4
  %52 = load i32, i32* %17, align 4
  %53 = or i32 %52, 2
  store i32 %53, i32* %17, align 4
  %54 = load i32, i32* %17, align 4
  %55 = load i32, i32* %13, align 4
  %56 = load i32, i32* %14, align 4
  %57 = load i32*, i32** %15, align 8
  call void @set_val(i32 %54, i32 %55, i32 %56, i32* %57)
  store i32 0, i32* %8, align 4
  br label %122

58:                                               ; preds = %30
  %59 = load i32, i32* %18, align 4
  %60 = icmp eq i32 %59, 8
  br i1 %60, label %61, label %96

61:                                               ; preds = %58
  %62 = load %struct.pci_bus*, %struct.pci_bus** %11, align 8
  %63 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %62, i32 0, i32 9
  %64 = load %struct.pci_ops*, %struct.pci_ops** %63, align 8
  %65 = getelementptr inbounds %struct.pci_ops, %struct.pci_ops* %64, i32 0, i32 2
  %66 = load i8* (%struct.pci_bus*, i32, i32)*, i8* (%struct.pci_bus*, i32, i32)** %65, align 8
  %67 = load %struct.pci_bus*, %struct.pci_bus** %11, align 8
  %68 = load i32, i32* %12, align 4
  %69 = load i32, i32* %10, align 4
  %70 = call i8* %66(%struct.pci_bus* %67, i32 %68, i32 %69)
  store i8* %70, i8** %16, align 8
  %71 = load i8*, i8** %16, align 8
  %72 = icmp ne i8* %71, null
  br i1 %72, label %75, label %73

73:                                               ; preds = %61
  %74 = load i32*, i32** %15, align 8
  store i32 -1, i32* %74, align 4
  store i32 134, i32* %8, align 4
  br label %122

75:                                               ; preds = %61
  %76 = load i8*, i8** %16, align 8
  %77 = getelementptr i8, i8* %76, i64 0
  %78 = call i32 @readl(i8* %77)
  store i32 %78, i32* %19, align 4
  %79 = load i8*, i8** %16, align 8
  %80 = getelementptr i8, i8* %79, i64 0
  call void @writel(i32 -1, i8* %80)
  %81 = load i8*, i8** %16, align 8
  %82 = getelementptr i8, i8* %81, i64 0
  %83 = call i32 @readl(i8* %82)
  store i32 %83, i32* %20, align 4
  %84 = load i32, i32* %19, align 4
  %85 = load i8*, i8** %16, align 8
  %86 = getelementptr i8, i8* %85, i64 0
  call void @writel(i32 %84, i8* %86)
  %87 = load i32, i32* %20, align 4
  %88 = xor i32 %87, -1
  %89 = and i32 %88, -4
  store i32 %89, i32* %17, align 4
  %90 = load i32, i32* %17, align 4
  %91 = or i32 %90, 12
  store i32 %91, i32* %17, align 4
  %92 = load i32, i32* %17, align 4
  %93 = load i32, i32* %13, align 4
  %94 = load i32, i32* %14, align 4
  %95 = load i32*, i32** %15, align 8
  call void @set_val(i32 %92, i32 %93, i32 %94, i32* %95)
  store i32 0, i32* %8, align 4
  br label %122

96:                                               ; preds = %58
  %97 = load i32, i32* %18, align 4
  %98 = icmp eq i32 %97, 12
  br i1 %98, label %99, label %121

99:                                               ; preds = %96
  %100 = load %struct.pci_bus*, %struct.pci_bus** %11, align 8
  %101 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %100, i32 0, i32 9
  %102 = load %struct.pci_ops*, %struct.pci_ops** %101, align 8
  %103 = getelementptr inbounds %struct.pci_ops, %struct.pci_ops* %102, i32 0, i32 2
  %104 = load i8* (%struct.pci_bus*, i32, i32)*, i8* (%struct.pci_bus*, i32, i32)** %103, align 8
  %105 = load %struct.pci_bus*, %struct.pci_bus** %11, align 8
  %106 = load i32, i32* %12, align 4
  %107 = load i32, i32* %10, align 4
  %108 = add nsw i32 %107, 4
  %109 = call i8* %104(%struct.pci_bus* %105, i32 %106, i32 %108)
  store i8* %109, i8** %16, align 8
  %110 = load i8*, i8** %16, align 8
  %111 = icmp ne i8* %110, null
  br i1 %111, label %114, label %112

112:                                              ; preds = %99
  %113 = load i32*, i32** %15, align 8
  store i32 -1, i32* %113, align 4
  store i32 134, i32* %8, align 4
  br label %122

114:                                              ; preds = %99
  %115 = load i8*, i8** %16, align 8
  %116 = call i32 @readl(i8* %115)
  store i32 %116, i32* %17, align 4
  %117 = load i32, i32* %17, align 4
  %118 = load i32, i32* %13, align 4
  %119 = load i32, i32* %14, align 4
  %120 = load i32*, i32** %15, align 8
  call void @set_val(i32 %117, i32 %118, i32 %119, i32* %120)
  store i32 0, i32* %8, align 4
  br label %122

121:                                              ; preds = %96
  store i32 134, i32* %8, align 4
  br label %122

122:                                              ; preds = %121, %114, %112, %75, %73, %47, %45, %25
  %123 = load i32, i32* %8, align 4
  ret i32 %123
}

declare i32 @pci_generic_config_read(%struct.pci_bus*, i32, i32, i32, i32*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

declare i32 @pci_generic_config_write(%struct.pci_bus*, i32, i32, i32, i32) #0

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144863939}
!3 = !{i32 -2144861816}
