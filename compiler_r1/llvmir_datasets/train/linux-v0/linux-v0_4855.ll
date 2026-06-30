; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4855.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/qedf/qedf_fip.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.qed_fcoe_ops = type { %struct.qed_common_ops*, i32 (%struct.qed_dev*, %struct.qed_dev_fcoe_info*)*, void (%struct.qed_dev*, %struct.qed_fcoe_cb_ops*, i8*)*, %struct.qed_ll2_ops*, i32 (%struct.qed_dev*, %struct.qed_fcoe_tid*)*, i32 (%struct.qed_dev*)*, i32 (%struct.qed_dev*, i32*, i32*, i8**)*, i32 (%struct.qed_dev*, i32)*, i32 (%struct.qed_dev*, i32, %struct.qed_fcoe_params_offload*)*, i32 (%struct.qed_dev*, i32, i64)*, i32 (%struct.qed_dev*, %struct.qed_fcoe_stats*)* }
%struct.qed_common_ops = type { %struct.qed_selftest_ops*, %struct.qed_dev* (%struct.pci_dev*, %struct.qed_probe_params*)*, void (%struct.qed_dev*)*, i32 (%struct.qed_dev*, i32)*, void (%struct.qed_dev*, i8*)*, void (%struct.qed_dev*, %struct.qed_pf_params*)*, i32 (%struct.qed_dev*, %struct.qed_slowpath_params*)*, i32 (%struct.qed_dev*)*, i32 (%struct.qed_dev*, i16)*, i32 (%struct.qed_dev*, %struct.qed_int_info*)*, i32 (%struct.qed_dev*, %struct.qed_sb_info*, i8*, i64, i16, i32)*, i32 (%struct.qed_dev*, %struct.qed_sb_info*, i16)*, void (%struct.qed_dev*, i8*, i32, void (i8*)*)*, void (%struct.qed_dev*, i32)*, i32 (%struct.qed_dev*, i8*, i32*)*, i32 (%struct.qed_dev*)*, i32 (%struct.qed_dev*, i8*)*, i32 (%struct.qed_dev*)*, i1 (%struct.qed_dev*)*, i32 (%struct.qed_dev*, %struct.qed_link_params*)*, void (%struct.qed_dev*, %struct.qed_link_output*)*, i32 (%struct.qed_dev*)*, void (%struct.qed_dev*, i32, i8)*, i32 (%struct.qed_dev*, i32, i32, i32, i32, i64, %struct.qed_chain*, %struct.qed_chain_ext_pbl*)*, void (%struct.qed_dev*, %struct.qed_chain*)*, i32 (%struct.qed_dev*, i8*)*, i32 (%struct.qed_dev*, i32, i8*, i16)*, i32 (%struct.qed_dev*, i16, i16, i8*)*, i32 (%struct.qed_dev*, i32)*, i32 (%struct.qed_dev*, i1)*, i32 (%struct.qed_dev*, i8*)*, i32 (%struct.qed_dev*, i16)*, i32 (%struct.qed_dev*, i1)*, i32 (%struct.qed_dev*, i8*, i8, i32, i32)* }
%struct.qed_selftest_ops = type { i32 (%struct.qed_dev*)*, i32 (%struct.qed_dev*)*, i32 (%struct.qed_dev*)*, i32 (%struct.qed_dev*)*, i32 (%struct.qed_dev*)* }
%struct.qed_dev = type opaque
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.83, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.80, %struct.list_head, %struct.list_head, %union.anon.81 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.78 }
%union.anon.78 = type { i64 }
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
%struct.page = type { i64, %union.anon.8, %union.anon.72, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.72 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.115, [0 x i64] }
%struct.anon.115 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type { %struct.kref, %struct.new_utsname, %struct.user_namespace*, %struct.ucounts*, %struct.ns_common }
%struct.new_utsname = type { [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8] }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.16, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.16 = type { %struct.anon.17 }
%struct.anon.17 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.uevent_sock = type opaque
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.93, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.106, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.93 = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_handler_def = type opaque
%struct.iw_public_data = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.sk_buff = type { %union.anon.20, %union.anon.23, %union.anon.24, [48 x i8], %union.anon.25, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.28, i32, i32, i32, i16, i16, %union.anon.30, i32, %union.anon.31, %union.anon.32, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.22 }
%union.anon.22 = type { %struct.net_device* }
%union.anon.23 = type { %struct.sock* }
%union.anon.24 = type { i64 }
%union.anon.25 = type { %struct.anon.26 }
%struct.anon.26 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.27 }
%union.anon.27 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.19 }
%union.anon.19 = type { [4 x i32] }
%union.anon.28 = type { i32 }
%union.anon.30 = type { i32 }
%union.anon.31 = type { i32 }
%union.anon.32 = type { i16 }
%struct.ifreq = type { %union.anon.94, %union.anon.95 }
%union.anon.94 = type { [16 x i8] }
%union.anon.95 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.neigh_parms = type opaque
%struct.rtnl_link_stats64 = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.ifla_vf_info = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i16 }
%struct.ifla_vf_stats = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.nlattr = type { i16, i16 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.netdev_fcoe_hbainfo = type { [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [256 x i8], [256 x i8] }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.neighbour = type opaque
%struct.ndmsg = type { i8, i8, i16, i32, i16, i8, i8 }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.97 }
%union.anon.97 = type { %struct.anon.98 }
%struct.anon.98 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
%struct.xdp_frame = type { i8*, i16, i16, i16, %struct.xdp_mem_info, %struct.net_device* }
%struct.xdp_mem_info = type { i32, i32 }
%struct.ethtool_ops = type { i32 (%struct.net_device*, %struct.ethtool_cmd*)*, i32 (%struct.net_device*, %struct.ethtool_cmd*)*, void (%struct.net_device*, %struct.ethtool_drvinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, %struct.ethtool_regs*, i8*)*, void (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, void (%struct.net_device*, %struct.ethtool_ringparam*)*, i32 (%struct.net_device*, %struct.ethtool_ringparam*)*, void (%struct.net_device*, %struct.ethtool_pauseparam*)*, i32 (%struct.net_device*, %struct.ethtool_pauseparam*)*, void (%struct.net_device*, %struct.ethtool_test*, i64*)*, void (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)*, i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*, i32*)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*)*, i32 (%struct.net_device*, %struct.ethtool_flash*)*, i32 (%struct.net_device*, i32*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32*, i8*, i8*)*, i32 (%struct.net_device*, i32*, i8*, i8)*, i32 (%struct.net_device*, i32*, i8*, i8*, i32)*, i32 (%struct.net_device*, i32*, i8*, i8, i32*, i1)*, void (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_dump*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_ts_info*)*, i32 (%struct.net_device*, %struct.ethtool_modinfo*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)* }
%struct.ethtool_cmd = type { i32, i32, i32, i16, i8, i8, i8, i8, i8, i8, i32, i32, i16, i8, i8, i32, [2 x i32] }
%struct.ethtool_drvinfo = type { i32, [32 x i8], [32 x i8], [32 x i8], [32 x i8], [32 x i8], [12 x i8], i32, i32, i32, i32, i32 }
%struct.ethtool_regs = type { i32, i32, i32, [0 x i8] }
%struct.ethtool_wolinfo = type { i32, i32, i32, [6 x i8] }
%struct.ethtool_coalesce = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_ringparam = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_pauseparam = type { i32, i32, i32, i32 }
%struct.ethtool_test = type { i32, i32, i32, i32, [0 x i64] }
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.104, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.104 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.105 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.105 = type { [1 x i64], [1 x i64], [1 x i64] }
%struct.ethtool_fecparam = type { i32, i32, i32, i32 }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.l3mdev_ops = type opaque
%struct.ndisc_ops = type opaque
%struct.header_ops = type { i32 (%struct.sk_buff*, %struct.net_device*, i16, i8*, i8*, i32)*, i32 (%struct.sk_buff*, i8*)*, i32 (%struct.neighbour*, %struct.hh_cache*, i16)*, void (%struct.hh_cache*, %struct.net_device*, i8*)*, i1 (i8*, i32)* }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.netdev_hw_addr_list = type { %struct.list_head, i32 }
%struct.vlan_info = type opaque
%struct.tipc_bearer = type opaque
%struct.in_device = type opaque
%struct.dn_dev = type opaque
%struct.inet6_dev = type opaque
%struct.wireless_dev = type opaque
%struct.wpan_dev = type opaque
%struct.mpls_dev = type opaque
%struct.netdev_rx_queue = type { %struct.rps_map*, %struct.rps_dev_flow_table*, %struct.kobject, %struct.net_device*, [40 x i8], %struct.xdp_rxq_info }
%struct.rps_map = type { i32, %struct.callback_head, [0 x i16] }
%struct.rps_dev_flow_table = type { i32, %struct.callback_head, [0 x %struct.rps_dev_flow] }
%struct.rps_dev_flow = type { i16, i16, i32 }
%struct.xdp_rxq_info = type { %struct.net_device*, i32, i32, %struct.xdp_mem_info, [40 x i8] }
%struct.bpf_prog = type opaque
%struct.nf_hook_entries = type opaque
%struct.cpu_rmap = type opaque
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type opaque
%struct.xps_dev_maps = type { %struct.callback_head, [0 x %struct.xps_map*] }
%struct.xps_map = type { i32, i32, %struct.callback_head, [0 x i16] }
%struct.mini_Qdisc = type opaque
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.netpoll_info = type opaque
%struct.possible_net_t = type { %struct.net* }
%union.anon.106 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.rtnl_link_ops = type opaque
%struct.dcbnl_rtnl_ops = type { i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn_stats*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, void (%struct.net_device*, i8*)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, void (%struct.net_device*, i8)*, void (%struct.net_device*, i32, i32*)*, void (%struct.net_device*, i32, i32)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, i32 (%struct.net_device*, i8, i16, i8)*, i32 (%struct.net_device*, i8, i16)*, i8 (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, i32 (%struct.net_device*, %struct.dcb_peer_app_info*, i16*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.cee_pg*)*, i32 (%struct.net_device*, %struct.cee_pfc*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)* }
%struct.ieee_maxrate = type { [8 x i64] }
%struct.ieee_qcn = type { [8 x i8], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32] }
%struct.ieee_qcn_stats = type { [8 x i64], [8 x i32] }
%struct.ieee_ets = type { i8, i8, i8, [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8] }
%struct.ieee_pfc = type { i8, i8, i8, i16, [8 x i64], [8 x i64] }
%struct.dcb_peer_app_info = type { i8, i8 }
%struct.dcb_app = type { i8, i8, i16 }
%struct.cee_pg = type { i8, i8, i8, i8, [8 x i8], [8 x i8] }
%struct.cee_pfc = type { i8, i8, i8, i8 }
%struct.dcbnl_buffer = type { [8 x i8], [8 x i32], i32 }
%struct.netdev_tc_txq = type { i16, i16 }
%struct.netprio_map = type { %struct.callback_head, i32, [0 x i32] }
%struct.phy_device = type opaque
%struct.sfp_bus = type opaque
%struct.netns_core = type { %struct.ctl_table_header*, i32, i32*, %struct.prot_inuse* }
%struct.prot_inuse = type opaque
%struct.netns_mib = type { %struct.tcp_mib*, %struct.ipstats_mib*, %struct.linux_mib*, %struct.udp_mib*, %struct.udp_mib*, %struct.icmp_mib*, %struct.icmpmsg_mib*, %struct.proc_dir_entry*, %struct.udp_mib*, %struct.udp_mib*, %struct.ipstats_mib*, %struct.icmpv6_mib*, %struct.icmpv6msg_mib*, %struct.linux_xfrm_mib* }
%struct.tcp_mib = type { [16 x i64] }
%struct.linux_mib = type { [117 x i64] }
%struct.icmp_mib = type { [28 x i64] }
%struct.icmpmsg_mib = type { [512 x %struct.atomic64_t] }
%struct.udp_mib = type { [9 x i64] }
%struct.ipstats_mib = type { [37 x i64], %struct.u64_stats_sync }
%struct.u64_stats_sync = type {}
%struct.icmpv6_mib = type { [6 x i64] }
%struct.icmpv6msg_mib = type { [512 x %struct.atomic64_t] }
%struct.linux_xfrm_mib = type { [29 x i64] }
%struct.netns_packet = type { %struct.mutex, %struct.hlist_head }
%struct.netns_unix = type { i32, %struct.ctl_table_header* }
%struct.netns_ipv4 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ipv4_devconf*, %struct.ipv4_devconf*, %struct.ip_ra_chain*, %struct.mutex, %struct.fib_rules_ops*, i8, i32, %struct.fib_table*, %struct.fib_table*, i8, i32, %struct.hlist_head*, i8, %struct.sock*, %struct.sock**, %struct.sock*, %struct.inet_peer_base*, %struct.sock**, %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, i32, i32, i32, i32, i32, i32, %struct.local_ports, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], [3 x i32], i32, i64, [16 x i8], %struct.inet_timewait_death_row, i32, i32, %struct.tcp_congestion_ops*, %struct.tcp_fastopen_context*, %struct.spinlock, i32, %struct.atomic_t, i64, i32, i32, i32, i32, i32, i32, i32, %struct.ping_group_range, %struct.atomic_t, i64*, i32, %struct.mr_table*, i32, i32, %struct.fib_notifier_ops*, i32, %struct.fib_notifier_ops*, i32, %struct.atomic_t, [32 x i8] }
%struct.ipv4_devconf = type opaque
%struct.ip_ra_chain = type opaque
%struct.fib_rules_ops = type opaque
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.18, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.18 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.kmem_cache = type opaque
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.xt_table = type opaque
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.inet_hashinfo = type opaque
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type opaque
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.35, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type opaque
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.dst_entry = type opaque
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.33, %struct.qspinlock }
%union.anon.33 = type { %struct.atomic_t }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.35 = type { %struct.hlist_head, %struct.spinlock, i32 }
%struct.netns_ieee802154_lowpan = type { %struct.netns_sysctl_lowpan, [56 x i8], %struct.netns_frags }
%struct.netns_sysctl_lowpan = type { %struct.ctl_table_header* }
%struct.netns_sctp = type { %struct.sctp_mib*, %struct.proc_dir_entry*, %struct.ctl_table_header*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.timer_list, %struct.list_head, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.sctp_mib = type opaque
%struct.netns_dccp = type { %struct.sock*, %struct.sock* }
%struct.netns_nf = type { %struct.proc_dir_entry*, %struct.nf_queue_handler*, [13 x %struct.nf_logger*], %struct.ctl_table_header*, [5 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [3 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [7 x %struct.nf_hook_entries*], i8, i8 }
%struct.nf_queue_handler = type opaque
%struct.nf_logger = type opaque
%struct.netns_xt = type { [13 x %struct.list_head], i8, i8, %struct.ebt_table*, %struct.ebt_table*, %struct.ebt_table* }
%struct.ebt_table = type opaque
%struct.netns_ct = type { %struct.atomic_t, i32, %struct.delayed_work, i8, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i8, i32, i32, %struct.ct_pcpu*, %struct.ip_conntrack_stat*, %struct.nf_ct_event_notifier*, %struct.nf_exp_event_notifier*, %struct.nf_ip_net, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.ct_pcpu = type { %struct.spinlock, %struct.hlist_nulls_head, %struct.hlist_nulls_head }
%struct.hlist_nulls_head = type { %struct.hlist_nulls_node* }
%struct.hlist_nulls_node = type { %struct.hlist_nulls_node*, %struct.hlist_nulls_node** }
%struct.ip_conntrack_stat = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.nf_ct_event_notifier = type opaque
%struct.nf_exp_event_notifier = type opaque
%struct.nf_ip_net = type { %struct.nf_generic_net, %struct.nf_tcp_net, %struct.nf_udp_net, %struct.nf_icmp_net, %struct.nf_icmp_net, %struct.nf_dccp_net, %struct.nf_sctp_net }
%struct.nf_generic_net = type { %struct.nf_proto_net, i32 }
%struct.nf_proto_net = type { %struct.ctl_table_header*, %struct.ctl_table*, i32 }
%struct.nf_tcp_net = type { %struct.nf_proto_net, [14 x i32], i32, i32, i32 }
%struct.nf_udp_net = type { %struct.nf_proto_net, [2 x i32] }
%struct.nf_icmp_net = type { %struct.nf_proto_net, i32 }
%struct.nf_dccp_net = type { %struct.nf_proto_net, i32, [10 x i32] }
%struct.nf_sctp_net = type { %struct.nf_proto_net, [10 x i32] }
%struct.netns_nftables = type { %struct.list_head, %struct.list_head, %struct.mutex, i32, i8, i8 }
%struct.netns_nf_frag = type { %struct.netns_frags }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.net_generic = type opaque
%struct.netns_xfrm = type { %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, %struct.hlist_head*, i32, i32, %struct.work_struct, %struct.list_head, %struct.hlist_head*, i32, [3 x %struct.hlist_head], [3 x %struct.xfrm_policy_hash], [6 x i32], %struct.work_struct, %struct.xfrm_policy_hthresh, %struct.sock*, %struct.sock*, i32, i32, i32, i32, %struct.ctl_table_header*, [56 x i8], %struct.dst_ops, %struct.dst_ops, %struct.spinlock, %struct.spinlock, %struct.mutex, [24 x i8] }
%struct.xfrm_policy_hash = type { %struct.hlist_head*, i32, i8, i8, i8, i8 }
%struct.xfrm_policy_hthresh = type { %struct.work_struct, %struct.seqlock_t, i8, i8, i8, i8 }
%struct.netns_ipvs = type opaque
%struct.netns_mpls = type { i32, i32, i64, %struct.mpls_route**, %struct.ctl_table_header* }
%struct.mpls_route = type opaque
%struct.netns_can = type { %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.can_dev_rcv_lists*, %struct.spinlock, %struct.timer_list, %struct.s_stats*, %struct.s_pstats*, %struct.hlist_head }
%struct.can_dev_rcv_lists = type opaque
%struct.s_stats = type opaque
%struct.s_pstats = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.38, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.38 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.36, %union.anon.37, i32 }
%union.anon.36 = type { %struct.list_head }
%union.anon.37 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.40 }
%union.anon.40 = type { %struct.anon.44, [80 x i8] }
%struct.anon.44 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.51, i32, [12 x i8] }
%union.anon.51 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.109, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.110, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.111, %union.anon.113, %struct.key_restriction* }
%union.anon.109 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.110 = type { i64 }
%union.anon.111 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.113 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.92, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.92 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.91, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.91 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.blk_mq_tags = type opaque
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.blk_mq_ops = type { i8 (%struct.blk_mq_hw_ctx*, %struct.blk_mq_queue_data*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.blk_mq_hw_ctx*)*, i32 (%struct.request*, i1)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_hw_ctx*, i8*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i32 (%struct.blk_mq_tag_set*, %struct.request*, i32, i32)*, void (%struct.blk_mq_tag_set*, %struct.request*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_tag_set*)*, void (%struct.seq_file*, %struct.request*)* }
%struct.blk_mq_queue_data = type { %struct.request*, i8 }
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.84, %union.anon.85, %union.anon.86, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.89, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.84 = type { %struct.hlist_node }
%union.anon.85 = type { %struct.rb_node }
%union.anon.86 = type { %struct.anon.88 }
%struct.anon.88 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.89 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.bsg_job = type { %struct.device*, %struct.kref, i32, i8*, i8*, i32, i32, %struct.bsg_buffer, %struct.bsg_buffer, i32, i32, i8* }
%struct.bsg_buffer = type { i32, i32, %struct.scatterlist* }
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
%struct.uprobe_task = type { i32, %union.anon.52, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.52 = type { %struct.anon.53 }
%struct.anon.53 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.55, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.58 }
%union.anon.55 = type { %struct.anon.56 }
%struct.anon.56 = type { i64, i64 }
%union.anon.58 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.39 }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.39 = type { %struct.work_struct }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.107 }
%union.anon.107 = type { %struct.anon.108, [48 x i8] }
%struct.anon.108 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.80 = type { %struct.list_head }
%union.anon.81 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.73, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.74, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.77, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.73 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.74 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.59, %union.anon.60 }
%union.anon.59 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.60 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.77 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.75 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.75 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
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
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.pci_vpd = type opaque
%union.anon.83 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.qed_probe_params = type { i32, i32, i8, i8 }
%struct.qed_pf_params = type { %struct.qed_eth_pf_params, %struct.qed_fcoe_pf_params, %struct.qed_iscsi_pf_params, %struct.qed_rdma_pf_params }
%struct.qed_eth_pf_params = type { i16, i8, i32 }
%struct.qed_fcoe_pf_params = type { i64, [2 x i64], i16, i16, i16, i16, i16, i16, i16, i16, [2 x i16], [2 x i16], i16, i8, i8, i8, i8, i8, i8, [2 x i8] }
%struct.qed_iscsi_pf_params = type { i64, [3 x i64], i16, i16, i32, i16, i16, i16, i16, [3 x i16], [3 x i16], i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8] }
%struct.qed_rdma_pf_params = type { i32, i32, i32, i8, i8, i8 }
%struct.qed_slowpath_params = type { i32, i8, i8, i8, i8, [12 x i8] }
%struct.qed_int_info = type { %struct.msix_entry*, i8, i8 }
%struct.msix_entry = type { i32, i16 }
%struct.qed_sb_info = type { %struct.status_block_e4*, i64, i32, i16, i8*, i8, %struct.qed_dev* }
%struct.status_block_e4 = type { [12 x i16], i32, i32 }
%struct.qed_link_params = type { i8, i32, i8, i32, i32, i32, i32, %struct.qed_link_eee_params }
%struct.qed_link_eee_params = type { i32, i8, i8, i8, i8 }
%struct.qed_link_output = type { i8, i32, i32, i32, i32, i8, i8, i8, i32, i8, i8, i8, %struct.qed_link_eee_params }
%struct.qed_chain = type { i8*, i8*, %struct.anon.117, %union.anon.119, i32, i32, i32, i16, i16, i16, i16, i16, i8, i8, %struct.anon.120, i8*, i64, i32, i8, i8 }
%struct.anon.117 = type { i8**, %union.anon.118 }
%union.anon.118 = type { %struct.qed_chain_pbl_u32 }
%struct.qed_chain_pbl_u32 = type { i32, i32 }
%union.anon.119 = type { %struct.qed_chain_u32 }
%struct.qed_chain_u32 = type { i32, i32 }
%struct.anon.120 = type { i64, i8* }
%struct.qed_chain_ext_pbl = type { i64, i8* }
%struct.qed_dev_fcoe_info = type { %struct.qed_dev_info, i8*, i8*, i64, i64, i8 }
%struct.qed_dev_info = type { i64, i64, i32, i8, [6 x i8], i16, i16, i16, i16, i32, i32, i8, i8, i8, i16, i8, i32, i32, i8, i8, i8, i8 }
%struct.qed_fcoe_cb_ops = type { %struct.qed_common_cb_ops, i32 (i8*)* }
%struct.qed_common_cb_ops = type { void (i8*, i8*, i8)*, void (i8*, %struct.qed_link_output*)*, void (i8*, %struct.qed_dcbx_get*, i32)*, void (i8*, %struct.qed_generic_tlvs*)*, void (i8*, i8*)* }
%struct.qed_dcbx_get = type { %struct.qed_dcbx_operational_params, %struct.qed_dcbx_lldp_remote, %struct.qed_dcbx_lldp_local, %struct.qed_dcbx_remote_params, %struct.qed_dcbx_admin_params }
%struct.qed_dcbx_operational_params = type { %struct.qed_dcbx_app_prio, %struct.qed_dcbx_params, i8, i8, i8, i8, i8, i32 }
%struct.qed_dcbx_app_prio = type { i8, i8, i8, i8, i8 }
%struct.qed_dcbx_params = type { [32 x %struct.qed_app_entry], i16, i8, i8, i8, i8, i8, i8, i8, [8 x i8], [8 x i8], [8 x i8], %struct.qed_dbcx_pfc_params, i8 }
%struct.qed_app_entry = type { i8, i32, i8, i8, i16, i32 }
%struct.qed_dbcx_pfc_params = type { i8, i8, [8 x i8], i8 }
%struct.qed_dcbx_lldp_remote = type { [4 x i32], [4 x i32], i8, i8, i32, i32 }
%struct.qed_dcbx_lldp_local = type { [4 x i32], [4 x i32] }
%struct.qed_dcbx_remote_params = type { %struct.qed_dcbx_params, i8 }
%struct.qed_dcbx_admin_params = type { %struct.qed_dcbx_params, i8 }
%struct.qed_generic_tlvs = type { i16, [3 x [6 x i8]] }
%struct.qed_ll2_ops = type { i32 (%struct.qed_dev*, %struct.qed_ll2_params*)*, i32 (%struct.qed_dev*)*, i32 (%struct.qed_dev*, %struct.sk_buff*, i64)*, void (%struct.qed_dev*, %struct.qed_ll2_cb_ops*, i8*)*, i32 (%struct.qed_dev*, %struct.qed_ll2_stats*)* }
%struct.qed_ll2_params = type { i16, i8, i8, i8, i8, [6 x i8] }
%struct.qed_ll2_cb_ops = type { i32 (i8*, %struct.sk_buff*, i32, i32)*, i32 (i8*, %struct.sk_buff*, i1)* }
%struct.qed_ll2_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.qed_fcoe_tid = type { i32, i32, [512 x i8*] }
%struct.qed_fcoe_params_offload = type { i64, i64, i64, [6 x i8], [6 x i8], i16, i16, i16, i16, i16, %struct.fc_addr_nw, i8, %struct.fc_addr_nw, i8, i8 }
%struct.fc_addr_nw = type { i8, i8, i8 }
%struct.qed_fcoe_stats = type { i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i64, i64, i64 }
%struct.qedf_ctx = type { %struct.qedf_dbg_ctx, %struct.fcoe_ctlr, %struct.fc_lport*, [6 x i8], %struct.atomic_t, %struct.atomic_t, i16, i16, i32, i8, %struct.qed_dev*, %struct.qed_dev_fcoe_info, %struct.qed_int_info, i16, %struct.spinlock, %struct.pci_dev*, i64, i64, [6 x i8], %struct.list_head, %struct.atomic_t, i32, %struct.workqueue_struct*, %struct.workqueue_struct*, %struct.delayed_work, %struct.delayed_work, %struct.completion, %struct.completion, %struct.atomic_t, %struct.timer_list, i64, i32, i8, %struct.global_queue**, %struct.qedf_glbl_q_params*, i64, [256 x %struct.qedf_bdq_buf], i8*, i64, i64, i8*, i64, i8, i8*, i8*, i16, %struct.qedf_fastpath*, %struct.qed_fcoe_tid, %struct.qedf_cmd_mgr*, %struct.qed_pf_params, %struct.workqueue_struct*, %struct.mempool_s*, %struct.workqueue_struct*, %struct.delayed_work, i32, i32, i32, i8*, i32, [2048 x %struct.qedf_io_log], %struct.spinlock, i16, i8, i32, i32, %struct.mutex, i64, i64, i64, i64, i64, i8, i8, i8, i8, [12 x i8] }
%struct.qedf_dbg_ctx = type { i32, %struct.pci_dev*, %struct.dentry* }
%struct.fcoe_ctlr = type { i32, i32, %struct.fc_lport*, %struct.fcoe_fcf*, %struct.list_head, %struct.fcoe_ctlr_device*, i16, i64, i64, i64, i64, %struct.timer_list, %struct.work_struct, %struct.work_struct, %struct.sk_buff_head, %struct.sk_buff*, %struct.rnd_state, i32, i16, i16, i8, i8, i8, i8, i8, i8, i8, [6 x i8], [6 x i8], void (%struct.fcoe_ctlr*, %struct.sk_buff*)*, void (%struct.fc_lport*, i8*)*, i8* (%struct.fc_lport*)*, %struct.mutex, %struct.spinlock }
%struct.fcoe_fcf = type { %struct.list_head, %struct.work_struct, %struct.fcoe_ctlr*, %struct.fcoe_fcf_device*, i64, i64, i64, i32, i16, [6 x i8], [6 x i8], i8, i8, i16, i32, i8 }
%struct.fcoe_fcf_device = type { i32, %struct.device, %struct.list_head, %struct.work_struct, %struct.delayed_work, i32, i8*, i32, i64, i64, i32, i16, [6 x i8], i8, i32, i8, i16 }
%struct.fcoe_ctlr_device = type { i32, %struct.device, %struct.fcoe_sysfs_function_template*, %struct.list_head, [20 x i8], %struct.workqueue_struct*, [20 x i8], %struct.workqueue_struct*, %struct.mutex, i32, i32, i32, %struct.fcoe_fc_els_lesb }
%struct.fcoe_sysfs_function_template = type { void (%struct.fcoe_ctlr_device*)*, void (%struct.fcoe_ctlr_device*)*, void (%struct.fcoe_ctlr_device*)*, void (%struct.fcoe_ctlr_device*)*, void (%struct.fcoe_ctlr_device*)*, void (%struct.fcoe_ctlr_device*)*, void (%struct.fcoe_ctlr_device*)*, i32 (%struct.fcoe_ctlr_device*)*, void (%struct.fcoe_fcf_device*)*, void (%struct.fcoe_fcf_device*)* }
%struct.fcoe_fc_els_lesb = type { i32, i32, i32, i32, i32, i32 }
%struct.rnd_state = type { i32, i32, i32, i32 }
%struct.fc_lport = type { %struct.Scsi_Host*, %struct.list_head, %struct.fc_rport_priv*, %struct.fc_rport_priv*, %struct.fc_rport_priv*, i8*, %struct.fc_disc, %struct.list_head, %struct.fc_vport*, %struct.libfc_function_template, i8, i8, i16, i32, i64, %struct.fc_host_statistics, %struct.fc_stats*, i8, i32, i64, i64, i32, i32, i32, %struct.fc_els_rnid_gen, i8, i32, i8, i8, i16, i16, i16, i16, i32, %struct.fc_ns_fts, %struct.mutex, %struct.list_head, %struct.delayed_work, [9 x i8*], %struct.list_head }
%struct.Scsi_Host = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock*, %struct.mutex, %struct.list_head, %struct.task_struct*, %struct.completion*, %struct.wait_queue_head, %struct.scsi_host_template*, %struct.scsi_transport_template*, %union.anon.90, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, i32, i64, i32, i32, i64, i32, i16, i32, i32, i16, i16, i16, i32, i64, i32, i64, i16, [20 x i8], %struct.workqueue_struct*, %struct.workqueue_struct*, i8, i32, i32, i8, i64, i64, i8, i8, i32, i32, %struct.device, %struct.device, i8*, %struct.device*, [0 x i64] }
%struct.scsi_host_template = type { %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i16, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* }
%struct.scsi_device = type <{ %struct.Scsi_Host*, %struct.request_queue*, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, [4 x i8], %struct.list_head, %struct.list_head, i16, i16, i16, i16, i64, i64, i64, i32, i32, i64, i32, i32, i8*, i8, i8, i8, [5 x i8], %struct.mutex, i8, [7 x i8], i8*, i8*, i8*, i8*, %struct.scsi_vpd*, %struct.scsi_vpd*, i8, [7 x i8], %struct.scsi_target*, i64, i32, i48, %struct.atomic_t, [1 x i64], [1 x i64], %struct.list_head, %struct.work_struct, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.device, %struct.device, %struct.execute_work, %struct.work_struct, %struct.scsi_device_handler*, i8*, i8, [7 x i8], %struct.mutex, i32, [4 x i8], %struct.task_struct*, [0 x i64] }>
%struct.scsi_vpd = type { %struct.callback_head, i32, [0 x i8] }
%struct.scsi_target = type { %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.device, %struct.kref, i32, i32, i8, %struct.atomic_t, %struct.atomic_t, i32, i32, i8, i32, i8*, [0 x i64] }
%struct.execute_work = type { %struct.work_struct }
%struct.scsi_device_handler = type opaque
%struct.scsi_cmnd = type { %struct.scsi_request, %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.delayed_work, %struct.callback_head, i32, i64, i64, i32, i32, i8, i8, i8, i16, i32, i8*, %struct.scsi_data_buffer, %struct.scsi_data_buffer*, i32, i32, %struct.request*, i8*, void (%struct.scsi_cmnd*)*, %struct.scsi_pointer, i8*, i32, i32, i8 }
%struct.scsi_request = type { [16 x i8], i8*, i16, i32, i32, i32, i32, i8* }
%struct.scsi_data_buffer = type { %struct.sg_table, i32, i32 }
%struct.scsi_pointer = type { i8*, i32, %struct.scatterlist*, i32, i64, i32, i32, i32, i32, i32 }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.scsi_host_cmd_pool = type opaque
%struct.scsi_transport_template = type { %struct.transport_container, %struct.transport_container, %struct.transport_container, i32 (%struct.Scsi_Host*, i32, i32, i64)*, i32, i32, i32, i32, i32, i8, void (%struct.Scsi_Host*)* }
%struct.transport_container = type { %struct.attribute_container, %struct.attribute_group* }
%struct.attribute_container = type { %struct.list_head, %struct.klist, %struct.class*, %struct.attribute_group*, %struct.device_attribute**, i32 (%struct.attribute_container*, %struct.device*)*, i64 }
%struct.klist = type { %struct.spinlock, %struct.list_head, void (%struct.klist_node*)*, void (%struct.klist_node*)* }
%union.anon.90 = type { %struct.blk_mq_tag_set }
%struct.fc_rport_priv = type { %struct.fc_lport*, %struct.fc_rport*, %struct.kref, i32, %struct.fc_rport_identifiers, i16, i16, i16, i16, i32, i32, i32, i32, %struct.mutex, %struct.delayed_work, i32, %struct.fc_rport_operations*, %struct.list_head, %struct.work_struct, i32, i16, %struct.callback_head, i16, i8, void (%struct.fc_lport*, %struct.fc_rport_priv*, i32)* }
%struct.fc_rport = type { i32, i32, i32, i64, i64, i32, i32, i32, i32, i32, i8*, i32, i32, i8, %struct.list_head, %struct.device, %struct.delayed_work, %struct.work_struct, %struct.delayed_work, %struct.work_struct, %struct.work_struct, %struct.request_queue* }
%struct.fc_rport_identifiers = type { i64, i64, i32, i32 }
%struct.fc_rport_operations = type { void (%struct.fc_lport*, %struct.fc_rport_priv*, i32)* }
%struct.fc_disc = type { i8, i8, i8, i16, i8, i16, %struct.list_head, i8*, %struct.mutex, %struct.fc_gpn_ft_resp, %struct.delayed_work, void (%struct.fc_lport*, i32)* }
%struct.fc_gpn_ft_resp = type { i8, [3 x i8], i32, i64 }
%struct.fc_vport = type { i32, i32, i64, i64, i32, i32, i32, [64 x i8], i8*, %struct.Scsi_Host*, i32, i32, i8, %struct.list_head, %struct.device, %struct.work_struct }
%struct.libfc_function_template = type { i32 (%struct.fc_lport*, %struct.fc_frame*)*, %struct.fc_seq* (%struct.fc_lport*, i32, %struct.fc_frame*, i32, void (%struct.fc_seq*, %struct.fc_frame*, i8*)*, i8*, i32)*, i32 (%struct.fc_lport*, i16, %struct.scatterlist*, i32)*, i32 (%struct.fc_lport*, i16)*, i32 (%struct.fc_lport*, i16, %struct.scatterlist*, i32)*, void (%struct.fc_lport*, %struct.fc_els_lesb*)*, void (%struct.fc_lport*, i32, i32)*, void (%struct.fc_lport*, i32, %struct.fc_frame*)*, void (%struct.fc_lport*, %struct.fc_rport_priv*, i32)*, i32 (%struct.fc_lport*, %struct.fc_fcp_pkt*, void (%struct.fc_seq*, %struct.fc_frame*, i8*)*)*, void (%struct.fc_lport*)*, void (%struct.fc_lport*)*, void (%struct.fc_lport*, %struct.fc_frame*)*, void (void (%struct.fc_lport*, i32)*, %struct.fc_lport*)*, void (%struct.fc_lport*)*, void (%struct.fc_lport*)* }
%struct.fc_frame = type { %struct.sk_buff }
%struct.fc_seq = type { i8, i16, i16, i32 }
%struct.fc_els_lesb = type { i32, i32, i32, i32, i32, i32 }
%struct.fc_fcp_pkt = type { %struct.spinlock, %struct.refcount_struct, i32, %struct.scsi_cmnd*, %struct.list_head, %struct.fc_lport*, i8, i8, i8, i8, i32, i32, i32, i64, %struct.fcp_cmnd, i32, i16, i16, %struct.fc_rport*, %struct.fc_seq*, %struct.timer_list, i32, i32, i32, %struct.fc_seq*, %struct.completion, [32 x i8] }
%struct.fcp_cmnd = type { %struct.scsi_lun, i8, i8, i8, i8, [16 x i8], i32 }
%struct.scsi_lun = type { [8 x i8] }
%struct.fc_host_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.fc_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.fc_els_rnid_gen = type { [16 x i8], i32, i32, i32, i8, i8, i16, [4 x i32], [2 x i8], i16 }
%struct.fc_ns_fts = type { [8 x i32] }
%struct.global_queue = type { %struct.fcoe_cqe*, i64, i32, i32, i32, i8*, i64, i32 }
%struct.fcoe_cqe = type { i32, i16, i16, %union.fcoe_cqe_info }
%union.fcoe_cqe_info = type { %struct.fcoe_cqe_rsp_info }
%struct.fcoe_cqe_rsp_info = type { %struct.fcoe_fcp_rsp_flags, i8, i16, i32, i32, i32, i16, i8, i8, i32 }
%struct.fcoe_fcp_rsp_flags = type { i8 }
%struct.qedf_glbl_q_params = type { i64, i64, i64 }
%struct.qedf_bdq_buf = type { i8*, i64 }
%struct.qedf_fastpath = type { i16, %struct.qed_sb_info*, %struct.qedf_ctx*, i64, i32 }
%struct.qedf_cmd_mgr = type { %struct.qedf_ctx*, i16, %struct.io_bdt**, [2048 x %struct.qedf_ioreq], %struct.spinlock, %struct.atomic_t }
%struct.io_bdt = type { %struct.qedf_ioreq*, %struct.scsi_sge*, i64, i16 }
%struct.qedf_ioreq = type { %struct.list_head, i16, %struct.scsi_cmnd*, i8, i8, i8, i8, %struct.qedf_rport*, i64, i32, i64, %struct.kref, %struct.qedf_cmd_mgr*, %struct.io_bdt*, %struct.delayed_work, %struct.completion, %struct.completion, %struct.e4_fcoe_task_context*, %struct.fcoe_task_params*, %struct.scsi_sgl_task_params*, i32, i8*, i64, i32, i32, i32, i8, i8, i8, i8, i16, %struct.qedf_mp_req, void (%struct.qedf_els_cb_arg*)*, %struct.qedf_els_cb_arg*, i32, i32, i32, i8, %struct.delayed_work, i32, i32, i32, i32, i8 }
%struct.qedf_rport = type { %struct.spinlock, i64, i64, %struct.fc_rport*, %struct.fc_rport_priv*, %struct.qedf_ctx*, i32, i32, i8*, %struct.atomic_t, %struct.atomic_t, %struct.fcoe_wqe*, i64, i16, i16, i16, i32, i8*, i64, i32, i32, i32, %struct.list_head }
%struct.fcoe_wqe = type { i16, i16, %union.fcoe_additional_info_union }
%union.fcoe_additional_info_union = type { i32 }
%struct.e4_fcoe_task_context = type { %struct.ystorm_fcoe_task_st_ctx, [2 x %struct.regpair], %struct.tdif_task_context, %struct.e4_ystorm_fcoe_task_ag_ctx, %struct.e4_tstorm_fcoe_task_ag_ctx, %struct.timers_context, %struct.tstorm_fcoe_task_st_ctx, [2 x %struct.regpair], %struct.e4_mstorm_fcoe_task_ag_ctx, %struct.mstorm_fcoe_task_st_ctx, %struct.e4_ustorm_fcoe_task_ag_ctx, %struct.rdif_task_context }
%struct.ystorm_fcoe_task_st_ctx = type { i8, i8, i8, i8, i32, %union.protection_info_union_ctx, i32, %struct.scsi_sgl_params, [12 x i8], %union.fcoe_tx_info_union_ctx, %union.fcoe_dix_desc_ctx, %struct.scsi_cached_sges, i16, i16, i32, [8 x i8] }
%union.protection_info_union_ctx = type { i32 }
%struct.scsi_sgl_params = type { %struct.regpair, i32, i32, i16, i8, i8 }
%struct.regpair = type { i32, i32 }
%union.fcoe_tx_info_union_ctx = type { %struct.fcoe_fcp_cmd_payload }
%struct.fcoe_fcp_cmd_payload = type { [8 x i32] }
%union.fcoe_dix_desc_ctx = type { %struct.fcoe_slow_sgl_ctx }
%struct.fcoe_slow_sgl_ctx = type { %struct.regpair, i16, i16, i16, i16 }
%struct.scsi_cached_sges = type { [4 x %struct.scsi_sge] }
%struct.scsi_sge = type { %struct.regpair, i32, i32 }
%struct.tdif_task_context = type { i32, i16, i16, i16, i16, i16, i8, i8, i32, i32, i16, i16, i32, [8 x i8], [8 x i8] }
%struct.e4_ystorm_fcoe_task_ag_ctx = type { i8, i8, i16, i8, i8, i8, i8, i32, i8, i8, i16, i16, i16, i16, i16, i32, i32 }
%struct.e4_tstorm_fcoe_task_ag_ctx = type { i8, i8, i16, i8, i8, i8, i8, i8, i8, i16, i32, i8, i8, i16, i16, i16, i32, i32 }
%struct.timers_context = type { i32, i32, i32, i32 }
%struct.tstorm_fcoe_task_st_ctx = type { %struct.fcoe_tstorm_fcoe_task_st_ctx_read_write, %struct.fcoe_tstorm_fcoe_task_st_ctx_read_only }
%struct.fcoe_tstorm_fcoe_task_st_ctx_read_write = type { %union.fcoe_cleanup_addr_exp_ro_union, i16, i16, i8, i8, i16, %struct.fcoe_abts_pkt, i32, i16, i16 }
%union.fcoe_cleanup_addr_exp_ro_union = type { %struct.regpair }
%struct.fcoe_abts_pkt = type { i32, i16, i8, i8 }
%struct.fcoe_tstorm_fcoe_task_st_ctx_read_only = type { i8, i8, i8, i8, i32, i32, i32 }
%struct.e4_mstorm_fcoe_task_ag_ctx = type { i8, i8, i16, i8, i8, i8, i8, i32, i8, i8, i16, i16, i16, i16, i16, i32, i32 }
%struct.mstorm_fcoe_task_st_ctx = type { %struct.regpair, [2 x i32], %struct.scsi_sgl_params, i32, i32, i16, i16, %struct.scsi_cached_sges }
%struct.e4_ustorm_fcoe_task_ag_ctx = type { i8, i8, i16, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32 }
%struct.rdif_task_context = type { i32, i16, i16, i8, [7 x i8], i16, i16, i32, i16, i16, i32 }
%struct.fcoe_task_params = type { %struct.e4_fcoe_task_context*, %struct.fcoe_wqe*, i32, i32, i32, i32, i16, i8, i8 }
%struct.scsi_sgl_task_params = type { %struct.scsi_sge*, %struct.regpair, i32, i16, i8 }
%struct.qedf_mp_req = type { i32, i8*, i64, %struct.scsi_sge*, i64, %struct.fc_frame_header, i32, i8*, i64, %struct.scsi_sge*, i64, %struct.fc_frame_header }
%struct.fc_frame_header = type { i8, [3 x i8], i8, [3 x i8], i8, [3 x i8], i8, i8, i16, i16, i16, i32 }
%struct.qedf_els_cb_arg = type { %struct.qedf_ioreq*, %struct.qedf_ioreq*, i8, i16, i32, i8 }
%struct.qedf_io_log = type { i8, i16, i32, i32, i8, [4 x i8], i32, i32, i32, i64, i32, i32, i32, i32, i8 }
%union.anon.121 = type { i32 }
%struct.fip_vlan = type { %struct.ethhdr, %struct.fip_header, %struct.anon.116 }
%struct.ethhdr = type { [6 x i8], [6 x i8], i16 }
%struct.fip_header = type { i8, i8, i16, i8, i8, i16, i16 }
%struct.anon.116 = type { %struct.fip_mac_desc, %struct.fip_wwn_desc }
%struct.fip_mac_desc = type { %struct.fip_desc, [6 x i8] }
%struct.fip_desc = type { i8, i8 }
%struct.fip_wwn_desc = type <{ %struct.fip_desc, [2 x i8], i64 }>
%struct.fip_vn_desc = type <{ %struct.fip_desc, [6 x i8], i8, [3 x i8], i64 }>
%struct.fip_vlan_desc = type { %struct.fip_desc, i16 }

