; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13382.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/via/dvi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.viafb_par = type { i8, i32, i32, i32, i32, i32, i32, %struct.viafb_shared*, %struct.tmds_setting_information*, %struct.lvds_setting_information*, %struct.lvds_setting_information*, %struct.chip_information* }
%struct.viafb_shared = type { i32, i32, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.viafb_dev*, %struct.via_aux_bus*, %struct.via_aux_bus*, %struct.via_aux_bus*, %struct.tmds_setting_information, %struct.lvds_setting_information, %struct.lvds_setting_information, %struct.chip_information, i32, i32, i32 (i8*, i8, i32, i32, i8, i32, i32, i32, i32, i32*, i32, i32, i32, i32, i32, i32, i8)* }
%struct.proc_dir_entry = type opaque
%struct.viafb_dev = type { %struct.pci_dev*, i32, %struct.via_port_cfg*, %struct.spinlock, i64, i64, i8*, i64, i64, i64, i64, i8* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.60, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.61, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.62, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.63, %union.anon.65, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.61 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.62 = type { i64 }
%union.anon.63 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.65 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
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
%union.anon.60 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.via_port_cfg = type { i32, i32, i16, i8 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.via_aux_bus = type { %struct.i2c_adapter*, %struct.list_head }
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
%struct.tmds_setting_information = type { i32, i32, i32, i32 }
%struct.lvds_setting_information = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.chip_information = type { i32, i32, i32, %struct.tmds_chip_information, %struct.lvds_chip_information, %struct.lvds_chip_information }
%struct.tmds_chip_information = type { i32, i32, i32, i32 }
%struct.lvds_chip_information = type { i32, i32, i32, i32 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@viaparinfo = external global %struct.viafb_par*, align 8
@viafb_display_hardware_layout = external global i32, align 4
@viafb_platform_epia_dvi = external global i32, align 4
@viafb_bus_width = external global i32, align 4
@viafb_device_lcd_dualedge = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @viafb_init_dvi_size(%struct.tmds_chip_information* %0, %struct.tmds_setting_information* %1) #0 {
  %3 = alloca %struct.tmds_chip_information*, align 8
  %4 = alloca %struct.tmds_setting_information*, align 8
  store %struct.tmds_chip_information* %0, %struct.tmds_chip_information** %3, align 8
  store %struct.tmds_setting_information* %1, %struct.tmds_setting_information** %4, align 8
  %5 = call i32 @viafb_dvi_sense()
  %6 = call i32 @viafb_dvi_query_EDID()
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load %struct.tmds_chip_information*, %struct.tmds_chip_information** %3, align 8
  %10 = load %struct.tmds_setting_information*, %struct.tmds_setting_information** %4, align 8
  call void @dvi_get_panel_size_from_DDCv1(%struct.tmds_chip_information* %9, %struct.tmds_setting_information* %10)
  br label %11

11:                                               ; preds = %8, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @viafb_dvi_sense() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store i8 0, i8* %1, align 1
  store i8 0, i8* %2, align 1
  store i8 0, i8* %3, align 1
  store i8 0, i8* %4, align 1
  store i8 0, i8* %5, align 1
  store i8 0, i8* %6, align 1
  store i32 0, i32* %8, align 4
  %9 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %10 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %9, i32 0, i32 11
  %11 = load %struct.chip_information*, %struct.chip_information** %10, align 8
  %12 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %28

15:                                               ; preds = %0
  %16 = call zeroext i8 @via_read_reg(i16 zeroext 964, i8 zeroext 30)
  store i8 %16, i8* %1, align 1
  %17 = load i8, i8* %1, align 1
  %18 = zext i8 %17 to i32
  %19 = or i32 %18, 48
  %20 = trunc i32 %19 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 30, i8 zeroext %20)
  %21 = call zeroext i8 @via_read_reg(i16 zeroext 980, i8 zeroext 107)
  store i8 %21, i8* %3, align 1
  %22 = load i8, i8* %3, align 1
  %23 = zext i8 %22 to i32
  %24 = or i32 %23, 8
  %25 = trunc i32 %24 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 107, i8 zeroext %25)
  %26 = call zeroext i8 @via_read_reg(i16 zeroext 980, i8 zeroext -111)
  store i8 %26, i8* %4, align 1
  call void @via_write_reg(i16 zeroext 980, i8 zeroext -111, i8 zeroext 29)
  %27 = call zeroext i8 @via_read_reg(i16 zeroext 980, i8 zeroext -109)
  store i8 %27, i8* %5, align 1
  call void @via_write_reg(i16 zeroext 980, i8 zeroext -109, i8 zeroext 1)
  br label %41

28:                                               ; preds = %0
  %29 = call zeroext i8 @via_read_reg(i16 zeroext 964, i8 zeroext 30)
  store i8 %29, i8* %1, align 1
  %30 = load i8, i8* %1, align 1
  %31 = zext i8 %30 to i32
  %32 = or i32 %31, 240
  %33 = trunc i32 %32 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 30, i8 zeroext %33)
  %34 = call zeroext i8 @via_read_reg(i16 zeroext 964, i8 zeroext 62)
  store i8 %34, i8* %2, align 1
  %35 = load i8, i8* %2, align 1
  %36 = zext i8 %35 to i32
  %37 = and i32 %36, -33
  %38 = trunc i32 %37 to i8
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 62, i8 zeroext %38)
  %39 = call zeroext i8 @via_read_reg(i16 zeroext 980, i8 zeroext -111)
  store i8 %39, i8* %4, align 1
  call void @via_write_reg(i16 zeroext 980, i8 zeroext -111, i8 zeroext 29)
  %40 = call zeroext i8 @via_read_reg(i16 zeroext 980, i8 zeroext -101)
  store i8 %40, i8* %6, align 1
  call void @via_write_reg(i16 zeroext 980, i8 zeroext -101, i8 zeroext 1)
  br label %41

