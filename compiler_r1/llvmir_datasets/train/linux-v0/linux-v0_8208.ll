; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8208.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/riva/nv_driver.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.riva_par = type { %struct._riva_hw_inst, [16 x i32], [16 x i32], i8*, i32, %struct.riva_regs, %struct.riva_regs, %struct.vgastate, %struct.mutex, i32, i8*, i32, i32, i32, i32, %struct.pci_dev*, i32, i32, [3 x %struct.riva_i2c_chan] }
%struct._riva_hw_inst = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32*, i32*, i32*, i32*, i32*, i32*, i32*, i8*, i8*, i8*, i8*, i8*, i32*, i32 (%struct._riva_hw_inst*)*, void (%struct._riva_hw_inst*, %struct._riva_hw_state*)*, void (%struct._riva_hw_inst*, %struct._riva_hw_state*)*, void (%struct._riva_hw_inst*, i32)*, void (%struct._riva_hw_inst*, i32, i32)*, void (%struct._riva_hw_inst*, i32, i32)*, i32 (%struct._riva_hw_inst*, i32)*, void (%struct._riva_hw_inst*, i32)*, %struct._riva_hw_state*, %struct.anon*, %struct.anon.0*, %struct.anon.1*, %struct.anon.2*, %struct.anon.3*, %struct.anon.4*, %struct.anon.11*, %struct.anon.16*, %struct.anon.17* }
%struct._riva_hw_state = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon = type { [4 x i32], i16, i16, [187 x i32], i32 }
%struct.anon.0 = type { [4 x i32], i16, i16, [189 x i32], i32, [1 x i32], i32, i32, [2 x i32] }
%struct.anon.1 = type { [4 x i32], i16, i16, [187 x i32], i32, i32 }
%struct.anon.2 = type { [4 x i32], i16, [1 x i16], [188 x i32], i32, i32, i32, [60 x i32], i32 }
%struct.anon.3 = type { [4 x i32], i16, i16, [187 x i32], i32, i32, i32 }
%struct.anon.4 = type { [4 x i32], i16, i16, [187 x i32], [63 x i32], i32, [64 x %struct.anon.5], [125 x i32], %struct.anon.6, i32, [64 x %struct.anon.7], [123 x i32], %struct.anon.8, i32, i32, i32, i32, [249 x i32], %struct.anon.9, i32, i32, i32, i32, i32, [248 x i32], %struct.anon.10, i32, i32, i32, i32, i32, i32 }
%struct.anon.5 = type { i32, i32 }
%struct.anon.6 = type { i32, i32 }
%struct.anon.7 = type { i32, i32 }
%struct.anon.8 = type { i32, i32 }
%struct.anon.9 = type { i32, i32 }
%struct.anon.10 = type { i32, i32 }
%struct.anon.11 = type { [4 x i32], i16, [1 x i16], [188 x i32], i32, [62 x i32], [16 x %struct.anon.12], [8 x %struct.anon.13], [32 x i32], [16 x %struct.anon.14], [16 x %struct.anon.15] }
%struct.anon.12 = type { i32, i32 }
%struct.anon.13 = type { i32, i32, i32, i32 }
%struct.anon.14 = type { i32, i32 }
%struct.anon.15 = type { i32, i32 }
%struct.anon.16 = type { [4 x i32], i16, i16, [188 x i32], i32, i32, i32, i32, i32, i32, [825 x i32], i32, i32, float, float, float, float, float, float }
%struct.anon.17 = type { [4 x i32], i16, i16, [187 x i32], i32, i32, i32, i32, i32, i32, i32, [57 x i32], [16 x %struct.anon.18], i32 }
%struct.anon.18 = type { float, float, float, float, i32, i32, float, float }
%struct.riva_regs = type { [21 x i8], [65 x i8], [9 x i8], [5 x i8], i8, %struct._riva_hw_state }
%struct.vgastate = type { i8*, i64, i32, i32, i32, i32, i32, i32, i32, i8* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.19 }
%union.anon.19 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.80, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.22, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.22 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.24, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.24 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.77, %struct.list_head, %struct.list_head, %union.anon.78 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.25, i8* }
%union.anon.25 = type { i64 }
%struct.lockref = type { %union.anon.75 }
%union.anon.75 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.27, i32 }
%union.anon.27 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.28, %union.anon.67, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.28 = type { %struct.anon.29 }
%struct.anon.29 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.67 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.81, [0 x i64] }
%struct.anon.81 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.30, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.30 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.31 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.23, [64 x i8*], [3 x [1 x i64]] }
%union.anon.23 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.36, %union.anon.37, i32 }
%union.anon.36 = type { %struct.list_head }
%union.anon.37 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.38 }
%union.anon.38 = type { %struct.anon.42, [80 x i8] }
%struct.anon.42 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.49, i32, [12 x i8] }
%union.anon.49 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.50, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.50 = type { %struct.anon.51 }
%struct.anon.51 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.53, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.56 }
%union.anon.53 = type { %struct.anon.54 }
%struct.anon.54 = type { i64, i64 }
%union.anon.56 = type { [12 x i32] }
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
%union.anon.77 = type { %struct.list_head }
%union.anon.78 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.68, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.69, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.74, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.68 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.69 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.74 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.72 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.70, %struct.qspinlock }
%union.anon.70 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.72 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.80 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.riva_i2c_chan = type { %struct.riva_par*, i64, %struct.i2c_adapter, %struct.i2c_algo_bit_data }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.i2c_algo_bit_data = type { i8*, void (i8*, i32)*, void (i8*, i32)*, i32 (i8*)*, i32 (i8*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, i32, i32 }
%struct.pci_sysdata = type { i32, i32, %struct.acpi_device*, i8*, i8* }
%struct.acpi_device = type opaque

@.str = private unnamed_addr constant [53 x i8] c"\016rivafb: On a laptop.  Assuming Digital Flat Panel\0A\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"\016rivafb: Detected CRTC controller %i being used\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"\016rivafb: Forcing usage of CRTC %i\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @riva_get_memlen(%struct.riva_par* %0) #0 {
  %2 = alloca %struct.riva_par*, align 8
  %3 = alloca %struct._riva_hw_inst*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.pci_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.riva_par* %0, %struct.riva_par** %2, align 8
  %9 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %10 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %9, i32 0, i32 0
  store %struct._riva_hw_inst* %10, %struct._riva_hw_inst** %3, align 8
  store i64 0, i64* %4, align 8
  %11 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %12 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %11, i32 0, i32 11
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %5, align 4
  %14 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %15 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %14, i32 0, i32 15
  %16 = load %struct.pci_dev*, %struct.pci_dev** %15, align 8
  %17 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %16, i32 0, i32 1
  %18 = load %struct.pci_bus*, %struct.pci_bus** %17, align 8
  %19 = call i32 @pci_domain_nr(%struct.pci_bus* %18)
  store i32 %19, i32* %8, align 4
  %20 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %21 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  switch i32 %22, label %164 [
    i32 3, label %23
    i32 4, label %77
    i32 16, label %114
    i32 32, label %114
    i32 48, label %114
  ]

23:                                               ; preds = %1
  %24 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %25 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %24, i32 0, i32 18
  %26 = load i32*, i32** %25, align 8
  %27 = bitcast i32* %26 to i8*
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = call i32 @__readl(i8* %28)
  %30 = and i32 %29, 32
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %64

32:                                               ; preds = %23
  %33 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %34 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %33, i32 0, i32 23
  %35 = load i32*, i32** %34, align 8
  %36 = bitcast i32* %35 to i8*
  %37 = getelementptr i8, i8* %36, i64 0
  %38 = call i32 @__readl(i8* %37)
  %39 = and i32 %38, 240
  %40 = icmp eq i32 %39, 32
  br i1 %40, label %41, label %62

41:                                               ; preds = %32
  %42 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %43 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %42, i32 0, i32 23
  %44 = load i32*, i32** %43, align 8
  %45 = bitcast i32* %44 to i8*
  %46 = getelementptr i8, i8* %45, i64 0
  %47 = call i32 @__readl(i8* %46)
  %48 = and i32 %47, 15
  %49 = icmp uge i32 %48, 2
  br i1 %49, label %50, label %62

50:                                               ; preds = %41
  %51 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %52 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %51, i32 0, i32 18
  %53 = load i32*, i32** %52, align 8
  %54 = bitcast i32* %53 to i8*
  %55 = getelementptr i8, i8* %54, i64 0
  %56 = call i32 @__readl(i8* %55)
  %57 = and i32 %56, 3
  switch i32 %57, label %60 [
    i32 2, label %58
    i32 1, label %59
  ]

58:                                               ; preds = %50
  store i64 4096, i64* %4, align 8
  br label %61

59:                                               ; preds = %50
  store i64 2048, i64* %4, align 8
  br label %61

60:                                               ; preds = %50
  store i64 8192, i64* %4, align 8
  br label %61

61:                                               ; preds = %60, %59, %58
  br label %63

62:                                               ; preds = %41, %32
  store i64 8192, i64* %4, align 8
  br label %63

63:                                               ; preds = %62, %61
  br label %76

64:                                               ; preds = %23
  %65 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %66 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %65, i32 0, i32 18
  %67 = load i32*, i32** %66, align 8
  %68 = bitcast i32* %67 to i8*
  %69 = getelementptr i8, i8* %68, i64 0
  %70 = call i32 @__readl(i8* %69)
  %71 = and i32 %70, 3
  switch i32 %71, label %74 [
    i32 0, label %72
    i32 2, label %73
  ]

72:                                               ; preds = %64
  store i64 8192, i64* %4, align 8
  br label %75

73:                                               ; preds = %64
  store i64 4096, i64* %4, align 8
  br label %75

74:                                               ; preds = %64
  store i64 2048, i64* %4, align 8
  br label %75

75:                                               ; preds = %74, %73, %72
  br label %76

76:                                               ; preds = %75, %63
  br label %164

77:                                               ; preds = %1
  %78 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %79 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %78, i32 0, i32 18
  %80 = load i32*, i32** %79, align 8
  %81 = bitcast i32* %80 to i8*
  %82 = getelementptr i8, i8* %81, i64 0
  %83 = call i32 @__readl(i8* %82)
  %84 = and i32 %83, 256
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %99

86:                                               ; preds = %77
  %87 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %88 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %87, i32 0, i32 18
  %89 = load i32*, i32** %88, align 8
  %90 = bitcast i32* %89 to i8*
  %91 = getelementptr i8, i8* %90, i64 0
  %92 = call i32 @__readl(i8* %91)
  %93 = lshr i32 %92, 12
  %94 = and i32 %93, 15
  %95 = mul i32 %94, 1024
  %96 = mul i32 %95, 2
  %97 = add i32 %96, 2048
  %98 = zext i32 %97 to i64
  store i64 %98, i64* %4, align 8
  br label %113

99:                                               ; preds = %77
  %100 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %101 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %100, i32 0, i32 18
  %102 = load i32*, i32** %101, align 8
  %103 = bitcast i32* %102 to i8*
  %104 = getelementptr i8, i8* %103, i64 0
  %105 = call i32 @__readl(i8* %104)
  %106 = and i32 %105, 3
  switch i32 %106, label %111 [
    i32 0, label %107
    i32 1, label %108
    i32 2, label %109
    i32 3, label %110
  ]

107:                                              ; preds = %99
  store i64 32768, i64* %4, align 8
  br label %112

108:                                              ; preds = %99
  store i64 4096, i64* %4, align 8
  br label %112

109:                                              ; preds = %99
  store i64 8192, i64* %4, align 8
  br label %112

110:                                              ; preds = %99
  br label %111

111:                                              ; preds = %110, %99
  store i64 16384, i64* %4, align 8
  br label %112

112:                                              ; preds = %111, %109, %108, %107
  br label %113

113:                                              ; preds = %112, %86
  br label %164

114:                                              ; preds = %1, %1, %1
  %115 = load i32, i32* %5, align 4
  %116 = icmp eq i32 %115, 282984864
  br i1 %116, label %117, label %129

117:                                              ; preds = %114
  %118 = load i32, i32* %8, align 4
  %119 = call %struct.pci_dev* @pci_get_domain_bus_and_slot(i32 %118, i32 0, i32 1)
  store %struct.pci_dev* %119, %struct.pci_dev** %6, align 8
  %120 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %121 = call i32 @pci_read_config_dword(%struct.pci_dev* %120, i32 124, i32* %7)
  %122 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  call void @pci_dev_put(%struct.pci_dev* %122)
  %123 = load i32, i32* %7, align 4
  %124 = lshr i32 %123, 6
  %125 = and i32 %124, 31
  %126 = add i32 %125, 1
  %127 = mul i32 %126, 1024
  %128 = zext i32 %127 to i64
  store i64 %128, i64* %4, align 8
  br label %163

129:                                              ; preds = %114
  %130 = load i32, i32* %5, align 4
  %131 = icmp eq i32 %130, 282984944
  br i1 %131, label %132, label %144

132:                                              ; preds = %129
  %133 = load i32, i32* %8, align 4
  %134 = call %struct.pci_dev* @pci_get_domain_bus_and_slot(i32 %133, i32 0, i32 1)
  store %struct.pci_dev* %134, %struct.pci_dev** %6, align 8
  %135 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %136 = call i32 @pci_read_config_dword(%struct.pci_dev* %135, i32 132, i32* %7)
  %137 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  call void @pci_dev_put(%struct.pci_dev* %137)
  %138 = load i32, i32* %7, align 4
  %139 = lshr i32 %138, 4
  %140 = and i32 %139, 127
  %141 = add i32 %140, 1
  %142 = mul i32 %141, 1024
  %143 = zext i32 %142 to i64
  store i64 %143, i64* %4, align 8
  br label %162

144:                                              ; preds = %129
  %145 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %146 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %145, i32 0, i32 18
  %147 = load i32*, i32** %146, align 8
  %148 = bitcast i32* %147 to i8*
  %149 = getelementptr i8, i8* %148, i64 524
  %150 = call i32 @__readl(i8* %149)
  %151 = lshr i32 %150, 20
  %152 = and i32 %151, 255
  switch i32 %152, label %160 [
    i32 2, label %153
    i32 4, label %154
    i32 8, label %155
    i32 16, label %156
    i32 32, label %157
    i32 64, label %158
    i32 128, label %159
  ]

153:                                              ; preds = %144
  store i64 2048, i64* %4, align 8
  br label %161

154:                                              ; preds = %144
  store i64 4096, i64* %4, align 8
  br label %161

155:                                              ; preds = %144
  store i64 8192, i64* %4, align 8
  br label %161

156:                                              ; preds = %144
  store i64 16384, i64* %4, align 8
  br label %161

157:                                              ; preds = %144
  store i64 32768, i64* %4, align 8
  br label %161

158:                                              ; preds = %144
  store i64 65536, i64* %4, align 8
  br label %161

159:                                              ; preds = %144
  store i64 131072, i64* %4, align 8
  br label %161

160:                                              ; preds = %144
  store i64 16384, i64* %4, align 8
  br label %161

161:                                              ; preds = %160, %159, %158, %157, %156, %155, %154, %153
  br label %162

162:                                              ; preds = %161, %132
  br label %163

163:                                              ; preds = %162, %117
  br label %164

164:                                              ; preds = %163, %113, %76, %1
  %165 = load i64, i64* %4, align 8
  ret i64 %165
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_domain_nr(%struct.pci_bus* %0) #0 {
  %2 = alloca %struct.pci_bus*, align 8
  %3 = alloca %struct.pci_sysdata*, align 8
  store %struct.pci_bus* %0, %struct.pci_bus** %2, align 8
  %4 = load %struct.pci_bus*, %struct.pci_bus** %2, align 8
  %5 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %4, i32 0, i32 11
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.pci_sysdata*
  store %struct.pci_sysdata* %7, %struct.pci_sysdata** %3, align 8
  %8 = load %struct.pci_sysdata*, %struct.pci_sysdata** %3, align 8
  %9 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare %struct.pci_dev* @pci_get_domain_bus_and_slot(i32, i32, i32) #1

declare i32 @pci_read_config_dword(%struct.pci_dev*, i32, i32*) #1

declare void @pci_dev_put(%struct.pci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @riva_get_maxdclk(%struct.riva_par* %0) #0 {
  %2 = alloca %struct.riva_par*, align 8
  %3 = alloca %struct._riva_hw_inst*, align 8
  %4 = alloca i64, align 8
  store %struct.riva_par* %0, %struct.riva_par** %2, align 8
  %5 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %6 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %5, i32 0, i32 0
  store %struct._riva_hw_inst* %6, %struct._riva_hw_inst** %3, align 8
  store i64 0, i64* %4, align 8
  %7 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %8 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  switch i32 %9, label %54 [
    i32 3, label %10
    i32 4, label %42
    i32 16, label %42
    i32 32, label %42
    i32 48, label %42
  ]

10:                                               ; preds = %1
  %11 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %12 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %11, i32 0, i32 18
  %13 = load i32*, i32** %12, align 8
  %14 = bitcast i32* %13 to i8*
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = call i32 @__readl(i8* %15)
  %17 = and i32 %16, 32
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %40

19:                                               ; preds = %10
  %20 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %21 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %20, i32 0, i32 23
  %22 = load i32*, i32** %21, align 8
  %23 = bitcast i32* %22 to i8*
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = call i32 @__readl(i8* %24)
  %26 = and i32 %25, 240
  %27 = icmp eq i32 %26, 32
  br i1 %27, label %28, label %38

28:                                               ; preds = %19
  %29 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %30 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %29, i32 0, i32 23
  %31 = load i32*, i32** %30, align 8
  %32 = bitcast i32* %31 to i8*
  %33 = getelementptr i8, i8* %32, i64 0
  %34 = call i32 @__readl(i8* %33)
  %35 = and i32 %34, 15
  %36 = icmp uge i32 %35, 2
  br i1 %36, label %37, label %38

37:                                               ; preds = %28
  store i64 800000, i64* %4, align 8
  br label %39

38:                                               ; preds = %28, %19
  store i64 1000000, i64* %4, align 8
  br label %39

39:                                               ; preds = %38, %37
  br label %41

40:                                               ; preds = %10
  store i64 1000000, i64* %4, align 8
  br label %41

41:                                               ; preds = %40, %39
  br label %54

42:                                               ; preds = %1, %1, %1, %1
  %43 = load %struct._riva_hw_inst*, %struct._riva_hw_inst** %3, align 8
  %44 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %43, i32 0, i32 18
  %45 = load i32*, i32** %44, align 8
  %46 = bitcast i32* %45 to i8*
  %47 = getelementptr i8, i8* %46, i64 0
  %48 = call i32 @__readl(i8* %47)
  %49 = lshr i32 %48, 3
  %50 = and i32 %49, 3
  switch i32 %50, label %52 [
    i32 3, label %51
  ]

51:                                               ; preds = %42
  store i64 800000, i64* %4, align 8
  br label %53

52:                                               ; preds = %42
  store i64 1000000, i64* %4, align 8
  br label %53

53:                                               ; preds = %52, %51
  br label %54

54:                                               ; preds = %53, %41, %1
  %55 = load i64, i64* %4, align 8
  ret i64 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define void @riva_common_setup(%struct.riva_par* %0) #0 {
  %2 = alloca %struct.riva_par*, align 8
  store %struct.riva_par* %0, %struct.riva_par** %2, align 8
  %3 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %4 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %4, i32 0, i32 7
  store i32 0, i32* %5, align 4
  %6 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %7 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 6815744
  %10 = bitcast i8* %9 to i32*
  %11 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %12 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %12, i32 0, i32 17
  store i32* %10, i32** %13, align 8
  %14 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %15 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 1048576
  %18 = bitcast i8* %17 to i32*
  %19 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %20 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %20, i32 0, i32 18
  store i32* %18, i32** %21, align 8
  %22 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %23 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 8192
  %26 = bitcast i8* %25 to i32*
  %27 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %28 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %28, i32 0, i32 19
  store i32* %26, i32** %29, align 8
  %30 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %31 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %30, i32 0, i32 3
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 4194304
  %34 = bitcast i8* %33 to i32*
  %35 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %36 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %36, i32 0, i32 20
  store i32* %34, i32** %37, align 8
  %38 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %39 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %38, i32 0, i32 3
  %40 = load i8*, i8** %39, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 1052672
  %42 = bitcast i8* %41 to i32*
  %43 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %44 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %44, i32 0, i32 21
  store i32* %42, i32** %45, align 8
  %46 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %47 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %46, i32 0, i32 3
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 36864
  %50 = bitcast i8* %49 to i32*
  %51 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %52 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %52, i32 0, i32 22
  store i32* %50, i32** %53, align 8
  %54 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %55 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %54, i32 0, i32 3
  %56 = load i8*, i8** %55, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 0
  %58 = bitcast i8* %57 to i32*
  %59 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %60 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %59, i32 0, i32 0
  %61 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %60, i32 0, i32 23
  store i32* %58, i32** %61, align 8
  %62 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %63 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %62, i32 0, i32 3
  %64 = load i8*, i8** %63, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 8388608
  %66 = bitcast i8* %65 to i32*
  %67 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %68 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %68, i32 0, i32 25
  store i32* %66, i32** %69, align 8
  %70 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %71 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %70, i32 0, i32 3
  %72 = load i8*, i8** %71, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 6295552
  %74 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %75 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %75, i32 0, i32 27
  store i8* %73, i8** %76, align 8
  %77 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %78 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %77, i32 0, i32 3
  %79 = load i8*, i8** %78, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 6819840
  %81 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %82 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %82, i32 0, i32 30
  store i8* %80, i8** %83, align 8
  %84 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %85 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %84, i32 0, i32 3
  %86 = load i8*, i8** %85, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 786432
  %88 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %89 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %89, i32 0, i32 29
  store i8* %87, i8** %90, align 8
  %91 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %92 = call zeroext i8 @MISCin(%struct.riva_par* %91)
  %93 = zext i8 %92 to i32
  %94 = and i32 %93, 1
  %95 = icmp ne i32 %94, 0
  %96 = zext i1 %95 to i64
  %97 = select i1 %95, i32 976, i32 944
  %98 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %99 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %99, i32 0, i32 8
  store i32 %97, i32* %100, align 8
  %101 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %102 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %101, i32 0, i32 14
  %103 = load i32, i32* %102, align 4
  %104 = icmp eq i32 %103, -1
  br i1 %104, label %105, label %116

105:                                              ; preds = %1
  %106 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %107 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %106, i32 0, i32 11
  %108 = load i32, i32* %107, align 8
  %109 = and i32 %108, 65535
  switch i32 %109, label %114 [
    i32 274, label %110
    i32 372, label %110
    i32 373, label %110
    i32 374, label %110
    i32 375, label %110
    i32 377, label %110
    i32 380, label %110
    i32 381, label %110
    i32 390, label %110
    i32 391, label %110
    i32 646, label %110
    i32 652, label %110
    i32 790, label %110
    i32 791, label %110
    i32 794, label %110
    i32 795, label %110
    i32 796, label %110
    i32 797, label %110
    i32 798, label %110
    i32 799, label %110
    i32 804, label %110
    i32 805, label %110
    i32 808, label %110
    i32 809, label %110
    i32 812, label %110
    i32 813, label %110
  ]

110:                                              ; preds = %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105, %105
  %111 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str, i32 0, i32 0)) #4
  %112 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %113 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %112, i32 0, i32 14
  store i32 1, i32* %113, align 4
  br label %115