@qedf_fcoe_send_vlan_req.my_fcoe_all_fcfs = internal global [6 x i8] c"\01\10\18\01\00\02", align 1
@__func__.qedf_fcoe_send_vlan_req = private unnamed_addr constant [24 x i8] c"qedf_fcoe_send_vlan_req\00", align 1
@.str = private unnamed_addr constant [26 x i8] c"Sending FIP VLAN request.\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"Cannot send vlan request because link is not up.\0A\00", align 1
@qed_ops = external global %struct.qed_fcoe_ops*, align 8
@__func__.qedf_fip_send = private unnamed_addr constant [14 x i8] c"qedf_fip_send\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"LL2 not started\0A\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"FIP frame send: dest=%pM op=%x sub=%x vlan=%04x.\00", align 1
@qedf_dump_frames = external global i32, align 4
@.str.4 = private unnamed_addr constant [3 x i8] c"\014\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"fip \00", align 1
@__func__.qedf_fip_recv = private unnamed_addr constant [14 x i8] c"qedf_fip_recv\00", align 1
@.str.6 = private unnamed_addr constant [59 x i8] c"FIP frame received: skb=%p fiph=%p source=%pM op=%x sub=%x\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"Clear virtual link received.\0A\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"Dropping CVL since FCF has not been selected yet.\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"fd_mac=%pM\0A\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"fc_wwpn=%016llx.\0A\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"fd_fc_id=%x.\0A\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"do_reset=%d.\0A\00", align 1
@__func__.qedf_fcoe_process_vlan_resp = private unnamed_addr constant [28 x i8] c"qedf_fcoe_process_vlan_resp\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"VLAN response, vid=0x%x.\0A\00", align 1
@.str.14 = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/skbuff.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @qedf_fcoe_send_vlan_req(%struct.qedf_ctx* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %union.anon.121, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.qedf_ctx*, align 8
  %14 = alloca %struct.sk_buff*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.fip_vlan*, align 8
  %18 = alloca i64, align 8
  store %struct.qedf_ctx* %0, %struct.qedf_ctx** %13, align 8
  store i64 0, i64* %18, align 8
  %19 = call %struct.sk_buff* @dev_alloc_skb(i32 44)
  store %struct.sk_buff* %19, %struct.sk_buff** %14, align 8
  %20 = load %struct.sk_buff*, %struct.sk_buff** %14, align 8
  %21 = icmp ne %struct.sk_buff* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %1
  br label %168

23:                                               ; preds = %1
  store i32 44, i32* %16, align 4
  %24 = load %struct.sk_buff*, %struct.sk_buff** %14, align 8
  %25 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %24, i32 0, i32 40
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %15, align 8
  %27 = load i8*, i8** %15, align 8
  %28 = bitcast i8* %27 to %struct.fip_vlan*
  store %struct.fip_vlan* %28, %struct.fip_vlan** %17, align 8
  %29 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %30 = bitcast %struct.fip_vlan* %29 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %30, i8 0, i64 44, i1 false)
  %31 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %32 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.ethhdr, %struct.ethhdr* %32, i32 0, i32 1
  %34 = getelementptr inbounds [6 x i8], [6 x i8]* %33, i32 0, i32 0
  %35 = load %struct.qedf_ctx*, %struct.qedf_ctx** %13, align 8
  %36 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %35, i32 0, i32 18
  %37 = getelementptr inbounds [6 x i8], [6 x i8]* %36, i32 0, i32 0
  call void @ether_addr_copy(i8* %34, i8* %37)
  %38 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %39 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.ethhdr, %struct.ethhdr* %39, i32 0, i32 0
  %41 = getelementptr inbounds [6 x i8], [6 x i8]* %40, i32 0, i32 0
  call void @ether_addr_copy(i8* %41, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @qedf_fcoe_send_vlan_req.my_fcoe_all_fcfs, i32 0, i32 0))
  %42 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %43 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %42, i32 0, i32 0
  %44 = getelementptr inbounds %struct.ethhdr, %struct.ethhdr* %43, i32 0, i32 2
  store i16 5257, i16* %44, align 1
  %45 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %46 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %45, i32 0, i32 1
  %47 = getelementptr inbounds %struct.fip_header, %struct.fip_header* %46, i32 0, i32 0
  store i8 16, i8* %47, align 1
  %48 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %49 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %48, i32 0, i32 1
  %50 = getelementptr inbounds %struct.fip_header, %struct.fip_header* %49, i32 0, i32 2
  store i16 1024, i16* %50, align 1
  %51 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %52 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %51, i32 0, i32 1
  %53 = getelementptr inbounds %struct.fip_header, %struct.fip_header* %52, i32 0, i32 4
  store i8 1, i8* %53, align 1
  %54 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %55 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %54, i32 0, i32 1
  %56 = getelementptr inbounds %struct.fip_header, %struct.fip_header* %55, i32 0, i32 5
  store i16 1280, i16* %56, align 1
  %57 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %58 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %57, i32 0, i32 2
  %59 = getelementptr inbounds %struct.anon.116, %struct.anon.116* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.fip_mac_desc, %struct.fip_mac_desc* %59, i32 0, i32 0
  %61 = getelementptr inbounds %struct.fip_desc, %struct.fip_desc* %60, i32 0, i32 0
  store i8 2, i8* %61, align 1
  %62 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %63 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %62, i32 0, i32 2
  %64 = getelementptr inbounds %struct.anon.116, %struct.anon.116* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.fip_mac_desc, %struct.fip_mac_desc* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.fip_desc, %struct.fip_desc* %65, i32 0, i32 1
  store i8 2, i8* %66, align 1
  %67 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %68 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %67, i32 0, i32 2
  %69 = getelementptr inbounds %struct.anon.116, %struct.anon.116* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.fip_mac_desc, %struct.fip_mac_desc* %69, i32 0, i32 1
  %71 = getelementptr inbounds [6 x i8], [6 x i8]* %70, i32 0, i32 0
  %72 = load %struct.qedf_ctx*, %struct.qedf_ctx** %13, align 8
  %73 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %72, i32 0, i32 18
  %74 = getelementptr inbounds [6 x i8], [6 x i8]* %73, i32 0, i32 0
  call void @ether_addr_copy(i8* %71, i8* %74)
  %75 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %76 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %75, i32 0, i32 2
  %77 = getelementptr inbounds %struct.anon.116, %struct.anon.116* %76, i32 0, i32 1
  %78 = getelementptr inbounds %struct.fip_wwn_desc, %struct.fip_wwn_desc* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.fip_desc, %struct.fip_desc* %78, i32 0, i32 0
  store i8 4, i8* %79, align 1
  %80 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %81 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %80, i32 0, i32 2
  %82 = getelementptr inbounds %struct.anon.116, %struct.anon.116* %81, i32 0, i32 1
  %83 = getelementptr inbounds %struct.fip_wwn_desc, %struct.fip_wwn_desc* %82, i32 0, i32 0
  %84 = getelementptr inbounds %struct.fip_desc, %struct.fip_desc* %83, i32 0, i32 1
  store i8 3, i8* %84, align 1
  %85 = load %struct.qedf_ctx*, %struct.qedf_ctx** %13, align 8
  %86 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %85, i32 0, i32 2
  %87 = load %struct.fc_lport*, %struct.fc_lport** %86, align 8
  %88 = getelementptr inbounds %struct.fc_lport, %struct.fc_lport* %87, i32 0, i32 20
  %89 = load i64, i64* %88, align 8
  %90 = load %struct.fip_vlan*, %struct.fip_vlan** %17, align 8
  %91 = getelementptr inbounds %struct.fip_vlan, %struct.fip_vlan* %90, i32 0, i32 2
  %92 = getelementptr inbounds %struct.anon.116, %struct.anon.116* %91, i32 0, i32 1
  %93 = getelementptr inbounds %struct.fip_wwn_desc, %struct.fip_wwn_desc* %92, i32 0, i32 2
  %94 = bitcast i64* %93 to i8*
  store i64 %89, i64* %11, align 8
  store i8* %94, i8** %12, align 8
  %95 = load i64, i64* %11, align 8
  %96 = call i64 @__fswab64(i64 %95) #4
  %97 = load i8*, i8** %12, align 8
  %98 = bitcast i8* %97 to i64*
  store i64 %96, i64* %98, align 8
  %99 = load %struct.sk_buff*, %struct.sk_buff** %14, align 8
  %100 = call i8* @skb_put(%struct.sk_buff* %99, i32 44)
  %101 = load %struct.sk_buff*, %struct.sk_buff** %14, align 8
  %102 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %101, i32 0, i32 32
  store i16 5257, i16* %102, align 8
  %103 = load %struct.sk_buff*, %struct.sk_buff** %14, align 8
  call void @skb_reset_mac_header(%struct.sk_buff* %103)
  %104 = load %struct.sk_buff*, %struct.sk_buff** %14, align 8
  call void @skb_reset_network_header(%struct.sk_buff* %104)
  %105 = load %struct.qedf_ctx*, %struct.qedf_ctx** %13, align 8
  %106 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %105, i32 0, i32 0
  call void (%struct.qedf_dbg_ctx*, i8*, i32, i32, i8*, ...) @qedf_dbg_info(%struct.qedf_dbg_ctx* %106, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.qedf_fcoe_send_vlan_req, i32 0, i32 0), i32 60, i32 4, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  %107 = load %struct.qedf_ctx*, %struct.qedf_ctx** %13, align 8
  %108 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %107, i32 0, i32 4
  store %struct.atomic_t* %108, %struct.atomic_t** %10, align 8
  %109 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %110 = bitcast %struct.atomic_t* %109 to i8*
  call void @kasan_check_read(i8* %110, i32 4) #5
  %111 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %111, %struct.atomic_t** %7, align 8
  %112 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %113 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %112, i32 0, i32 0
  %114 = bitcast i32* %113 to i8*
  %115 = bitcast %union.anon.121* %8 to [1 x i8]*
  %116 = getelementptr inbounds [1 x i8], [1 x i8]* %115, i32 0, i32 0
  store i8* %114, i8** %4, align 8
  store i8* %116, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %117 = load i32, i32* %6, align 4
  switch i32 %117, label %140 [
    i32 1, label %118
    i32 2, label %122
    i32 4, label %128
    i32 8, label %134
  ]