41:                                               ; preds = %28, %15
  %42 = call i32 @tmds_register_read(i32 9)
  %43 = trunc i32 %42 to i8
  store i8 %43, i8* %7, align 1
  %44 = load i8, i8* %7, align 1
  %45 = zext i8 %44 to i32
  %46 = and i32 %45, 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %41
  store i32 1, i32* %8, align 4
  br label %49

49:                                               ; preds = %48, %41
  %50 = load i32, i32* %8, align 4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %49
  %53 = call i32 @viafb_dvi_query_EDID()
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  store i32 1, i32* %8, align 4
  br label %56

56:                                               ; preds = %55, %52
  br label %57

57:                                               ; preds = %56, %49
  %58 = load i8, i8* %1, align 1
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 30, i8 zeroext %58)
  %59 = load i8, i8* %4, align 1
  call void @via_write_reg(i16 zeroext 980, i8 zeroext -111, i8 zeroext %59)
  %60 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %61 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %60, i32 0, i32 11
  %62 = load %struct.chip_information*, %struct.chip_information** %61, align 8
  %63 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 4
  %65 = icmp eq i32 %64, 1
  br i1 %65, label %66, label %69

66:                                               ; preds = %57
  %67 = load i8, i8* %3, align 1
  call void @via_write_reg(i16 zeroext 980, i8 zeroext 107, i8 zeroext %67)
  %68 = load i8, i8* %5, align 1
  call void @via_write_reg(i16 zeroext 980, i8 zeroext -109, i8 zeroext %68)
  br label %72

69:                                               ; preds = %57
  %70 = load i8, i8* %2, align 1
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 62, i8 zeroext %70)
  %71 = load i8, i8* %6, align 1
  call void @via_write_reg(i16 zeroext 980, i8 zeroext -101, i8 zeroext %71)
  br label %72

72:                                               ; preds = %69, %66
  %73 = load i32, i32* %8, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @viafb_dvi_query_EDID() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %6 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %5, i32 0, i32 11
  %7 = load %struct.chip_information*, %struct.chip_information** %6, align 8
  %8 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %4, align 4
  %11 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %12 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %11, i32 0, i32 11
  %13 = load %struct.chip_information*, %struct.chip_information** %12, align 8
  %14 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %14, i32 0, i32 1
  store i32 160, i32* %15, align 4
  %16 = call i32 @tmds_register_read(i32 0)
  %17 = trunc i32 %16 to i8
  store i8 %17, i8* %2, align 1
  %18 = call i32 @tmds_register_read(i32 1)
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %3, align 1
  %20 = load i8, i8* %2, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %34

23:                                               ; preds = %0
  %24 = load i8, i8* %3, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp eq i32 %25, 255
  br i1 %26, label %27, label %34