114:                                              ; preds = %105
  br label %115

115:                                              ; preds = %114, %110
  br label %116

116:                                              ; preds = %115, %1
  %117 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %118 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %117, i32 0, i32 11
  %119 = load i32, i32* %118, align 8
  %120 = and i32 %119, 4080
  switch i32 %120, label %133 [
    i32 272, label %121
    i32 368, label %131
    i32 384, label %131
    i32 496, label %131
    i32 592, label %131
    i32 640, label %131
    i32 768, label %131
    i32 784, label %131
    i32 800, label %131
    i32 816, label %131
    i32 832, label %131
  ]

121:                                              ; preds = %116
  %122 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %123 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %122, i32 0, i32 11
  %124 = load i32, i32* %123, align 8
  %125 = icmp eq i32 %124, 282984722
  br i1 %125, label %126, label %129

126:                                              ; preds = %121
  %127 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %128 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %127, i32 0, i32 13
  store i32 1, i32* %128, align 8
  br label %129

129:                                              ; preds = %126, %121
  %130 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  call void @riva_override_CRTC(%struct.riva_par* %130)
  br label %134

131:                                              ; preds = %116, %116, %116, %116, %116, %116, %116, %116, %116, %116
  %132 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  call void @riva_is_second(%struct.riva_par* %132)
  br label %134