118:                                              ; preds = %23
  %119 = load i8*, i8** %4, align 8
  %120 = load volatile i8, i8* %119, align 1
  %121 = load i8*, i8** %5, align 8
  store i8 %120, i8* %121, align 1
  br label %145

122:                                              ; preds = %23
  %123 = load i8*, i8** %4, align 8
  %124 = bitcast i8* %123 to i16*
  %125 = load volatile i16, i16* %124, align 2
  %126 = load i8*, i8** %5, align 8
  %127 = bitcast i8* %126 to i16*
  store i16 %125, i16* %127, align 2
  br label %145

128:                                              ; preds = %23
  %129 = load i8*, i8** %4, align 8
  %130 = bitcast i8* %129 to i32*
  %131 = load volatile i32, i32* %130, align 4
  %132 = load i8*, i8** %5, align 8
  %133 = bitcast i8* %132 to i32*
  store i32 %131, i32* %133, align 4
  br label %145

134:                                              ; preds = %23
  %135 = load i8*, i8** %4, align 8
  %136 = bitcast i8* %135 to i64*
  %137 = load volatile i64, i64* %136, align 8
  %138 = load i8*, i8** %5, align 8
  %139 = bitcast i8* %138 to i64*
  store i64 %137, i64* %139, align 8
  br label %145