27:                                               ; preds = %23
  %28 = load i32, i32* %4, align 4
  %29 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %30 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %29, i32 0, i32 11
  %31 = load %struct.chip_information*, %struct.chip_information** %30, align 8
  %32 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %31, i32 0, i32 3
  %33 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %32, i32 0, i32 1
  store i32 %28, i32* %33, align 4
  store i32 1, i32* %1, align 4
  br label %35

34:                                               ; preds = %23, %0
  store i32 0, i32* %1, align 4
  br label %35

35:                                               ; preds = %34, %27
  %36 = load i32, i32* %1, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dvi_get_panel_size_from_DDCv1(%struct.tmds_chip_information* %0, %struct.tmds_setting_information* %1) #0 {
  %3 = alloca %struct.tmds_chip_information*, align 8
  %4 = alloca %struct.tmds_setting_information*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [18 x i8], align 16
  store %struct.tmds_chip_information* %0, %struct.tmds_chip_information** %3, align 8
  store %struct.tmds_setting_information* %1, %struct.tmds_setting_information** %4, align 8
  %8 = load %struct.tmds_chip_information*, %struct.tmds_chip_information** %3, align 8
  %9 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %6, align 4
  %11 = load %struct.tmds_chip_information*, %struct.tmds_chip_information** %3, align 8
  %12 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %11, i32 0, i32 1
  store i32 160, i32* %12, align 4
  store i32 37, i32* %5, align 4
  br label %13

13:                                               ; preds = %47, %2
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 109
  br i1 %15, label %16, label %50

16:                                               ; preds = %13
  %17 = load i32, i32* %5, align 4
  switch i32 %17, label %45 [
    i32 54, label %18
    i32 72, label %18
    i32 90, label %18
    i32 108, label %18
  ]

18:                                               ; preds = %16, %16, %16, %16
  %19 = load i32, i32* %5, align 4
  %20 = getelementptr inbounds [18 x i8], [18 x i8]* %7, i32 0, i32 0
  %21 = call i32 @tmds_register_read_bytes(i32 %19, i8* %20, i32 10)
  %22 = getelementptr inbounds [18 x i8], [18 x i8]* %7, i64 0, i64 0
  %23 = load i8, i8* %22, align 16
  %24 = zext i8 %23 to i32
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %44, label %26

26:                                               ; preds = %18
  %27 = getelementptr inbounds [18 x i8], [18 x i8]* %7, i64 0, i64 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %44, label %31

31:                                               ; preds = %26
  %32 = getelementptr inbounds [18 x i8], [18 x i8]* %7, i64 0, i64 3
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp eq i32 %34, 253
  br i1 %35, label %36, label %43

36:                                               ; preds = %31
  %37 = getelementptr inbounds [18 x i8], [18 x i8]* %7, i64 0, i64 9
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = mul nsw i32 %39, 10
  %41 = load %struct.tmds_setting_information*, %struct.tmds_setting_information** %4, align 8
  %42 = getelementptr inbounds %struct.tmds_setting_information, %struct.tmds_setting_information* %41, i32 0, i32 3
  store i32 %40, i32* %42, align 4
  br label %43

43:                                               ; preds = %36, %31
  br label %44

44:                                               ; preds = %43, %26, %18
  br label %46

45:                                               ; preds = %16
  br label %46

46:                                               ; preds = %45, %44
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %5, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %5, align 4
  br label %13

50:                                               ; preds = %13
  %51 = load i32, i32* %6, align 4
  %52 = load %struct.tmds_chip_information*, %struct.tmds_chip_information** %3, align 8
  %53 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %52, i32 0, i32 1
  store i32 %51, i32* %53, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @viafb_tmds_trasmitter_identify() #0 {
  %1 = alloca i1, align 1
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 0, i8* %2, align 1
  store i8 0, i8* %3, align 1
  store i8 0, i8* %4, align 1
  %5 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %6 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %5, i32 0, i32 11
  %7 = load %struct.chip_information*, %struct.chip_information** %6, align 8
  %8 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  switch i32 %9, label %15 [
    i32 8, label %10
    i32 10, label %12
    i32 9, label %12
  ]

10:                                               ; preds = %0
  %11 = call zeroext i8 @via_read_reg(i16 zeroext 964, i8 zeroext 42)
  store i8 %11, i8* %2, align 1
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 42, i8 zeroext 3, i8 zeroext 3)
  br label %18