133:                                              ; preds = %116
  br label %134

134:                                              ; preds = %133, %131, %129
  %135 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %136 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %135, i32 0, i32 13
  %137 = load i32, i32* %136, align 8
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %172

139:                                              ; preds = %134
  %140 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %141 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %140, i32 0, i32 0
  %142 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %141, i32 0, i32 27
  %143 = load i8*, i8** %142, align 8
  %144 = getelementptr inbounds i8, i8* %143, i64 8192
  %145 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %146 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %145, i32 0, i32 0
  %147 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %146, i32 0, i32 28
  store i8* %144, i8** %147, align 8
  %148 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %149 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %148, i32 0, i32 0
  %150 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %149, i32 0, i32 15
  %151 = load i32*, i32** %150, align 8
  %152 = getelementptr inbounds i32, i32* %151, i64 2048
  %153 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %154 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %153, i32 0, i32 0
  %155 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %154, i32 0, i32 16
  store i32* %152, i32** %155, align 8
  %156 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %157 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %156, i32 0, i32 0
  %158 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %157, i32 0, i32 17
  %159 = load i32*, i32** %158, align 8
  %160 = getelementptr inbounds i32, i32* %159, i64 2048
  %161 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %162 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %161, i32 0, i32 0
  %163 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %162, i32 0, i32 32
  store i32* %160, i32** %163, align 8
  %164 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %165 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %164, i32 0, i32 0
  %166 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %165, i32 0, i32 30
  %167 = load i8*, i8** %166, align 8
  %168 = getelementptr inbounds i8, i8* %167, i64 8192
  %169 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %170 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %169, i32 0, i32 0
  %171 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %170, i32 0, i32 31
  store i8* %168, i8** %171, align 8
  br label %201