140:                                              ; preds = %23
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %141 = load i8*, i8** %5, align 8
  %142 = load i8*, i8** %4, align 8
  %143 = load i32, i32* %6, align 4
  %144 = sext i32 %143 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %141, i8* align 1 %142, i64 %144, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %145

145:                                              ; preds = %140, %134, %128, %122, %118
  %146 = bitcast %union.anon.121* %8 to i32*
  %147 = load i32, i32* %146, align 4
  store i32 %147, i32* %9, align 4
  %148 = load i32, i32* %9, align 4
  %149 = icmp ne i32 %148, 1
  br i1 %149, label %150, label %154

150:                                              ; preds = %145
  %151 = load %struct.qedf_ctx*, %struct.qedf_ctx** %13, align 8
  %152 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %151, i32 0, i32 0
  call void (%struct.qedf_dbg_ctx*, i8*, i32, i8*, ...) @qedf_dbg_warn(%struct.qedf_dbg_ctx* %152, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.qedf_fcoe_send_vlan_req, i32 0, i32 0), i32 64, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0))
  %153 = load %struct.sk_buff*, %struct.sk_buff** %14, align 8
  call void @kfree_skb(%struct.sk_buff* %153)
  br label %168

154:                                              ; preds = %145
  store i64 0, i64* %2, align 8
  store i64* %18, i64** %3, align 8
  %155 = load i64*, i64** %3, align 8
  %156 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %155, i64 %156, i64* %155) #5, !srcloc !4
  %157 = load %struct.qed_fcoe_ops*, %struct.qed_fcoe_ops** @qed_ops, align 8
  %158 = getelementptr inbounds %struct.qed_fcoe_ops, %struct.qed_fcoe_ops* %157, i32 0, i32 3
  %159 = load %struct.qed_ll2_ops*, %struct.qed_ll2_ops** %158, align 8
  %160 = getelementptr inbounds %struct.qed_ll2_ops, %struct.qed_ll2_ops* %159, i32 0, i32 2
  %161 = load i32 (%struct.qed_dev*, %struct.sk_buff*, i64)*, i32 (%struct.qed_dev*, %struct.sk_buff*, i64)** %160, align 8
  %162 = load %struct.qedf_ctx*, %struct.qedf_ctx** %13, align 8
  %163 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %162, i32 0, i32 10
  %164 = load %struct.qed_dev*, %struct.qed_dev** %163, align 16
  %165 = load %struct.sk_buff*, %struct.sk_buff** %14, align 8
  %166 = load i64, i64* %18, align 8
  %167 = call i32 %161(%struct.qed_dev* %164, %struct.sk_buff* %165, i64 %166)
  br label %168