12:                                               ; preds = %0, %0
  %13 = call zeroext i8 @via_read_reg(i16 zeroext 964, i8 zeroext 42)
  store i8 %13, i8* %2, align 1
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 42, i8 zeroext 3, i8 zeroext 3)
  %14 = call zeroext i8 @via_read_reg(i16 zeroext 964, i8 zeroext 30)
  store i8 %14, i8* %3, align 1
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 30, i8 zeroext -64, i8 zeroext -64)
  br label %18

15:                                               ; preds = %0
  %16 = call zeroext i8 @via_read_reg(i16 zeroext 964, i8 zeroext 30)
  store i8 %16, i8* %3, align 1
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 30, i8 zeroext -16, i8 zeroext -16)
  %17 = call zeroext i8 @via_read_reg(i16 zeroext 964, i8 zeroext 62)
  store i8 %17, i8* %4, align 1
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 62, i8 zeroext 0, i8 zeroext 32)
  br label %18

18:                                               ; preds = %15, %12, %10
  %19 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %20 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %19, i32 0, i32 11
  %21 = load %struct.chip_information*, %struct.chip_information** %20, align 8
  %22 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %21, i32 0, i32 3
  %23 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %22, i32 0, i32 0
  store i32 1, i32* %23, align 4
  %24 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %25 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %24, i32 0, i32 11
  %26 = load %struct.chip_information*, %struct.chip_information** %25, align 8
  %27 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %26, i32 0, i32 3
  %28 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %27, i32 0, i32 1
  store i32 16, i32* %28, align 4
  %29 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %30 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %29, i32 0, i32 11
  %31 = load %struct.chip_information*, %struct.chip_information** %30, align 8
  %32 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %31, i32 0, i32 3
  %33 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %32, i32 0, i32 3
  store i32 1, i32* %33, align 4
  %34 = call zeroext i1 @check_tmds_chip(i32 2, i32 146)
  br i1 %34, label %35, label %36

35:                                               ; preds = %18
  call void @tmds_register_write(i32 8, i8 zeroext 59)
  store i1 true, i1* %1, align 1
  br label %89

36:                                               ; preds = %18
  %37 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %38 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %37, i32 0, i32 11
  %39 = load %struct.chip_information*, %struct.chip_information** %38, align 8
  %40 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %39, i32 0, i32 3
  %41 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %40, i32 0, i32 3
  store i32 3, i32* %41, align 4
  %42 = call zeroext i1 @check_tmds_chip(i32 2, i32 146)
  br i1 %42, label %43, label %44

43:                                               ; preds = %36
  call void @tmds_register_write(i32 8, i8 zeroext 59)
  store i1 true, i1* %1, align 1
  br label %89

44:                                               ; preds = %36
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %47 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %46, i32 0, i32 11
  %48 = load %struct.chip_information*, %struct.chip_information** %47, align 8
  %49 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %48, i32 0, i32 3
  %50 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %49, i32 0, i32 0
  store i32 66, i32* %50, align 4
  %51 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %52 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %51, i32 0, i32 11
  %53 = load %struct.chip_information*, %struct.chip_information** %52, align 8
  %54 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 4
  %56 = icmp eq i32 %55, 6
  br i1 %56, label %57, label %64

57:                                               ; preds = %45
  %58 = load i32, i32* @viafb_display_hardware_layout, align 4
  %59 = icmp eq i32 %58, 2
  br i1 %59, label %63, label %60

60:                                               ; preds = %57
  %61 = load i32, i32* @viafb_display_hardware_layout, align 4
  %62 = icmp eq i32 %61, 3
  br i1 %62, label %63, label %64

63:                                               ; preds = %60, %57
  store i1 true, i1* %1, align 1
  br label %89

64:                                               ; preds = %60, %45
  %65 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %66 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %65, i32 0, i32 11
  %67 = load %struct.chip_information*, %struct.chip_information** %66, align 8
  %68 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 4
  switch i32 %69, label %75 [
    i32 8, label %70
    i32 10, label %72
    i32 9, label %72
  ]

70:                                               ; preds = %64
  %71 = load i8, i8* %2, align 1
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 42, i8 zeroext %71)
  br label %78

72:                                               ; preds = %64, %64
  %73 = load i8, i8* %2, align 1
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 42, i8 zeroext %73)
  %74 = load i8, i8* %3, align 1
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 30, i8 zeroext %74)
  br label %78

