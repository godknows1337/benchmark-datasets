; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13077.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/mpt3sas/mpt3sas_warpdrive.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MPT3SAS_ADAPTER = type <{ %struct.list_head, %struct.Scsi_Host*, i8, [3 x i8], i32, [32 x i8], [24 x i8], [64 x i8], %struct.pci_dev*, %struct._MPI2_SYSTEM_INTERFACE_REGS*, i64, i32, i32, i8, [3 x i8], i32, i8, [3 x i8], i32, [20 x i8], [4 x i8], %struct.workqueue_struct*, %struct.delayed_work, [20 x i8], [4 x i8], %struct.workqueue_struct*, %struct.spinlock, [4 x i8], %struct.list_head, i32, i8, i8, i16, i8, i8, [6 x i8], %struct.mutex, %struct.spinlock, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i8, i16, [6 x i8], i8*, i16, [6 x i8], i64**, i32, [4 x i8], void (%struct.MPT3SAS_ADAPTER*)*, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct._internal_cmd, %struct._internal_cmd, %struct._internal_cmd, %struct._internal_cmd, %struct._internal_cmd, %struct._internal_cmd, %struct._internal_cmd, void (i8*, i32, i64)*, i32 (%struct.MPT3SAS_ADAPTER*, %struct.scsi_cmnd*, i16, %struct._pcie_device*)*, void (%struct.MPT3SAS_ADAPTER*, i8*, i64, i64, i64, i64)*, void (%struct.MPT3SAS_ADAPTER*, i8*)*, i16, i16, [4 x i8], void (%struct.MPT3SAS_ADAPTER*, i8*, i64, i64, i64, i64)*, void (%struct.MPT3SAS_ADAPTER*, i8*)*, void (%struct.MPT3SAS_ADAPTER*, i16, %struct._MPI26_NVME_ENCAPSULATED_REQUEST*, i64, i64, i64, i64)*, [4 x i32], i32, [4 x i8], i8*, [4 x i32], i8, i8, [2 x i8], %struct.mpt3sas_facts, %struct.mpt3sas_port_facts*, %struct._MPI2_CONFIG_PAGE_MAN_0, %struct.Mpi2ManufacturingPage10_t, %struct.Mpi2ManufacturingPage11_t, %struct._MPI2_CONFIG_PAGE_BIOS_2, %struct._MPI2_CONFIG_PAGE_BIOS_3, %struct._MPI2_CONFIG_PAGE_IOC_8, %struct._MPI2_CONFIG_PAGE_IO_UNIT_0, %struct._MPI2_CONFIG_PAGE_IO_UNIT_1, %struct._MPI2_CONFIG_PAGE_IO_UNIT_8, %struct._boot_device, %struct._boot_device, %struct._boot_device, %struct._sas_node, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x i8], %struct.list_head, %struct.list_head, %struct.spinlock, [4 x i8], %struct.list_head, %struct.list_head, %struct.spinlock, [4 x i8], %struct.list_head, %struct.spinlock, i8, i8, i16, i32, i32, i8*, i8*, i16, [6 x i8], i8*, i16, i16, [4 x i8], i8*, i64, i8*, i16, i16, i16, i16, i8*, i64, i32, [4 x i8], %struct.pcie_sg_list*, %struct.spinlock, i32, %struct.wait_queue_head, %struct.dma_pool*, i32, [4 x i8], %struct.chain_lookup*, %struct.list_head, %struct.dma_pool*, i64, i16, i16, i16, [2 x i8], i32, i16, i16, i16, [6 x i8], i8*, i64, i16, [6 x i8], %struct.request_tracker*, %struct.list_head, i16, [6 x i8], i8*, i64, i16, [6 x i8], %struct.request_tracker*, %struct.list_head, i8*, i64, %struct.dma_pool*, i16, [6 x i8], i8*, i64, i32, i32, %struct.dma_pool*, i16, [6 x i8], i32*, i64, %struct.dma_pool*, i32, i16, [2 x i8], %struct.reply_post_struct*, i8, i8, i8, [5 x i8], %struct.dma_pool*, %struct.dma_pool*, %struct._MPI2_IOC_INIT_RDPQ_ARRAY_ENTRY*, i64, i8, [7 x i8], %struct.list_head, i8, i8, [6 x i8], i64**, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i8, [7 x i8], %struct.mutex, [3 x i8*], [3 x i32], [4 x i8], [3 x i64], [3 x i8], i8, [3 x i32], [3 x [23 x i32]], [3 x i32], i32, i32, i8, i8, i8, i8, i8, [3 x i8], %struct.spinlock, i8, [3 x i8], %struct.SL_WH_MASTER_TRIGGER_T, %struct.SL_WH_EVENT_TRIGGERS_T, %struct.SL_WH_SCSI_TRIGGERS_T, %struct.SL_WH_MPI_TRIGGERS_T, i8*, i16, i8, [5 x i8], void (%struct.MPT3SAS_ADAPTER*, i16, i16)* }>
%struct.Scsi_Host = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock*, %struct.mutex, %struct.list_head, %struct.task_struct*, %struct.completion*, %struct.wait_queue_head, %struct.scsi_host_template*, %struct.scsi_transport_template*, %union.anon.75, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, i32, i64, i32, i32, i64, i32, i16, i32, i32, i16, i16, i16, i32, i64, i32, i64, i16, [20 x i8], %struct.workqueue_struct*, %struct.workqueue_struct*, i8, i32, i32, i8, i64, i64, i8, i8, i32, i32, %struct.device, %struct.device, i8*, %struct.device*, [0 x i64] }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.2, [0 x i64] }
%struct.anon.2 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.3, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.3 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.4, %union.anon.50, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.77, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.78, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.79, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.28, %struct.list_head, %struct.list_head, %union.anon.29 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.8, i8* }
%union.anon.8 = type { i64 }
%struct.lockref = type { %union.anon.10 }
%union.anon.10 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.28 = type { %struct.list_head }
%union.anon.29 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.12, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.12 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.14 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.14 = type { i8* }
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.15, i32 }
%union.anon.15 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.mtd_info = type opaque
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
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.77 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.27 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type opaque
%union.anon.27 = type { %struct.work_struct }
%union.anon.78 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.32 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.30, %struct.qspinlock }
%union.anon.30 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.32 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.79 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.50 = type { %struct.atomic_t }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.7, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.7 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.51 }
%union.anon.51 = type { %struct.anon.52 }
%struct.anon.52 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.34, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.35, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.36, %union.anon.38, %struct.key_restriction* }
%union.anon.34 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.35 = type { i64 }
%union.anon.36 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.38 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.18, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.18 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.56 }
%union.anon.56 = type { %struct.anon.60, [80 x i8] }
%struct.anon.60 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.67, i32, [12 x i8] }
%union.anon.67 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.25, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.25 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.26, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.26 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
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
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.19, %union.anon.20, %union.anon.21, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.24, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.19 = type { %struct.hlist_node }
%union.anon.20 = type { %struct.rb_node }
%union.anon.21 = type { %struct.anon.23 }
%struct.anon.23 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.24 = type { %struct.__call_single_data }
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
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
%struct.uprobe_task = type { i32, %union.anon.68, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.68 = type { %struct.anon.69 }
%struct.anon.69 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.71, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.74 }
%union.anon.71 = type { %struct.anon.72 }
%struct.anon.72 = type { i64, i64 }
%union.anon.74 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.scsi_host_template = type { %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i16, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* }
%struct.scsi_device = type <{ %struct.Scsi_Host*, %struct.request_queue*, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, [4 x i8], %struct.list_head, %struct.list_head, i16, i16, i16, i16, i64, i64, i64, i32, i32, i64, i32, i32, i8*, i8, i8, i8, [5 x i8], %struct.mutex, i8, [7 x i8], i8*, i8*, i8*, i8*, %struct.scsi_vpd*, %struct.scsi_vpd*, i8, [7 x i8], %struct.scsi_target*, i64, i32, i48, %struct.atomic_t, [1 x i64], [1 x i64], %struct.list_head, %struct.work_struct, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.device, %struct.device, %struct.execute_work, %struct.work_struct, %struct.scsi_device_handler*, i8*, i8, [7 x i8], %struct.mutex, i32, [4 x i8], %struct.task_struct*, [0 x i64] }>
%struct.scsi_vpd = type { %struct.callback_head, i32, [0 x i8] }
%struct.scsi_target = type { %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.device, %struct.kref, i32, i32, i8, %struct.atomic_t, %struct.atomic_t, i32, i32, i8, i32, i8*, [0 x i64] }
%struct.execute_work = type { %struct.work_struct }
%struct.scsi_device_handler = type opaque
%struct.scsi_cmnd = type { %struct.scsi_request, %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.delayed_work, %struct.callback_head, i32, i64, i64, i32, i32, i8, i8, i8, i16, i32, i8*, %struct.scsi_data_buffer, %struct.scsi_data_buffer*, i32, i32, %struct.request*, i8*, void (%struct.scsi_cmnd*)*, %struct.scsi_pointer, i8*, i32, i32, i8 }
%struct.scsi_request = type { [16 x i8], i8*, i16, i32, i32, i32, i32, i8* }
%struct.scsi_data_buffer = type { %struct.sg_table, i32, i32 }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scsi_pointer = type { i8*, i32, %struct.scatterlist*, i32, i64, i32, i32, i32, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.scsi_host_cmd_pool = type opaque
%struct.scsi_transport_template = type opaque
%union.anon.75 = type { %struct.blk_mq_tag_set }
%struct.atomic_t = type { i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.device_dma_parameters = type { i32, i64 }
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
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.76, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.76 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct._MPI2_SYSTEM_INTERFACE_REGS = type { i32, i32, i32, i32, i32, i32, i32, [5 x i32], i32, i32, i32, i32, [2 x i32], i32, [8 x i32], i32, i32, i32, i32, i32, [12 x i32], [4 x i32], i32, i32, i32, [13 x i32] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct._internal_cmd = type { %struct.mutex, %struct.completion, i8*, i8*, i16, i16 }
%struct._pcie_device = type { %struct.list_head, %struct.scsi_target*, i64, i16, i32, i32, i32, i16, i8, i8, i8, i32, i16, i64, i8, [4 x i8], i8*, i8, %struct.kref }
%struct._MPI26_NVME_ENCAPSULATED_REQUEST = type <{ i16, i8, i8, i16, i8, i8, i8, i8, i16, i32, i64, i16, i16, i32, [4 x i8] }>
%struct.mpt3sas_facts = type { i16, i16, i8, i8, i8, i16, i16, i32, i8, i8, i8, i8, i16, i16, i32, %union.mpi3_version_union, i16, i16, i16, i16, i16, i16, i16, i16, i16, i8, i8, i16, i16, i16, i8 }
%union.mpi3_version_union = type { i32 }
%struct.mpt3sas_port_facts = type { i8, i8, i8, i8, i16 }
%struct._MPI2_CONFIG_PAGE_MAN_0 = type { %struct._MPI2_CONFIG_PAGE_HEADER, [16 x i8], [8 x i8], [16 x i8], [16 x i8], [16 x i8] }
%struct._MPI2_CONFIG_PAGE_HEADER = type { i8, i8, i8, i8 }
%struct.Mpi2ManufacturingPage10_t = type { %struct._MPI2_CONFIG_PAGE_HEADER, i8, i8, i16, i32, i32, i32, i32, i32, i32, [18 x i32] }
%struct.Mpi2ManufacturingPage11_t = type { %struct._MPI2_CONFIG_PAGE_HEADER, i32, i8, i8, i8, i8, [8 x i32], i16, i8, i8, [7 x i32], i8, i8, i16, [4 x i32] }
%struct._MPI2_CONFIG_PAGE_BIOS_2 = type <{ %struct._MPI2_CONFIG_PAGE_HEADER, i32, i32, i32, i32, i32, i32, i8, i8, i16, %union._MPI2_MPI2_BIOSPAGE2_BOOT_DEVICE, i8, i8, i16, %union._MPI2_MPI2_BIOSPAGE2_BOOT_DEVICE, i8, i8, i16, %union._MPI2_MPI2_BIOSPAGE2_BOOT_DEVICE }>
%union._MPI2_MPI2_BIOSPAGE2_BOOT_DEVICE = type { %struct._MPI2_BOOT_DEVICE_SAS_WWID }
%struct._MPI2_BOOT_DEVICE_SAS_WWID = type { i64, [8 x i8], i32, i32 }
%struct._MPI2_CONFIG_PAGE_BIOS_3 = type { %struct._MPI2_CONFIG_PAGE_HEADER, i32, i32, [4 x %struct._MPI2_ADAPTER_INFO], i32, [4 x %struct._MPI2_ADAPTER_ORDER_AUX] }
%struct._MPI2_ADAPTER_INFO = type { i8, i8, i16 }
%struct._MPI2_ADAPTER_ORDER_AUX = type { i64, i32, i32 }
%struct._MPI2_CONFIG_PAGE_IOC_8 = type { %struct._MPI2_CONFIG_PAGE_HEADER, i8, i8, i16, i16, i16, i16, i16, i16, i16, i32 }
%struct._MPI2_CONFIG_PAGE_IO_UNIT_0 = type <{ %struct._MPI2_CONFIG_PAGE_HEADER, i64, %union._MPI2_VERSION_UNION, %union._MPI2_VERSION_UNION }>
%union._MPI2_VERSION_UNION = type { i32 }
%struct._MPI2_CONFIG_PAGE_IO_UNIT_1 = type { %struct._MPI2_CONFIG_PAGE_HEADER, i32 }
%struct._MPI2_CONFIG_PAGE_IO_UNIT_8 = type { %struct._MPI2_CONFIG_PAGE_HEADER, i32, i32, i8, i8, i16, [1 x %struct._MPI2_IOUNIT8_SENSOR] }
%struct._MPI2_IOUNIT8_SENSOR = type { i16, i16, [4 x i16], i32, i32, i32 }
%struct._boot_device = type { i32, i8* }
%struct._sas_node = type { %struct.list_head, %struct.device*, i8, i64, i16, i64, i16, i64, i8, %struct._sas_phy*, %struct.list_head }
%struct._sas_phy = type { %struct.list_head, %struct.sas_identify, %struct.sas_identify, %struct.sas_phy*, i8, i16, i16, i8 }
%struct.sas_identify = type { i32, i32, i32, i64, i8 }
%struct.sas_phy = type { %struct.device, i32, i32, %struct.sas_identify, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.list_head, i8* }
%struct.pcie_sg_list = type { i8*, i64 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.chain_lookup = type { %struct.chain_tracker*, %struct.atomic_t }
%struct.chain_tracker = type { i8*, i64 }
%struct.request_tracker = type { i16, i8, %struct.list_head }
%struct.reply_post_struct = type { %union._MPI2_REPLY_DESCRIPTORS_UNION*, i64 }
%union._MPI2_REPLY_DESCRIPTORS_UNION = type { i64 }
%struct.dma_pool = type opaque
%struct._MPI2_IOC_INIT_RDPQ_ARRAY_ENTRY = type { i64, i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.SL_WH_MASTER_TRIGGER_T = type { i32 }
%struct.SL_WH_EVENT_TRIGGERS_T = type { i32, [20 x %struct.SL_WH_EVENT_TRIGGER_T] }
%struct.SL_WH_EVENT_TRIGGER_T = type { i16, i16 }
%struct.SL_WH_SCSI_TRIGGERS_T = type { i32, [20 x %struct.SL_WH_SCSI_TRIGGER_T] }
%struct.SL_WH_SCSI_TRIGGER_T = type { i8, i8, i8, i8 }
%struct.SL_WH_MPI_TRIGGERS_T = type { i32, [20 x %struct.SL_WH_MPI_TRIGGER_T] }
%struct.SL_WH_MPI_TRIGGER_T = type { i16, i16, i32 }
%struct._MPI2_CONFIG_PAGE_RAID_VOL_1 = type { %struct._MPI2_CONFIG_PAGE_HEADER, i16, i16, [24 x i8], [16 x i8], i64, i32, i32 }
%struct._MPI2_CONFIG_REPLY = type { i8, i8, i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i32, %struct._MPI2_CONFIG_PAGE_HEADER }
%struct._raid_device = type { %struct.list_head, %struct.scsi_target*, %struct.scsi_device*, i64, i16, i16, i32, i32, i8, i8, i8, i8, i8, i8, i8, i64, i32, i32, [8 x i16] }
%struct._MPI2_CONFIG_PAGE_RAID_VOL_0 = type <{ %struct._MPI2_CONFIG_PAGE_HEADER, i16, i8, i8, i32, %struct._MPI2_RAIDVOL0_SETTINGS, i64, i32, i16, i16, i8, i8, i16, i8, i8, i8, i8, [1 x %struct._MPI2_RAIDVOL0_PHYS_DISK] }>
%struct._MPI2_RAIDVOL0_SETTINGS = type { i16, i8, i8 }
%struct._MPI2_RAIDVOL0_PHYS_DISK = type { i8, i8, i8, i8 }
%struct._MPI2_CONFIG_PAGE_RD_PDISK_0 = type { %struct._MPI2_CONFIG_PAGE_HEADER, i16, i8, i8, %struct._MPI2_RAIDPHYSDISK0_SETTINGS, i32, %struct._MPI2_RAIDPHYSDISK0_INQUIRY_DATA, i32, i8, i8, i8, i8, i32, i64, i64, i64, i16, i16, i32 }
%struct._MPI2_RAIDPHYSDISK0_SETTINGS = type { i16, i8, i8 }
%struct._MPI2_RAIDPHYSDISK0_INQUIRY_DATA = type { [8 x i8], [16 x i8], [4 x i8], [32 x i8] }
%struct._MPI25_SCSI_IO_REQUEST = type { i16, i8, i8, i16, i8, i8, i8, i8, i16, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i16, i16, i16, i16, i32, i16, i16, [8 x i8], i32, %union._MPI25_SCSI_IO_CDB_UNION, %union._MPI25_SGE_IO_UNION }
%union._MPI25_SCSI_IO_CDB_UNION = type { %struct._MPI2_IEEE_SGE_SIMPLE64, [16 x i8] }
%struct._MPI2_IEEE_SGE_SIMPLE64 = type { i64, i32, i16, i8, i8 }
%union._MPI25_SGE_IO_UNION = type { %struct._MPI2_IEEE_SGE_SIMPLE64 }
%struct.scsiio_tracker = type { i16, i8, i8, %struct.pcie_sg_list, %struct.list_head, i16 }

@.str = private unnamed_addr constant [72 x i8] c"\016%s: WarpDrive : Direct IO is disabled globally as drives are exposed\0A\00", align 1
@.str.1 = private unnamed_addr constant [74 x i8] c"\016%s: WarpDrive : Direct IO is disabled globally as number of drives > 1\0A\00", align 1
@.str.2 = private unnamed_addr constant [79 x i8] c"\016%s: WarpDrive : Direct IO is disabled Failure in computing number of drives\0A\00", align 1
@.str.3 = private unnamed_addr constant [77 x i8] c"\016%s: WarpDrive : Direct IO is disabled Memory allocation failure for RVPG0\0A\00", align 1
@.str.4 = private unnamed_addr constant [69 x i8] c"\016%s: WarpDrive : Direct IO is disabled Failure in retrieving RVPG0\0A\00", align 1
@.str.5 = private unnamed_addr constant [107 x i8] c"\014%s: WarpDrive : Direct IO is disabled for the drive with handle(0x%04x): num_mem=%d, max_mem_allowed=%d\0A\00", align 1
@.str.6 = private unnamed_addr constant [126 x i8] c"\016%s: WarpDrive : Direct IO is disabled for the drive with handle(0x%04x) memberhandle retrieval failed for member number=%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [128 x i8] c"\016%s: WarpDrive : Direct IO is disabled for the drive with handle(0x%04x) member handle (0x%04x) unsupported max lba 0x%016llx\0A\00", align 1
@.str.8 = private unnamed_addr constant [107 x i8] c"\016%s: WarpDrive : Direct IO is disabled for the drive with handle(0x%04x): type=%d, s_sz=%uK, blk_size=%u\0A\00", align 1
@.str.9 = private unnamed_addr constant [97 x i8] c"\016%s: WarpDrive : Direct IO is disabled for the drive with handle(0x%04x) invalid stripe sz %uK\0A\00", align 1
@.str.10 = private unnamed_addr constant [95 x i8] c"\016%s: WarpDrive : Direct IO is disabled for the drive with handle(0x%04x) invalid block sz %u\0A\00", align 1
@.str.11 = private unnamed_addr constant [74 x i8] c"\016%s: WarpDrive : Direct IO is Enabled for the drive with handle(0x%04x)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @mpt3sas_get_num_volumes(%struct.MPT3SAS_ADAPTER* %0) #0 {
  %2 = alloca %struct.MPT3SAS_ADAPTER*, align 8
  %3 = alloca %struct._MPI2_CONFIG_PAGE_RAID_VOL_1, align 4
  %4 = alloca %struct._MPI2_CONFIG_REPLY, align 4
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  store %struct.MPT3SAS_ADAPTER* %0, %struct.MPT3SAS_ADAPTER** %2, align 8
  store i8 0, i8* %6, align 1
  store i16 -1, i16* %5, align 2
  br label %8

8:                                                ; preds = %25, %1
  %9 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %2, align 8
  %10 = load i16, i16* %5, align 2
  %11 = zext i16 %10 to i32
  %12 = call i32 @mpt3sas_config_get_raid_volume_pg1(%struct.MPT3SAS_ADAPTER* %9, %struct._MPI2_CONFIG_REPLY* %4, %struct._MPI2_CONFIG_PAGE_RAID_VOL_1* %3, i32 0, i32 %11)
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  br i1 %14, label %15, label %30

15:                                               ; preds = %8
  %16 = getelementptr inbounds %struct._MPI2_CONFIG_REPLY, %struct._MPI2_CONFIG_REPLY* %4, i32 0, i32 11
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 32767
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %7, align 2
  %21 = load i16, i16* %7, align 2
  %22 = zext i16 %21 to i32
  %23 = icmp eq i32 %22, 34
  br i1 %23, label %24, label %25

24:                                               ; preds = %15
  br label %30

25:                                               ; preds = %15
  %26 = load i8, i8* %6, align 1
  %27 = add i8 %26, 1
  store i8 %27, i8* %6, align 1
  %28 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_1, %struct._MPI2_CONFIG_PAGE_RAID_VOL_1* %3, i32 0, i32 1
  %29 = load i16, i16* %28, align 4
  store i16 %29, i16* %5, align 2
  br label %8

30:                                               ; preds = %24, %8
  %31 = load i8, i8* %6, align 1
  ret i8 %31
}

declare i32 @mpt3sas_config_get_raid_volume_pg1(%struct.MPT3SAS_ADAPTER*, %struct._MPI2_CONFIG_REPLY*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_1*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mpt3sas_init_warpdrive_properties(%struct.MPT3SAS_ADAPTER* %0, %struct._raid_device* %1) #0 {
  %3 = alloca %struct.MPT3SAS_ADAPTER*, align 8
  %4 = alloca %struct._raid_device*, align 8
  %5 = alloca %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, align 8
  %6 = alloca %struct._MPI2_CONFIG_PAGE_RD_PDISK_0, align 4
  %7 = alloca %struct._MPI2_CONFIG_REPLY, align 4
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  store %struct.MPT3SAS_ADAPTER* %0, %struct.MPT3SAS_ADAPTER** %3, align 8
  store %struct._raid_device* %1, %struct._raid_device** %4, align 8
  %16 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %17 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %16, i32 0, i32 235
  %18 = load i8, i8* %17, align 8
  %19 = icmp ne i8 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %2
  br label %318

21:                                               ; preds = %2
  %22 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %23 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %22, i32 0, i32 238
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %32

27:                                               ; preds = %21
  %28 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %29 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %28, i32 0, i32 5
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %29, i32 0, i32 0
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str, i32 0, i32 0), i8* %30) #5
  br label %318

32:                                               ; preds = %21
  %33 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %34 = call zeroext i8 @mpt3sas_get_num_volumes(%struct.MPT3SAS_ADAPTER* %33)
  %35 = zext i8 %34 to i32
  %36 = icmp sgt i32 %35, 1
  br i1 %36, label %37, label %43

37:                                               ; preds = %32
  %38 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  call void @_warpdrive_disable_ddio(%struct.MPT3SAS_ADAPTER* %38)
  %39 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %40 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %39, i32 0, i32 5
  %41 = getelementptr inbounds [32 x i8], [32 x i8]* %40, i32 0, i32 0
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.1, i32 0, i32 0), i8* %41) #5
  br label %318

43:                                               ; preds = %32
  %44 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %45 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %46 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %45, i32 0, i32 4
  %47 = load i16, i16* %46, align 8
  %48 = call i32 @mpt3sas_config_get_number_pds(%struct.MPT3SAS_ADAPTER* %44, i16 zeroext %47, i8* %9)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %43
  %51 = load i8, i8* %9, align 1
  %52 = icmp ne i8 %51, 0
  br i1 %52, label %58, label %53

53:                                               ; preds = %50, %43
  %54 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %55 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %54, i32 0, i32 5
  %56 = getelementptr inbounds [32 x i8], [32 x i8]* %55, i32 0, i32 0
  %57 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.2, i32 0, i32 0), i8* %56) #5
  br label %318