172:                                              ; preds = %134
  %173 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %174 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %173, i32 0, i32 0
  %175 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %174, i32 0, i32 27
  %176 = load i8*, i8** %175, align 8
  %177 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %178 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %177, i32 0, i32 0
  %179 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %178, i32 0, i32 28
  store i8* %176, i8** %179, align 8
  %180 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %181 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %180, i32 0, i32 0
  %182 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %181, i32 0, i32 15
  %183 = load i32*, i32** %182, align 8
  %184 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %185 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %184, i32 0, i32 0
  %186 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %185, i32 0, i32 16
  store i32* %183, i32** %186, align 8
  %187 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %188 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %187, i32 0, i32 0
  %189 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %188, i32 0, i32 17
  %190 = load i32*, i32** %189, align 8
  %191 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %192 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %191, i32 0, i32 0
  %193 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %192, i32 0, i32 32
  store i32* %190, i32** %193, align 8
  %194 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %195 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %194, i32 0, i32 0
  %196 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %195, i32 0, i32 30
  %197 = load i8*, i8** %196, align 8
  %198 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %199 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %198, i32 0, i32 0
  %200 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %199, i32 0, i32 31
  store i8* %197, i8** %200, align 8
  br label %201

201:                                              ; preds = %172, %139
  %202 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %203 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %202, i32 0, i32 14
  %204 = load i32, i32* %203, align 4
  %205 = icmp eq i32 %204, -1
  br i1 %205, label %206, label %209

