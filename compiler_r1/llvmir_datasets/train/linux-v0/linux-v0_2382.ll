; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2382.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/devices/m25p80.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_m25p80_driver_init6:\09\09\09"
module asm ".long\09m25p80_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.spi_mem_driver = type { %struct.spi_driver, i32 (%struct.spi_mem*)*, i32 (%struct.spi_mem*)*, void (%struct.spi_mem*)* }
%struct.spi_driver = type { %struct.spi_device_id*, i32 (%struct.spi_device*)*, i32 (%struct.spi_device*)*, void (%struct.spi_device*)*, %struct.device_driver }
%struct.spi_device_id = type { [32 x i8], i64 }
%struct.spi_device = type { %struct.device, %struct.spi_controller*, %struct.spi_controller*, i32, i8, i8, i16, i32, i8*, i8*, [32 x i8], i32, %struct.spi_statistics }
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
%struct.mm_struct = type { %struct.anon.79, [0 x i64] }
%struct.anon.79 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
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
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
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
%struct.mtd_info = type { i8, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.mtd_ooblayout_ops*, %struct.mtd_pairing_scheme*, i32, i32, i32, %struct.mtd_erase_region_info*, i32 (%struct.mtd_info*, %struct.erase_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8**, i64*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, %struct.kvec*, i64, i64, i64*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, %struct.notifier_block, %struct.mtd_ecc_stats, i32, i8*, %struct.module*, %struct.device, i32, %struct.mtd_debug_info }
%struct.mtd_ooblayout_ops = type { i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)*, i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)* }
%struct.mtd_oob_region = type { i32, i32 }
%struct.mtd_pairing_scheme = type { i32, i32 (%struct.mtd_info*, i32, %struct.mtd_pairing_info*)*, i32 (%struct.mtd_info*, %struct.mtd_pairing_info*)* }
%struct.mtd_pairing_info = type { i32, i32 }
%struct.mtd_erase_region_info = type { i64, i32, i32, i64* }
%struct.erase_info = type { i64, i64, i64 }
%struct.mtd_oob_ops = type { i32, i64, i64, i64, i64, i32, i8*, i8* }
%struct.otp_info = type { i32, i32, i32 }
%struct.kvec = type { i8*, i64 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.mtd_ecc_stats = type { i32, i32, i32, i32 }
%struct.mtd_debug_info = type { %struct.dentry* }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.69 }
%union.anon.69 = type { %struct.anon.70, [48 x i8] }
%struct.anon.70 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.71, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.72, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.73, %union.anon.75, %struct.key_restriction* }
%union.anon.71 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.72 = type { i64 }
%union.anon.73 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.75 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.77, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.77 = type { %struct.anon.78 }
%struct.anon.78 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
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
%struct.dma_map_ops = type opaque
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
%struct.spi_controller = type { %struct.device, %struct.list_head, i16, i16, i16, i16, i32, i32, i32, i16, i8, i64 (%struct.spi_device*)*, i64 (%struct.spi_device*)*, %struct.mutex, %struct.spinlock, %struct.mutex, i8, {}*, i32 (%struct.spi_device*, %struct.spi_message*)*, void (%struct.spi_device*)*, i1 (%struct.spi_controller*, %struct.spi_device*, %struct.spi_transfer*)*, i8, %struct.kthread_worker, %struct.task_struct*, %struct.kthread_work, %struct.spinlock, %struct.list_head, %struct.spi_message*, i8, i8, i8, i8, i8, i8, i8, %struct.completion, i64, i32 (%struct.spi_controller*)*, i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*)*, i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*)*, void (%struct.spi_device*, i1)*, i32 (%struct.spi_controller*, %struct.spi_device*, %struct.spi_transfer*)*, void (%struct.spi_controller*, %struct.spi_message*)*, %struct.spi_controller_mem_ops*, i32*, %struct.spi_statistics, %struct.dma_chan*, %struct.dma_chan*, i8*, i8*, i32 (%struct.spi_controller*, i32)* }
%struct.spi_transfer = type { i8*, i8*, i32, i64, i64, %struct.sg_table, %struct.sg_table, i8, i8, i16, i32, %struct.list_head }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.kthread_worker = type { i32, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.kthread_work* }
%struct.kthread_work = type { %struct.list_head, void (%struct.kthread_work*)*, %struct.kthread_worker*, i32 }
%struct.spi_message = type { %struct.list_head, %struct.spi_device*, i8, void (i8*)*, i8*, i32, i32, i32, %struct.list_head, i8*, %struct.list_head }
%struct.spi_controller_mem_ops = type { i32 (%struct.spi_mem*, %struct.spi_mem_op*)*, i1 (%struct.spi_mem*, %struct.spi_mem_op*)*, i32 (%struct.spi_mem*, %struct.spi_mem_op*)*, i8* (%struct.spi_mem*)* }
%struct.spi_mem = type { %struct.spi_device*, i8*, i8* }
%struct.spi_mem_op = type { %struct.anon.63, %struct.anon.64, %struct.anon.65, %struct.anon.66 }
%struct.anon.63 = type { i8, i8 }
%struct.anon.64 = type { i8, i8, i64 }
%struct.anon.65 = type { i8, i8 }
%struct.anon.66 = type { i8, i32, i32, %union.anon.67 }
%union.anon.67 = type { i8* }
%struct.dma_chan = type opaque
%struct.spi_statistics = type { %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [17 x i64], i64 }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.spi_nor_hwcaps = type { i32 }
%struct.flash_platform_data = type { i8*, %struct.mtd_partition*, i32, i8* }
%struct.mtd_partition = type { i8*, i8**, i64, i64, i32, %struct.device_node* }
%struct.m25p = type { %struct.spi_mem*, %struct.spi_nor }
%struct.spi_nor = type { %struct.mtd_info, %struct.mutex, %struct.device*, %struct.flash_info*, i32, i8, i8, i8, i8, i8, i32, i32, i32, i8, i32, [8 x i8], i32 (%struct.spi_nor*, i32)*, void (%struct.spi_nor*, i32)*, i32 (%struct.spi_nor*, i8, i8*, i32)*, i32 (%struct.spi_nor*, i8, i8*, i32)*, i64 (%struct.spi_nor*, i64, i64, i8*)*, i64 (%struct.spi_nor*, i64, i64, i8*)*, i32 (%struct.spi_nor*, i64)*, i32 (%struct.spi_nor*, i64, i64)*, i32 (%struct.spi_nor*, i64, i64)*, i32 (%struct.spi_nor*, i64, i64)*, i32 (%struct.spi_nor*)*, i8* }
%struct.flash_info = type opaque
%struct.mtd_part_parser_data = type { i64 }