75:                                               ; preds = %64
  %76 = load i8, i8* %3, align 1
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 30, i8 zeroext %76)
  %77 = load i8, i8* %4, align 1
  call void @via_write_reg(i16 zeroext 964, i8 zeroext 62, i8 zeroext %77)
  br label %78

78:                                               ; preds = %75, %72, %70
  %79 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %80 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %79, i32 0, i32 11
  %81 = load %struct.chip_information*, %struct.chip_information** %80, align 8
  %82 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %81, i32 0, i32 3
  %83 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %82, i32 0, i32 0
  store i32 0, i32* %83, align 4
  %84 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %85 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %84, i32 0, i32 11
  %86 = load %struct.chip_information*, %struct.chip_information** %85, align 8
  %87 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %86, i32 0, i32 3
  %88 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %87, i32 0, i32 1
  store i32 16, i32* %88, align 4
  store i1 false, i1* %1, align 1
  br label %89

89:                                               ; preds = %78, %63, %43, %35
  %90 = load i1, i1* %1, align 1
  ret i1 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @via_read_reg(i16 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load i16, i16* %3, align 2
  %7 = zext i16 %6 to i32
  call void @outb(i8 zeroext %5, i32 %7)
  %8 = load i16, i16* %3, align 2
  %9 = zext i16 %8 to i32
  %10 = add nsw i32 %9, 1
  %11 = call zeroext i8 @inb(i32 %10)
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @via_write_reg_mask(i16 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i16 %0, i16* %5, align 2
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %10 = load i8, i8* %6, align 1
  %11 = load i16, i16* %5, align 2
  %12 = zext i16 %11 to i32
  call void @outb(i8 zeroext %10, i32 %12)
  %13 = load i16, i16* %5, align 2
  %14 = zext i16 %13 to i32
  %15 = add nsw i32 %14, 1
  %16 = call zeroext i8 @inb(i32 %15)
  store i8 %16, i8* %9, align 1
  %17 = load i8, i8* %7, align 1
  %18 = zext i8 %17 to i32
  %19 = load i8, i8* %8, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %18, %20
  %22 = load i8, i8* %9, align 1
  %23 = zext i8 %22 to i32
  %24 = load i8, i8* %8, align 1
  %25 = zext i8 %24 to i32
  %26 = xor i32 %25, -1
  %27 = and i32 %23, %26
  %28 = or i32 %21, %27
  %29 = trunc i32 %28 to i8
  %30 = load i16, i16* %5, align 2
  %31 = zext i16 %30 to i32
  %32 = add nsw i32 %31, 1
  call void @outb(i8 zeroext %29, i32 %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @check_tmds_chip(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call i32 @tmds_register_read(i32 %5)
  %7 = load i32, i32* %4, align 4
  %8 = icmp eq i32 %6, %7
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tmds_register_write(i32 %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8 %1, i8* %4, align 1
  %5 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %6 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %5, i32 0, i32 11
  %7 = load %struct.chip_information*, %struct.chip_information** %6, align 8
  %8 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 4
  %11 = trunc i32 %10 to i8
  %12 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %13 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %12, i32 0, i32 11
  %14 = load %struct.chip_information*, %struct.chip_information** %13, align 8
  %15 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = trunc i32 %17 to i8
  %19 = load i32, i32* %3, align 4
  %20 = trunc i32 %19 to i8
  %21 = load i8, i8* %4, align 1
  %22 = call i32 @viafb_i2c_writebyte(i8 zeroext %11, i8 zeroext %18, i8 zeroext %20, i8 zeroext %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @via_write_reg(i16 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i16 %0, i16* %4, align 2
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load i8, i8* %5, align 1
  %8 = load i16, i16* %4, align 2
  %9 = zext i16 %8 to i32
  call void @outb(i8 zeroext %7, i32 %9)
  %10 = load i8, i8* %6, align 1
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  %13 = add nsw i32 %12, 1
  call void @outb(i8 zeroext %10, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @viafb_dvi_set_mode(%struct.fb_var_screeninfo* %0, i16 zeroext %1, i16 zeroext %2, i32 %3) #0 {
  %5 = alloca %struct.fb_var_screeninfo*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca %struct.fb_var_screeninfo, align 4
  %10 = alloca %struct.fb_videomode*, align 8
  %11 = alloca i32, align 4
  store %struct.fb_var_screeninfo* %0, %struct.fb_var_screeninfo** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  store i32 %3, i32* %8, align 4
  %12 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %13 = bitcast %struct.fb_var_screeninfo* %9 to i8*
  %14 = bitcast %struct.fb_var_screeninfo* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %13, i8* align 4 %14, i64 160, i1 false)
  %15 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %16 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %15, i32 0, i32 7
  %17 = load %struct.viafb_shared*, %struct.viafb_shared** %16, align 8
  %18 = getelementptr inbounds %struct.viafb_shared, %struct.viafb_shared* %17, i32 0, i32 9
  %19 = getelementptr inbounds %struct.tmds_setting_information, %struct.tmds_setting_information* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %11, align 4
  %21 = load i32, i32* %11, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %46

23:                                               ; preds = %4
  %24 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %25 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %24, i32 0, i32 17
  %26 = load i32, i32* %25, align 4
  %27 = zext i32 %26 to i64
  %28 = udiv i64 1000000000, %27
  %29 = udiv i64 %28, 1000
  %30 = load i32, i32* %11, align 4
  %31 = sext i32 %30 to i64
  %32 = icmp ugt i64 %29, %31
  br i1 %32, label %33, label %46

33:                                               ; preds = %23
  %34 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %35 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %38 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = call %struct.fb_videomode* @viafb_get_best_rb_mode(i32 %36, i32 %39, i32 60)
  store %struct.fb_videomode* %40, %struct.fb_videomode** %10, align 8
  %41 = load %struct.fb_videomode*, %struct.fb_videomode** %10, align 8
  %42 = icmp ne %struct.fb_videomode* %41, null
  br i1 %42, label %43, label %45

43:                                               ; preds = %33
  %44 = load %struct.fb_videomode*, %struct.fb_videomode** %10, align 8
  call void @viafb_fill_var_timing_info(%struct.fb_var_screeninfo* %9, %struct.fb_videomode* %44)
  br label %45

45:                                               ; preds = %43, %33
  br label %46

46:                                               ; preds = %45, %23, %4
  %47 = load i16, i16* %6, align 2
  %48 = load i16, i16* %7, align 2
  %49 = load i32, i32* %8, align 4
  call void @viafb_fill_crtc_timing(%struct.fb_var_screeninfo* %9, i16 zeroext %47, i16 zeroext %48, i32 %49)
  ret void
}

declare %struct.fb_videomode* @viafb_get_best_rb_mode(i32, i32, i32) #1

declare void @viafb_fill_var_timing_info(%struct.fb_var_screeninfo*, %struct.fb_videomode*) #1

declare void @viafb_fill_crtc_timing(%struct.fb_var_screeninfo*, i16 zeroext, i16 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmds_register_read(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %5 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %4, i32 0, i32 11
  %6 = load %struct.chip_information*, %struct.chip_information** %5, align 8
  %7 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 4
  %10 = trunc i32 %9 to i8
  %11 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %12 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %11, i32 0, i32 11
  %13 = load %struct.chip_information*, %struct.chip_information** %12, align 8
  %14 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = trunc i32 %16 to i8
  %18 = load i32, i32* %2, align 4
  %19 = trunc i32 %18 to i8
  %20 = call i32 @viafb_i2c_readbyte(i8 zeroext %10, i8 zeroext %17, i8 zeroext %19, i8* %3)
  %21 = load i8, i8* %3, align 1
  %22 = zext i8 %21 to i32
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define void @viafb_dvi_disable() #0 {
  %1 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %2 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %1, i32 0, i32 11
  %3 = load %struct.chip_information*, %struct.chip_information** %2, align 8
  %4 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %4, i32 0, i32 2
  %6 = load i32, i32* %5, align 4
  %7 = icmp eq i32 %6, 10
  br i1 %7, label %8, label %13

8:                                                ; preds = %0
  %9 = call zeroext i8 @via_read_reg(i16 zeroext 980, i8 zeroext -46)
  %10 = zext i8 %9 to i32
  %11 = or i32 %10, 8
  %12 = trunc i32 %11 to i8
  call void @via_write_reg(i16 zeroext 980, i8 zeroext -46, i8 zeroext %12)
  br label %13

13:                                               ; preds = %8, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @viafb_dvi_enable() #0 {
  %1 = alloca i8, align 1
  %2 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %3 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %2, i32 0, i32 11
  %4 = load %struct.chip_information*, %struct.chip_information** %3, align 8
  %5 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %4, i32 0, i32 3
  %6 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 4
  switch i32 %7, label %84 [
    i32 2, label %8
    i32 3, label %18
    i32 4, label %65
    i32 5, label %74
    i32 10, label %83
  ]

8:                                                ; preds = %0
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 107, i8 zeroext 1, i8 zeroext 1)
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 108, i8 zeroext 33, i8 zeroext 33)
  call void @dvi_patch_skew_dvp0()
  %9 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %10 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %9, i32 0, i32 11
  %11 = load %struct.chip_information*, %struct.chip_information** %10, align 8
  %12 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %16

15:                                               ; preds = %8
  call void @tmds_register_write(i32 136, i8 zeroext 59)
  br label %17

16:                                               ; preds = %8
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -111, i8 zeroext 0, i8 zeroext 32)
  br label %17

17:                                               ; preds = %16, %15
  br label %84

18:                                               ; preds = %0
  %19 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %20 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %19, i32 0, i32 11
  %21 = load %struct.chip_information*, %struct.chip_information** %20, align 8
  %22 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -109, i8 zeroext 33, i8 zeroext 33)
  br label %26

26:                                               ; preds = %25, %18
  %27 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %28 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %27, i32 0, i32 11
  %29 = load %struct.chip_information*, %struct.chip_information** %28, align 8
  %30 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 4
  %32 = icmp eq i32 %31, 1
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  call void @tmds_register_write(i32 136, i8 zeroext 59)
  br label %35

34:                                               ; preds = %26
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -111, i8 zeroext 0, i8 zeroext 32)
  br label %35

35:                                               ; preds = %34, %33
  %36 = load i32, i32* @viafb_platform_epia_dvi, align 4
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %64

38:                                               ; preds = %35
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -111, i8 zeroext 31, i8 zeroext 31)
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -120, i8 zeroext 0, i8 zeroext 65)
  %39 = load i32, i32* @viafb_bus_width, align 4
  %40 = icmp eq i32 %39, 24
  br i1 %40, label %41, label %63

41:                                               ; preds = %38
  %42 = load i32, i32* @viafb_device_lcd_dualedge, align 4
  %43 = icmp eq i32 %42, 1
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  store i8 63, i8* %1, align 1
  br label %46

45:                                               ; preds = %41
  store i8 55, i8* %1, align 1
  br label %46

46:                                               ; preds = %45, %44
  %47 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %48 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %47, i32 0, i32 11
  %49 = load %struct.chip_information*, %struct.chip_information** %48, align 8
  %50 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %49, i32 0, i32 3
  %51 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 4
  %53 = trunc i32 %52 to i8
  %54 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %55 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %54, i32 0, i32 11
  %56 = load %struct.chip_information*, %struct.chip_information** %55, align 8
  %57 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %56, i32 0, i32 3
  %58 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = trunc i32 %59 to i8
  %61 = load i8, i8* %1, align 1
  %62 = call i32 @viafb_i2c_writebyte(i8 zeroext %53, i8 zeroext %60, i8 zeroext 8, i8 zeroext %61)
  br label %63

63:                                               ; preds = %46, %38
  br label %64

64:                                               ; preds = %63, %35
  br label %84

65:                                               ; preds = %0
  %66 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %67 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %66, i32 0, i32 11
  %68 = load %struct.chip_information*, %struct.chip_information** %67, align 8
  %69 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 4
  %71 = icmp ne i32 %70, 1
  br i1 %71, label %72, label %73

72:                                               ; preds = %65
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -105, i8 zeroext 3, i8 zeroext 3)
  br label %73