206:                                              ; preds = %201
  %207 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %208 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %207, i32 0, i32 14
  store i32 0, i32* %208, align 4
  br label %209

209:                                              ; preds = %206, %201
  %210 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %211 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %210, i32 0, i32 14
  %212 = load i32, i32* %211, align 4
  %213 = icmp sgt i32 %212, 0
  %214 = zext i1 %213 to i64
  %215 = select i1 %213, i32 1, i32 0
  %216 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %217 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %216, i32 0, i32 0
  %218 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %217, i32 0, i32 13
  store i32 %215, i32* %218, align 4
  %219 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %220 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %219, i32 0, i32 0
  %221 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %222 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %221, i32 0, i32 15
  %223 = load %struct.pci_dev*, %struct.pci_dev** %222, align 8
  %224 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %225 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %224, i32 0, i32 11
  %226 = load i32, i32* %225, align 8
  %227 = call i32 @RivaGetConfig(%struct._riva_hw_inst* %220, %struct.pci_dev* %223, i32 %226)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @MISCin(%struct.riva_par* %0) #0 {
  %2 = alloca %struct.riva_par*, align 8
  store %struct.riva_par* %0, %struct.riva_par** %2, align 8
  %3 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %4 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %4, i32 0, i32 29
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 972
  %8 = call zeroext i8 @readb(i8* %7)
  ret i8 %8
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @riva_override_CRTC(%struct.riva_par* %0) #0 {
  %2 = alloca %struct.riva_par*, align 8
  store %struct.riva_par* %0, %struct.riva_par** %2, align 8
  %3 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %4 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %3, i32 0, i32 13
  %5 = load i32, i32* %4, align 8
  %6 = icmp ne i32 %5, 0
  %7 = zext i1 %6 to i64
  %8 = select i1 %6, i32 1, i32 0
  %9 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0), i32 %8) #4
  %10 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %11 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %10, i32 0, i32 12
  %12 = load i32, i32* %11, align 4
  %13 = icmp ne i32 %12, -1
  br i1 %13, label %14, label %24