58:                                               ; preds = %50
  %59 = load i8, i8* %9, align 1
  %60 = zext i8 %59 to i64
  %61 = mul i64 %60, 4
  %62 = add i64 40, %61
  %63 = trunc i64 %62 to i16
  store i16 %63, i16* %8, align 2
  %64 = load i16, i16* %8, align 2
  %65 = zext i16 %64 to i64
  %66 = call i8* @kzalloc(i64 %65, i32 6291648)
  %67 = bitcast i8* %66 to %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*
  store %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %67, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %68 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %69 = icmp ne %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %68, null
  br i1 %69, label %75, label %70

70:                                               ; preds = %58
  %71 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %72 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %71, i32 0, i32 5
  %73 = getelementptr inbounds [32 x i8], [32 x i8]* %72, i32 0, i32 0
  %74 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.3, i32 0, i32 0), i8* %73) #5
  br label %318

75:                                               ; preds = %58
  %76 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %77 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %78 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %79 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %78, i32 0, i32 4
  %80 = load i16, i16* %79, align 8
  %81 = zext i16 %80 to i32
  %82 = load i16, i16* %8, align 2
  %83 = call i32 @mpt3sas_config_get_raid_volume_pg0(%struct.MPT3SAS_ADAPTER* %76, %struct._MPI2_CONFIG_REPLY* %7, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %77, i32 268435456, i32 %81, i16 zeroext %82)
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %92