168:                                              ; preds = %154, %150, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sk_buff* @dev_alloc_skb(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call %struct.sk_buff* @netdev_alloc_skb(%struct.net_device* null, i32 %3)
  ret %struct.sk_buff* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ether_addr_copy(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to i32*
  %7 = load i32, i32* %6, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to i32*
  store i32 %7, i32* %9, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 4
  %12 = bitcast i8* %11 to i16*
  %13 = load i16, i16* %12, align 2
  %14 = load i8*, i8** %3, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 4
  %16 = bitcast i8* %15 to i16*
  store i16 %13, i16* %16, align 2
  ret void
}

declare i8* @skb_put(%struct.sk_buff*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skb_reset_mac_header(%struct.sk_buff* %0) #0 {
  %2 = alloca %struct.sk_buff*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %2, align 8
  %3 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  %4 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %3, i32 0, i32 40
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  %7 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %6, i32 0, i32 39
  %8 = load i8*, i8** %7, align 8
  %9 = ptrtoint i8* %5 to i64
  %10 = ptrtoint i8* %8 to i64
  %11 = sub i64 %9, %10
  %12 = trunc i64 %11 to i16
  %13 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  %14 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %13, i32 0, i32 35
  store i16 %12, i16* %14, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skb_reset_network_header(%struct.sk_buff* %0) #0 {
  %2 = alloca %struct.sk_buff*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %2, align 8
  %3 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  %4 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %3, i32 0, i32 40
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  %7 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %6, i32 0, i32 39
  %8 = load i8*, i8** %7, align 8
  %9 = ptrtoint i8* %5 to i64
  %10 = ptrtoint i8* %8 to i64
  %11 = sub i64 %9, %10
  %12 = trunc i64 %11 to i16
  %13 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  %14 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %13, i32 0, i32 34
  store i16 %12, i16* %14, align 4
  ret void
}

declare void @qedf_dbg_info(%struct.qedf_dbg_ctx*, i8*, i32, i32, i8*, ...) #1

declare void @qedf_dbg_warn(%struct.qedf_dbg_ctx*, i8*, i32, i8*, ...) #1

declare void @kfree_skb(%struct.sk_buff*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @qedf_fip_send(%struct.fcoe_ctlr* %0, %struct.sk_buff* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.fcoe_ctlr*, align 8
  %9 = alloca %struct.sk_buff*, align 8
  %10 = alloca %struct.qedf_ctx*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.qedf_ctx*, align 8
  %13 = alloca %struct.ethhdr*, align 8
  %14 = alloca %struct.fip_header*, align 8
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = alloca i8, align 1
  store %struct.fcoe_ctlr* %0, %struct.fcoe_ctlr** %8, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %9, align 8
  %18 = load %struct.fcoe_ctlr*, %struct.fcoe_ctlr** %8, align 8
  %19 = bitcast %struct.fcoe_ctlr* %18 to i8*
  store i8* %19, i8** %11, align 8
  br label %20

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %11, align 8
  %23 = getelementptr i8, i8* %22, i64 -24
  %24 = bitcast i8* %23 to %struct.qedf_ctx*
  store %struct.qedf_ctx* %24, %struct.qedf_ctx** %12, align 8
  %25 = load %struct.qedf_ctx*, %struct.qedf_ctx** %12, align 8
  store %struct.qedf_ctx* %25, %struct.qedf_ctx** %10, align 8
  store i16 0, i16* %16, align 2
  br i1 true, label %26, label %39

26:                                               ; preds = %21
  %27 = load %struct.qedf_ctx*, %struct.qedf_ctx** %10, align 8
  %28 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %27, i32 0, i32 30
  store i64 2, i64* %6, align 8
  store i64* %28, i64** %7, align 8
  %29 = load i64, i64* %6, align 8
  %30 = and i64 %29, 63
  %31 = shl i64 1, %30
  %32 = load i64*, i64** %7, align 8
  %33 = load i64, i64* %6, align 8
  %34 = ashr i64 %33, 6
  %35 = getelementptr inbounds i64, i64* %32, i64 %34
  %36 = load volatile i64, i64* %35, align 8
  %37 = and i64 %31, %36
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %50, label %46

39:                                               ; preds = %21
  %40 = load %struct.qedf_ctx*, %struct.qedf_ctx** %10, align 8
  %41 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %40, i32 0, i32 30
  store i64 2, i64* %3, align 8
  store i64* %41, i64** %4, align 8
  %42 = load i64*, i64** %4, align 8
  %43 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %42, i64 %43) #5, !srcloc !5
  %44 = load i8, i8* %5, align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %50, label %46

46:                                               ; preds = %39, %26
  %47 = load %struct.qedf_ctx*, %struct.qedf_ctx** %10, align 8
  %48 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %47, i32 0, i32 0
  call void (%struct.qedf_dbg_ctx*, i8*, i32, i8*, ...) @qedf_dbg_warn(%struct.qedf_dbg_ctx* %48, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.qedf_fip_send, i32 0, i32 0), i32 119, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  %49 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  call void @kfree_skb(%struct.sk_buff* %49)
  br label %108

50:                                               ; preds = %39, %26
  %51 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  %52 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %51, i32 0, i32 40
  %53 = load i8*, i8** %52, align 8
  %54 = getelementptr i8, i8* %53, i64 12
  %55 = getelementptr i8, i8* %54, i64 2
  %56 = bitcast i8* %55 to %struct.fip_header*
  store %struct.fip_header* %56, %struct.fip_header** %14, align 8
  %57 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  %58 = call i8* @skb_mac_header(%struct.sk_buff* %57)
  %59 = bitcast i8* %58 to %struct.ethhdr*
  store %struct.ethhdr* %59, %struct.ethhdr** %13, align 8
  %60 = load %struct.fip_header*, %struct.fip_header** %14, align 8
  %61 = getelementptr inbounds %struct.fip_header, %struct.fip_header* %60, i32 0, i32 2
  %62 = load i16, i16* %61, align 1
  %63 = call zeroext i16 @__fswab16(i16 zeroext %62) #4
  %64 = zext i16 %63 to i32
  %65 = trunc i32 %64 to i16
  store i16 %65, i16* %15, align 2
  %66 = load %struct.fip_header*, %struct.fip_header** %14, align 8
  %67 = getelementptr inbounds %struct.fip_header, %struct.fip_header* %66, i32 0, i32 4
  %68 = load i8, i8* %67, align 1
  store i8 %68, i8* %17, align 1
  %69 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  %70 = load %struct.qedf_ctx*, %struct.qedf_ctx** %10, align 8
  %71 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %70, i32 0, i32 8
  %72 = load i32, i32* %71, align 4
  %73 = trunc i32 %72 to i16
  call void @__vlan_hwaccel_put_tag(%struct.sk_buff* %69, i16 zeroext 129, i16 zeroext %73)
  %74 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  %75 = call i32 @__vlan_hwaccel_get_tag(%struct.sk_buff* %74, i16* %16)
  %76 = load %struct.qedf_ctx*, %struct.qedf_ctx** %10, align 8
  %77 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %76, i32 0, i32 0
  %78 = load %struct.ethhdr*, %struct.ethhdr** %13, align 8
  %79 = getelementptr inbounds %struct.ethhdr, %struct.ethhdr* %78, i32 0, i32 0
  %80 = getelementptr inbounds [6 x i8], [6 x i8]* %79, i32 0, i32 0
  %81 = load i16, i16* %15, align 2
  %82 = zext i16 %81 to i32
  %83 = load i8, i8* %17, align 1
  %84 = zext i8 %83 to i32
  %85 = load i16, i16* %16, align 2
  %86 = zext i16 %85 to i32
  call void (%struct.qedf_dbg_ctx*, i8*, i32, i32, i8*, ...) @qedf_dbg_info(%struct.qedf_dbg_ctx* %77, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.qedf_fip_send, i32 0, i32 0), i32 140, i32 8, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0), i8* %80, i32 %82, i32 %84, i32 %86)
  %87 = load i32, i32* @qedf_dump_frames, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %97