14:                                               ; preds = %1
  %15 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %16 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %15, i32 0, i32 12
  %17 = load i32, i32* %16, align 4
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0), i32 %17) #4
  %19 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %20 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %19, i32 0, i32 12
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %23 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %22, i32 0, i32 13
  store i32 %21, i32* %23, align 8
  br label %24

24:                                               ; preds = %14, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @riva_is_second(%struct.riva_par* %0) #0 {
  %2 = alloca %struct.riva_par*, align 8
  store %struct.riva_par* %0, %struct.riva_par** %2, align 8
  %3 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %4 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %3, i32 0, i32 14
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %9 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %8, i32 0, i32 11
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 65535
  switch i32 %11, label %15 [
    i32 372, label %12
    i32 373, label %12
    i32 374, label %12
    i32 375, label %12
    i32 377, label %12
    i32 380, label %12
    i32 381, label %12
    i32 390, label %12
    i32 391, label %12
    i32 646, label %12
    i32 652, label %12
    i32 790, label %12
    i32 791, label %12
    i32 794, label %12
    i32 795, label %12
    i32 796, label %12
    i32 797, label %12
    i32 798, label %12
    i32 799, label %12
    i32 804, label %12
    i32 805, label %12
    i32 808, label %12
    i32 809, label %12
    i32 812, label %12
    i32 813, label %12
  ]