85:                                               ; preds = %75
  %86 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %87 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %86, i32 0, i32 5
  %88 = getelementptr inbounds [32 x i8], [32 x i8]* %87, i32 0, i32 0
  %89 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.4, i32 0, i32 0), i8* %88) #5
  %90 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %91 = bitcast %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %90 to i8*
  call void @kfree(i8* %91)
  br label %318

92:                                               ; preds = %75
  %93 = load i8, i8* %9, align 1
  %94 = zext i8 %93 to i32
  %95 = icmp sgt i32 %94, 8
  br i1 %95, label %96, label %109

96:                                               ; preds = %92
  %97 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %98 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %97, i32 0, i32 5
  %99 = getelementptr inbounds [32 x i8], [32 x i8]* %98, i32 0, i32 0
  %100 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %101 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %100, i32 0, i32 4
  %102 = load i16, i16* %101, align 8
  %103 = zext i16 %102 to i32
  %104 = load i8, i8* %9, align 1
  %105 = zext i8 %104 to i32
  %106 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str.5, i32 0, i32 0), i8* %99, i32 %103, i32 %105, i32 8) #5
  %107 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %108 = bitcast %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %107 to i8*
  call void @kfree(i8* %108)
  br label %318

109:                                              ; preds = %92
  store i8 0, i8* %10, align 1
  br label %110