73:                                               ; preds = %72, %65
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -111, i8 zeroext 0, i8 zeroext 32)
  br label %84

74:                                               ; preds = %0
  %75 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %76 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %75, i32 0, i32 11
  %77 = load %struct.chip_information*, %struct.chip_information** %76, align 8
  %78 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 4
  %80 = icmp eq i32 %79, 1
  br i1 %80, label %81, label %82

81:                                               ; preds = %74
  br label %84

82:                                               ; preds = %74
  call void @dvi_patch_skew_dvp_low()
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -111, i8 zeroext 0, i8 zeroext 32)
  br label %84

83:                                               ; preds = %0
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -111, i8 zeroext 0, i8 zeroext -128)
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -46, i8 zeroext 0, i8 zeroext 8)
  br label %84

84:                                               ; preds = %83, %82, %81, %73, %64, %17, %0
  %85 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %86 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %85, i32 0, i32 8
  %87 = load %struct.tmds_setting_information*, %struct.tmds_setting_information** %86, align 8
  %88 = getelementptr inbounds %struct.tmds_setting_information, %struct.tmds_setting_information* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 4
  %90 = icmp eq i32 %89, 2
  br i1 %90, label %91, label %92

91:                                               ; preds = %84
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext 121, i8 zeroext 0, i8 zeroext 1)
  br label %92