12:                                               ; preds = %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7, %7
  %13 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %14 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %13, i32 0, i32 13
  store i32 1, i32* %14, align 8
  br label %18

15:                                               ; preds = %7
  %16 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %17 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %16, i32 0, i32 13
  store i32 0, i32* %17, align 8
  br label %18

18:                                               ; preds = %15, %12
  br label %66

19:                                               ; preds = %1
  %20 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %21 = call i32 @riva_is_connected(%struct.riva_par* %20, i32 0)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %40

23:                                               ; preds = %19
  %24 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %25 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %25, i32 0, i32 17
  %27 = load i32*, i32** %26, align 8
  %28 = bitcast i32* %27 to i8*
  %29 = getelementptr i8, i8* %28, i64 1324
  %30 = call i32 @__readl(i8* %29)
  %31 = and i32 %30, 256
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %23
  %34 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %35 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %34, i32 0, i32 13
  store i32 1, i32* %35, align 8
  br label %39

36:                                               ; preds = %23
  %37 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %38 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %37, i32 0, i32 13
  store i32 0, i32* %38, align 8
  br label %39

39:                                               ; preds = %36, %33
  br label %65

40:                                               ; preds = %19
  %41 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %42 = call i32 @riva_is_connected(%struct.riva_par* %41, i32 1)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %61

44:                                               ; preds = %40
  %45 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %46 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %46, i32 0, i32 17
  %48 = load i32*, i32** %47, align 8
  %49 = bitcast i32* %48 to i8*
  %50 = getelementptr i8, i8* %49, i64 9516
  %51 = call i32 @__readl(i8* %50)
  %52 = and i32 %51, 256
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %44
  %55 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %56 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %55, i32 0, i32 13
  store i32 1, i32* %56, align 8
  br label %60

57:                                               ; preds = %44
  %58 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %59 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %58, i32 0, i32 13
  store i32 0, i32* %59, align 8
  br label %60

60:                                               ; preds = %57, %54
  br label %64

61:                                               ; preds = %40
  %62 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  %63 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %62, i32 0, i32 13
  store i32 0, i32* %63, align 8
  br label %64

64:                                               ; preds = %61, %60
  br label %65

65:                                               ; preds = %64, %39
  br label %66

66:                                               ; preds = %65, %18
  %67 = load %struct.riva_par*, %struct.riva_par** %2, align 8
  call void @riva_override_CRTC(%struct.riva_par* %67)
  ret void
}