89:                                               ; preds = %50
  %90 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  %91 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %90, i32 0, i32 40
  %92 = load i8*, i8** %91, align 8
  %93 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  %94 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %93, i32 0, i32 8
  %95 = load i32, i32* %94, align 8
  %96 = zext i32 %95 to i64
  call void @print_hex_dump(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 2, i32 16, i32 1, i8* %92, i64 %96, i1 zeroext false)
  br label %97

97:                                               ; preds = %89, %50
  %98 = load %struct.qed_fcoe_ops*, %struct.qed_fcoe_ops** @qed_ops, align 8
  %99 = getelementptr inbounds %struct.qed_fcoe_ops, %struct.qed_fcoe_ops* %98, i32 0, i32 3
  %100 = load %struct.qed_ll2_ops*, %struct.qed_ll2_ops** %99, align 8
  %101 = getelementptr inbounds %struct.qed_ll2_ops, %struct.qed_ll2_ops* %100, i32 0, i32 2
  %102 = load i32 (%struct.qed_dev*, %struct.sk_buff*, i64)*, i32 (%struct.qed_dev*, %struct.sk_buff*, i64)** %101, align 8
  %103 = load %struct.qedf_ctx*, %struct.qedf_ctx** %10, align 8
  %104 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %103, i32 0, i32 10
  %105 = load %struct.qed_dev*, %struct.qed_dev** %104, align 16
  %106 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  %107 = call i32 %102(%struct.qed_dev* %105, %struct.sk_buff* %106, i64 0)
  br label %108