92:                                               ; preds = %91, %84
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dvi_patch_skew_dvp0() #0 {
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 27, i8 zeroext 0, i8 zeroext 2)
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 42, i8 zeroext 0, i8 zeroext 16)
  %1 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %2 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %1, i32 0, i32 11
  %3 = load %struct.chip_information*, %struct.chip_information** %2, align 8
  %4 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  switch i32 %5, label %24 [
    i32 9, label %6
    i32 10, label %23
  ]

6:                                                ; preds = %0
  %7 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %8 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %7, i32 0, i32 8
  %9 = load %struct.tmds_setting_information*, %struct.tmds_setting_information** %8, align 8
  %10 = getelementptr inbounds %struct.tmds_setting_information, %struct.tmds_setting_information* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 1600
  br i1 %12, label %13, label %21

13:                                               ; preds = %6
  %14 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %15 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %14, i32 0, i32 8
  %16 = load %struct.tmds_setting_information*, %struct.tmds_setting_information** %15, align 8
  %17 = getelementptr inbounds %struct.tmds_setting_information, %struct.tmds_setting_information* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 1200
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -106, i8 zeroext 3, i8 zeroext 7)
  br label %22

21:                                               ; preds = %13, %6
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -106, i8 zeroext 7, i8 zeroext 7)
  br label %22