declare i32 @RivaGetConfig(%struct._riva_hw_inst*, %struct.pci_dev*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @readb(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %4) #3, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @riva_is_connected(%struct.riva_par* %0, i32 %1) #0 {
  %3 = alloca %struct.riva_par*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.riva_par* %0, %struct.riva_par** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.riva_par*, %struct.riva_par** %3, align 8
  %10 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %10, i32 0, i32 17
  %12 = load i32*, i32** %11, align 8
  store i32* %12, i32** %5, align 8
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load i32*, i32** %5, align 8
  %17 = getelementptr inbounds i32, i32* %16, i64 2048
  store i32* %17, i32** %5, align 8
  br label %18

18:                                               ; preds = %15, %2
  %19 = load i32*, i32** %5, align 8
  %20 = bitcast i32* %19 to i8*
  %21 = getelementptr i8, i8* %20, i64 1324
  %22 = call i32 @__readl(i8* %21)
  store i32 %22, i32* %6, align 4
  %23 = load i32*, i32** %5, align 8
  %24 = bitcast i32* %23 to i8*
  %25 = getelementptr i8, i8* %24, i64 1544
  %26 = call i32 @__readl(i8* %25)
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = and i32 %27, -65537
  %29 = load i32*, i32** %5, align 8
  %30 = bitcast i32* %29 to i8*
  %31 = getelementptr i8, i8* %30, i64 1544
  call void @__writel(i32 %28, i8* %31)
  %32 = load i32, i32* %6, align 4
  %33 = and i32 %32, 65262
  %34 = load i32*, i32** %5, align 8
  %35 = bitcast i32* %34 to i8*
  %36 = getelementptr i8, i8* %35, i64 1324
  call void @__writel(i32 %33, i8* %36)
  call void @__const_udelay(i64 4295000)
  %37 = load i32*, i32** %5, align 8
  %38 = bitcast i32* %37 to i8*
  %39 = getelementptr i8, i8* %38, i64 1324
  %40 = call i32 @__readl(i8* %39)
  %41 = or i32 %40, 1
  %42 = load i32*, i32** %5, align 8
  %43 = bitcast i32* %42 to i8*
  %44 = getelementptr i8, i8* %43, i64 1324
  call void @__writel(i32 %41, i8* %44)
  %45 = load %struct.riva_par*, %struct.riva_par** %3, align 8
  %46 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %46, i32 0, i32 17
  %48 = load i32*, i32** %47, align 8
  %49 = bitcast i32* %48 to i8*
  %50 = getelementptr i8, i8* %49, i64 1552
  call void @__writel(i32 -1811611328, i8* %50)
  %51 = load %struct.riva_par*, %struct.riva_par** %3, align 8
  %52 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %52, i32 0, i32 17
  %54 = load i32*, i32** %53, align 8
  %55 = bitcast i32* %54 to i8*
  %56 = getelementptr i8, i8* %55, i64 1544
  call void @__writel(i32 4096, i8* %56)
  call void @__const_udelay(i64 4295000)
  %57 = load i32*, i32** %5, align 8
  %58 = bitcast i32* %57 to i8*
  %59 = getelementptr i8, i8* %58, i64 1544
  %60 = call i32 @__readl(i8* %59)
  %61 = and i32 %60, 268435456
  %62 = icmp ne i32 %61, 0
  %63 = zext i1 %62 to i64
  %64 = select i1 %62, i32 1, i32 0
  store i32 %64, i32* %8, align 4
  %65 = load %struct.riva_par*, %struct.riva_par** %3, align 8
  %66 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %66, i32 0, i32 17
  %68 = load i32*, i32** %67, align 8
  %69 = bitcast i32* %68 to i8*
  %70 = getelementptr i8, i8* %69, i64 1544
  %71 = call i32 @__readl(i8* %70)
  %72 = and i32 %71, 61439
  %73 = load %struct.riva_par*, %struct.riva_par** %3, align 8
  %74 = getelementptr inbounds %struct.riva_par, %struct.riva_par* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct._riva_hw_inst, %struct._riva_hw_inst* %74, i32 0, i32 17
  %76 = load i32*, i32** %75, align 8
  %77 = bitcast i32* %76 to i8*
  %78 = getelementptr i8, i8* %77, i64 1544
  call void @__writel(i32 %72, i8* %78)
  %79 = load i32, i32* %6, align 4
  %80 = load i32*, i32** %5, align 8
  %81 = bitcast i32* %80 to i8*
  %82 = getelementptr i8, i8* %81, i64 1324
  call void @__writel(i32 %79, i8* %82)
  %83 = load i32, i32* %7, align 4
  %84 = load i32*, i32** %5, align 8
  %85 = bitcast i32* %84 to i8*
  %86 = getelementptr i8, i8* %85, i64 1544
  call void @__writel(i32 %83, i8* %86)
  %87 = load i32, i32* %8, align 4
  ret i32 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !4
  ret void
}

declare void @__const_udelay(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144860700}
!3 = !{i32 -2144862532}
!4 = !{i32 -2144858667}