108:                                              ; preds = %97, %46
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @skb_mac_header(%struct.sk_buff* %0) #0 {
  %2 = alloca %struct.sk_buff*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %2, align 8
  %3 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  %4 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %3, i32 0, i32 39
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  %7 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %6, i32 0, i32 35
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %5, i64 %10
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #2 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__vlan_hwaccel_put_tag(%struct.sk_buff* %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.sk_buff*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store %struct.sk_buff* %0, %struct.sk_buff** %4, align 8
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i16, i16* %5, align 2
  %8 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %9 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %8, i32 0, i32 23
  store i16 %7, i16* %9, align 8
  %10 = load i16, i16* %6, align 2
  %11 = zext i16 %10 to i32
  %12 = or i32 4096, %11
  %13 = trunc i32 %12 to i16
  %14 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %15 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %14, i32 0, i32 24
  store i16 %13, i16* %15, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__vlan_hwaccel_get_tag(%struct.sk_buff* %0, i16* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sk_buff*, align 8
  %5 = alloca i16*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %4, align 8
  store i16* %1, i16** %5, align 8
  %6 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %7 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %6, i32 0, i32 24
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  %10 = and i32 %9, 4096
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %20

12:                                               ; preds = %2
  %13 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %14 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %13, i32 0, i32 24
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, -4097
  %18 = trunc i32 %17 to i16
  %19 = load i16*, i16** %5, align 8
  store i16 %18, i16* %19, align 2
  store i32 0, i32* %3, align 4
  br label %22

20:                                               ; preds = %2
  %21 = load i16*, i16** %5, align 8
  store i16 0, i16* %21, align 2
  store i32 -22, i32* %3, align 4
  br label %22

22:                                               ; preds = %20, %12
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare void @print_hex_dump(i8*, i8*, i32, i32, i32, i8*, i64, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @qedf_fip_recv(%struct.qedf_ctx* %0, %struct.sk_buff* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.qedf_ctx*, align 8
  %7 = alloca %struct.sk_buff*, align 8
  %8 = alloca %struct.ethhdr*, align 8
  %9 = alloca %struct.fip_header*, align 8
  %10 = alloca %struct.fip_desc*, align 8
  %11 = alloca %struct.fip_mac_desc*, align 8
  %12 = alloca %struct.fip_wwn_desc*, align 8
  %13 = alloca %struct.fip_vn_desc*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i16, align 2
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  store %struct.qedf_ctx* %0, %struct.qedf_ctx** %6, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %7, align 8
  store i8 0, i8* %18, align 1
  %19 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  %20 = call i8* @skb_mac_header(%struct.sk_buff* %19)
  %21 = bitcast i8* %20 to %struct.ethhdr*
  store %struct.ethhdr* %21, %struct.ethhdr** %8, align 8
  %22 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  %23 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %22, i32 0, i32 40
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 12
  %26 = getelementptr i8, i8* %25, i64 2
  %27 = bitcast i8* %26 to %struct.fip_header*
  store %struct.fip_header* %27, %struct.fip_header** %9, align 8
  %28 = load %struct.fip_header*, %struct.fip_header** %9, align 8
  %29 = getelementptr inbounds %struct.fip_header, %struct.fip_header* %28, i32 0, i32 2
  %30 = load i16, i16* %29, align 1
  %31 = call zeroext i16 @__fswab16(i16 zeroext %30) #4
  %32 = zext i16 %31 to i32
  %33 = trunc i32 %32 to i16
  store i16 %33, i16* %16, align 2
  %34 = load %struct.fip_header*, %struct.fip_header** %9, align 8
  %35 = getelementptr inbounds %struct.fip_header, %struct.fip_header* %34, i32 0, i32 4
  %36 = load i8, i8* %35, align 1
  store i8 %36, i8* %17, align 1
  %37 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %38 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %37, i32 0, i32 0
  %39 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  %40 = load %struct.fip_header*, %struct.fip_header** %9, align 8
  %41 = load %struct.ethhdr*, %struct.ethhdr** %8, align 8
  %42 = getelementptr inbounds %struct.ethhdr, %struct.ethhdr* %41, i32 0, i32 1
  %43 = getelementptr inbounds [6 x i8], [6 x i8]* %42, i32 0, i32 0
  %44 = load i16, i16* %16, align 2
  %45 = zext i16 %44 to i32
  %46 = load i8, i8* %17, align 1
  %47 = zext i8 %46 to i32
  call void (%struct.qedf_dbg_ctx*, i8*, i32, i32, i8*, ...) @qedf_dbg_info(%struct.qedf_dbg_ctx* %38, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.qedf_fip_recv, i32 0, i32 0), i32 169, i32 8, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.6, i32 0, i32 0), %struct.sk_buff* %39, %struct.fip_header* %40, i8* %43, i32 %45, i32 %47)
  %48 = load i32, i32* @qedf_dump_frames, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %58

50:                                               ; preds = %2
  %51 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  %52 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %51, i32 0, i32 40
  %53 = load i8*, i8** %52, align 8
  %54 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  %55 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %54, i32 0, i32 8
  %56 = load i32, i32* %55, align 8
  %57 = zext i32 %56 to i64
  call void @print_hex_dump(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 2, i32 16, i32 1, i8* %53, i64 %57, i1 zeroext false)
  br label %58

58:                                               ; preds = %50, %2
  %59 = load i16, i16* %16, align 2
  %60 = zext i16 %59 to i32
  %61 = icmp eq i32 %60, 4
  br i1 %61, label %62, label %70

62:                                               ; preds = %58
  %63 = load i8, i8* %17, align 1
  %64 = zext i8 %63 to i32
  %65 = icmp eq i32 %64, 2
  br i1 %65, label %66, label %70

66:                                               ; preds = %62
  %67 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %68 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  call void @qedf_fcoe_process_vlan_resp(%struct.qedf_ctx* %67, %struct.sk_buff* %68)
  %69 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  call void @kfree_skb(%struct.sk_buff* %69)
  br label %204

70:                                               ; preds = %62, %58
  %71 = load i16, i16* %16, align 2
  %72 = zext i16 %71 to i32
  %73 = icmp eq i32 %72, 3
  br i1 %73, label %74, label %197

74:                                               ; preds = %70
  %75 = load i8, i8* %17, align 1
  %76 = zext i8 %75 to i32
  %77 = icmp eq i32 %76, 2
  br i1 %77, label %78, label %197

78:                                               ; preds = %74
  %79 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %80 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %79, i32 0, i32 0
  call void (%struct.qedf_dbg_ctx*, i8*, i32, i32, i8*, ...) @qedf_dbg_info(%struct.qedf_dbg_ctx* %80, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.qedf_fip_recv, i32 0, i32 0), i32 180, i32 4, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0))
  %81 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %82 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %81, i32 0, i32 1
  %83 = getelementptr inbounds %struct.fcoe_ctlr, %struct.fcoe_ctlr* %82, i32 0, i32 3
  %84 = load %struct.fcoe_fcf*, %struct.fcoe_fcf** %83, align 8
  %85 = icmp eq %struct.fcoe_fcf* %84, null
  br i1 %85, label %86, label %90

86:                                               ; preds = %78
  %87 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %88 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %87, i32 0, i32 0
  call void (%struct.qedf_dbg_ctx*, i8*, i32, i32, i8*, ...) @qedf_dbg_info(%struct.qedf_dbg_ctx* %88, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.qedf_fip_recv, i32 0, i32 0), i32 186, i32 4, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0))
  %89 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  call void @kfree_skb(%struct.sk_buff* %89)
  br label %204

90:                                               ; preds = %78
  %91 = load %struct.fip_header*, %struct.fip_header** %9, align 8
  %92 = getelementptr inbounds %struct.fip_header, %struct.fip_header* %91, i32 0, i32 5
  %93 = load i16, i16* %92, align 1
  %94 = call zeroext i16 @__fswab16(i16 zeroext %93) #4
  %95 = zext i16 %94 to i32
  %96 = mul nsw i32 %95, 4
  %97 = sext i32 %96 to i64
  store i64 %97, i64* %14, align 8
  %98 = load %struct.fip_header*, %struct.fip_header** %9, align 8
  %99 = getelementptr inbounds %struct.fip_header, %struct.fip_header* %98, i64 1
  %100 = bitcast %struct.fip_header* %99 to %struct.fip_desc*
  store %struct.fip_desc* %100, %struct.fip_desc** %10, align 8
  br label %101

101:                                              ; preds = %171, %90
  %102 = load i64, i64* %14, align 8
  %103 = icmp uge i64 %102, 2
  br i1 %103, label %104, label %180

104:                                              ; preds = %101
  %105 = load %struct.fip_desc*, %struct.fip_desc** %10, align 8
  %106 = getelementptr inbounds %struct.fip_desc, %struct.fip_desc* %105, i32 0, i32 1
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = mul nsw i32 %108, 4
  %110 = sext i32 %109 to i64
  store i64 %110, i64* %15, align 8
  %111 = load %struct.fip_desc*, %struct.fip_desc** %10, align 8
  %112 = getelementptr inbounds %struct.fip_desc, %struct.fip_desc* %111, i32 0, i32 0
  %113 = load i8, i8* %112, align 1
  %114 = zext i8 %113 to i32
  switch i32 %114, label %170 [
    i32 2, label %115
    i32 4, label %135
    i32 11, label %149
  ]

115:                                              ; preds = %104
  %116 = load %struct.fip_desc*, %struct.fip_desc** %10, align 8
  %117 = bitcast %struct.fip_desc* %116 to %struct.fip_mac_desc*
  store %struct.fip_mac_desc* %117, %struct.fip_mac_desc** %11, align 8
  %118 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %119 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %118, i32 0, i32 0
  %120 = load %struct.fip_mac_desc*, %struct.fip_mac_desc** %11, align 8
  %121 = getelementptr inbounds %struct.fip_mac_desc, %struct.fip_mac_desc* %120, i32 0, i32 1
  %122 = getelementptr inbounds [6 x i8], [6 x i8]* %121, i32 0, i32 0
  call void (%struct.qedf_dbg_ctx*, i8*, i32, i32, i8*, ...) @qedf_dbg_info(%struct.qedf_dbg_ctx* %119, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.qedf_fip_recv, i32 0, i32 0), i32 203, i32 8, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i8* %122)
  %123 = load %struct.fip_mac_desc*, %struct.fip_mac_desc** %11, align 8
  %124 = getelementptr inbounds %struct.fip_mac_desc, %struct.fip_mac_desc* %123, i32 0, i32 1
  %125 = getelementptr inbounds [6 x i8], [6 x i8]* %124, i32 0, i32 0
  %126 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %127 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %126, i32 0, i32 1
  %128 = getelementptr inbounds %struct.fcoe_ctlr, %struct.fcoe_ctlr* %127, i32 0, i32 3
  %129 = load %struct.fcoe_fcf*, %struct.fcoe_fcf** %128, align 8
  %130 = getelementptr inbounds %struct.fcoe_fcf, %struct.fcoe_fcf* %129, i32 0, i32 9
  %131 = getelementptr inbounds [6 x i8], [6 x i8]* %130, i32 0, i32 0
  %132 = call zeroext i1 @ether_addr_equal(i8* %125, i8* %131)
  br i1 %132, label %133, label %134

133:                                              ; preds = %115
  store i8 1, i8* %18, align 1
  br label %134

134:                                              ; preds = %133, %115
  br label %171

135:                                              ; preds = %104
  %136 = load %struct.fip_desc*, %struct.fip_desc** %10, align 8
  %137 = bitcast %struct.fip_desc* %136 to %struct.fip_wwn_desc*
  store %struct.fip_wwn_desc* %137, %struct.fip_wwn_desc** %12, align 8
  %138 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %139 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %138, i32 0, i32 0
  %140 = load %struct.fip_wwn_desc*, %struct.fip_wwn_desc** %12, align 8
  %141 = getelementptr inbounds %struct.fip_wwn_desc, %struct.fip_wwn_desc* %140, i32 0, i32 2
  %142 = bitcast i64* %141 to i8*
  store i8* %142, i8** %5, align 8
  %143 = load i8*, i8** %5, align 8
  %144 = bitcast i8* %143 to i64*
  store i64* %144, i64** %4, align 8
  %145 = load i64*, i64** %4, align 8
  store i64* %145, i64** %3, align 8
  %146 = load i64*, i64** %3, align 8
  %147 = load i64, i64* %146, align 8
  %148 = call i64 @__fswab64(i64 %147) #4
  call void (%struct.qedf_dbg_ctx*, i8*, i32, i32, i8*, ...) @qedf_dbg_info(%struct.qedf_dbg_ctx* %139, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.qedf_fip_recv, i32 0, i32 0), i32 212, i32 8, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i64 %148)
  br label %171

149:                                              ; preds = %104
  %150 = load %struct.fip_desc*, %struct.fip_desc** %10, align 8
  %151 = bitcast %struct.fip_desc* %150 to %struct.fip_vn_desc*
  store %struct.fip_vn_desc* %151, %struct.fip_vn_desc** %13, align 8
  %152 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %153 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %152, i32 0, i32 0
  %154 = load %struct.fip_vn_desc*, %struct.fip_vn_desc** %13, align 8
  %155 = getelementptr inbounds %struct.fip_vn_desc, %struct.fip_vn_desc* %154, i32 0, i32 3
  %156 = getelementptr inbounds [3 x i8], [3 x i8]* %155, i32 0, i32 0
  %157 = call i32 @ntoh24(i8* %156)
  call void (%struct.qedf_dbg_ctx*, i8*, i32, i32, i8*, ...) @qedf_dbg_info(%struct.qedf_dbg_ctx* %153, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.qedf_fip_recv, i32 0, i32 0), i32 217, i32 8, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i32 %157)
  %158 = load %struct.fip_vn_desc*, %struct.fip_vn_desc** %13, align 8
  %159 = getelementptr inbounds %struct.fip_vn_desc, %struct.fip_vn_desc* %158, i32 0, i32 3
  %160 = getelementptr inbounds [3 x i8], [3 x i8]* %159, i32 0, i32 0
  %161 = call i32 @ntoh24(i8* %160)
  %162 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %163 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %162, i32 0, i32 2
  %164 = load %struct.fc_lport*, %struct.fc_lport** %163, align 8
  %165 = getelementptr inbounds %struct.fc_lport, %struct.fc_lport* %164, i32 0, i32 18
  %166 = load i32, i32* %165, align 4
  %167 = icmp eq i32 %161, %166
  br i1 %167, label %168, label %169

168:                                              ; preds = %149
  store i8 1, i8* %18, align 1
  br label %169

169:                                              ; preds = %168, %149
  br label %171

170:                                              ; preds = %104
  br label %171

171:                                              ; preds = %170, %169, %135, %134
  %172 = load %struct.fip_desc*, %struct.fip_desc** %10, align 8
  %173 = bitcast %struct.fip_desc* %172 to i8*
  %174 = load i64, i64* %15, align 8
  %175 = getelementptr inbounds i8, i8* %173, i64 %174
  %176 = bitcast i8* %175 to %struct.fip_desc*
  store %struct.fip_desc* %176, %struct.fip_desc** %10, align 8
  %177 = load i64, i64* %15, align 8
  %178 = load i64, i64* %14, align 8
  %179 = sub i64 %178, %177
  store i64 %179, i64* %14, align 8
  br label %101

