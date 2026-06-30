; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3111.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/virtio/virtio_pci_legacy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.virtio_config_ops = type { void (%struct.virtio_device*, i32, i8*, i32)*, void (%struct.virtio_device*, i32, i8*, i32)*, i32 (%struct.virtio_device*)*, i8 (%struct.virtio_device*)*, void (%struct.virtio_device*, i8)*, void (%struct.virtio_device*)*, i32 (%struct.virtio_device*, i32, %struct.virtqueue**, void (%struct.virtqueue*)**, i8**, i8*, %struct.irq_affinity*)*, void (%struct.virtio_device*)*, i64 (%struct.virtio_device*)*, i32 (%struct.virtio_device*)*, i8* (%struct.virtio_device*)*, i32 (%struct.virtqueue*, %struct.cpumask*)*, %struct.cpumask* (%struct.virtio_device*, i32)* }
%struct.virtio_device = type { i32, i8, i8, i8, %struct.spinlock, %struct.device, %struct.virtio_device_id, %struct.virtio_config_ops*, %struct.vringh_config_ops*, %struct.list_head, i64, i8* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.65 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.65 = type { i8* }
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
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.50, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.50 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.64, [0 x i64] }
%struct.anon.64 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.37, %union.anon.38 }
%union.anon.37 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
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
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.virtio_device_id = type { i32, i32 }
%struct.vringh_config_ops = type { i32 (%struct.virtio_device*, i32, %struct.vringh**, void (%struct.virtio_device*, %struct.vringh*)**)*, void (%struct.virtio_device*)* }
%struct.vringh = type { i8, i8, i8, i16, i16, i32, %struct.vring, void (%struct.vringh*)* }
%struct.vring = type { i32, %struct.vring_desc*, %struct.vring_avail*, %struct.vring_used* }
%struct.vring_desc = type { i64, i32, i16, i16 }
%struct.vring_avail = type { i16, i16, [0 x i16] }
%struct.vring_used = type { i16, i16, [0 x %struct.vring_used_elem] }
%struct.vring_used_elem = type { i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.virtqueue = type { %struct.list_head, void (%struct.virtqueue*)*, i8*, %struct.virtio_device*, i32, i32, i8* }
%struct.irq_affinity = type { i32, i32 }
%struct.virtio_pci_device = type { %struct.virtio_device, %struct.pci_dev*, i8*, %struct.virtio_pci_common_cfg*, i8*, i8*, i64, i64, i32, i32, i32, i8*, %struct.spinlock, %struct.list_head, %struct.virtio_pci_vq_info**, i32, i32, [1 x %struct.cpumask]*, [256 x i8]*, i32, i32, i8, %struct.virtqueue* (%struct.virtio_pci_device*, %struct.virtio_pci_vq_info*, i32, void (%struct.virtqueue*)*, i8*, i1, i16)*, void (%struct.virtio_pci_vq_info*)*, i16 (%struct.virtio_pci_device*, i16)* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.63, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%union.anon.63 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.virtio_pci_common_cfg = type { i32, i32, i32, i32, i16, i16, i8, i8, i16, i16, i16, i16, i16, i32, i32, i32, i32, i32, i32 }
%struct.virtio_pci_vq_info = type { %struct.virtqueue*, %struct.list_head, i32 }

@.str = private unnamed_addr constant [47 x i8] c"\013virtio_pci: expected ABI version %d, got %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [86 x i8] c"Failed to enable 64-bit or 32-bit DMA.  Trying to continue, but this might not work.\0A\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"virtio-pci-legacy\00", align 1
@virtio_pci_config_ops = internal constant %struct.virtio_config_ops { void (%struct.virtio_device*, i32, i8*, i32)* @vp_get, void (%struct.virtio_device*, i32, i8*, i32)* @vp_set, i32 (%struct.virtio_device*)* null, i8 (%struct.virtio_device*)* @vp_get_status, void (%struct.virtio_device*, i8)* @vp_set_status, void (%struct.virtio_device*)* @vp_reset, i32 (%struct.virtio_device*, i32, %struct.virtqueue**, void (%struct.virtqueue*)**, i8**, i8*, %struct.irq_affinity*)* @vp_find_vqs, void (%struct.virtio_device*)* @vp_del_vqs, i64 (%struct.virtio_device*)* @vp_get_features, i32 (%struct.virtio_device*)* @vp_finalize_features, i8* (%struct.virtio_device*)* @vp_bus_name, i32 (%struct.virtqueue*, %struct.cpumask*)* @vp_set_vq_affinity, %struct.cpumask* (%struct.virtio_device*, i32)* @vp_get_vq_affinity }, align 8
@dma_ops = external global %struct.dma_map_ops*, align 8
@.str.3 = private unnamed_addr constant [55 x i8] c"SME is active, device will require DMA bounce buffers\0A\00", align 1
@.str.4 = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/virtio/virtio_pci_legacy.c\00", align 1
@.str.5 = private unnamed_addr constant [75 x i8] c"platform bug: legacy virtio-mmio must not be used with RAM above 0x%llxGB\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @virtio_pci_legacy_probe(%struct.virtio_pci_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.virtio_pci_device*, align 8
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca i32, align 4
  store %struct.virtio_pci_device* %0, %struct.virtio_pci_device** %3, align 8
  %6 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %7 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %6, i32 0, i32 1
  %8 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  store %struct.pci_dev* %8, %struct.pci_dev** %4, align 8
  %9 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %10 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %9, i32 0, i32 8
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i32
  %13 = icmp slt i32 %12, 4096
  br i1 %13, label %20, label %14

14:                                               ; preds = %1
  %15 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %16 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %15, i32 0, i32 8
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp sgt i32 %18, 4159
  br i1 %19, label %20, label %21

20:                                               ; preds = %14, %1
  store i32 -19, i32* %2, align 4
  br label %105

21:                                               ; preds = %14
  %22 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %23 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %22, i32 0, i32 12
  %24 = load i8, i8* %23, align 8
  %25 = zext i8 %24 to i32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %33

27:                                               ; preds = %21
  %28 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %29 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %28, i32 0, i32 12
  %30 = load i8, i8* %29, align 8
  %31 = zext i8 %30 to i32
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), i32 0, i32 %31) #3
  store i32 -19, i32* %2, align 4
  br label %105