110:                                              ; preds = %177, %109
  %111 = load i8, i8* %10, align 1
  %112 = zext i8 %111 to i32
  %113 = load i8, i8* %9, align 1
  %114 = zext i8 %113 to i32
  %115 = icmp slt i32 %112, %114
  br i1 %115, label %116, label %180

116:                                              ; preds = %110
  %117 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %118 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %119 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %118, i32 0, i32 17
  %120 = load i8, i8* %10, align 1
  %121 = zext i8 %120 to i64
  %122 = getelementptr inbounds [1 x %struct._MPI2_RAIDVOL0_PHYS_DISK], [1 x %struct._MPI2_RAIDVOL0_PHYS_DISK]* %119, i64 0, i64 %121
  %123 = getelementptr inbounds %struct._MPI2_RAIDVOL0_PHYS_DISK, %struct._MPI2_RAIDVOL0_PHYS_DISK* %122, i32 0, i32 2
  %124 = load i8, i8* %123, align 2
  %125 = zext i8 %124 to i32
  %126 = call i32 @mpt3sas_config_get_phys_disk_pg0(%struct.MPT3SAS_ADAPTER* %117, %struct._MPI2_CONFIG_REPLY* %7, %struct._MPI2_CONFIG_PAGE_RD_PDISK_0* %6, i32 268435456, i32 %125)
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %133, label %128