180:                                              ; preds = %101
  %181 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %182 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %181, i32 0, i32 0
  %183 = load i8, i8* %18, align 1
  %184 = trunc i8 %183 to i1
  %185 = zext i1 %184 to i32
  call void (%struct.qedf_dbg_ctx*, i8*, i32, i32, i8*, ...) @qedf_dbg_info(%struct.qedf_dbg_ctx* %182, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.qedf_fip_recv, i32 0, i32 0), i32 231, i32 8, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i32 %185)
  %186 = load i8, i8* %18, align 1
  %187 = trunc i8 %186 to i1
  br i1 %187, label %188, label %195

188:                                              ; preds = %180
  %189 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %190 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %189, i32 0, i32 1
  %191 = call i32 @fcoe_ctlr_link_down(%struct.fcoe_ctlr* %190)
  %192 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  call void @qedf_wait_for_upload(%struct.qedf_ctx* %192)
  %193 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %194 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %193, i32 0, i32 1
  call void @fcoe_ctlr_link_up(%struct.fcoe_ctlr* %194)
  br label %195

195:                                              ; preds = %188, %180
  %196 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  call void @kfree_skb(%struct.sk_buff* %196)
  br label %203

197:                                              ; preds = %74, %70
  %198 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  %199 = call i8* @__skb_pull(%struct.sk_buff* %198, i32 14)
  %200 = load %struct.qedf_ctx*, %struct.qedf_ctx** %6, align 8
  %201 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %200, i32 0, i32 1
  %202 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  call void @fcoe_ctlr_recv(%struct.fcoe_ctlr* %201, %struct.sk_buff* %202)
  br label %203

203:                                              ; preds = %197, %195
  br label %204

204:                                              ; preds = %203, %86, %66
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qedf_fcoe_process_vlan_resp(%struct.qedf_ctx* %0, %struct.sk_buff* %1) #0 {
  %3 = alloca %struct.qedf_ctx*, align 8
  %4 = alloca %struct.sk_buff*, align 8
  %5 = alloca %struct.fip_header*, align 8
  %6 = alloca %struct.fip_desc*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.qedf_ctx* %0, %struct.qedf_ctx** %3, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %4, align 8
  store i16 0, i16* %7, align 2
  %10 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %11 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %10, i32 0, i32 40
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 12
  %14 = getelementptr i8, i8* %13, i64 2
  %15 = bitcast i8* %14 to %struct.fip_header*
  store %struct.fip_header* %15, %struct.fip_header** %5, align 8
  %16 = load %struct.fip_header*, %struct.fip_header** %5, align 8
  %17 = getelementptr inbounds %struct.fip_header, %struct.fip_header* %16, i32 0, i32 5
  %18 = load i16, i16* %17, align 1
  %19 = call zeroext i16 @__fswab16(i16 zeroext %18) #4
  %20 = zext i16 %19 to i32
  %21 = mul nsw i32 %20, 4
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %8, align 8
  %23 = load %struct.fip_header*, %struct.fip_header** %5, align 8
  %24 = getelementptr inbounds %struct.fip_header, %struct.fip_header* %23, i64 1
  %25 = bitcast %struct.fip_header* %24 to %struct.fip_desc*
  store %struct.fip_desc* %25, %struct.fip_desc** %6, align 8
  br label %26

26:                                               ; preds = %48, %2
  %27 = load i64, i64* %8, align 8
  %28 = icmp sgt i64 %27, 0
  br i1 %28, label %29, label %57

29:                                               ; preds = %26
  %30 = load %struct.fip_desc*, %struct.fip_desc** %6, align 8
  %31 = getelementptr inbounds %struct.fip_desc, %struct.fip_desc* %30, i32 0, i32 1
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = mul nsw i32 %33, 4
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %9, align 8
  %36 = load %struct.fip_desc*, %struct.fip_desc** %6, align 8
  %37 = getelementptr inbounds %struct.fip_desc, %struct.fip_desc* %36, i32 0, i32 0
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  switch i32 %39, label %48 [
    i32 14, label %40
  ]

40:                                               ; preds = %29
  %41 = load %struct.fip_desc*, %struct.fip_desc** %6, align 8
  %42 = bitcast %struct.fip_desc* %41 to %struct.fip_vlan_desc*
  %43 = getelementptr inbounds %struct.fip_vlan_desc, %struct.fip_vlan_desc* %42, i32 0, i32 1
  %44 = load i16, i16* %43, align 1
  %45 = call zeroext i16 @__fswab16(i16 zeroext %44) #4
  %46 = zext i16 %45 to i32
  %47 = trunc i32 %46 to i16
  store i16 %47, i16* %7, align 2
  br label %48

48:                                               ; preds = %40, %29
  %49 = load %struct.fip_desc*, %struct.fip_desc** %6, align 8
  %50 = bitcast %struct.fip_desc* %49 to i8*
  %51 = load i64, i64* %9, align 8
  %52 = getelementptr inbounds i8, i8* %50, i64 %51
  %53 = bitcast i8* %52 to %struct.fip_desc*
  store %struct.fip_desc* %53, %struct.fip_desc** %6, align 8
  %54 = load i64, i64* %9, align 8
  %55 = load i64, i64* %8, align 8
  %56 = sub i64 %55, %54
  store i64 %56, i64* %8, align 8
  br label %26

57:                                               ; preds = %26
  %58 = load %struct.qedf_ctx*, %struct.qedf_ctx** %3, align 8
  %59 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %58, i32 0, i32 0
  %60 = load i16, i16* %7, align 2
  %61 = zext i16 %60 to i32
  call void (%struct.qedf_dbg_ctx*, i8*, i32, i32, i8*, ...) @qedf_dbg_info(%struct.qedf_dbg_ctx* %59, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.qedf_fcoe_process_vlan_resp, i32 0, i32 0), i32 99, i32 4, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0), i32 %61)
  %62 = load i16, i16* %7, align 2
  %63 = zext i16 %62 to i32
  %64 = icmp sgt i32 %63, 0
  br i1 %64, label %65, label %83

65:                                               ; preds = %57
  %66 = load %struct.qedf_ctx*, %struct.qedf_ctx** %3, align 8
  %67 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %66, i32 0, i32 8
  %68 = load i32, i32* %67, align 4
  %69 = load i16, i16* %7, align 2
  %70 = zext i16 %69 to i32
  %71 = icmp ne i32 %68, %70
  br i1 %71, label %72, label %83

72:                                               ; preds = %65
  %73 = load %struct.qedf_ctx*, %struct.qedf_ctx** %3, align 8
  %74 = load i16, i16* %7, align 2
  %75 = zext i16 %74 to i32
  call void @qedf_set_vlan_id(%struct.qedf_ctx* %73, i32 %75)
  %76 = load %struct.qedf_ctx*, %struct.qedf_ctx** %3, align 8
  %77 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %76, i32 0, i32 27
  %78 = call zeroext i1 @completion_done(%struct.completion* %77)
  br i1 %78, label %82, label %79

79:                                               ; preds = %72
  %80 = load %struct.qedf_ctx*, %struct.qedf_ctx** %3, align 8
  %81 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %80, i32 0, i32 27
  call void @complete(%struct.completion* %81)
  br label %82

82:                                               ; preds = %79, %72
  br label %83

83:                                               ; preds = %82, %65, %57
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ether_addr_equal(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to i32*
  %8 = load i32, i32* %7, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to i32*
  %11 = load i32, i32* %10, align 4
  %12 = xor i32 %8, %11
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 4
  %15 = bitcast i8* %14 to i16*
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = load i8*, i8** %4, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 4
  %20 = bitcast i8* %19 to i16*
  %21 = load i16, i16* %20, align 2
  %22 = zext i16 %21 to i32
  %23 = xor i32 %17, %22
  %24 = or i32 %12, %23
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp eq i32 %25, 0
  ret i1 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ntoh24(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = shl i32 %6, 16
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 1
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 8
  %13 = or i32 %7, %12
  %14 = load i8*, i8** %2, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 2
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = or i32 %13, %17
  ret i32 %18
}

declare i32 @fcoe_ctlr_link_down(%struct.fcoe_ctlr*) #1

declare void @qedf_wait_for_upload(%struct.qedf_ctx*) #1

declare void @fcoe_ctlr_link_up(%struct.fcoe_ctlr*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @__skb_pull(%struct.sk_buff* %0, i32 %1) #0 {
  %3 = alloca %struct.sk_buff*, align 8
  %4 = alloca i32, align 4
  store %struct.sk_buff* %0, %struct.sk_buff** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %7 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %6, i32 0, i32 8
  %8 = load i32, i32* %7, align 8
  %9 = sub i32 %8, %5
  store i32 %9, i32* %7, align 8
  br label %10

10:                                               ; preds = %2
  %11 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %12 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %11, i32 0, i32 8
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %15 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %14, i32 0, i32 9
  %16 = load i32, i32* %15, align 4
  %17 = icmp ult i32 %13, %16
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %33

23:                                               ; preds = %10
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.14, i32 0, i32 0), i32 2088, i32 0, i64 12) #5, !srcloc !6
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 66) #5, !srcloc !7
  br label %28

28:                                               ; preds = %29, %27
  br label %29

29:                                               ; preds = %28
  br i1 true, label %28, label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %10
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %4, align 4
  %36 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %37 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %36, i32 0, i32 40
  %38 = load i8*, i8** %37, align 8
  %39 = zext i32 %35 to i64
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  store i8* %40, i8** %37, align 8
  ret i8* %40
}

declare void @fcoe_ctlr_recv(%struct.fcoe_ctlr*, %struct.sk_buff*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @qedf_get_src_mac(%struct.fc_lport* %0) #0 {
  %2 = alloca %struct.fc_lport*, align 8
  %3 = alloca %struct.qedf_ctx*, align 8
  store %struct.fc_lport* %0, %struct.fc_lport** %2, align 8
  %4 = load %struct.fc_lport*, %struct.fc_lport** %2, align 8
  %5 = call i8* @lport_priv(%struct.fc_lport* %4)
  %6 = bitcast i8* %5 to %struct.qedf_ctx*
  store %struct.qedf_ctx* %6, %struct.qedf_ctx** %3, align 8
  %7 = load %struct.qedf_ctx*, %struct.qedf_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.qedf_ctx, %struct.qedf_ctx* %7, i32 0, i32 3
  %9 = getelementptr inbounds [6 x i8], [6 x i8]* %8, i32 0, i32 0
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @lport_priv(%struct.fc_lport* %0) #0 {
  %2 = alloca %struct.fc_lport*, align 8
  store %struct.fc_lport* %0, %struct.fc_lport** %2, align 8
  %3 = load %struct.fc_lport*, %struct.fc_lport** %2, align 8
  %4 = getelementptr inbounds %struct.fc_lport, %struct.fc_lport* %3, i64 1
  %5 = bitcast %struct.fc_lport* %4 to i8*
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sk_buff* @netdev_alloc_skb(%struct.net_device* %0, i32 %1) #0 {
  %3 = alloca %struct.net_device*, align 8
  %4 = alloca i32, align 4
  store %struct.net_device* %0, %struct.net_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.net_device*, %struct.net_device** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.sk_buff* @__netdev_alloc_skb(%struct.net_device* %5, i32 %6, i32 4718624)
  ret %struct.sk_buff* %7
}

declare %struct.sk_buff* @__netdev_alloc_skb(%struct.net_device*, i32, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #4
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #4, !srcloc !8
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @qedf_set_vlan_id(%struct.qedf_ctx*, i32) #1

declare zeroext i1 @completion_done(%struct.completion*) #1

declare void @complete(%struct.completion*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146991337}
!3 = !{i32 -2146991297}
!4 = !{i32 -2146920877, i32 -2146920838, i32 -2146920817, i32 -2146920780, i32 -2146920757, i32 -2146920887}
!5 = !{i32 -2146911990, i32 -2146911970}
!6 = !{i32 -2142594502, i32 -2142594472, i32 -2142594426, i32 -2142594368, i32 -2142594314, i32 -2142594260, i32 -2142594205, i32 -2142594174}
!7 = !{i32 -2142593580, i32 -2142593573, i32 -2142593521, i32 -2142593490, i32 -2142593460}
!8 = !{i32 626525}