33:                                               ; preds = %21
  %34 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %35 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %34, i32 0, i32 37
  %36 = call i32 @dma_set_mask(%struct.device* %35, i64 -1)
  store i32 %36, i32* %5, align 4
  %37 = load i32, i32* %5, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %33
  %40 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %41 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %40, i32 0, i32 37
  %42 = call i32 @dma_set_mask_and_coherent(%struct.device* %41, i64 4294967295)
  store i32 %42, i32* %5, align 4
  br label %47

43:                                               ; preds = %33
  %44 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %45 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %44, i32 0, i32 37
  %46 = call i32 @dma_set_coherent_mask(%struct.device* %45, i64 17592186044415)
  br label %47

47:                                               ; preds = %43, %39
  %48 = load i32, i32* %5, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %47
  %51 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %52 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %51, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %52, i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.1, i32 0, i32 0))
  br label %53

53:                                               ; preds = %50, %47
  %54 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %55 = call i32 @pci_request_region(%struct.pci_dev* %54, i32 0, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  store i32 %55, i32* %5, align 4
  %56 = load i32, i32* %5, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %53
  %59 = load i32, i32* %5, align 4
  store i32 %59, i32* %2, align 4
  br label %105

60:                                               ; preds = %53
  store i32 -12, i32* %5, align 4
  %61 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %62 = call i8* @pci_iomap(%struct.pci_dev* %61, i32 0, i64 0)
  %63 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %64 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %63, i32 0, i32 11
  store i8* %62, i8** %64, align 8
  %65 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %66 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %65, i32 0, i32 11
  %67 = load i8*, i8** %66, align 8
  %68 = icmp ne i8* %67, null
  br i1 %68, label %70, label %69

69:                                               ; preds = %60
  br label %102

70:                                               ; preds = %60
  %71 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %72 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %71, i32 0, i32 11
  %73 = load i8*, i8** %72, align 8
  %74 = getelementptr i8, i8* %73, i64 19
  %75 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %76 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %75, i32 0, i32 2
  store i8* %74, i8** %76, align 8
  %77 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %78 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %77, i32 0, i32 9
  %79 = load i16, i16* %78, align 8
  %80 = zext i16 %79 to i32
  %81 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %82 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %82, i32 0, i32 6
  %84 = getelementptr inbounds %struct.virtio_device_id, %struct.virtio_device_id* %83, i32 0, i32 1
  store i32 %80, i32* %84, align 4
  %85 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %86 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %85, i32 0, i32 10
  %87 = load i16, i16* %86, align 2
  %88 = zext i16 %87 to i32
  %89 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %90 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %89, i32 0, i32 0
  %91 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %90, i32 0, i32 6
  %92 = getelementptr inbounds %struct.virtio_device_id, %struct.virtio_device_id* %91, i32 0, i32 0
  store i32 %88, i32* %92, align 8
  %93 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %94 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %94, i32 0, i32 7
  store %struct.virtio_config_ops* @virtio_pci_config_ops, %struct.virtio_config_ops** %95, align 8
  %96 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %97 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %96, i32 0, i32 24
  store i16 (%struct.virtio_pci_device*, i16)* @vp_config_vector, i16 (%struct.virtio_pci_device*, i16)** %97, align 8
  %98 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %99 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %98, i32 0, i32 22
  store %struct.virtqueue* (%struct.virtio_pci_device*, %struct.virtio_pci_vq_info*, i32, void (%struct.virtqueue*)*, i8*, i1, i16)* @setup_vq, %struct.virtqueue* (%struct.virtio_pci_device*, %struct.virtio_pci_vq_info*, i32, void (%struct.virtqueue*)*, i8*, i1, i16)** %99, align 8
  %100 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %101 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %100, i32 0, i32 23
  store void (%struct.virtio_pci_vq_info*)* @del_vq, void (%struct.virtio_pci_vq_info*)** %101, align 8
  store i32 0, i32* %2, align 4
  br label %105

102:                                              ; preds = %69
  %103 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_release_region(%struct.pci_dev* %103, i32 0)
  %104 = load i32, i32* %5, align 4
  store i32 %104, i32* %2, align 4
  br label %105

105:                                              ; preds = %102, %70, %58, %27, %20
  %106 = load i32, i32* %2, align 4
  ret i32 %106
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_set_mask(%struct.device* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.device*, %struct.device** %4, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 18
  %8 = load i64*, i64** %7, align 8
  %9 = icmp ne i64* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = call i32 @dma_supported(%struct.device* %11, i64 %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %10, %2
  store i32 -5, i32* %3, align 4
  br label %23

16:                                               ; preds = %10
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = load i64, i64* %5, align 8
  call void @dma_check_mask(%struct.device* %17, i64 %18)
  %19 = load i64, i64* %5, align 8
  %20 = load %struct.device*, %struct.device** %4, align 8
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 18
  %22 = load i64*, i64** %21, align 8
  store i64 %19, i64* %22, align 8
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %16, %15
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_set_mask_and_coherent(%struct.device* %0, i64 %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i32 @dma_set_mask(%struct.device* %6, i64 %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = load i64, i64* %4, align 8
  %14 = call i32 @dma_set_coherent_mask(%struct.device* %12, i64 %13)
  br label %15

15:                                               ; preds = %11, %2
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_set_coherent_mask(%struct.device* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.device*, %struct.device** %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = call i32 @dma_supported(%struct.device* %6, i64 %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 -5, i32* %3, align 4
  br label %17

11:                                               ; preds = %2
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = load i64, i64* %5, align 8
  call void @dma_check_mask(%struct.device* %12, i64 %13)
  %14 = load i64, i64* %5, align 8
  %15 = load %struct.device*, %struct.device** %4, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 19
  store i64 %14, i64* %16, align 8
  store i32 0, i32* %3, align 4
  br label %17

17:                                               ; preds = %11, %10
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

declare void @_dev_warn(%struct.device*, i8*, ...) #2

declare i32 @pci_request_region(%struct.pci_dev*, i32, i8*) #2

declare i8* @pci_iomap(%struct.pci_dev*, i32, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @vp_config_vector(%struct.virtio_pci_device* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.virtio_pci_device*, align 8
  %4 = alloca i16, align 2
  store %struct.virtio_pci_device* %0, %struct.virtio_pci_device** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %7 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %6, i32 0, i32 11
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 20
  call void @iowrite16(i16 zeroext %5, i8* %9)
  %10 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %11 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %10, i32 0, i32 11
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 20
  %14 = call i32 @ioread16(i8* %13)
  %15 = trunc i32 %14 to i16
  ret i16 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.virtqueue* @setup_vq(%struct.virtio_pci_device* %0, %struct.virtio_pci_vq_info* %1, i32 %2, void (%struct.virtqueue*)* %3, i8* %4, i1 zeroext %5, i16 zeroext %6) #0 {
  %8 = alloca %struct.virtqueue*, align 8
  %9 = alloca %struct.virtio_pci_device*, align 8
  %10 = alloca %struct.virtio_pci_vq_info*, align 8
  %11 = alloca i32, align 4
  %12 = alloca void (%struct.virtqueue*)*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i16, align 2
  %16 = alloca %struct.virtqueue*, align 8
  %17 = alloca i16, align 2
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  store %struct.virtio_pci_device* %0, %struct.virtio_pci_device** %9, align 8
  store %struct.virtio_pci_vq_info* %1, %struct.virtio_pci_vq_info** %10, align 8
  store i32 %2, i32* %11, align 4
  store void (%struct.virtqueue*)* %3, void (%struct.virtqueue*)** %12, align 8
  store i8* %4, i8** %13, align 8
  %20 = zext i1 %5 to i8
  store i8 %20, i8* %14, align 1
  store i16 %6, i16* %15, align 2
  %21 = load i32, i32* %11, align 4
  %22 = trunc i32 %21 to i16
  %23 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %24 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %23, i32 0, i32 11
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr i8, i8* %25, i64 14
  call void @iowrite16(i16 zeroext %22, i8* %26)
  %27 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %28 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %27, i32 0, i32 11
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 12
  %31 = call i32 @ioread16(i8* %30)
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %17, align 2
  %33 = load i16, i16* %17, align 2
  %34 = icmp ne i16 %33, 0
  br i1 %34, label %35, label %42

35:                                               ; preds = %7
  %36 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %37 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %36, i32 0, i32 11
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr i8, i8* %38, i64 8
  %40 = call i32 @ioread32(i8* %39)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %35, %7
  %43 = call i8* @ERR_PTR(i64 -2)
  %44 = bitcast i8* %43 to %struct.virtqueue*
  store %struct.virtqueue* %44, %struct.virtqueue** %8, align 8
  br label %123

45:                                               ; preds = %35
  %46 = load i16, i16* %15, align 2
  %47 = zext i16 %46 to i32
  %48 = load %struct.virtio_pci_vq_info*, %struct.virtio_pci_vq_info** %10, align 8
  %49 = getelementptr inbounds %struct.virtio_pci_vq_info, %struct.virtio_pci_vq_info* %48, i32 0, i32 2
  store i32 %47, i32* %49, align 8
  %50 = load i32, i32* %11, align 4
  %51 = load i16, i16* %17, align 2
  %52 = zext i16 %51 to i32
  %53 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %54 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %53, i32 0, i32 0
  %55 = load i8, i8* %14, align 1
  %56 = trunc i8 %55 to i1
  %57 = load void (%struct.virtqueue*)*, void (%struct.virtqueue*)** %12, align 8
  %58 = load i8*, i8** %13, align 8
  %59 = call %struct.virtqueue* @vring_create_virtqueue(i32 %50, i32 %52, i32 4096, %struct.virtio_device* %54, i1 zeroext true, i1 zeroext false, i1 zeroext %56, i1 (%struct.virtqueue*)* @vp_notify, void (%struct.virtqueue*)* %57, i8* %58)
  store %struct.virtqueue* %59, %struct.virtqueue** %16, align 8
  %60 = load %struct.virtqueue*, %struct.virtqueue** %16, align 8
  %61 = icmp ne %struct.virtqueue* %60, null
  br i1 %61, label %65, label %62

62:                                               ; preds = %45
  %63 = call i8* @ERR_PTR(i64 -12)
  %64 = bitcast i8* %63 to %struct.virtqueue*
  store %struct.virtqueue* %64, %struct.virtqueue** %8, align 8
  br label %123

65:                                               ; preds = %45
  %66 = load %struct.virtqueue*, %struct.virtqueue** %16, align 8
  %67 = call i64 @virtqueue_get_desc_addr(%struct.virtqueue* %66)
  %68 = lshr i64 %67, 12
  store i64 %68, i64* %19, align 8
  %69 = load i64, i64* %19, align 8
  %70 = lshr i64 %69, 32
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %77

72:                                               ; preds = %65
  %73 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %74 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %73, i32 0, i32 1
  %75 = load %struct.pci_dev*, %struct.pci_dev** %74, align 8
  %76 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %75, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %76, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.5, i32 0, i32 0), i64 16384)
  store i32 -7, i32* %18, align 4
  br label %117

77:                                               ; preds = %65
  %78 = load i64, i64* %19, align 8
  %79 = trunc i64 %78 to i32
  %80 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %81 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %80, i32 0, i32 11
  %82 = load i8*, i8** %81, align 8
  %83 = getelementptr i8, i8* %82, i64 8
  call void @iowrite32(i32 %79, i8* %83)
  %84 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %85 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %84, i32 0, i32 11
  %86 = load i8*, i8** %85, align 8
  %87 = getelementptr i8, i8* %86, i64 16
  %88 = load %struct.virtqueue*, %struct.virtqueue** %16, align 8
  %89 = getelementptr inbounds %struct.virtqueue, %struct.virtqueue* %88, i32 0, i32 6
  store i8* %87, i8** %89, align 8
  %90 = load i16, i16* %15, align 2
  %91 = zext i16 %90 to i32
  %92 = icmp ne i32 %91, 65535
  br i1 %92, label %93, label %110

93:                                               ; preds = %77
  %94 = load i16, i16* %15, align 2
  %95 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %96 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %95, i32 0, i32 11
  %97 = load i8*, i8** %96, align 8
  %98 = getelementptr i8, i8* %97, i64 22
  call void @iowrite16(i16 zeroext %94, i8* %98)
  %99 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %100 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %99, i32 0, i32 11
  %101 = load i8*, i8** %100, align 8
  %102 = getelementptr i8, i8* %101, i64 22
  %103 = call i32 @ioread16(i8* %102)
  %104 = trunc i32 %103 to i16
  store i16 %104, i16* %15, align 2
  %105 = load i16, i16* %15, align 2
  %106 = zext i16 %105 to i32
  %107 = icmp eq i32 %106, 65535
  br i1 %107, label %108, label %109

108:                                              ; preds = %93
  store i32 -16, i32* %18, align 4
  br label %112

109:                                              ; preds = %93
  br label %110

110:                                              ; preds = %109, %77
  %111 = load %struct.virtqueue*, %struct.virtqueue** %16, align 8
  store %struct.virtqueue* %111, %struct.virtqueue** %8, align 8
  br label %123

112:                                              ; preds = %108
  %113 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %114 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %113, i32 0, i32 11
  %115 = load i8*, i8** %114, align 8
  %116 = getelementptr i8, i8* %115, i64 8
  call void @iowrite32(i32 0, i8* %116)
  br label %117

117:                                              ; preds = %112, %72
  %118 = load %struct.virtqueue*, %struct.virtqueue** %16, align 8
  call void @vring_del_virtqueue(%struct.virtqueue* %118)
  %119 = load i32, i32* %18, align 4
  %120 = sext i32 %119 to i64
  %121 = call i8* @ERR_PTR(i64 %120)
  %122 = bitcast i8* %121 to %struct.virtqueue*
  store %struct.virtqueue* %122, %struct.virtqueue** %8, align 8
  br label %123

123:                                              ; preds = %117, %110, %62, %42
  %124 = load %struct.virtqueue*, %struct.virtqueue** %8, align 8
  ret %struct.virtqueue* %124
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @del_vq(%struct.virtio_pci_vq_info* %0) #0 {
  %2 = alloca %struct.virtio_pci_vq_info*, align 8
  %3 = alloca %struct.virtqueue*, align 8
  %4 = alloca %struct.virtio_pci_device*, align 8
  store %struct.virtio_pci_vq_info* %0, %struct.virtio_pci_vq_info** %2, align 8
  %5 = load %struct.virtio_pci_vq_info*, %struct.virtio_pci_vq_info** %2, align 8
  %6 = getelementptr inbounds %struct.virtio_pci_vq_info, %struct.virtio_pci_vq_info* %5, i32 0, i32 0
  %7 = load %struct.virtqueue*, %struct.virtqueue** %6, align 8
  store %struct.virtqueue* %7, %struct.virtqueue** %3, align 8
  %8 = load %struct.virtqueue*, %struct.virtqueue** %3, align 8
  %9 = getelementptr inbounds %struct.virtqueue, %struct.virtqueue* %8, i32 0, i32 3
  %10 = load %struct.virtio_device*, %struct.virtio_device** %9, align 8
  %11 = call %struct.virtio_pci_device* @to_vp_device(%struct.virtio_device* %10)
  store %struct.virtio_pci_device* %11, %struct.virtio_pci_device** %4, align 8
  %12 = load %struct.virtqueue*, %struct.virtqueue** %3, align 8
  %13 = getelementptr inbounds %struct.virtqueue, %struct.virtqueue* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 8
  %15 = trunc i32 %14 to i16
  %16 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %4, align 8
  %17 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %16, i32 0, i32 11
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 14
  call void @iowrite16(i16 zeroext %15, i8* %19)
  %20 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %4, align 8
  %21 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %20, i32 0, i32 15
  %22 = load i32, i32* %21, align 8
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %34

24:                                               ; preds = %1
  %25 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %4, align 8
  %26 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %25, i32 0, i32 11
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr i8, i8* %27, i64 22
  call void @iowrite16(i16 zeroext -1, i8* %28)
  %29 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %4, align 8
  %30 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %29, i32 0, i32 11
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr i8, i8* %31, i64 19
  %33 = call i32 @ioread8(i8* %32)
  br label %34

34:                                               ; preds = %24, %1
  %35 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %4, align 8
  %36 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %35, i32 0, i32 11
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr i8, i8* %37, i64 8
  call void @iowrite32(i32 0, i8* %38)
  %39 = load %struct.virtqueue*, %struct.virtqueue** %3, align 8
  call void @vring_del_virtqueue(%struct.virtqueue* %39)
  ret void
}

declare void @pci_release_region(%struct.pci_dev*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @virtio_pci_legacy_remove(%struct.virtio_pci_device* %0) #0 {
  %2 = alloca %struct.virtio_pci_device*, align 8
  %3 = alloca %struct.pci_dev*, align 8
  store %struct.virtio_pci_device* %0, %struct.virtio_pci_device** %2, align 8
  %4 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %2, align 8
  %5 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %4, i32 0, i32 1
  %6 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  store %struct.pci_dev* %6, %struct.pci_dev** %3, align 8
  %7 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %8 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %2, align 8
  %9 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %8, i32 0, i32 11
  %10 = load i8*, i8** %9, align 8
  call void @pci_iounmap(%struct.pci_dev* %7, i8* %10)
  %11 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  call void @pci_release_region(%struct.pci_dev* %11, i32 0)
  ret void
}

declare void @pci_iounmap(%struct.pci_dev*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_supported(%struct.device* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.dma_map_ops*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = call %struct.dma_map_ops* @get_dma_ops(%struct.device* %7)
  store %struct.dma_map_ops* %8, %struct.dma_map_ops** %6, align 8
  %9 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %10 = icmp ne %struct.dma_map_ops* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %25

12:                                               ; preds = %2
  %13 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %14 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %13, i32 0, i32 16
  %15 = load i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)** %14, align 8
  %16 = icmp ne i32 (%struct.device*, i64)* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  store i32 1, i32* %3, align 4
  br label %25

18:                                               ; preds = %12
  %19 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %20 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %19, i32 0, i32 16
  %21 = load i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)** %20, align 8
  %22 = load %struct.device*, %struct.device** %4, align 8
  %23 = load i64, i64* %5, align 8
  %24 = call i32 %21(%struct.device* %22, i64 %23)
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %18, %17, %11
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_check_mask(%struct.device* %0, i64 %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = call zeroext i1 @sme_active()
  br i1 %5, label %6, label %14

6:                                                ; preds = %2
  %7 = load i64, i64* %4, align 8
  %8 = call i64 @sme_get_me_mask()
  %9 = shl i64 %8, 1
  %10 = sub i64 %9, 1
  %11 = icmp ult i64 %7, %10
  br i1 %11, label %12, label %14

12:                                               ; preds = %6
  %13 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %13, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.3, i32 0, i32 0))
  br label %14

14:                                               ; preds = %12, %6, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_dma_ops(%struct.device* %0) #0 {
  %2 = alloca %struct.dma_map_ops*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = icmp ne %struct.device* %4, null
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 17
  %9 = load %struct.dma_map_ops*, %struct.dma_map_ops** %8, align 8
  %10 = icmp ne %struct.dma_map_ops* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 17
  %14 = load %struct.dma_map_ops*, %struct.dma_map_ops** %13, align 8
  store %struct.dma_map_ops* %14, %struct.dma_map_ops** %2, align 8
  br label %26

15:                                               ; preds = %6, %1
  %16 = load %struct.device*, %struct.device** %3, align 8
  %17 = icmp ne %struct.device* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load %struct.device*, %struct.device** %3, align 8
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 6
  %21 = load %struct.bus_type*, %struct.bus_type** %20, align 8
  br label %23

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22, %18
  %24 = phi %struct.bus_type* [ %21, %18 ], [ null, %22 ]
  %25 = call %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %24)
  store %struct.dma_map_ops* %25, %struct.dma_map_ops** %2, align 8
  br label %26

26:                                               ; preds = %23, %11
  %27 = load %struct.dma_map_ops*, %struct.dma_map_ops** %2, align 8
  ret %struct.dma_map_ops* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %0) #0 {
  %2 = alloca %struct.bus_type*, align 8
  store %struct.bus_type* %0, %struct.bus_type** %2, align 8
  %3 = load %struct.dma_map_ops*, %struct.dma_map_ops** @dma_ops, align 8
  ret %struct.dma_map_ops* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @sme_active() #0 {
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sme_get_me_mask() #0 {
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vp_get(%struct.virtio_device* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.virtio_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.virtio_pci_device*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store %struct.virtio_device* %0, %struct.virtio_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load %struct.virtio_device*, %struct.virtio_device** %5, align 8
  %14 = call %struct.virtio_pci_device* @to_vp_device(%struct.virtio_device* %13)
  store %struct.virtio_pci_device* %14, %struct.virtio_pci_device** %9, align 8
  %15 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %16 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %15, i32 0, i32 11
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %19 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %18, i32 0, i32 15
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 0
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 24, i32 20
  %24 = sext i32 %23 to i64
  %25 = getelementptr i8, i8* %17, i64 %24
  %26 = load i32, i32* %6, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr i8, i8* %25, i64 %27
  store i8* %28, i8** %10, align 8
  %29 = load i8*, i8** %7, align 8
  store i8* %29, i8** %11, align 8
  store i32 0, i32* %12, align 4
  br label %30

30:                                               ; preds = %45, %4
  %31 = load i32, i32* %12, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp ult i32 %31, %32
  br i1 %33, label %34, label %48

34:                                               ; preds = %30
  %35 = load i8*, i8** %10, align 8
  %36 = load i32, i32* %12, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr i8, i8* %35, i64 %37
  %39 = call i32 @ioread8(i8* %38)
  %40 = trunc i32 %39 to i8
  %41 = load i8*, i8** %11, align 8
  %42 = load i32, i32* %12, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  store i8 %40, i8* %44, align 1
  br label %45

45:                                               ; preds = %34
  %46 = load i32, i32* %12, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %12, align 4
  br label %30

48:                                               ; preds = %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vp_set(%struct.virtio_device* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.virtio_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.virtio_pci_device*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store %struct.virtio_device* %0, %struct.virtio_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load %struct.virtio_device*, %struct.virtio_device** %5, align 8
  %14 = call %struct.virtio_pci_device* @to_vp_device(%struct.virtio_device* %13)
  store %struct.virtio_pci_device* %14, %struct.virtio_pci_device** %9, align 8
  %15 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %16 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %15, i32 0, i32 11
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %9, align 8
  %19 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %18, i32 0, i32 15
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 0
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 24, i32 20
  %24 = sext i32 %23 to i64
  %25 = getelementptr i8, i8* %17, i64 %24
  %26 = load i32, i32* %6, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr i8, i8* %25, i64 %27
  store i8* %28, i8** %10, align 8
  %29 = load i8*, i8** %7, align 8
  store i8* %29, i8** %11, align 8
  store i32 0, i32* %12, align 4
  br label %30

30:                                               ; preds = %44, %4
  %31 = load i32, i32* %12, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp ult i32 %31, %32
  br i1 %33, label %34, label %47

34:                                               ; preds = %30
  %35 = load i8*, i8** %11, align 8
  %36 = load i32, i32* %12, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = load i8*, i8** %10, align 8
  %41 = load i32, i32* %12, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr i8, i8* %40, i64 %42
  call void @iowrite8(i8 zeroext %39, i8* %43)
  br label %44

44:                                               ; preds = %34
  %45 = load i32, i32* %12, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %12, align 4
  br label %30

47:                                               ; preds = %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @vp_get_status(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca %struct.virtio_pci_device*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %4 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %5 = call %struct.virtio_pci_device* @to_vp_device(%struct.virtio_device* %4)
  store %struct.virtio_pci_device* %5, %struct.virtio_pci_device** %3, align 8
  %6 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %7 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %6, i32 0, i32 11
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 18
  %10 = call i32 @ioread8(i8* %9)
  %11 = trunc i32 %10 to i8
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vp_set_status(%struct.virtio_device* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.virtio_device*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.virtio_pci_device*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.virtio_device*, %struct.virtio_device** %3, align 8
  %7 = call %struct.virtio_pci_device* @to_vp_device(%struct.virtio_device* %6)
  store %struct.virtio_pci_device* %7, %struct.virtio_pci_device** %5, align 8
  br label %8

8:                                                ; preds = %2
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp eq i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %27

17:                                               ; preds = %8
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.4, i32 0, i32 0), i32 89, i32 0, i64 12) #4, !srcloc !2
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 67) #4, !srcloc !3
  br label %22

22:                                               ; preds = %23, %21
  br label %23

23:                                               ; preds = %22
  br i1 true, label %22, label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26, %8
  br label %28

28:                                               ; preds = %27
  %29 = load i8, i8* %4, align 1
  %30 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %5, align 8
  %31 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %30, i32 0, i32 11
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr i8, i8* %32, i64 18
  call void @iowrite8(i8 zeroext %29, i8* %33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vp_reset(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca %struct.virtio_pci_device*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %4 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %5 = call %struct.virtio_pci_device* @to_vp_device(%struct.virtio_device* %4)
  store %struct.virtio_pci_device* %5, %struct.virtio_pci_device** %3, align 8
  %6 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %7 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %6, i32 0, i32 11
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 18
  call void @iowrite8(i8 zeroext 0, i8* %9)
  %10 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %11 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %10, i32 0, i32 11
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 18
  %14 = call i32 @ioread8(i8* %13)
  %15 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  call void @vp_synchronize_vectors(%struct.virtio_device* %15)
  ret void
}

declare i32 @vp_find_vqs(%struct.virtio_device*, i32, %struct.virtqueue**, void (%struct.virtqueue*)**, i8**, i8*, %struct.irq_affinity*) #2

declare void @vp_del_vqs(%struct.virtio_device*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vp_get_features(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca %struct.virtio_pci_device*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %4 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %5 = call %struct.virtio_pci_device* @to_vp_device(%struct.virtio_device* %4)
  store %struct.virtio_pci_device* %5, %struct.virtio_pci_device** %3, align 8
  %6 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %7 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %6, i32 0, i32 11
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 0
  %10 = call i32 @ioread32(i8* %9)
  %11 = zext i32 %10 to i64
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vp_finalize_features(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca %struct.virtio_pci_device*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %4 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %5 = call %struct.virtio_pci_device* @to_vp_device(%struct.virtio_device* %4)
  store %struct.virtio_pci_device* %5, %struct.virtio_pci_device** %3, align 8
  %6 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  call void @vring_transport_features(%struct.virtio_device* %6)
  br label %7

7:                                                ; preds = %1
  %8 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %9 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %8, i32 0, i32 10
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %14 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %13, i32 0, i32 10
  %15 = load i64, i64* %14, align 8
  %16 = icmp ne i64 %12, %15
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %32

22:                                               ; preds = %7
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.4, i32 0, i32 0), i32 41, i32 0, i64 12) #4, !srcloc !4
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 66) #4, !srcloc !5
  br label %27

27:                                               ; preds = %28, %26
  br label %28

28:                                               ; preds = %27
  br i1 true, label %27, label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31, %7
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %35 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %34, i32 0, i32 10
  %36 = load i64, i64* %35, align 8
  %37 = trunc i64 %36 to i32
  %38 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %3, align 8
  %39 = getelementptr inbounds %struct.virtio_pci_device, %struct.virtio_pci_device* %38, i32 0, i32 11
  %40 = load i8*, i8** %39, align 8
  %41 = getelementptr i8, i8* %40, i64 4
  call void @iowrite32(i32 %37, i8* %41)
  ret i32 0
}

declare i8* @vp_bus_name(%struct.virtio_device*) #2

declare i32 @vp_set_vq_affinity(%struct.virtqueue*, %struct.cpumask*) #2

declare %struct.cpumask* @vp_get_vq_affinity(%struct.virtio_device*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.virtio_pci_device* @to_vp_device(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.virtio_pci_device*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %5 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %6 = bitcast %struct.virtio_device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.virtio_pci_device*
  store %struct.virtio_pci_device* %11, %struct.virtio_pci_device** %4, align 8
  %12 = load %struct.virtio_pci_device*, %struct.virtio_pci_device** %4, align 8
  ret %struct.virtio_pci_device* %12
}

declare i32 @ioread8(i8*) #2

declare void @iowrite8(i8 zeroext, i8*) #2

declare void @vp_synchronize_vectors(%struct.virtio_device*) #2

declare i32 @ioread32(i8*) #2

declare void @vring_transport_features(%struct.virtio_device*) #2

declare void @iowrite32(i32, i8*) #2

declare void @iowrite16(i16 zeroext, i8*) #2

declare i32 @ioread16(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.virtqueue* @vring_create_virtqueue(i32, i32, i32, %struct.virtio_device*, i1 zeroext, i1 zeroext, i1 zeroext, i1 (%struct.virtqueue*)*, void (%struct.virtqueue*)*, i8*) #2

declare zeroext i1 @vp_notify(%struct.virtqueue*) #2

declare i64 @virtqueue_get_desc_addr(%struct.virtqueue*) #2

declare void @_dev_err(%struct.device*, i8*, ...) #2

declare void @vring_del_virtqueue(%struct.virtqueue*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142311858, i32 -2142311828, i32 -2142311782, i32 -2142311724, i32 -2142311670, i32 -2142311616, i32 -2142311561, i32 -2142311530}
!3 = !{i32 -2142310926, i32 -2142310919, i32 -2142310867, i32 -2142310836, i32 -2142310806}
!4 = !{i32 -2142313369, i32 -2142313339, i32 -2142313293, i32 -2142313235, i32 -2142313181, i32 -2142313127, i32 -2142313072, i32 -2142313041}
!5 = !{i32 -2142312437, i32 -2142312430, i32 -2142312378, i32 -2142312347, i32 -2142312317}