128:                                              ; preds = %116
  %129 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RD_PDISK_0, %struct._MPI2_CONFIG_PAGE_RD_PDISK_0* %6, i32 0, i32 1
  %130 = load i16, i16* %129, align 4
  %131 = zext i16 %130 to i32
  %132 = icmp eq i32 %131, 65535
  br i1 %132, label %133, label %150

133:                                              ; preds = %128, %116
  %134 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %135 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %134, i32 0, i32 5
  %136 = getelementptr inbounds [32 x i8], [32 x i8]* %135, i32 0, i32 0
  %137 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %138 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %137, i32 0, i32 4
  %139 = load i16, i16* %138, align 8
  %140 = zext i16 %139 to i32
  %141 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %142 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %141, i32 0, i32 17
  %143 = load i8, i8* %10, align 1
  %144 = zext i8 %143 to i64
  %145 = getelementptr inbounds [1 x %struct._MPI2_RAIDVOL0_PHYS_DISK], [1 x %struct._MPI2_RAIDVOL0_PHYS_DISK]* %142, i64 0, i64 %144
  %146 = getelementptr inbounds %struct._MPI2_RAIDVOL0_PHYS_DISK, %struct._MPI2_RAIDVOL0_PHYS_DISK* %145, i32 0, i32 2
  %147 = load i8, i8* %146, align 2
  %148 = zext i8 %147 to i32
  %149 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str.6, i32 0, i32 0), i8* %136, i32 %140, i32 %148) #5
  br label %297

150:                                              ; preds = %128
  %151 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RD_PDISK_0, %struct._MPI2_CONFIG_PAGE_RD_PDISK_0* %6, i32 0, i32 13
  %152 = load i64, i64* %151, align 4
  store i64 %152, i64* %15, align 8
  %153 = load i64, i64* %15, align 8
  %154 = lshr i64 %153, 32
  %155 = icmp ne i64 %154, 0
  br i1 %155, label %156, label %169

156:                                              ; preds = %150
  %157 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %158 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %157, i32 0, i32 5
  %159 = getelementptr inbounds [32 x i8], [32 x i8]* %158, i32 0, i32 0
  %160 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %161 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %160, i32 0, i32 4
  %162 = load i16, i16* %161, align 8
  %163 = zext i16 %162 to i32
  %164 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RD_PDISK_0, %struct._MPI2_CONFIG_PAGE_RD_PDISK_0* %6, i32 0, i32 1
  %165 = load i16, i16* %164, align 4
  %166 = zext i16 %165 to i32
  %167 = load i64, i64* %15, align 8
  %168 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str.7, i32 0, i32 0), i8* %159, i32 %163, i32 %166, i64 %167) #5
  br label %297

169:                                              ; preds = %150
  %170 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RD_PDISK_0, %struct._MPI2_CONFIG_PAGE_RD_PDISK_0* %6, i32 0, i32 1
  %171 = load i16, i16* %170, align 4
  %172 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %173 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %172, i32 0, i32 18
  %174 = load i8, i8* %10, align 1
  %175 = zext i8 %174 to i64
  %176 = getelementptr inbounds [8 x i16], [8 x i16]* %173, i64 0, i64 %175
  store i16 %171, i16* %176, align 2
  br label %177

177:                                              ; preds = %169
  %178 = load i8, i8* %10, align 1
  %179 = add i8 %178, 1
  store i8 %179, i8* %10, align 1
  br label %110

180:                                              ; preds = %110
  %181 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %182 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %181, i32 0, i32 8
  %183 = load i8, i8* %182, align 4
  %184 = zext i8 %183 to i32
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %186, label %212

186:                                              ; preds = %180
  %187 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %188 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %187, i32 0, i32 5
  %189 = getelementptr inbounds [32 x i8], [32 x i8]* %188, i32 0, i32 0
  %190 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %191 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %190, i32 0, i32 4
  %192 = load i16, i16* %191, align 8
  %193 = zext i16 %192 to i32
  %194 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %195 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %194, i32 0, i32 8
  %196 = load i8, i8* %195, align 4
  %197 = zext i8 %196 to i32
  %198 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %199 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %198, i32 0, i32 7
  %200 = load i32, i32* %199, align 4
  %201 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %202 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %201, i32 0, i32 8
  %203 = load i16, i16* %202, align 4
  %204 = zext i16 %203 to i32
  %205 = mul i32 %200, %204
  %206 = udiv i32 %205, 1024
  %207 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %208 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %207, i32 0, i32 8
  %209 = load i16, i16* %208, align 4
  %210 = zext i16 %209 to i32
  %211 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([107 x i8], [107 x i8]* @.str.8, i32 0, i32 0), i8* %189, i32 %193, i32 %197, i32 %206, i32 %210) #5
  br label %297

212:                                              ; preds = %180
  %213 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %214 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %213, i32 0, i32 7
  %215 = load i32, i32* %214, align 4
  %216 = zext i32 %215 to i64
  store i64 %216, i64* %11, align 8
  %217 = call i64 @find_first_bit(i64* %11, i64 32)
  %218 = trunc i64 %217 to i8
  store i8 %218, i8* %13, align 1
  %219 = load i8, i8* %13, align 1
  %220 = zext i8 %219 to i32
  %221 = icmp eq i32 %220, 32
  br i1 %221, label %222, label %240

222:                                              ; preds = %212
  %223 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %224 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %223, i32 0, i32 5
  %225 = getelementptr inbounds [32 x i8], [32 x i8]* %224, i32 0, i32 0
  %226 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %227 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %226, i32 0, i32 4
  %228 = load i16, i16* %227, align 8
  %229 = zext i16 %228 to i32
  %230 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %231 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %230, i32 0, i32 7
  %232 = load i32, i32* %231, align 4
  %233 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %234 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %233, i32 0, i32 8
  %235 = load i16, i16* %234, align 4
  %236 = zext i16 %235 to i32
  %237 = mul i32 %232, %236
  %238 = udiv i32 %237, 1024
  %239 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([97 x i8], [97 x i8]* @.str.9, i32 0, i32 0), i8* %225, i32 %229, i32 %238) #5
  br label %297

240:                                              ; preds = %212
  %241 = load i8, i8* %13, align 1
  %242 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %243 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %242, i32 0, i32 13
  store i8 %241, i8* %243, align 1
  %244 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %245 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %244, i32 0, i32 8
  %246 = load i16, i16* %245, align 4
  %247 = zext i16 %246 to i64
  store i64 %247, i64* %12, align 8
  %248 = call i64 @find_first_bit(i64* %12, i64 16)
  %249 = trunc i64 %248 to i8
  store i8 %249, i8* %14, align 1
  %250 = load i8, i8* %14, align 1
  %251 = zext i8 %250 to i32
  %252 = icmp eq i32 %251, 16
  br i1 %252, label %253, label %266