@__addressable_m25p80_driver_init347 = internal global i8* bitcast (i32 ()* @m25p80_driver_init to i8*), section ".discard.addressable", align 8
@m25p80_driver = internal global %struct.spi_mem_driver { %struct.spi_driver { %struct.spi_device_id* getelementptr inbounds ([54 x %struct.spi_device_id], [54 x %struct.spi_device_id]* @m25p_ids, i32 0, i32 0), i32 (%struct.spi_device*)* null, i32 (%struct.spi_device*)* null, void (%struct.spi_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @m25p_of_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null } }, i32 (%struct.spi_mem*)* @m25p_probe, i32 (%struct.spi_mem*)* @m25p_remove, void (%struct.spi_mem*)* @m25p_shutdown }, align 8
@__exitcall_m25p80_driver_exit = internal global void ()* @m25p80_driver_exit, section ".exitcall.exit", align 8
@m25p_ids = internal constant [54 x %struct.spi_device_id] [%struct.spi_device_id { [32 x i8] c"spi-nor\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"s25sl064a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"w25x16\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25px64\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"at25df321a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"at25df641\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"at26df081a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"mx25l4005a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"mx25l1606e\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"mx25l6405d\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"mx25l12805d\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"mx25l25635e\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"mx66l51235l\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"n25q064\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"n25q128a11\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"n25q128a13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"n25q512a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"s25fl256s1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"s25fl512s\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"s25sl12801\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"s25fl008k\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"s25fl064k\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"sst25vf040b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"sst25vf016b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"sst25vf032b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"sst25wf040\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p40\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p80\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p16\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p32\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p64\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p128\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"w25x80\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"w25x32\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"w25q32\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"w25q32dw\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"w25q80bl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"w25q128\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"w25q256\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p05-nonjedec\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p10-nonjedec\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p20-nonjedec\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p40-nonjedec\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p80-nonjedec\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p16-nonjedec\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p32-nonjedec\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p64-nonjedec\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"m25p128-nonjedec\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"mr25h128\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"mr25h256\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"mr25h10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"mr25h40\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [7 x i8] c"m25p80\00", align 1
@m25p_of_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"jedec,spi-nor\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@m25p_probe.hwcaps = private unnamed_addr constant %struct.spi_nor_hwcaps { i32 65539 }, align 4
@.str.1 = private unnamed_addr constant [8 x i8] c"spi-nor\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"error %d reading %x\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_m25p80_driver_init347 to i8*), i8* bitcast (void ()* @m25p80_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_m25p80_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @m25p80_driver_init() #0 section ".init.text" {
  %1 = call i32 @spi_mem_driver_register_with_owner(%struct.spi_mem_driver* @m25p80_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @m25p80_driver_exit() #0 section ".exit.text" {
  call void @spi_mem_driver_unregister(%struct.spi_mem_driver* @m25p80_driver)
  ret void
}

declare void @spi_mem_driver_unregister(%struct.spi_mem_driver*) #1

declare i32 @spi_mem_driver_register_with_owner(%struct.spi_mem_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @m25p_probe(%struct.spi_mem* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.spi_mem*, align 8
  %4 = alloca %struct.spi_device*, align 8
  %5 = alloca %struct.flash_platform_data*, align 8
  %6 = alloca %struct.m25p*, align 8
  %7 = alloca %struct.spi_nor*, align 8
  %8 = alloca %struct.spi_nor_hwcaps, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.spi_mem* %0, %struct.spi_mem** %3, align 8
  %11 = load %struct.spi_mem*, %struct.spi_mem** %3, align 8
  %12 = getelementptr inbounds %struct.spi_mem, %struct.spi_mem* %11, i32 0, i32 0
  %13 = load %struct.spi_device*, %struct.spi_device** %12, align 8
  store %struct.spi_device* %13, %struct.spi_device** %4, align 8
  %14 = bitcast %struct.spi_nor_hwcaps* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %14, i8* align 4 bitcast (%struct.spi_nor_hwcaps* @m25p_probe.hwcaps to i8*), i64 4, i1 false)
  %15 = load %struct.spi_mem*, %struct.spi_mem** %3, align 8
  %16 = getelementptr inbounds %struct.spi_mem, %struct.spi_mem* %15, i32 0, i32 0
  %17 = load %struct.spi_device*, %struct.spi_device** %16, align 8
  %18 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %17, i32 0, i32 0
  %19 = call i8* @dev_get_platdata(%struct.device* %18)
  %20 = bitcast i8* %19 to %struct.flash_platform_data*
  store %struct.flash_platform_data* %20, %struct.flash_platform_data** %5, align 8
  %21 = load %struct.spi_mem*, %struct.spi_mem** %3, align 8
  %22 = getelementptr inbounds %struct.spi_mem, %struct.spi_mem* %21, i32 0, i32 0
  %23 = load %struct.spi_device*, %struct.spi_device** %22, align 8
  %24 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %23, i32 0, i32 0
  %25 = call i8* @devm_kzalloc(%struct.device* %24, i64 1344, i32 6291648)
  %26 = bitcast i8* %25 to %struct.m25p*
  store %struct.m25p* %26, %struct.m25p** %6, align 8
  %27 = load %struct.m25p*, %struct.m25p** %6, align 8
  %28 = icmp ne %struct.m25p* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %195

30:                                               ; preds = %1
  %31 = load %struct.m25p*, %struct.m25p** %6, align 8
  %32 = getelementptr inbounds %struct.m25p, %struct.m25p* %31, i32 0, i32 1
  store %struct.spi_nor* %32, %struct.spi_nor** %7, align 8
  %33 = load %struct.spi_nor*, %struct.spi_nor** %7, align 8
  %34 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %33, i32 0, i32 20
  store i64 (%struct.spi_nor*, i64, i64, i8*)* @m25p80_read, i64 (%struct.spi_nor*, i64, i64, i8*)** %34, align 8
  %35 = load %struct.spi_nor*, %struct.spi_nor** %7, align 8
  %36 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %35, i32 0, i32 21
  store i64 (%struct.spi_nor*, i64, i64, i8*)* @m25p80_write, i64 (%struct.spi_nor*, i64, i64, i8*)** %36, align 8
  %37 = load %struct.spi_nor*, %struct.spi_nor** %7, align 8
  %38 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %37, i32 0, i32 19
  store i32 (%struct.spi_nor*, i8, i8*, i32)* @m25p80_write_reg, i32 (%struct.spi_nor*, i8, i8*, i32)** %38, align 8
  %39 = load %struct.spi_nor*, %struct.spi_nor** %7, align 8
  %40 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %39, i32 0, i32 18
  store i32 (%struct.spi_nor*, i8, i8*, i32)* @m25p80_read_reg, i32 (%struct.spi_nor*, i8, i8*, i32)** %40, align 8
  %41 = load %struct.spi_mem*, %struct.spi_mem** %3, align 8
  %42 = getelementptr inbounds %struct.spi_mem, %struct.spi_mem* %41, i32 0, i32 0
  %43 = load %struct.spi_device*, %struct.spi_device** %42, align 8
  %44 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %43, i32 0, i32 0
  %45 = load %struct.spi_nor*, %struct.spi_nor** %7, align 8
  %46 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %45, i32 0, i32 2
  store %struct.device* %44, %struct.device** %46, align 8
  %47 = load %struct.spi_nor*, %struct.spi_nor** %7, align 8
  %48 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %49 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.device, %struct.device* %49, i32 0, i32 26
  %51 = load %struct.device_node*, %struct.device_node** %50, align 8
  call void @spi_nor_set_flash_node(%struct.spi_nor* %47, %struct.device_node* %51)
  %52 = load %struct.m25p*, %struct.m25p** %6, align 8
  %53 = bitcast %struct.m25p* %52 to i8*
  %54 = load %struct.spi_nor*, %struct.spi_nor** %7, align 8
  %55 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %54, i32 0, i32 27
  store i8* %53, i8** %55, align 8
  %56 = load %struct.spi_mem*, %struct.spi_mem** %3, align 8
  %57 = load %struct.m25p*, %struct.m25p** %6, align 8
  %58 = bitcast %struct.m25p* %57 to i8*
  call void @spi_mem_set_drvdata(%struct.spi_mem* %56, i8* %58)
  %59 = load %struct.spi_mem*, %struct.spi_mem** %3, align 8
  %60 = load %struct.m25p*, %struct.m25p** %6, align 8
  %61 = getelementptr inbounds %struct.m25p, %struct.m25p* %60, i32 0, i32 0
  store %struct.spi_mem* %59, %struct.spi_mem** %61, align 8
  %62 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %63 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %62, i32 0, i32 6
  %64 = load i16, i16* %63, align 2
  %65 = zext i16 %64 to i32
  %66 = and i32 %65, 2048
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %87

68:                                               ; preds = %30
  %69 = getelementptr inbounds %struct.spi_nor_hwcaps, %struct.spi_nor_hwcaps* %8, i32 0, i32 0
  %70 = load i32, i32* %69, align 4
  %71 = zext i32 %70 to i64
  %72 = or i64 %71, 128
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %69, align 4
  %74 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %75 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %74, i32 0, i32 6
  %76 = load i16, i16* %75, align 2
  %77 = zext i16 %76 to i32
  %78 = and i32 %77, 512
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %86

80:                                               ; preds = %68
  %81 = getelementptr inbounds %struct.spi_nor_hwcaps, %struct.spi_nor_hwcaps* %8, i32 0, i32 0
  %82 = load i32, i32* %81, align 4
  %83 = zext i32 %82 to i64
  %84 = or i64 %83, 393472
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %81, align 4
  br label %86

86:                                               ; preds = %80, %68
  br label %114

87:                                               ; preds = %30
  %88 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %89 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %88, i32 0, i32 6
  %90 = load i16, i16* %89, align 2
  %91 = zext i16 %90 to i32
  %92 = and i32 %91, 1024
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %113

94:                                               ; preds = %87
  %95 = getelementptr inbounds %struct.spi_nor_hwcaps, %struct.spi_nor_hwcaps* %8, i32 0, i32 0
  %96 = load i32, i32* %95, align 4
  %97 = zext i32 %96 to i64
  %98 = or i64 %97, 8
  %99 = trunc i64 %98 to i32
  store i32 %99, i32* %95, align 4
  %100 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %101 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %100, i32 0, i32 6
  %102 = load i16, i16* %101, align 2
  %103 = zext i16 %102 to i32
  %104 = and i32 %103, 256
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %112

106:                                              ; preds = %94
  %107 = getelementptr inbounds %struct.spi_nor_hwcaps, %struct.spi_nor_hwcaps* %8, i32 0, i32 0
  %108 = load i32, i32* %107, align 4
  %109 = zext i32 %108 to i64
  %110 = or i64 %109, 16
  %111 = trunc i64 %110 to i32
  store i32 %111, i32* %107, align 4
  br label %112

112:                                              ; preds = %106, %94
  br label %113

113:                                              ; preds = %112, %87
  br label %114

114:                                              ; preds = %113, %86
  %115 = load %struct.flash_platform_data*, %struct.flash_platform_data** %5, align 8
  %116 = icmp ne %struct.flash_platform_data* %115, null
  br i1 %116, label %117, label %129

117:                                              ; preds = %114
  %118 = load %struct.flash_platform_data*, %struct.flash_platform_data** %5, align 8
  %119 = getelementptr inbounds %struct.flash_platform_data, %struct.flash_platform_data* %118, i32 0, i32 0
  %120 = load i8*, i8** %119, align 8
  %121 = icmp ne i8* %120, null
  br i1 %121, label %122, label %129

122:                                              ; preds = %117
  %123 = load %struct.flash_platform_data*, %struct.flash_platform_data** %5, align 8
  %124 = getelementptr inbounds %struct.flash_platform_data, %struct.flash_platform_data* %123, i32 0, i32 0
  %125 = load i8*, i8** %124, align 8
  %126 = load %struct.spi_nor*, %struct.spi_nor** %7, align 8
  %127 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %126, i32 0, i32 0
  %128 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %127, i32 0, i32 13
  store i8* %125, i8** %128, align 8
  br label %129

129:                                              ; preds = %122, %117, %114
  %130 = load %struct.spi_nor*, %struct.spi_nor** %7, align 8
  %131 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %130, i32 0, i32 0
  %132 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %131, i32 0, i32 13
  %133 = load i8*, i8** %132, align 8
  %134 = icmp ne i8* %133, null
  br i1 %134, label %141, label %135

135:                                              ; preds = %129
  %136 = load %struct.spi_mem*, %struct.spi_mem** %3, align 8
  %137 = call i8* @spi_mem_get_name(%struct.spi_mem* %136)
  %138 = load %struct.spi_nor*, %struct.spi_nor** %7, align 8
  %139 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %138, i32 0, i32 0
  %140 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %139, i32 0, i32 13
  store i8* %137, i8** %140, align 8
  br label %141

141:                                              ; preds = %135, %129
  %142 = load %struct.flash_platform_data*, %struct.flash_platform_data** %5, align 8
  %143 = icmp ne %struct.flash_platform_data* %142, null
  br i1 %143, label %144, label %153

144:                                              ; preds = %141
  %145 = load %struct.flash_platform_data*, %struct.flash_platform_data** %5, align 8
  %146 = getelementptr inbounds %struct.flash_platform_data, %struct.flash_platform_data* %145, i32 0, i32 3
  %147 = load i8*, i8** %146, align 8
  %148 = icmp ne i8* %147, null
  br i1 %148, label %149, label %153

149:                                              ; preds = %144
  %150 = load %struct.flash_platform_data*, %struct.flash_platform_data** %5, align 8
  %151 = getelementptr inbounds %struct.flash_platform_data, %struct.flash_platform_data* %150, i32 0, i32 3
  %152 = load i8*, i8** %151, align 8
  store i8* %152, i8** %9, align 8
  br label %165

153:                                              ; preds = %144, %141
  %154 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %155 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %154, i32 0, i32 10
  %156 = getelementptr inbounds [32 x i8], [32 x i8]* %155, i32 0, i32 0
  %157 = call i32 @strcmp(i8* %156, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %160, label %159

159:                                              ; preds = %153
  store i8* null, i8** %9, align 8
  br label %164

160:                                              ; preds = %153
  %161 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %162 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %161, i32 0, i32 10
  %163 = getelementptr inbounds [32 x i8], [32 x i8]* %162, i32 0, i32 0
  store i8* %163, i8** %9, align 8
  br label %164

164:                                              ; preds = %160, %159
  br label %165

165:                                              ; preds = %164, %149
  %166 = load %struct.spi_nor*, %struct.spi_nor** %7, align 8
  %167 = load i8*, i8** %9, align 8
  %168 = call i32 @spi_nor_scan(%struct.spi_nor* %166, i8* %167, %struct.spi_nor_hwcaps* %8)
  store i32 %168, i32* %10, align 4
  %169 = load i32, i32* %10, align 4
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %173

171:                                              ; preds = %165
  %172 = load i32, i32* %10, align 4
  store i32 %172, i32* %2, align 4
  br label %195

173:                                              ; preds = %165
  %174 = load %struct.spi_nor*, %struct.spi_nor** %7, align 8
  %175 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %174, i32 0, i32 0
  %176 = load %struct.flash_platform_data*, %struct.flash_platform_data** %5, align 8
  %177 = icmp ne %struct.flash_platform_data* %176, null
  br i1 %177, label %178, label %182

178:                                              ; preds = %173
  %179 = load %struct.flash_platform_data*, %struct.flash_platform_data** %5, align 8
  %180 = getelementptr inbounds %struct.flash_platform_data, %struct.flash_platform_data* %179, i32 0, i32 1
  %181 = load %struct.mtd_partition*, %struct.mtd_partition** %180, align 8
  br label %183

182:                                              ; preds = %173
  br label %183

183:                                              ; preds = %182, %178
  %184 = phi %struct.mtd_partition* [ %181, %178 ], [ null, %182 ]
  %185 = load %struct.flash_platform_data*, %struct.flash_platform_data** %5, align 8
  %186 = icmp ne %struct.flash_platform_data* %185, null
  br i1 %186, label %187, label %191

187:                                              ; preds = %183
  %188 = load %struct.flash_platform_data*, %struct.flash_platform_data** %5, align 8
  %189 = getelementptr inbounds %struct.flash_platform_data, %struct.flash_platform_data* %188, i32 0, i32 2
  %190 = load i32, i32* %189, align 8
  br label %192

191:                                              ; preds = %183
  br label %192

192:                                              ; preds = %191, %187
  %193 = phi i32 [ %190, %187 ], [ 0, %191 ]
  %194 = call i32 @mtd_device_parse_register(%struct.mtd_info* %175, i8** null, %struct.mtd_part_parser_data* null, %struct.mtd_partition* %184, i32 %193)
  store i32 %194, i32* %2, align 4
  br label %195

195:                                              ; preds = %192, %171, %29
  %196 = load i32, i32* %2, align 4
  ret i32 %196
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @m25p_remove(%struct.spi_mem* %0) #2 {
  %2 = alloca %struct.spi_mem*, align 8
  %3 = alloca %struct.m25p*, align 8
  store %struct.spi_mem* %0, %struct.spi_mem** %2, align 8
  %4 = load %struct.spi_mem*, %struct.spi_mem** %2, align 8
  %5 = call i8* @spi_mem_get_drvdata(%struct.spi_mem* %4)
  %6 = bitcast i8* %5 to %struct.m25p*
  store %struct.m25p* %6, %struct.m25p** %3, align 8
  %7 = load %struct.m25p*, %struct.m25p** %3, align 8
  %8 = getelementptr inbounds %struct.m25p, %struct.m25p* %7, i32 0, i32 1
  call void @spi_nor_restore(%struct.spi_nor* %8)
  %9 = load %struct.m25p*, %struct.m25p** %3, align 8
  %10 = getelementptr inbounds %struct.m25p, %struct.m25p* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %10, i32 0, i32 0
  %12 = call i32 @mtd_device_unregister(%struct.mtd_info* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @m25p_shutdown(%struct.spi_mem* %0) #2 {
  %2 = alloca %struct.spi_mem*, align 8
  %3 = alloca %struct.m25p*, align 8
  store %struct.spi_mem* %0, %struct.spi_mem** %2, align 8
  %4 = load %struct.spi_mem*, %struct.spi_mem** %2, align 8
  %5 = call i8* @spi_mem_get_drvdata(%struct.spi_mem* %4)
  %6 = bitcast i8* %5 to %struct.m25p*
  store %struct.m25p* %6, %struct.m25p** %3, align 8
  %7 = load %struct.m25p*, %struct.m25p** %3, align 8
  %8 = getelementptr inbounds %struct.m25p, %struct.m25p* %7, i32 0, i32 1
  call void @spi_nor_restore(%struct.spi_nor* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @m25p80_read(%struct.spi_nor* %0, i64 %1, i64 %2, i8* %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.spi_nor*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.m25p*, align 8
  %11 = alloca %struct.spi_mem_op, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.spi_nor* %0, %struct.spi_nor** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  %14 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %15 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %14, i32 0, i32 27
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.m25p*
  store %struct.m25p* %17, %struct.m25p** %10, align 8
  %18 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 0
  %19 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %18, i32 0, i32 0
  store i8 1, i8* %19, align 8
  %20 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %18, i32 0, i32 1
  %21 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %22 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %21, i32 0, i32 7
  %23 = load i8, i8* %22, align 2
  store i8 %23, i8* %20, align 1
  %24 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 1
  %25 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %24, i32 0, i32 0
  %26 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %27 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %26, i32 0, i32 5
  %28 = load i8, i8* %27, align 4
  store i8 %28, i8* %25, align 8
  %29 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %24, i32 0, i32 1
  store i8 1, i8* %29, align 1
  %30 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %24, i32 0, i32 2
  %31 = load i64, i64* %7, align 8
  store i64 %31, i64* %30, align 8
  %32 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 2
  %33 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %32, i32 0, i32 0
  %34 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %35 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %34, i32 0, i32 8
  %36 = load i8, i8* %35, align 1
  store i8 %36, i8* %33, align 8
  %37 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %32, i32 0, i32 1
  store i8 1, i8* %37, align 1
  %38 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %39 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %38, i32 0, i32 0
  store i8 1, i8* %39, align 8
  %40 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %38, i32 0, i32 1
  store i32 0, i32* %40, align 4
  %41 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %38, i32 0, i32 2
  %42 = load i64, i64* %8, align 8
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %41, align 8
  %44 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %38, i32 0, i32 3
  %45 = bitcast %union.anon.67* %44 to i8**
  %46 = load i8*, i8** %9, align 8
  store i8* %46, i8** %45, align 8
  %47 = load i64, i64* %8, align 8
  store i64 %47, i64* %12, align 8
  %48 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %49 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %48, i32 0, i32 10
  %50 = load i32, i32* %49, align 4
  %51 = call zeroext i8 @spi_nor_get_protocol_inst_nbits(i32 %50)
  %52 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 0
  %53 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %52, i32 0, i32 0
  store i8 %51, i8* %53, align 8
  %54 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %55 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %54, i32 0, i32 10
  %56 = load i32, i32* %55, align 4
  %57 = call zeroext i8 @spi_nor_get_protocol_addr_nbits(i32 %56)
  %58 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 1
  %59 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %58, i32 0, i32 1
  store i8 %57, i8* %59, align 1
  %60 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 1
  %61 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %60, i32 0, i32 1
  %62 = load i8, i8* %61, align 1
  %63 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 2
  %64 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %63, i32 0, i32 1
  store i8 %62, i8* %64, align 1
  %65 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %66 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %65, i32 0, i32 10
  %67 = load i32, i32* %66, align 4
  %68 = call zeroext i8 @spi_nor_get_protocol_data_nbits(i32 %67)
  %69 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %70 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %69, i32 0, i32 0
  store i8 %68, i8* %70, align 8
  %71 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %72 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %71, i32 0, i32 8
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 2
  %76 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %75, i32 0, i32 1
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = mul nsw i32 %74, %78
  %80 = sdiv i32 %79, 8
  %81 = trunc i32 %80 to i8
  %82 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 2
  %83 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %82, i32 0, i32 0
  store i8 %81, i8* %83, align 8
  br label %84

84:                                               ; preds = %117, %4
  %85 = load i64, i64* %12, align 8
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %141

87:                                               ; preds = %84
  %88 = load i64, i64* %12, align 8
  %89 = icmp ult i64 %88, 4294967295
  br i1 %89, label %90, label %92

90:                                               ; preds = %87
  %91 = load i64, i64* %12, align 8
  br label %93

92:                                               ; preds = %87
  br label %93

93:                                               ; preds = %92, %90
  %94 = phi i64 [ %91, %90 ], [ 4294967295, %92 ]
  %95 = trunc i64 %94 to i32
  %96 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %97 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %96, i32 0, i32 2
  store i32 %95, i32* %97, align 8
  %98 = load %struct.m25p*, %struct.m25p** %10, align 8
  %99 = getelementptr inbounds %struct.m25p, %struct.m25p* %98, i32 0, i32 0
  %100 = load %struct.spi_mem*, %struct.spi_mem** %99, align 8
  %101 = call i32 @spi_mem_adjust_op_size(%struct.spi_mem* %100, %struct.spi_mem_op* %11)
  store i32 %101, i32* %13, align 4
  %102 = load i32, i32* %13, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %107

104:                                              ; preds = %93
  %105 = load i32, i32* %13, align 4
  %106 = sext i32 %105 to i64
  store i64 %106, i64* %5, align 8
  br label %143

107:                                              ; preds = %93
  %108 = load %struct.m25p*, %struct.m25p** %10, align 8
  %109 = getelementptr inbounds %struct.m25p, %struct.m25p* %108, i32 0, i32 0
  %110 = load %struct.spi_mem*, %struct.spi_mem** %109, align 8
  %111 = call i32 @spi_mem_exec_op(%struct.spi_mem* %110, %struct.spi_mem_op* %11)
  store i32 %111, i32* %13, align 4
  %112 = load i32, i32* %13, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %117

114:                                              ; preds = %107
  %115 = load i32, i32* %13, align 4
  %116 = sext i32 %115 to i64
  store i64 %116, i64* %5, align 8
  br label %143

117:                                              ; preds = %107
  %118 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %119 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %118, i32 0, i32 2
  %120 = load i32, i32* %119, align 8
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 1
  %123 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %122, i32 0, i32 2
  %124 = load i64, i64* %123, align 8
  %125 = add i64 %124, %121
  store i64 %125, i64* %123, align 8
  %126 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %127 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %126, i32 0, i32 2
  %128 = load i32, i32* %127, align 8
  %129 = zext i32 %128 to i64
  %130 = load i64, i64* %12, align 8
  %131 = sub i64 %130, %129
  store i64 %131, i64* %12, align 8
  %132 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %133 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %132, i32 0, i32 2
  %134 = load i32, i32* %133, align 8
  %135 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %136 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %135, i32 0, i32 3
  %137 = bitcast %union.anon.67* %136 to i8**
  %138 = load i8*, i8** %137, align 8
  %139 = zext i32 %134 to i64
  %140 = getelementptr i8, i8* %138, i64 %139
  store i8* %140, i8** %137, align 8
  br label %84

141:                                              ; preds = %84
  %142 = load i64, i64* %8, align 8
  store i64 %142, i64* %5, align 8
  br label %143

143:                                              ; preds = %141, %114, %104
  %144 = load i64, i64* %5, align 8
  ret i64 %144
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @m25p80_write(%struct.spi_nor* %0, i64 %1, i64 %2, i8* %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.spi_nor*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.m25p*, align 8
  %11 = alloca %struct.spi_mem_op, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.spi_nor* %0, %struct.spi_nor** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  %14 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %15 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %14, i32 0, i32 27
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.m25p*
  store %struct.m25p* %17, %struct.m25p** %10, align 8
  %18 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 0
  %19 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %18, i32 0, i32 0
  store i8 1, i8* %19, align 8
  %20 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %18, i32 0, i32 1
  %21 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %22 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %21, i32 0, i32 9
  %23 = load i8, i8* %22, align 8
  store i8 %23, i8* %20, align 1
  %24 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 1
  %25 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %24, i32 0, i32 0
  %26 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %27 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %26, i32 0, i32 5
  %28 = load i8, i8* %27, align 4
  store i8 %28, i8* %25, align 8
  %29 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %24, i32 0, i32 1
  store i8 1, i8* %29, align 1
  %30 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %24, i32 0, i32 2
  %31 = load i64, i64* %7, align 8
  store i64 %31, i64* %30, align 8
  %32 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 2
  %33 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %32, i32 0, i32 0
  store i8 0, i8* %33, align 8
  %34 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %32, i32 0, i32 1
  store i8 0, i8* %34, align 1
  %35 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %36 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %35, i32 0, i32 0
  store i8 1, i8* %36, align 8
  %37 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %35, i32 0, i32 1
  store i32 1, i32* %37, align 4
  %38 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %35, i32 0, i32 2
  %39 = load i64, i64* %8, align 8
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %38, align 8
  %41 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %35, i32 0, i32 3
  %42 = bitcast %union.anon.67* %41 to i8**
  %43 = load i8*, i8** %9, align 8
  store i8* %43, i8** %42, align 8
  %44 = load i64, i64* %8, align 8
  store i64 %44, i64* %12, align 8
  %45 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %46 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %45, i32 0, i32 11
  %47 = load i32, i32* %46, align 8
  %48 = call zeroext i8 @spi_nor_get_protocol_inst_nbits(i32 %47)
  %49 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 0
  %50 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %49, i32 0, i32 0
  store i8 %48, i8* %50, align 8
  %51 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %52 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %51, i32 0, i32 11
  %53 = load i32, i32* %52, align 8
  %54 = call zeroext i8 @spi_nor_get_protocol_addr_nbits(i32 %53)
  %55 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 1
  %56 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %55, i32 0, i32 1
  store i8 %54, i8* %56, align 1
  %57 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %58 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %57, i32 0, i32 11
  %59 = load i32, i32* %58, align 8
  %60 = call zeroext i8 @spi_nor_get_protocol_data_nbits(i32 %59)
  %61 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %62 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %61, i32 0, i32 0
  store i8 %60, i8* %62, align 8
  %63 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %64 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %63, i32 0, i32 9
  %65 = load i8, i8* %64, align 8
  %66 = zext i8 %65 to i32
  %67 = icmp eq i32 %66, 173
  br i1 %67, label %68, label %76

68:                                               ; preds = %4
  %69 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %70 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %69, i32 0, i32 13
  %71 = load i8, i8* %70, align 8
  %72 = trunc i8 %71 to i1
  br i1 %72, label %73, label %76

73:                                               ; preds = %68
  %74 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 1
  %75 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %74, i32 0, i32 0
  store i8 0, i8* %75, align 8
  br label %76

76:                                               ; preds = %73, %68, %4
  br label %77

77:                                               ; preds = %110, %76
  %78 = load i64, i64* %12, align 8
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %80, label %134

80:                                               ; preds = %77
  %81 = load i64, i64* %12, align 8
  %82 = icmp ult i64 %81, 4294967295
  br i1 %82, label %83, label %85

83:                                               ; preds = %80
  %84 = load i64, i64* %12, align 8
  br label %86

85:                                               ; preds = %80
  br label %86

86:                                               ; preds = %85, %83
  %87 = phi i64 [ %84, %83 ], [ 4294967295, %85 ]
  %88 = trunc i64 %87 to i32
  %89 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %90 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %89, i32 0, i32 2
  store i32 %88, i32* %90, align 8
  %91 = load %struct.m25p*, %struct.m25p** %10, align 8
  %92 = getelementptr inbounds %struct.m25p, %struct.m25p* %91, i32 0, i32 0
  %93 = load %struct.spi_mem*, %struct.spi_mem** %92, align 8
  %94 = call i32 @spi_mem_adjust_op_size(%struct.spi_mem* %93, %struct.spi_mem_op* %11)
  store i32 %94, i32* %13, align 4
  %95 = load i32, i32* %13, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %100

97:                                               ; preds = %86
  %98 = load i32, i32* %13, align 4
  %99 = sext i32 %98 to i64
  store i64 %99, i64* %5, align 8
  br label %136

100:                                              ; preds = %86
  %101 = load %struct.m25p*, %struct.m25p** %10, align 8
  %102 = getelementptr inbounds %struct.m25p, %struct.m25p* %101, i32 0, i32 0
  %103 = load %struct.spi_mem*, %struct.spi_mem** %102, align 8
  %104 = call i32 @spi_mem_exec_op(%struct.spi_mem* %103, %struct.spi_mem_op* %11)
  store i32 %104, i32* %13, align 4
  %105 = load i32, i32* %13, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %110

107:                                              ; preds = %100
  %108 = load i32, i32* %13, align 4
  %109 = sext i32 %108 to i64
  store i64 %109, i64* %5, align 8
  br label %136

110:                                              ; preds = %100
  %111 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %112 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %111, i32 0, i32 2
  %113 = load i32, i32* %112, align 8
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 1
  %116 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %115, i32 0, i32 2
  %117 = load i64, i64* %116, align 8
  %118 = add i64 %117, %114
  store i64 %118, i64* %116, align 8
  %119 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %120 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %119, i32 0, i32 2
  %121 = load i32, i32* %120, align 8
  %122 = zext i32 %121 to i64
  %123 = load i64, i64* %12, align 8
  %124 = sub i64 %123, %122
  store i64 %124, i64* %12, align 8
  %125 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %126 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %125, i32 0, i32 2
  %127 = load i32, i32* %126, align 8
  %128 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %129 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %128, i32 0, i32 3
  %130 = bitcast %union.anon.67* %129 to i8**
  %131 = load i8*, i8** %130, align 8
  %132 = zext i32 %127 to i64
  %133 = getelementptr i8, i8* %131, i64 %132
  store i8* %133, i8** %130, align 8
  br label %77

134:                                              ; preds = %77
  %135 = load i64, i64* %8, align 8
  store i64 %135, i64* %5, align 8
  br label %136

136:                                              ; preds = %134, %107, %97
  %137 = load i64, i64* %5, align 8
  ret i64 %137
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @m25p80_write_reg(%struct.spi_nor* %0, i8 zeroext %1, i8* %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.spi_nor*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.m25p*, align 8
  %11 = alloca %struct.spi_mem_op, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  store %struct.spi_nor* %0, %struct.spi_nor** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %14 = load %struct.spi_nor*, %struct.spi_nor** %6, align 8
  %15 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %14, i32 0, i32 27
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.m25p*
  store %struct.m25p* %17, %struct.m25p** %10, align 8
  %18 = bitcast %struct.spi_mem_op* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %18, i8 0, i64 56, i1 false)
  %19 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 0
  %20 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %19, i32 0, i32 0
  store i8 1, i8* %20, align 8
  %21 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %19, i32 0, i32 1
  %22 = load i8, i8* %7, align 1
  store i8 %22, i8* %21, align 1
  %23 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %24 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %23, i32 0, i32 0
  store i8 1, i8* %24, align 8
  %25 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %23, i32 0, i32 1
  store i32 1, i32* %25, align 4
  %26 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %23, i32 0, i32 2
  %27 = load i32, i32* %9, align 4
  store i32 %27, i32* %26, align 8
  %28 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %23, i32 0, i32 3
  %29 = bitcast %union.anon.67* %28 to i8**
  %30 = load i8*, i8** %8, align 8
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = call i8* @kmemdup(i8* %30, i64 %32, i32 6291648)
  store i8* %33, i8** %12, align 8
  %34 = load i8*, i8** %12, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %4
  store i32 -12, i32* %5, align 4
  br label %48

37:                                               ; preds = %4
  %38 = load i8*, i8** %12, align 8
  %39 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %11, i32 0, i32 3
  %40 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %39, i32 0, i32 3
  %41 = bitcast %union.anon.67* %40 to i8**
  store i8* %38, i8** %41, align 8
  %42 = load %struct.m25p*, %struct.m25p** %10, align 8
  %43 = getelementptr inbounds %struct.m25p, %struct.m25p* %42, i32 0, i32 0
  %44 = load %struct.spi_mem*, %struct.spi_mem** %43, align 8
  %45 = call i32 @spi_mem_exec_op(%struct.spi_mem* %44, %struct.spi_mem_op* %11)
  store i32 %45, i32* %13, align 4
  %46 = load i8*, i8** %12, align 8
  call void @kfree(i8* %46)
  %47 = load i32, i32* %13, align 4
  store i32 %47, i32* %5, align 4
  br label %48

48:                                               ; preds = %37, %36
  %49 = load i32, i32* %5, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @m25p80_read_reg(%struct.spi_nor* %0, i8 zeroext %1, i8* %2, i32 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.spi_nor*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.m25p*, align 8
  %13 = alloca %struct.spi_mem_op, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store %struct.spi_nor* %0, %struct.spi_nor** %8, align 8
  store i8 %1, i8* %9, align 1
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  %19 = load %struct.spi_nor*, %struct.spi_nor** %8, align 8
  %20 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %19, i32 0, i32 27
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.m25p*
  store %struct.m25p* %22, %struct.m25p** %12, align 8
  %23 = bitcast %struct.spi_mem_op* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %23, i8 0, i64 56, i1 false)
  %24 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %13, i32 0, i32 0
  %25 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %24, i32 0, i32 0
  store i8 1, i8* %25, align 8
  %26 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %24, i32 0, i32 1
  %27 = load i8, i8* %9, align 1
  store i8 %27, i8* %26, align 1
  %28 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %13, i32 0, i32 3
  %29 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %28, i32 0, i32 0
  store i8 1, i8* %29, align 8
  %30 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %28, i32 0, i32 1
  store i32 0, i32* %30, align 4
  %31 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %28, i32 0, i32 2
  %32 = load i32, i32* %11, align 4
  store i32 %32, i32* %31, align 8
  %33 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %28, i32 0, i32 3
  %34 = bitcast %union.anon.67* %33 to i8**
  %35 = load i32, i32* %11, align 4
  %36 = sext i32 %35 to i64
  store i64 %36, i64* %5, align 8
  store i32 6291648, i32* %6, align 4
  %37 = load i64, i64* %5, align 8
  %38 = load i32, i32* %6, align 4
  %39 = call noalias i8* @__kmalloc(i64 %37, i32 %38) #5
  %40 = ptrtoint i8* %39 to i64
  %41 = and i64 %40, 7
  %42 = icmp eq i64 %41, 0
  call void @llvm.assume(i1 %42) #5
  store i8* %39, i8** %14, align 8
  %43 = load i8*, i8** %14, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %46, label %45

45:                                               ; preds = %4
  store i32 -12, i32* %7, align 4
  br label %78

46:                                               ; preds = %4
  %47 = load i8*, i8** %14, align 8
  %48 = getelementptr inbounds %struct.spi_mem_op, %struct.spi_mem_op* %13, i32 0, i32 3
  %49 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %48, i32 0, i32 3
  %50 = bitcast %union.anon.67* %49 to i8**
  store i8* %47, i8** %50, align 8
  %51 = load %struct.m25p*, %struct.m25p** %12, align 8
  %52 = getelementptr inbounds %struct.m25p, %struct.m25p* %51, i32 0, i32 0
  %53 = load %struct.spi_mem*, %struct.spi_mem** %52, align 8
  %54 = call i32 @spi_mem_exec_op(%struct.spi_mem* %53, %struct.spi_mem_op* %13)
  store i32 %54, i32* %15, align 4
  %55 = load i32, i32* %15, align 4
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %57, label %67

57:                                               ; preds = %46
  %58 = load %struct.m25p*, %struct.m25p** %12, align 8
  %59 = getelementptr inbounds %struct.m25p, %struct.m25p* %58, i32 0, i32 0
  %60 = load %struct.spi_mem*, %struct.spi_mem** %59, align 8
  %61 = getelementptr inbounds %struct.spi_mem, %struct.spi_mem* %60, i32 0, i32 0
  %62 = load %struct.spi_device*, %struct.spi_device** %61, align 8
  %63 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %62, i32 0, i32 0
  %64 = load i32, i32* %15, align 4
  %65 = load i8, i8* %9, align 1
  %66 = zext i8 %65 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i32 %64, i32 %66)
  br label %75

67:                                               ; preds = %46
  %68 = load i32, i32* %11, align 4
  %69 = sext i32 %68 to i64
  store i64 %69, i64* %16, align 8
  %70 = load i8*, i8** %10, align 8
  %71 = load i8*, i8** %14, align 8
  %72 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %70, i8* align 1 %71, i64 %72, i1 false)
  store i8* %70, i8** %17, align 8
  %73 = load i8*, i8** %17, align 8
  store i8* %73, i8** %18, align 8
  %74 = load i8*, i8** %18, align 8
  br label %75

75:                                               ; preds = %67, %57
  %76 = load i8*, i8** %14, align 8
  call void @kfree(i8* %76)
  %77 = load i32, i32* %15, align 4
  store i32 %77, i32* %7, align 4
  br label %78

78:                                               ; preds = %75, %45
  %79 = load i32, i32* %7, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spi_nor_set_flash_node(%struct.spi_nor* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.spi_nor*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.spi_nor* %0, %struct.spi_nor** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  %5 = load %struct.spi_nor*, %struct.spi_nor** %3, align 8
  %6 = getelementptr inbounds %struct.spi_nor, %struct.spi_nor* %5, i32 0, i32 0
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  call void @mtd_set_of_node(%struct.mtd_info* %6, %struct.device_node* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spi_mem_set_drvdata(%struct.spi_mem* %0, i8* %1) #2 {
  %3 = alloca %struct.spi_mem*, align 8
  %4 = alloca i8*, align 8
  store %struct.spi_mem* %0, %struct.spi_mem** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.spi_mem*, %struct.spi_mem** %3, align 8
  %7 = getelementptr inbounds %struct.spi_mem, %struct.spi_mem* %6, i32 0, i32 1
  store i8* %5, i8** %7, align 8
  ret void
}

declare i8* @spi_mem_get_name(%struct.spi_mem*) #1

declare i32 @strcmp(i8*, i8*) #1

declare i32 @spi_nor_scan(%struct.spi_nor*, i8*, %struct.spi_nor_hwcaps*) #1

declare i32 @mtd_device_parse_register(%struct.mtd_info*, i8**, %struct.mtd_part_parser_data*, %struct.mtd_partition*, i32) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @spi_nor_get_protocol_inst_nbits(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = and i64 %4, 16711680
  %6 = lshr i64 %5, 16
  %7 = trunc i64 %6 to i8
  ret i8 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @spi_nor_get_protocol_addr_nbits(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = and i64 %4, 65280
  %6 = lshr i64 %5, 8
  %7 = trunc i64 %6 to i8
  ret i8 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @spi_nor_get_protocol_data_nbits(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = and i64 %4, 255
  %6 = lshr i64 %5, 0
  %7 = trunc i64 %6 to i8
  ret i8 %7
}

declare i32 @spi_mem_adjust_op_size(%struct.spi_mem*, %struct.spi_mem_op*) #1

declare i32 @spi_mem_exec_op(%struct.spi_mem*, %struct.spi_mem_op*) #1

declare i8* @kmemdup(i8*, i64, i32) #1

declare void @kfree(i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtd_set_of_node(%struct.mtd_info* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.mtd_info*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %4, align 8
  %6 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %7 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %6, i32 0, i32 54
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 26
  store %struct.device_node* %5, %struct.device_node** %8, align 8
  %9 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %10 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %9, i32 0, i32 13
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %18, label %13

13:                                               ; preds = %2
  %14 = load %struct.device_node*, %struct.device_node** %4, align 8
  %15 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %16 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %15, i32 0, i32 13
  %17 = call i32 @of_property_read_string(%struct.device_node* %14, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8** %16)
  br label %18

18:                                               ; preds = %13, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @spi_mem_get_drvdata(%struct.spi_mem* %0) #2 {
  %2 = alloca %struct.spi_mem*, align 8
  store %struct.spi_mem* %0, %struct.spi_mem** %2, align 8
  %3 = load %struct.spi_mem*, %struct.spi_mem** %2, align 8
  %4 = getelementptr inbounds %struct.spi_mem, %struct.spi_mem* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @spi_nor_restore(%struct.spi_nor*) #1

declare i32 @mtd_device_unregister(%struct.mtd_info*) #1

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