22:                                               ; preds = %21, %20
  br label %25

23:                                               ; preds = %0
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -106, i8 zeroext 7, i8 zeroext 15)
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 27, i8 zeroext 2, i8 zeroext 2)
  call void @via_write_reg_mask(i16 zeroext 964, i8 zeroext 42, i8 zeroext 16, i8 zeroext 16)
  br label %25

24:                                               ; preds = %0
  br label %25

25:                                               ; preds = %24, %23, %22
  ret void
}

declare i32 @viafb_i2c_writebyte(i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dvi_patch_skew_dvp_low() #0 {
  %1 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %2 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %1, i32 0, i32 11
  %3 = load %struct.chip_information*, %struct.chip_information** %2, align 8
  %4 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  switch i32 %5, label %9 [
    i32 8, label %6
    i32 10, label %7
    i32 9, label %8
  ]

6:                                                ; preds = %0
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -103, i8 zeroext 3, i8 zeroext 3)
  br label %10

7:                                                ; preds = %0
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -103, i8 zeroext 8, i8 zeroext 15)
  br label %10

8:                                                ; preds = %0
  call void @via_write_reg_mask(i16 zeroext 980, i8 zeroext -103, i8 zeroext 15, i8 zeroext 15)
  br label %10

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %9, %8, %7, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #3, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

declare i32 @viafb_i2c_readbyte(i8 zeroext, i8 zeroext, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmds_register_read_bytes(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %8 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %7, i32 0, i32 11
  %9 = load %struct.chip_information*, %struct.chip_information** %8, align 8
  %10 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 4
  %13 = trunc i32 %12 to i8
  %14 = load %struct.viafb_par*, %struct.viafb_par** @viaparinfo, align 8
  %15 = getelementptr inbounds %struct.viafb_par, %struct.viafb_par* %14, i32 0, i32 11
  %16 = load %struct.chip_information*, %struct.chip_information** %15, align 8
  %17 = getelementptr inbounds %struct.chip_information, %struct.chip_information* %16, i32 0, i32 3
  %18 = getelementptr inbounds %struct.tmds_chip_information, %struct.tmds_chip_information* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = trunc i32 %19 to i8
  %21 = load i32, i32* %4, align 4
  %22 = trunc i32 %21 to i8
  %23 = load i8*, i8** %5, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @viafb_i2c_readbytes(i8 zeroext %13, i8 zeroext %20, i8 zeroext %22, i8* %23, i32 %24)
  ret i32 0
}

declare i32 @viafb_i2c_readbytes(i8 zeroext, i8 zeroext, i8 zeroext, i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146000550}
!3 = !{i32 -2146000348}