253:                                              ; preds = %240
  %254 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %255 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %254, i32 0, i32 5
  %256 = getelementptr inbounds [32 x i8], [32 x i8]* %255, i32 0, i32 0
  %257 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %258 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %257, i32 0, i32 4
  %259 = load i16, i16* %258, align 8
  %260 = zext i16 %259 to i32
  %261 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %262 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %261, i32 0, i32 8
  %263 = load i16, i16* %262, align 4
  %264 = zext i16 %263 to i32
  %265 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.10, i32 0, i32 0), i8* %256, i32 %260, i32 %264) #5
  br label %297

266:                                              ; preds = %240
  %267 = load i8, i8* %14, align 1
  %268 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %269 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %268, i32 0, i32 14
  store i8 %267, i8* %269, align 2
  %270 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %271 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %270, i32 0, i32 12
  store i8 1, i8* %271, align 8
  %272 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %3, align 8
  %273 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %272, i32 0, i32 5
  %274 = getelementptr inbounds [32 x i8], [32 x i8]* %273, i32 0, i32 0
  %275 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %276 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %275, i32 0, i32 4
  %277 = load i16, i16* %276, align 8
  %278 = zext i16 %277 to i32
  %279 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.11, i32 0, i32 0), i8* %274, i32 %278) #5
  %280 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %281 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %280, i32 0, i32 6
  %282 = load i64, i64* %281, align 4
  %283 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %284 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %283, i32 0, i32 15
  store i64 %282, i64* %284, align 8
  %285 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %286 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %285, i32 0, i32 7
  %287 = load i32, i32* %286, align 4
  %288 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %289 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %288, i32 0, i32 16
  store i32 %287, i32* %289, align 8
  %290 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %291 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_0, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %290, i32 0, i32 8
  %292 = load i16, i16* %291, align 4
  %293 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %294 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %293, i32 0, i32 5
  store i16 %292, i16* %294, align 2
  %295 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %296 = bitcast %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %295 to i8*
  call void @kfree(i8* %296)
  br label %318

297:                                              ; preds = %253, %222, %186, %156, %133
  %298 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %299 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %298, i32 0, i32 12
  store i8 0, i8* %299, align 8
  store i8 0, i8* %10, align 1
  br label %300

300:                                              ; preds = %312, %297
  %301 = load i8, i8* %10, align 1
  %302 = zext i8 %301 to i32
  %303 = load i8, i8* %9, align 1
  %304 = zext i8 %303 to i32
  %305 = icmp slt i32 %302, %304
  br i1 %305, label %306, label %315

306:                                              ; preds = %300
  %307 = load %struct._raid_device*, %struct._raid_device** %4, align 8
  %308 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %307, i32 0, i32 18
  %309 = load i8, i8* %10, align 1
  %310 = zext i8 %309 to i64
  %311 = getelementptr inbounds [8 x i16], [8 x i16]* %308, i64 0, i64 %310
  store i16 0, i16* %311, align 2
  br label %312

312:                                              ; preds = %306
  %313 = load i8, i8* %10, align 1
  %314 = add i8 %313, 1
  store i8 %314, i8* %10, align 1
  br label %300

315:                                              ; preds = %300
  %316 = load %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0** %5, align 8
  %317 = bitcast %struct._MPI2_CONFIG_PAGE_RAID_VOL_0* %316 to i8*
  call void @kfree(i8* %317)
  br label %318

318:                                              ; preds = %315, %266, %96, %85, %70, %53, %37, %27, %20
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_warpdrive_disable_ddio(%struct.MPT3SAS_ADAPTER* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.MPT3SAS_ADAPTER*, align 8
  %9 = alloca %struct._MPI2_CONFIG_PAGE_RAID_VOL_1, align 4
  %10 = alloca %struct._MPI2_CONFIG_REPLY, align 4
  %11 = alloca %struct._raid_device*, align 8
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.MPT3SAS_ADAPTER* %0, %struct.MPT3SAS_ADAPTER** %8, align 8
  store i16 -1, i16* %12, align 2
  br label %18

18:                                               ; preds = %59, %1
  %19 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %8, align 8
  %20 = load i16, i16* %12, align 2
  %21 = zext i16 %20 to i32
  %22 = call i32 @mpt3sas_config_get_raid_volume_pg1(%struct.MPT3SAS_ADAPTER* %19, %struct._MPI2_CONFIG_REPLY* %10, %struct._MPI2_CONFIG_PAGE_RAID_VOL_1* %9, i32 0, i32 %21)
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  br i1 %24, label %25, label %68

25:                                               ; preds = %18
  %26 = getelementptr inbounds %struct._MPI2_CONFIG_REPLY, %struct._MPI2_CONFIG_REPLY* %10, i32 0, i32 11
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = and i32 %28, 32767
  %30 = trunc i32 %29 to i16
  store i16 %30, i16* %13, align 2
  %31 = load i16, i16* %13, align 2
  %32 = zext i16 %31 to i32
  %33 = icmp eq i32 %32, 34
  br i1 %33, label %34, label %35

34:                                               ; preds = %25
  br label %68

35:                                               ; preds = %25
  %36 = getelementptr inbounds %struct._MPI2_CONFIG_PAGE_RAID_VOL_1, %struct._MPI2_CONFIG_PAGE_RAID_VOL_1* %9, i32 0, i32 1
  %37 = load i16, i16* %36, align 4
  store i16 %37, i16* %12, align 2
  br label %38

38:                                               ; preds = %35
  br label %39

39:                                               ; preds = %38
  %40 = icmp eq i64* %15, %16
  %41 = zext i1 %40 to i32
  store i32 1, i32* %17, align 4
  %42 = load i32, i32* %17, align 4
  %43 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %8, align 8
  %44 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %43, i32 0, i32 124
  store %struct.spinlock* %44, %struct.spinlock** %7, align 8
  %45 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %46 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %45, i32 0, i32 0
  %47 = bitcast %union.anon* %46 to %struct.raw_spinlock*
  %48 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %47)
  store i64 %48, i64* %14, align 8
  br label %49

49:                                               ; preds = %39
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %8, align 8
  %52 = load i16, i16* %12, align 2
  %53 = call %struct._raid_device* @mpt3sas_raid_device_find_by_handle(%struct.MPT3SAS_ADAPTER* %51, i16 zeroext %52)
  store %struct._raid_device* %53, %struct._raid_device** %11, align 8
  %54 = load %struct._raid_device*, %struct._raid_device** %11, align 8
  %55 = icmp ne %struct._raid_device* %54, null
  br i1 %55, label %56, label %59

56:                                               ; preds = %50
  %57 = load %struct._raid_device*, %struct._raid_device** %11, align 8
  %58 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %57, i32 0, i32 12
  store i8 0, i8* %58, align 8
  br label %59

59:                                               ; preds = %56, %50
  %60 = load %struct.MPT3SAS_ADAPTER*, %struct.MPT3SAS_ADAPTER** %8, align 8
  %61 = getelementptr inbounds %struct.MPT3SAS_ADAPTER, %struct.MPT3SAS_ADAPTER* %60, i32 0, i32 124
  %62 = load i64, i64* %14, align 8
  store %struct.spinlock* %61, %struct.spinlock** %2, align 8
  store i64 %62, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %65 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %64, i32 0, i32 0
  %66 = bitcast %union.anon* %65 to %struct.raw_spinlock*
  %67 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %66, i64 %67) #6
  br label %18

68:                                               ; preds = %34, %18
  ret void
}

declare i32 @mpt3sas_config_get_number_pds(%struct.MPT3SAS_ADAPTER*, i16 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

declare i32 @mpt3sas_config_get_raid_volume_pg0(%struct.MPT3SAS_ADAPTER*, %struct._MPI2_CONFIG_REPLY*, %struct._MPI2_CONFIG_PAGE_RAID_VOL_0*, i32, i32, i16 zeroext) #1

declare void @kfree(i8*) #1

declare i32 @mpt3sas_config_get_phys_disk_pg0(%struct.MPT3SAS_ADAPTER*, %struct._MPI2_CONFIG_REPLY*, %struct._MPI2_CONFIG_PAGE_RD_PDISK_0*, i32, i32) #1

declare i64 @find_first_bit(i64*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mpt3sas_setup_direct_io(%struct.MPT3SAS_ADAPTER* %0, %struct.scsi_cmnd* %1, %struct._raid_device* %2, %struct._MPI25_SCSI_IO_REQUEST* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.MPT3SAS_ADAPTER*, align 8
  %16 = alloca %struct.scsi_cmnd*, align 8
  %17 = alloca %struct._raid_device*, align 8
  %18 = alloca %struct._MPI25_SCSI_IO_REQUEST*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i8, align 1
  %27 = alloca i8, align 1
  %28 = alloca %struct.scsiio_tracker*, align 8
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  store %struct.MPT3SAS_ADAPTER* %0, %struct.MPT3SAS_ADAPTER** %15, align 8
  store %struct.scsi_cmnd* %1, %struct.scsi_cmnd** %16, align 8
  store %struct._raid_device* %2, %struct._raid_device** %17, align 8
  store %struct._MPI25_SCSI_IO_REQUEST* %3, %struct._MPI25_SCSI_IO_REQUEST** %18, align 8
  %31 = load %struct.scsi_cmnd*, %struct.scsi_cmnd** %16, align 8
  %32 = getelementptr inbounds %struct.scsi_cmnd, %struct.scsi_cmnd* %31, i32 0, i32 16
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 0
  %35 = load i8, i8* %34, align 1
  store i8 %35, i8* %27, align 1
  %36 = load %struct.scsi_cmnd*, %struct.scsi_cmnd** %16, align 8
  %37 = call i8* @scsi_cmd_priv(%struct.scsi_cmnd* %36)
  %38 = bitcast i8* %37 to %struct.scsiio_tracker*
  store %struct.scsiio_tracker* %38, %struct.scsiio_tracker** %28, align 8
  %39 = load i8, i8* %27, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp ne i32 %40, 40
  br i1 %41, label %42, label %55

42:                                               ; preds = %4
  %43 = load i8, i8* %27, align 1
  %44 = zext i8 %43 to i32
  %45 = icmp ne i32 %44, 42
  br i1 %45, label %46, label %55

46:                                               ; preds = %42
  %47 = load i8, i8* %27, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp ne i32 %48, 136
  br i1 %49, label %50, label %55

50:                                               ; preds = %46
  %51 = load i8, i8* %27, align 1
  %52 = zext i8 %51 to i32
  %53 = icmp ne i32 %52, 138
  br i1 %53, label %54, label %55

54:                                               ; preds = %50
  br label %188

55:                                               ; preds = %50, %46, %42, %4
  %56 = load i8, i8* %27, align 1
  %57 = zext i8 %56 to i32
  %58 = icmp eq i32 %57, 40
  br i1 %58, label %63, label %59

59:                                               ; preds = %55
  %60 = load i8, i8* %27, align 1
  %61 = zext i8 %60 to i32
  %62 = icmp eq i32 %61, 42
  br i1 %62, label %63, label %75

63:                                               ; preds = %59, %55
  %64 = load %struct._MPI25_SCSI_IO_REQUEST*, %struct._MPI25_SCSI_IO_REQUEST** %18, align 8
  %65 = getelementptr inbounds %struct._MPI25_SCSI_IO_REQUEST, %struct._MPI25_SCSI_IO_REQUEST* %64, i32 0, i32 30
  %66 = bitcast %union._MPI25_SCSI_IO_CDB_UNION* %65 to [32 x i8]*
  %67 = getelementptr inbounds [32 x i8], [32 x i8]* %66, i64 0, i64 2
  store i8* %67, i8** %14, align 8
  %68 = load i8*, i8** %14, align 8
  %69 = bitcast i8* %68 to i32*
  store i32* %69, i32** %13, align 8
  %70 = load i32*, i32** %13, align 8
  store i32* %70, i32** %12, align 8
  %71 = load i32*, i32** %12, align 8
  %72 = load i32, i32* %71, align 4
  %73 = call i32 @__fswab32(i32 %72) #7
  %74 = zext i32 %73 to i64
  store i64 %74, i64* %19, align 8
  br label %86

75:                                               ; preds = %59
  %76 = load %struct._MPI25_SCSI_IO_REQUEST*, %struct._MPI25_SCSI_IO_REQUEST** %18, align 8
  %77 = getelementptr inbounds %struct._MPI25_SCSI_IO_REQUEST, %struct._MPI25_SCSI_IO_REQUEST* %76, i32 0, i32 30
  %78 = bitcast %union._MPI25_SCSI_IO_CDB_UNION* %77 to [32 x i8]*
  %79 = getelementptr inbounds [32 x i8], [32 x i8]* %78, i64 0, i64 2
  store i8* %79, i8** %11, align 8
  %80 = load i8*, i8** %11, align 8
  %81 = bitcast i8* %80 to i64*
  store i64* %81, i64** %10, align 8
  %82 = load i64*, i64** %10, align 8
  store i64* %82, i64** %9, align 8
  %83 = load i64*, i64** %9, align 8
  %84 = load i64, i64* %83, align 8
  %85 = call i64 @__fswab64(i64 %84) #7
  store i64 %85, i64* %19, align 8
  br label %86

86:                                               ; preds = %75, %63
  %87 = load %struct.scsi_cmnd*, %struct.scsi_cmnd** %16, align 8
  %88 = call i32 @scsi_bufflen(%struct.scsi_cmnd* %87)
  %89 = load %struct._raid_device*, %struct._raid_device** %17, align 8
  %90 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %89, i32 0, i32 14
  %91 = load i8, i8* %90, align 2
  %92 = zext i8 %91 to i32
  %93 = lshr i32 %88, %92
  %94 = zext i32 %93 to i64
  store i64 %94, i64* %23, align 8
  %95 = load i64, i64* %19, align 8
  %96 = load i64, i64* %23, align 8
  %97 = add i64 %95, %96
  %98 = sub i64 %97, 1
  %99 = load %struct._raid_device*, %struct._raid_device** %17, align 8
  %100 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %99, i32 0, i32 15
  %101 = load i64, i64* %100, align 8
  %102 = icmp ugt i64 %98, %101
  br i1 %102, label %103, label %104

103:                                              ; preds = %86
  br label %188

104:                                              ; preds = %86
  %105 = load %struct._raid_device*, %struct._raid_device** %17, align 8
  %106 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %105, i32 0, i32 16
  %107 = load i32, i32* %106, align 8
  store i32 %107, i32* %24, align 4
  %108 = load %struct._raid_device*, %struct._raid_device** %17, align 8
  %109 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %108, i32 0, i32 13
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  store i32 %111, i32* %25, align 4
  %112 = load i64, i64* %19, align 8
  %113 = load i32, i32* %24, align 4
  %114 = sub i32 %113, 1
  %115 = zext i32 %114 to i64
  %116 = and i64 %112, %115
  store i64 %116, i64* %21, align 8
  %117 = load i64, i64* %21, align 8
  %118 = load i64, i64* %23, align 8
  %119 = add i64 %117, %118
  %120 = load i32, i32* %24, align 4
  %121 = zext i32 %120 to i64
  %122 = icmp ugt i64 %119, %121
  br i1 %122, label %123, label %124

123:                                              ; preds = %104
  br label %188

124:                                              ; preds = %104
  %125 = load %struct._raid_device*, %struct._raid_device** %17, align 8
  %126 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %125, i32 0, i32 9
  %127 = load i8, i8* %126, align 1
  store i8 %127, i8* %26, align 1
  %128 = load i64, i64* %19, align 8
  %129 = load i32, i32* %25, align 4
  %130 = zext i32 %129 to i64
  %131 = lshr i64 %128, %130
  store i64 %131, i64* %20, align 8
  %132 = load i64, i64* %20, align 8
  %133 = load i8, i8* %26, align 1
  %134 = zext i8 %133 to i64
  %135 = urem i64 %132, %134
  %136 = trunc i64 %135 to i32
  store i32 %136, i32* %29, align 4
  %137 = load i8, i8* %26, align 1
  %138 = zext i8 %137 to i64
  %139 = load i64, i64* %20, align 8
  %140 = udiv i64 %139, %138
  store i64 %140, i64* %20, align 8
  %141 = load i32, i32* %29, align 4
  store i32 %141, i32* %30, align 4
  %142 = load i32, i32* %30, align 4
  %143 = sext i32 %142 to i64
  store i64 %143, i64* %22, align 8
  %144 = load i64, i64* %20, align 8
  %145 = load i32, i32* %25, align 4
  %146 = zext i32 %145 to i64
  %147 = shl i64 %144, %146
  %148 = load i64, i64* %21, align 8
  %149 = add i64 %147, %148
  store i64 %149, i64* %20, align 8
  %150 = load %struct._raid_device*, %struct._raid_device** %17, align 8
  %151 = getelementptr inbounds %struct._raid_device, %struct._raid_device* %150, i32 0, i32 18
  %152 = load i64, i64* %22, align 8
  %153 = getelementptr inbounds [8 x i16], [8 x i16]* %151, i64 0, i64 %152
  %154 = load i16, i16* %153, align 2
  %155 = load %struct._MPI25_SCSI_IO_REQUEST*, %struct._MPI25_SCSI_IO_REQUEST** %18, align 8
  %156 = getelementptr inbounds %struct._MPI25_SCSI_IO_REQUEST, %struct._MPI25_SCSI_IO_REQUEST* %155, i32 0, i32 0
  store i16 %154, i16* %156, align 4
  %157 = load i8, i8* %27, align 1
  %158 = zext i8 %157 to i32
  %159 = icmp eq i32 %158, 40
  br i1 %159, label %164, label %160

160:                                              ; preds = %124
  %161 = load i8, i8* %27, align 1
  %162 = zext i8 %161 to i32
  %163 = icmp eq i32 %162, 42
  br i1 %163, label %164, label %175

164:                                              ; preds = %160, %124
  %165 = load i64, i64* %20, align 8
  %166 = trunc i64 %165 to i32
  %167 = load %struct._MPI25_SCSI_IO_REQUEST*, %struct._MPI25_SCSI_IO_REQUEST** %18, align 8
  %168 = getelementptr inbounds %struct._MPI25_SCSI_IO_REQUEST, %struct._MPI25_SCSI_IO_REQUEST* %167, i32 0, i32 30
  %169 = bitcast %union._MPI25_SCSI_IO_CDB_UNION* %168 to [32 x i8]*
  %170 = getelementptr inbounds [32 x i8], [32 x i8]* %169, i64 0, i64 2
  store i32 %166, i32* %7, align 4
  store i8* %170, i8** %8, align 8
  %171 = load i32, i32* %7, align 4
  %172 = call i32 @__fswab32(i32 %171) #7
  %173 = load i8*, i8** %8, align 8
  %174 = bitcast i8* %173 to i32*
  store i32 %172, i32* %174, align 4
  br label %185

175:                                              ; preds = %160
  %176 = load i64, i64* %20, align 8
  %177 = load %struct._MPI25_SCSI_IO_REQUEST*, %struct._MPI25_SCSI_IO_REQUEST** %18, align 8
  %178 = getelementptr inbounds %struct._MPI25_SCSI_IO_REQUEST, %struct._MPI25_SCSI_IO_REQUEST* %177, i32 0, i32 30
  %179 = bitcast %union._MPI25_SCSI_IO_CDB_UNION* %178 to [32 x i8]*
  %180 = getelementptr inbounds [32 x i8], [32 x i8]* %179, i64 0, i64 2
  store i64 %176, i64* %5, align 8
  store i8* %180, i8** %6, align 8
  %181 = load i64, i64* %5, align 8
  %182 = call i64 @__fswab64(i64 %181) #7
  %183 = load i8*, i8** %6, align 8
  %184 = bitcast i8* %183 to i64*
  store i64 %182, i64* %184, align 8
  br label %185

185:                                              ; preds = %175, %164
  %186 = load %struct.scsiio_tracker*, %struct.scsiio_tracker** %28, align 8
  %187 = getelementptr inbounds %struct.scsiio_tracker, %struct.scsiio_tracker* %186, i32 0, i32 2
  store i8 1, i8* %187, align 1
  br label %188

188:                                              ; preds = %185, %123, %103, %54
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @scsi_cmd_priv(%struct.scsi_cmnd* %0) #0 {
  %2 = alloca %struct.scsi_cmnd*, align 8
  store %struct.scsi_cmnd* %0, %struct.scsi_cmnd** %2, align 8
  %3 = load %struct.scsi_cmnd*, %struct.scsi_cmnd** %2, align 8
  %4 = getelementptr inbounds %struct.scsi_cmnd, %struct.scsi_cmnd* %3, i64 1
  %5 = bitcast %struct.scsi_cmnd* %4 to i8*
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scsi_bufflen(%struct.scsi_cmnd* %0) #0 {
  %2 = alloca %struct.scsi_cmnd*, align 8
  store %struct.scsi_cmnd* %0, %struct.scsi_cmnd** %2, align 8
  %3 = load %struct.scsi_cmnd*, %struct.scsi_cmnd** %2, align 8
  %4 = getelementptr inbounds %struct.scsi_cmnd, %struct.scsi_cmnd* %3, i32 0, i32 17
  %5 = getelementptr inbounds %struct.scsi_data_buffer, %struct.scsi_data_buffer* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  ret i32 %6
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare %struct._raid_device* @mpt3sas_raid_device_find_by_handle(%struct.MPT3SAS_ADAPTER*, i16 zeroext) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #7
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #7, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #4 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #7
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #4 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #7, !srcloc !3
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { cold }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 507026}
!3 = !{i32 507430}
