; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8083.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/tinydrm/ili9225.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ili9225_spi_driver_init6:\09\09\09"
module asm ".long\09ili9225_spi_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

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
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.60 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.60 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.71, [0 x i64] }
%struct.anon.71 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.61 }
%union.anon.61 = type { %struct.anon.62, [48 x i8] }
%struct.anon.62 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.63, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.64, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.65, %union.anon.67, %struct.key_restriction* }
%union.anon.63 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.64 = type { i64 }
%union.anon.65 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.67 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.69, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.69 = type { %struct.anon.70 }
%struct.anon.70 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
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
%struct.spi_controller = type { %struct.device, %struct.list_head, i16, i16, i16, i16, i32, i32, i32, i16, i8, i64 (%struct.spi_device*)*, i64 (%struct.spi_device*)*, %struct.mutex, %struct.spinlock, %struct.mutex, i8, {}*, i32 (%struct.spi_device*, %struct.spi_message*)*, void (%struct.spi_device*)*, i1 (%struct.spi_controller*, %struct.spi_device*, %struct.spi_transfer*)*, i8, %struct.kthread_worker, %struct.task_struct*, %struct.kthread_work, %struct.spinlock, %struct.list_head, %struct.spi_message*, i8, i8, i8, i8, i8, i8, i8, %struct.completion, i64, i32 (%struct.spi_controller*)*, i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*)*, i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*)*, void (%struct.spi_device*, i1)*, i32 (%struct.spi_controller*, %struct.spi_device*, %struct.spi_transfer*)*, void (%struct.spi_controller*, %struct.spi_message*)*, %struct.spi_controller_mem_ops*, i32*, %struct.spi_statistics, %struct.dma_chan*, %struct.dma_chan*, i8*, i8*, i32 (%struct.spi_controller*, i32)* }
%struct.spi_transfer = type { i8*, i8*, i32, i64, i64, %struct.sg_table, %struct.sg_table, i8, i8, i16, i32, %struct.list_head }
%struct.kthread_worker = type { i32, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.kthread_work* }
%struct.kthread_work = type { %struct.list_head, void (%struct.kthread_work*)*, %struct.kthread_worker*, i32 }
%struct.spi_message = type { %struct.list_head, %struct.spi_device*, i8, void (i8*)*, i8*, i32, i32, i32, %struct.list_head, i8*, %struct.list_head }
%struct.spi_controller_mem_ops = type opaque
%struct.dma_chan = type opaque
%struct.spi_statistics = type { %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [17 x i64], i64 }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.drm_simple_display_pipe_funcs = type { i32 (%struct.drm_crtc*, %struct.drm_display_mode*)*, void (%struct.drm_simple_display_pipe*, %struct.drm_crtc_state*, %struct.drm_plane_state*)*, void (%struct.drm_simple_display_pipe*)*, i32 (%struct.drm_simple_display_pipe*, %struct.drm_plane_state*, %struct.drm_crtc_state*)*, void (%struct.drm_simple_display_pipe*, %struct.drm_plane_state*)*, i32 (%struct.drm_simple_display_pipe*, %struct.drm_plane_state*)*, void (%struct.drm_simple_display_pipe*, %struct.drm_plane_state*)*, i32 (%struct.drm_simple_display_pipe*)*, void (%struct.drm_simple_display_pipe*)* }
%struct.drm_crtc = type { %struct.drm_device*, %struct.device_node*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, %struct.drm_plane*, %struct.drm_plane*, i32, i32, i32, i8, %struct.drm_display_mode, %struct.drm_display_mode, i32, i32, %struct.drm_crtc_funcs*, i32, i16*, %struct.drm_crtc_helper_funcs*, %struct.drm_object_properties, %struct.drm_crtc_state*, %struct.list_head, %struct.spinlock, %struct.dentry*, %struct.drm_crtc_crc, i32, %struct.spinlock, i64, [32 x i8] }
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.73, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.drm_gem_object = type { %struct.kref, i32, %struct.drm_device*, %struct.file*, %struct.drm_vma_offset_node, i64, i32, %struct.dma_buf*, %struct.dma_buf_attachment* }
%struct.drm_vma_offset_node = type { %struct.rwlock_t, %struct.drm_mm_node, %struct.rb_root, i8 }
%struct.drm_mm_node = type { i64, i64, i64, %struct.drm_mm*, %struct.list_head, %struct.list_head, %struct.rb_node, %struct.rb_node, %struct.rb_node, i64, i64, i8 }
%struct.drm_mm = type { void (%struct.drm_mm_node*, i64, i64*, i64*)*, %struct.list_head, %struct.drm_mm_node, %struct.rb_root_cached, %struct.rb_root_cached, %struct.rb_root, i64 }
%struct.dma_buf = type { i64, %struct.file*, %struct.list_head, %struct.dma_buf_ops*, %struct.mutex, i32, i8*, i8*, %struct.module*, %struct.list_head, i8*, %struct.reservation_object*, %struct.wait_queue_head, %struct.dma_buf_poll_cb_t, %struct.dma_buf_poll_cb_t }
%struct.dma_buf_ops = type { i32 (%struct.dma_buf*, %struct.dma_buf_attachment*)*, void (%struct.dma_buf*, %struct.dma_buf_attachment*)*, %struct.sg_table* (%struct.dma_buf_attachment*, i32)*, void (%struct.dma_buf_attachment*, %struct.sg_table*, i32)*, void (%struct.dma_buf*)*, i32 (%struct.dma_buf*, i32)*, i32 (%struct.dma_buf*, i32)*, i8* (%struct.dma_buf*, i64)*, void (%struct.dma_buf*, i64, i8*)*, i32 (%struct.dma_buf*, %struct.vm_area_struct*)*, i8* (%struct.dma_buf*)*, void (%struct.dma_buf*, i8*)* }
%struct.reservation_object = type opaque
%struct.dma_buf_poll_cb_t = type { %struct.dma_fence_cb, %struct.wait_queue_head*, i32 }
%struct.dma_fence_cb = type { %struct.list_head, void (%struct.dma_fence*, %struct.dma_fence_cb*)* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.dma_buf_attachment = type { %struct.dma_buf*, %struct.device*, %struct.list_head, i8* }
%struct.drm_printer = type { void (%struct.drm_printer*, %struct.va_format*)*, void (%struct.drm_printer*, i8*)*, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.drm_mode_create_dumb = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.drm_ioctl_desc = type { i32, i32, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i8* }
%struct.drm_minor = type { i32, i32, %struct.device*, %struct.drm_device*, %struct.dentry*, %struct.list_head, %struct.mutex }
%struct.drm_master = type opaque
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type opaque
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.72, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%union.anon.72 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.drm_sg_mem = type opaque
%struct.anon.73 = type { i32, %struct.drm_hw_lock* }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.drm_local_map = type opaque
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_atomic_state = type opaque
%struct.drm_mode_config_helper_funcs = type opaque
%struct.drm_vma_offset_manager = type { %struct.rwlock_t, %struct.drm_mm }
%struct.drm_fb_helper = type { %struct.drm_client_dev, %struct.drm_client_buffer*, %struct.drm_framebuffer*, %struct.drm_device*, i32, %struct.drm_fb_helper_crtc*, i32, i32, i32, %struct.drm_fb_helper_connector**, %struct.drm_fb_helper_funcs*, %struct.fb_info*, [17 x i32], %struct.drm_clip_rect, %struct.spinlock, %struct.work_struct, %struct.work_struct, %struct.mutex, %struct.list_head, i8, i8, i32 }
%struct.drm_client_dev = type { %struct.drm_device*, i8*, %struct.list_head, %struct.drm_client_funcs*, %struct.drm_file* }
%struct.drm_client_funcs = type { %struct.module*, void (%struct.drm_client_dev*)*, i32 (%struct.drm_client_dev*)*, i32 (%struct.drm_client_dev*)* }
%struct.drm_client_buffer = type { %struct.drm_client_dev*, i32, i32, %struct.drm_gem_object*, i8*, %struct.drm_framebuffer* }
%struct.drm_fb_helper_crtc = type { %struct.drm_mode_set, %struct.drm_display_mode*, i32, i32, i32 }
%struct.drm_mode_set = type { %struct.drm_framebuffer*, %struct.drm_crtc*, %struct.drm_display_mode*, i32, i32, %struct.drm_connector**, i64 }
%struct.drm_connector = type { %struct.drm_device*, %struct.device*, %struct.device_attribute*, %struct.list_head, %struct.drm_mode_object, i8*, %struct.mutex, i32, i32, i32, i8, i8, i8, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.drm_display_info, %struct.drm_connector_funcs*, %struct.drm_property_blob*, %struct.drm_object_properties, %struct.drm_property*, %struct.drm_property*, %struct.drm_property_blob*, i8, i32, %struct.drm_connector_helper_funcs*, %struct.drm_cmdline_mode, i32, i8, [3 x i32], %struct.drm_encoder*, [128 x i8], [2 x i8], [2 x i32], [2 x i32], i32, i32, i8, %struct.dentry*, %struct.drm_connector_state*, %struct.drm_property_blob*, i8, %struct.drm_tile_group*, i8, i8, i8, i8, i8, i16, i16, %struct.llist_node }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.drm_display_info = type { [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i8, i8, i8, i8, %struct.drm_hdmi_info, i8 }
%struct.drm_hdmi_info = type { %struct.drm_scdc, [2 x i64], [2 x i64], i64, i8 }
%struct.drm_scdc = type { i8, i8, %struct.drm_scrambling }
%struct.drm_scrambling = type { i8, i8 }
%struct.drm_connector_funcs = type { i32 (%struct.drm_connector*, i32)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i1)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i32, i32)*, i32 (%struct.drm_connector*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*)*, void (%struct.drm_connector*)*, void (%struct.drm_connector*)*, %struct.drm_connector_state* (%struct.drm_connector*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64*)*, void (%struct.drm_printer*, %struct.drm_connector_state*)* }
%struct.drm_connector_helper_funcs = type opaque
%struct.drm_cmdline_mode = type { i8, i8, i8, i32, i32, i32, i32, i8, i8, i8, i8, i32 }
%struct.drm_encoder = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, i8*, i32, i32, i32, i32, %struct.drm_crtc*, %struct.drm_bridge*, %struct.drm_encoder_funcs*, %struct.drm_encoder_helper_funcs* }
%struct.drm_bridge = type { %struct.drm_device*, %struct.drm_encoder*, %struct.drm_bridge*, %struct.list_head, %struct.drm_bridge_timings*, %struct.drm_bridge_funcs*, i8* }
%struct.drm_bridge_timings = type { i32, i32, i32 }
%struct.drm_bridge_funcs = type { i32 (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, i32 (%struct.drm_bridge*, %struct.drm_display_mode*)*, i1 (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)* }
%struct.drm_encoder_funcs = type { void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*)*, void (%struct.drm_encoder*)* }
%struct.drm_encoder_helper_funcs = type opaque
%struct.drm_connector_state = type { %struct.drm_connector*, %struct.drm_crtc*, %struct.drm_encoder*, i32, %struct.drm_atomic_state*, %struct.drm_crtc_commit*, %struct.drm_tv_connector_state, i32, i32, i32, i32, %struct.drm_writeback_job* }
%struct.drm_crtc_commit = type opaque
%struct.drm_tv_connector_state = type { i32, %struct.anon.75, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.75 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.drm_property_blob = type { %struct.drm_mode_object, %struct.drm_device*, %struct.list_head, %struct.list_head, i64, i8* }
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.drm_fb_helper_connector = type { %struct.drm_connector* }
%struct.drm_fb_helper_funcs = type { i32 (%struct.drm_fb_helper*, %struct.drm_fb_helper_surface_size*)*, i1 (%struct.drm_fb_helper*, %struct.drm_fb_helper_crtc**, %struct.drm_display_mode**, %struct.drm_fb_offset*, i8*, i32, i32)* }
%struct.drm_fb_helper_surface_size = type { i32, i32, i32, i32, i32, i32 }
%struct.drm_fb_offset = type { i32, i32 }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.76, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.fb_fix_screeninfo = type { [16 x i8], i64, i32, i32, i32, i32, i16, i16, i16, i32, i64, i32, i32, i16, [2 x i16] }
%struct.fb_monspecs = type { %struct.fb_chroma, %struct.fb_videomode*, [4 x i8], [14 x i8], [14 x i8], [14 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i8, i16, i8, i8, i8, i8 }
%struct.fb_chroma = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_pixmap = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.fb_info*, i8*, i8*, i32)*, void (%struct.fb_info*, i8*, i8*, i32)* }
%struct.fb_cmap = type { i32, i32, i16*, i16*, i16*, i16* }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.backlight_device = type { %struct.backlight_properties, %struct.mutex, %struct.mutex, %struct.backlight_ops*, %struct.notifier_block, %struct.list_head, %struct.device, [32 x i8], i32 }
%struct.backlight_properties = type { i32, i32, i32, i32, i32, i32 }
%struct.backlight_ops = type { i32, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*, %struct.fb_info*)* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.fb_deferred_io = type { i64, %struct.mutex, %struct.list_head, void (%struct.fb_info*)*, void (%struct.fb_info*, %struct.list_head*)* }
%struct.fb_ops = type { %struct.module*, i32 (%struct.fb_info*, i32)*, i32 (%struct.fb_info*, i32)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)*, i32 (%struct.fb_cmap*, %struct.fb_info*)*, i32 (i32, %struct.fb_info*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, void (%struct.fb_info*, %struct.fb_fillrect*)*, void (%struct.fb_info*, %struct.fb_copyarea*)*, void (%struct.fb_info*, %struct.fb_image*)*, i32 (%struct.fb_info*, %struct.fb_cursor*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, %struct.vm_area_struct*)*, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)*, void (%struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)* }
%struct.fb_fillrect = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_copyarea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_image = type { i32, i32, i32, i32, i32, i32, i8, i8*, %struct.fb_cmap }
%struct.fb_cursor = type { i16, i16, i16, i8*, %struct.fbcurpos, %struct.fb_image }
%struct.fbcurpos = type { i16, i16 }
%struct.fb_blit_caps = type { i32, i32, i32, i32 }
%struct.fb_tile_ops = type { void (%struct.fb_info*, %struct.fb_tilemap*)*, void (%struct.fb_info*, %struct.fb_tilearea*)*, void (%struct.fb_info*, %struct.fb_tilerect*)*, void (%struct.fb_info*, %struct.fb_tileblit*)*, void (%struct.fb_info*, %struct.fb_tilecursor*)*, i32 (%struct.fb_info*)* }
%struct.fb_tilemap = type { i32, i32, i32, i32, i8* }
%struct.fb_tilearea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_tilerect = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_tileblit = type { i32, i32, i32, i32, i32, i32, i32, i32* }
%struct.fb_tilecursor = type { i32, i32, i32, i32, i32, i32 }
%union.anon.76 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_plane = type { %struct.drm_device*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, i32, i32*, i32, i8, i64*, i32, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_framebuffer*, %struct.drm_plane_funcs*, %struct.drm_object_properties, i32, i32, %struct.drm_plane_helper_funcs*, %struct.drm_plane_state*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property* }
%struct.drm_plane_funcs = type { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_plane*)*, void (%struct.drm_plane*)*, i32 (%struct.drm_plane*, %struct.drm_property*, i64)*, %struct.drm_plane_state* (%struct.drm_plane*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_plane*)*, void (%struct.drm_plane*)*, void (%struct.drm_printer*, %struct.drm_plane_state*)*, i1 (%struct.drm_plane*, i32, i64)* }
%struct.drm_plane_helper_funcs = type opaque
%struct.drm_plane_state = type { %struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.dma_fence*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, %struct.drm_rect, %struct.drm_rect, i8, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_rect = type { i32, i32, i32, i32 }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_crtc_funcs = type { void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)*, i32 (%struct.drm_crtc*, i32, i32)*, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)*, %struct.drm_crtc_state* (%struct.drm_crtc*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i8*, i64*)*, void (%struct.drm_printer*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)* }
%struct.drm_pending_vblank_event = type { %struct.drm_pending_event, i32, i64, %union.anon.74 }
%struct.drm_pending_event = type { %struct.completion*, void (%struct.completion*)*, %struct.drm_event*, %struct.dma_fence*, %struct.drm_file*, %struct.list_head, %struct.list_head }
%struct.drm_event = type { i32, i32 }
%union.anon.74 = type { %struct.drm_event_vblank }
%struct.drm_event_vblank = type { %struct.drm_event, i64, i32, i32, i32, i32 }
%struct.drm_crtc_helper_funcs = type opaque
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_crtc_state = type { %struct.drm_crtc*, i8, i8, i8, i32, i32, i32, %struct.drm_display_mode, %struct.drm_display_mode, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, i32, i32, %struct.drm_pending_vblank_event*, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_crtc_crc = type { %struct.spinlock, i8*, i8, i8, %struct.drm_crtc_crc_entry*, i32, i32, i64, %struct.wait_queue_head }
%struct.drm_crtc_crc_entry = type { i8, i32, [10 x i32] }
%struct.drm_simple_display_pipe = type { %struct.drm_crtc, %struct.drm_plane, %struct.drm_encoder, %struct.drm_connector*, %struct.drm_simple_display_pipe_funcs* }
%struct.mipi_dbi = type { %struct.tinydrm_device, %struct.spi_device*, i8, %struct.mutex, i32 (%struct.mipi_dbi*, i8, i8*, i64)*, i8*, %struct.gpio_desc*, i16*, i8*, i64, i8, %struct.gpio_desc*, i32, %struct.backlight_device*, %struct.regulator* }
%struct.tinydrm_device = type { %struct.drm_device*, %struct.drm_simple_display_pipe, %struct.mutex, %struct.drm_framebuffer_funcs*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.gpio_desc = type opaque
%struct.regulator = type opaque
%struct.drm_gem_cma_object = type { %struct.drm_gem_object, i64, %struct.sg_table*, i8* }

@__addressable_ili9225_spi_driver_init450 = internal global i8* bitcast (i32 ()* @ili9225_spi_driver_init to i8*), section ".discard.addressable", align 8
@ili9225_spi_driver = internal global %struct.spi_driver { %struct.spi_device_id* getelementptr inbounds ([2 x %struct.spi_device_id], [2 x %struct.spi_device_id]* @ili9225_id, i32 0, i32 0), i32 (%struct.spi_device*)* @ili9225_probe, i32 (%struct.spi_device*)* null, void (%struct.spi_device*)* @ili9225_shutdown, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @ili9225_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null } }, align 8
@__exitcall_ili9225_spi_driver_exit = internal global void ()* @ili9225_spi_driver_exit, section ".exitcall.exit", align 8
@ili9225_id = internal constant [2 x %struct.spi_device_id] [%struct.spi_device_id { [32 x i8] c"v220hf01a-t\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [8 x i8] c"ili9225\00", align 1
@ili9225_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"vot,v220hf01a-t\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [6 x i8] c"reset\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"\013\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"*ERROR* Failed to get gpio 'reset'\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"rs\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"*ERROR* Failed to get gpio 'rs'\0A\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"rotation\00", align 1
@ili9225_pipe_funcs = internal constant %struct.drm_simple_display_pipe_funcs { i32 (%struct.drm_crtc*, %struct.drm_display_mode*)* null, void (%struct.drm_simple_display_pipe*, %struct.drm_crtc_state*, %struct.drm_plane_state*)* @ili9225_pipe_enable, void (%struct.drm_simple_display_pipe*)* @ili9225_pipe_disable, i32 (%struct.drm_simple_display_pipe*, %struct.drm_plane_state*, %struct.drm_crtc_state*)* null, void (%struct.drm_simple_display_pipe*, %struct.drm_plane_state*)* @tinydrm_display_pipe_update, i32 (%struct.drm_simple_display_pipe*, %struct.drm_plane_state*)* @drm_gem_fb_simple_display_pipe_prepare_fb, void (%struct.drm_simple_display_pipe*, %struct.drm_plane_state*)* null, i32 (%struct.drm_simple_display_pipe*)* null, void (%struct.drm_simple_display_pipe*)* null }, align 8
@ili9225_driver = internal global %struct.drm_driver { i32 (%struct.drm_device*, i64)* null, i32 (%struct.drm_device*, %struct.drm_file*)* null, void (%struct.drm_device*, %struct.drm_file*)* null, void (%struct.drm_device*)* null, void (%struct.drm_device*)* null, void (%struct.drm_device*)* null, i32 (%struct.drm_device*, i32)* null, i32 (%struct.drm_device*, i32)* null, void (%struct.drm_device*, i32)* null, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)* null, i1 (%struct.drm_device*, i32, i32*, i64*, i1)* null, i32 (i32, i8*)* null, void (%struct.drm_device*)* null, i32 (%struct.drm_device*)* null, void (%struct.drm_device*)* null, i32 (%struct.drm_device*, %struct.drm_master*)* null, void (%struct.drm_device*, %struct.drm_master*)* null, i32 (%struct.drm_device*, %struct.drm_file*, i1)* null, void (%struct.drm_device*, %struct.drm_file*)* null, i32 (%struct.drm_minor*)* null, void (%struct.drm_gem_object*)* null, void (%struct.drm_gem_object*)* @tinydrm_gem_cma_free_object, i32 (%struct.drm_gem_object*, %struct.drm_file*)* null, void (%struct.drm_gem_object*, %struct.drm_file*)* null, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)* @drm_gem_cma_print_info, %struct.drm_gem_object* (%struct.drm_device*, i64)* null, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)* @drm_gem_prime_handle_to_fd, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)* @drm_gem_prime_fd_to_handle, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)* @drm_gem_prime_export, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)* @drm_gem_prime_import, i32 (%struct.drm_gem_object*)* null, void (%struct.drm_gem_object*)* null, %struct.reservation_object* (%struct.drm_gem_object*)* null, %struct.sg_table* (%struct.drm_gem_object*)* @drm_gem_cma_prime_get_sg_table, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)* @tinydrm_gem_cma_prime_import_sg_table, i8* (%struct.drm_gem_object*)* @drm_gem_cma_prime_vmap, void (%struct.drm_gem_object*, i8*)* @drm_gem_cma_prime_vunmap, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)* @drm_gem_cma_prime_mmap, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)* @drm_gem_cma_dumb_create, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)* null, i32 (%struct.drm_file*, %struct.drm_device*, i32)* null, %struct.vm_operations_struct* @drm_gem_cma_vm_ops, i32 1, i32 0, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i32 94208, %struct.drm_ioctl_desc* null, i32 0, %struct.file_operations* @ili9225_fops, %struct.list_head zeroinitializer, i32 (%struct.drm_device*)* null, void (%struct.drm_device*, %struct.drm_file*)* null, i32 (%struct.drm_device*, i8*, %struct.drm_file*)* null, i32 (%struct.drm_device*)* null, i32 (%struct.drm_device*, i32)* null, i32 0 }, align 8
@ili9225_mode = internal constant %struct.drm_display_mode { %struct.list_head zeroinitializer, %struct.drm_mode_object zeroinitializer, [32 x i8] zeroinitializer, i32 0, i32 64, i32 1, i32 176, i32 176, i32 176, i32 176, i32 0, i32 220, i32 220, i32 220, i32 220, i32 0, i32 0, i32 35, i32 44, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, %struct.list_head zeroinitializer }, align 8
@ili9225_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"&mipi->cmdlock\00", align 1
@ili9225_fb_funcs = internal constant %struct.drm_framebuffer_funcs { void (%struct.drm_framebuffer*)* @drm_gem_fb_destroy, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)* @drm_gem_fb_create_handle, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* @tinydrm_fb_dirty }, align 8
@ili9225_formats = internal constant [2 x i32] [i32 909199186, i32 875713112], align 4
@.str.8 = private unnamed_addr constant [35 x i8] c"preferred_depth=%u, rotation = %u\0A\00", align 1
@.str.9 = private unnamed_addr constant [45 x i8] c"Flushing [FB:%d] x1=%u, x2=%u, y1=%u, y2=%u\0A\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"*ERROR* Error sending command %d\0A\00", align 1
@drm_gem_cma_vm_ops = external constant %struct.vm_operations_struct, align 8
@.str.12 = private unnamed_addr constant [15 x i8] c"Ilitek ILI9225\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"20171106\00", align 1
@ili9225_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @noop_llseek, i64 (%struct.file*, i8*, i64, i64*)* @drm_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* @drm_poll, i64 (%struct.file*, i32, i64)* @drm_ioctl, i64 (%struct.file*, i32, i64)* @drm_compat_ioctl, i32 (%struct.file*, %struct.vm_area_struct*)* @drm_gem_cma_mmap, i64 0, i32 (%struct.inode*, %struct.file*)* @drm_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @drm_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ili9225_spi_driver_init450 to i8*), i8* bitcast (void ()* @ili9225_spi_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ili9225_spi_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ili9225_spi_driver_init() #0 section ".init.text" {
  %1 = call i32 @__spi_register_driver(%struct.module* null, %struct.spi_driver* @ili9225_spi_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ili9225_spi_driver_exit() #0 section ".exit.text" {
  call void @spi_unregister_driver(%struct.spi_driver* @ili9225_spi_driver)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spi_unregister_driver(%struct.spi_driver* %0) #1 {
  %2 = alloca %struct.spi_driver*, align 8
  store %struct.spi_driver* %0, %struct.spi_driver** %2, align 8
  %3 = load %struct.spi_driver*, %struct.spi_driver** %2, align 8
  %4 = icmp ne %struct.spi_driver* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.spi_driver*, %struct.spi_driver** %2, align 8
  %7 = getelementptr inbounds %struct.spi_driver, %struct.spi_driver* %6, i32 0, i32 4
  call void @driver_unregister(%struct.device_driver* %7)
  br label %8

8:                                                ; preds = %5, %1
  ret void
}

declare i32 @__spi_register_driver(%struct.module*, %struct.spi_driver*) #2

declare void @driver_unregister(%struct.device_driver*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9225_probe(%struct.spi_device* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.spi_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.mipi_dbi*, align 8
  %6 = alloca %struct.gpio_desc*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.spi_device* %0, %struct.spi_device** %3, align 8
  %9 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %10 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %9, i32 0, i32 0
  store %struct.device* %10, %struct.device** %4, align 8
  store i32 0, i32* %7, align 4
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 2200, i32 6291648)
  %13 = bitcast i8* %12 to %struct.mipi_dbi*
  store %struct.mipi_dbi* %13, %struct.mipi_dbi** %5, align 8
  %14 = load %struct.mipi_dbi*, %struct.mipi_dbi** %5, align 8
  %15 = icmp ne %struct.mipi_dbi* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %77

17:                                               ; preds = %1
  %18 = load %struct.device*, %struct.device** %4, align 8
  %19 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %18, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 7)
  %20 = load %struct.mipi_dbi*, %struct.mipi_dbi** %5, align 8
  %21 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %20, i32 0, i32 11
  store %struct.gpio_desc* %19, %struct.gpio_desc** %21, align 8
  %22 = load %struct.mipi_dbi*, %struct.mipi_dbi** %5, align 8
  %23 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %22, i32 0, i32 11
  %24 = load %struct.gpio_desc*, %struct.gpio_desc** %23, align 8
  %25 = bitcast %struct.gpio_desc* %24 to i8*
  %26 = call zeroext i1 @IS_ERR(i8* %25)
  br i1 %26, label %27, label %35

27:                                               ; preds = %17
  %28 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, i8*, ...) @drm_dev_printk(%struct.device* %28, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0))
  %29 = load %struct.mipi_dbi*, %struct.mipi_dbi** %5, align 8
  %30 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %29, i32 0, i32 11
  %31 = load %struct.gpio_desc*, %struct.gpio_desc** %30, align 8
  %32 = bitcast %struct.gpio_desc* %31 to i8*
  %33 = call i64 @PTR_ERR(i8* %32)
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %2, align 4
  br label %77

35:                                               ; preds = %17
  %36 = load %struct.device*, %struct.device** %4, align 8
  %37 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %36, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32 3)
  store %struct.gpio_desc* %37, %struct.gpio_desc** %6, align 8
  %38 = load %struct.gpio_desc*, %struct.gpio_desc** %6, align 8
  %39 = bitcast %struct.gpio_desc* %38 to i8*
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %47

41:                                               ; preds = %35
  %42 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, i8*, ...) @drm_dev_printk(%struct.device* %42, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0))
  %43 = load %struct.gpio_desc*, %struct.gpio_desc** %6, align 8
  %44 = bitcast %struct.gpio_desc* %43 to i8*
  %45 = call i64 @PTR_ERR(i8* %44)
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %2, align 4
  br label %77

47:                                               ; preds = %35
  %48 = load %struct.device*, %struct.device** %4, align 8
  %49 = call i32 @device_property_read_u32(%struct.device* %48, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i32* %7)
  %50 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %51 = load %struct.mipi_dbi*, %struct.mipi_dbi** %5, align 8
  %52 = load %struct.gpio_desc*, %struct.gpio_desc** %6, align 8
  %53 = call i32 @mipi_dbi_spi_init(%struct.spi_device* %50, %struct.mipi_dbi* %51, %struct.gpio_desc* %52)
  store i32 %53, i32* %8, align 4
  %54 = load i32, i32* %8, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %47
  %57 = load i32, i32* %8, align 4
  store i32 %57, i32* %2, align 4
  br label %77

58:                                               ; preds = %47
  %59 = load %struct.mipi_dbi*, %struct.mipi_dbi** %5, align 8
  %60 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %59, i32 0, i32 4
  store i32 (%struct.mipi_dbi*, i8, i8*, i64)* @ili9225_dbi_command, i32 (%struct.mipi_dbi*, i8, i8*, i64)** %60, align 8
  %61 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %62 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %61, i32 0, i32 0
  %63 = load %struct.mipi_dbi*, %struct.mipi_dbi** %5, align 8
  %64 = load i32, i32* %7, align 4
  %65 = call i32 @ili9225_init(%struct.device* %62, %struct.mipi_dbi* %63, %struct.drm_simple_display_pipe_funcs* @ili9225_pipe_funcs, %struct.drm_driver* @ili9225_driver, %struct.drm_display_mode* @ili9225_mode, i32 %64)
  store i32 %65, i32* %8, align 4
  %66 = load i32, i32* %8, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %58
  %69 = load i32, i32* %8, align 4
  store i32 %69, i32* %2, align 4
  br label %77

70:                                               ; preds = %58
  %71 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %72 = load %struct.mipi_dbi*, %struct.mipi_dbi** %5, align 8
  %73 = bitcast %struct.mipi_dbi* %72 to i8*
  call void @spi_set_drvdata(%struct.spi_device* %71, i8* %73)
  %74 = load %struct.mipi_dbi*, %struct.mipi_dbi** %5, align 8
  %75 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %74, i32 0, i32 0
  %76 = call i32 @devm_tinydrm_register(%struct.tinydrm_device* %75)
  store i32 %76, i32* %2, align 4
  br label %77

77:                                               ; preds = %70, %68, %56, %41, %27, %16
  %78 = load i32, i32* %2, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ili9225_shutdown(%struct.spi_device* %0) #1 {
  %2 = alloca %struct.spi_device*, align 8
  %3 = alloca %struct.mipi_dbi*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %2, align 8
  %4 = load %struct.spi_device*, %struct.spi_device** %2, align 8
  %5 = call i8* @spi_get_drvdata(%struct.spi_device* %4)
  %6 = bitcast i8* %5 to %struct.mipi_dbi*
  store %struct.mipi_dbi* %6, %struct.mipi_dbi** %3, align 8
  %7 = load %struct.mipi_dbi*, %struct.mipi_dbi** %3, align 8
  %8 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %7, i32 0, i32 0
  call void @tinydrm_shutdown(%struct.tinydrm_device* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #1 {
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

declare %struct.gpio_desc* @devm_gpiod_get(%struct.device*, i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare void @drm_dev_printk(%struct.device*, i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @device_property_read_u32(%struct.device* %0, i8* %1, i32* %2) #1 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @device_property_read_u32_array(%struct.device* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare i32 @mipi_dbi_spi_init(%struct.spi_device*, %struct.mipi_dbi*, %struct.gpio_desc*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9225_dbi_command(%struct.mipi_dbi* %0, i8 zeroext %1, i8* %2, i64 %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.mipi_dbi*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.spi_device*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.mipi_dbi* %0, %struct.mipi_dbi** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %14 = load %struct.mipi_dbi*, %struct.mipi_dbi** %6, align 8
  %15 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %14, i32 0, i32 1
  %16 = load %struct.spi_device*, %struct.spi_device** %15, align 8
  store %struct.spi_device* %16, %struct.spi_device** %10, align 8
  store i32 8, i32* %11, align 4
  %17 = load %struct.mipi_dbi*, %struct.mipi_dbi** %6, align 8
  %18 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %17, i32 0, i32 6
  %19 = load %struct.gpio_desc*, %struct.gpio_desc** %18, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %19, i32 0)
  %20 = load %struct.spi_device*, %struct.spi_device** %10, align 8
  %21 = call i32 @mipi_dbi_spi_cmd_max_speed(%struct.spi_device* %20, i64 1)
  store i32 %21, i32* %12, align 4
  %22 = load %struct.spi_device*, %struct.spi_device** %10, align 8
  %23 = load i32, i32* %12, align 4
  %24 = call i32 @tinydrm_spi_transfer(%struct.spi_device* %22, i32 %23, %struct.spi_transfer* null, i8 zeroext 8, i8* %7, i64 1)
  store i32 %24, i32* %13, align 4
  %25 = load i32, i32* %13, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %4
  %28 = load i64, i64* %9, align 8
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %32, label %30

30:                                               ; preds = %27, %4
  %31 = load i32, i32* %13, align 4
  store i32 %31, i32* %5, align 4
  br label %56

32:                                               ; preds = %27
  %33 = load i8, i8* %7, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp eq i32 %34, 34
  br i1 %35, label %36, label %42

36:                                               ; preds = %32
  %37 = load %struct.mipi_dbi*, %struct.mipi_dbi** %6, align 8
  %38 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %37, i32 0, i32 10
  %39 = load i8, i8* %38, align 8
  %40 = trunc i8 %39 to i1
  br i1 %40, label %42, label %41

41:                                               ; preds = %36
  store i32 16, i32* %11, align 4
  br label %42

42:                                               ; preds = %41, %36, %32
  %43 = load %struct.mipi_dbi*, %struct.mipi_dbi** %6, align 8
  %44 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %43, i32 0, i32 6
  %45 = load %struct.gpio_desc*, %struct.gpio_desc** %44, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %45, i32 1)
  %46 = load %struct.spi_device*, %struct.spi_device** %10, align 8
  %47 = load i64, i64* %9, align 8
  %48 = call i32 @mipi_dbi_spi_cmd_max_speed(%struct.spi_device* %46, i64 %47)
  store i32 %48, i32* %12, align 4
  %49 = load %struct.spi_device*, %struct.spi_device** %10, align 8
  %50 = load i32, i32* %12, align 4
  %51 = load i32, i32* %11, align 4
  %52 = trunc i32 %51 to i8
  %53 = load i8*, i8** %8, align 8
  %54 = load i64, i64* %9, align 8
  %55 = call i32 @tinydrm_spi_transfer(%struct.spi_device* %49, i32 %50, %struct.spi_transfer* null, i8 zeroext %52, i8* %53, i64 %54)
  store i32 %55, i32* %5, align 4
  br label %56

56:                                               ; preds = %42, %30
  %57 = load i32, i32* %5, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9225_init(%struct.device* %0, %struct.mipi_dbi* %1, %struct.drm_simple_display_pipe_funcs* %2, %struct.drm_driver* %3, %struct.drm_display_mode* %4, i32 %5) #1 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.mipi_dbi*, align 8
  %10 = alloca %struct.drm_simple_display_pipe_funcs*, align 8
  %11 = alloca %struct.drm_driver*, align 8
  %12 = alloca %struct.drm_display_mode*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca %struct.tinydrm_device*, align 8
  %16 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %8, align 8
  store %struct.mipi_dbi* %1, %struct.mipi_dbi** %9, align 8
  store %struct.drm_simple_display_pipe_funcs* %2, %struct.drm_simple_display_pipe_funcs** %10, align 8
  store %struct.drm_driver* %3, %struct.drm_driver** %11, align 8
  store %struct.drm_display_mode* %4, %struct.drm_display_mode** %12, align 8
  store i32 %5, i32* %13, align 4
  %17 = load %struct.drm_display_mode*, %struct.drm_display_mode** %12, align 8
  %18 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %17, i32 0, i32 11
  %19 = load i32, i32* %18, align 8
  %20 = load %struct.drm_display_mode*, %struct.drm_display_mode** %12, align 8
  %21 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %20, i32 0, i32 6
  %22 = load i32, i32* %21, align 4
  %23 = mul nsw i32 %19, %22
  %24 = sext i32 %23 to i64
  %25 = mul i64 %24, 2
  store i64 %25, i64* %14, align 8
  %26 = load %struct.mipi_dbi*, %struct.mipi_dbi** %9, align 8
  %27 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %26, i32 0, i32 0
  store %struct.tinydrm_device* %27, %struct.tinydrm_device** %15, align 8
  %28 = load %struct.mipi_dbi*, %struct.mipi_dbi** %9, align 8
  %29 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %28, i32 0, i32 4
  %30 = load i32 (%struct.mipi_dbi*, i8, i8*, i64)*, i32 (%struct.mipi_dbi*, i8, i8*, i64)** %29, align 8
  %31 = icmp ne i32 (%struct.mipi_dbi*, i8, i8*, i64)* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %6
  store i32 -22, i32* %7, align 4
  br label %89

33:                                               ; preds = %6
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.mipi_dbi*, %struct.mipi_dbi** %9, align 8
  %36 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %35, i32 0, i32 3
  call void @__mutex_init(%struct.mutex* %36, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), %struct.lock_class_key* @ili9225_init.__key)
  br label %37

37:                                               ; preds = %34
  %38 = load %struct.device*, %struct.device** %8, align 8
  %39 = load i64, i64* %14, align 8
  %40 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 6291648)
  %41 = bitcast i8* %40 to i16*
  %42 = load %struct.mipi_dbi*, %struct.mipi_dbi** %9, align 8
  %43 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %42, i32 0, i32 7
  store i16* %41, i16** %43, align 8
  %44 = load %struct.mipi_dbi*, %struct.mipi_dbi** %9, align 8
  %45 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %44, i32 0, i32 7
  %46 = load i16*, i16** %45, align 8
  %47 = icmp ne i16* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %37
  store i32 -12, i32* %7, align 4
  br label %89

49:                                               ; preds = %37
  %50 = load %struct.device*, %struct.device** %8, align 8
  %51 = load %struct.tinydrm_device*, %struct.tinydrm_device** %15, align 8
  %52 = load %struct.drm_driver*, %struct.drm_driver** %11, align 8
  %53 = call i32 @devm_tinydrm_init(%struct.device* %50, %struct.tinydrm_device* %51, %struct.drm_framebuffer_funcs* @ili9225_fb_funcs, %struct.drm_driver* %52)
  store i32 %53, i32* %16, align 4
  %54 = load i32, i32* %16, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %49
  %57 = load i32, i32* %16, align 4
  store i32 %57, i32* %7, align 4
  br label %89

58:                                               ; preds = %49
  %59 = load %struct.tinydrm_device*, %struct.tinydrm_device** %15, align 8
  %60 = getelementptr inbounds %struct.tinydrm_device, %struct.tinydrm_device* %59, i32 0, i32 4
  store i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* @ili9225_fb_dirty, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)** %60, align 8
  %61 = load %struct.tinydrm_device*, %struct.tinydrm_device** %15, align 8
  %62 = load %struct.drm_simple_display_pipe_funcs*, %struct.drm_simple_display_pipe_funcs** %10, align 8
  %63 = load %struct.drm_display_mode*, %struct.drm_display_mode** %12, align 8
  %64 = load i32, i32* %13, align 4
  %65 = call i32 @tinydrm_display_pipe_init(%struct.tinydrm_device* %61, %struct.drm_simple_display_pipe_funcs* %62, i32 15, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @ili9225_formats, i32 0, i32 0), i32 2, %struct.drm_display_mode* %63, i32 %64)
  store i32 %65, i32* %16, align 4
  %66 = load i32, i32* %16, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %58
  %69 = load i32, i32* %16, align 4
  store i32 %69, i32* %7, align 4
  br label %89

70:                                               ; preds = %58
  %71 = load %struct.tinydrm_device*, %struct.tinydrm_device** %15, align 8
  %72 = getelementptr inbounds %struct.tinydrm_device, %struct.tinydrm_device* %71, i32 0, i32 0
  %73 = load %struct.drm_device*, %struct.drm_device** %72, align 8
  %74 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %73, i32 0, i32 49
  %75 = getelementptr inbounds %struct.drm_mode_config, %struct.drm_mode_config* %74, i32 0, i32 84
  store i32 16, i32* %75, align 8
  %76 = load i32, i32* %13, align 4
  %77 = load %struct.mipi_dbi*, %struct.mipi_dbi** %9, align 8
  %78 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %77, i32 0, i32 12
  store i32 %76, i32* %78, align 8
  %79 = load %struct.tinydrm_device*, %struct.tinydrm_device** %15, align 8
  %80 = getelementptr inbounds %struct.tinydrm_device, %struct.tinydrm_device* %79, i32 0, i32 0
  %81 = load %struct.drm_device*, %struct.drm_device** %80, align 8
  call void @drm_mode_config_reset(%struct.drm_device* %81)
  %82 = load %struct.tinydrm_device*, %struct.tinydrm_device** %15, align 8
  %83 = getelementptr inbounds %struct.tinydrm_device, %struct.tinydrm_device* %82, i32 0, i32 0
  %84 = load %struct.drm_device*, %struct.drm_device** %83, align 8
  %85 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %84, i32 0, i32 49
  %86 = getelementptr inbounds %struct.drm_mode_config, %struct.drm_mode_config* %85, i32 0, i32 84
  %87 = load i32, i32* %86, align 8
  %88 = load i32, i32* %13, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i32 0, i32 0), i32 %87, i32 %88)
  store i32 0, i32* %7, align 4
  br label %89

89:                                               ; preds = %70, %68, %56, %48, %32
  %90 = load i32, i32* %7, align 4
  ret i32 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spi_set_drvdata(%struct.spi_device* %0, i8* %1) #1 {
  %3 = alloca %struct.spi_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %6 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %5, i32 0, i32 0
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i32 @devm_tinydrm_register(%struct.tinydrm_device*) #2

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

declare i32 @device_property_read_u32_array(%struct.device*, i8*, i32*, i64) #2

declare void @gpiod_set_value_cansleep(%struct.gpio_desc*, i32) #2

declare i32 @mipi_dbi_spi_cmd_max_speed(%struct.spi_device*, i64) #2

declare i32 @tinydrm_spi_transfer(%struct.spi_device*, i32, %struct.spi_transfer*, i8 zeroext, i8*, i64) #2

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #2

declare i32 @devm_tinydrm_init(%struct.device*, %struct.tinydrm_device*, %struct.drm_framebuffer_funcs*, %struct.drm_driver*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9225_fb_dirty(%struct.drm_framebuffer* %0, %struct.drm_file* %1, i32 %2, i32 %3, %struct.drm_clip_rect* %4, i32 %5) #1 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.drm_framebuffer*, align 8
  %9 = alloca %struct.drm_file*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.drm_clip_rect*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.drm_gem_cma_object*, align 8
  %15 = alloca %struct.tinydrm_device*, align 8
  %16 = alloca %struct.mipi_dbi*, align 8
  %17 = alloca i8, align 1
  %18 = alloca %struct.drm_clip_rect, align 2
  %19 = alloca i16, align 2
  %20 = alloca i16, align 2
  %21 = alloca i16, align 2
  %22 = alloca i16, align 2
  %23 = alloca i16, align 2
  %24 = alloca i16, align 2
  %25 = alloca i32, align 4
  %26 = alloca i8, align 1
  %27 = alloca i8*, align 8
  store %struct.drm_framebuffer* %0, %struct.drm_framebuffer** %8, align 8
  store %struct.drm_file* %1, %struct.drm_file** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store %struct.drm_clip_rect* %4, %struct.drm_clip_rect** %12, align 8
  store i32 %5, i32* %13, align 4
  %28 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %29 = call %struct.drm_gem_cma_object* @drm_fb_cma_get_gem_obj(%struct.drm_framebuffer* %28, i32 0)
  store %struct.drm_gem_cma_object* %29, %struct.drm_gem_cma_object** %14, align 8
  %30 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %31 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %30, i32 0, i32 0
  %32 = load %struct.drm_device*, %struct.drm_device** %31, align 8
  %33 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %32, i32 0, i32 5
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to %struct.tinydrm_device*
  store %struct.tinydrm_device* %35, %struct.tinydrm_device** %15, align 8
  %36 = load %struct.tinydrm_device*, %struct.tinydrm_device** %15, align 8
  %37 = call %struct.mipi_dbi* @mipi_dbi_from_tinydrm(%struct.tinydrm_device* %36)
  store %struct.mipi_dbi* %37, %struct.mipi_dbi** %16, align 8
  %38 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %39 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %38, i32 0, i32 10
  %40 = load i8, i8* %39, align 8
  %41 = trunc i8 %40 to i1
  %42 = zext i1 %41 to i8
  store i8 %42, i8* %17, align 1
  store i32 0, i32* %25, align 4
  %43 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %44 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %43, i32 0, i32 2
  %45 = load i8, i8* %44, align 8
  %46 = trunc i8 %45 to i1
  br i1 %46, label %48, label %47

47:                                               ; preds = %6
  store i32 0, i32* %7, align 4
  br label %267

48:                                               ; preds = %6
  %49 = load %struct.drm_clip_rect*, %struct.drm_clip_rect** %12, align 8
  %50 = load i32, i32* %13, align 4
  %51 = load i32, i32* %10, align 4
  %52 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %53 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %52, i32 0, i32 9
  %54 = load i32, i32* %53, align 8
  %55 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %56 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %55, i32 0, i32 10
  %57 = load i32, i32* %56, align 4
  %58 = call zeroext i1 @tinydrm_merge_clips(%struct.drm_clip_rect* %18, %struct.drm_clip_rect* %49, i32 %50, i32 %51, i32 %54, i32 %57)
  %59 = zext i1 %58 to i8
  store i8 %59, i8* %26, align 1
  %60 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %61 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %60, i32 0, i32 2
  %62 = getelementptr inbounds %struct.drm_mode_object, %struct.drm_mode_object* %61, i32 0, i32 0
  %63 = load i32, i32* %62, align 8
  %64 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 0
  %65 = load i16, i16* %64, align 2
  %66 = zext i16 %65 to i32
  %67 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 2
  %68 = load i16, i16* %67, align 2
  %69 = zext i16 %68 to i32
  %70 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 1
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 3
  %74 = load i16, i16* %73, align 2
  %75 = zext i16 %74 to i32
  call void (i32, i8*, ...) @drm_dbg(i32 1, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.9, i32 0, i32 0), i32 %63, i32 %66, i32 %69, i32 %72, i32 %75)
  %76 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %77 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %76, i32 0, i32 6
  %78 = load %struct.gpio_desc*, %struct.gpio_desc** %77, align 8
  %79 = icmp ne %struct.gpio_desc* %78, null
  br i1 %79, label %80, label %93

80:                                               ; preds = %48
  %81 = load i8, i8* %26, align 1
  %82 = trunc i8 %81 to i1
  br i1 %82, label %83, label %93

83:                                               ; preds = %80
  %84 = load i8, i8* %17, align 1
  %85 = trunc i8 %84 to i1
  br i1 %85, label %93, label %86

86:                                               ; preds = %83
  %87 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %88 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %87, i32 0, i32 4
  %89 = load %struct.drm_format_info*, %struct.drm_format_info** %88, align 8
  %90 = getelementptr inbounds %struct.drm_format_info, %struct.drm_format_info* %89, i32 0, i32 0
  %91 = load i32, i32* %90, align 4
  %92 = icmp eq i32 %91, 875713112
  br i1 %92, label %93, label %111

93:                                               ; preds = %86, %83, %80, %48
  %94 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %95 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %94, i32 0, i32 7
  %96 = load i16*, i16** %95, align 8
  %97 = bitcast i16* %96 to i8*
  store i8* %97, i8** %27, align 8
  %98 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %99 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %98, i32 0, i32 7
  %100 = load i16*, i16** %99, align 8
  %101 = bitcast i16* %100 to i8*
  %102 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %103 = load i8, i8* %17, align 1
  %104 = trunc i8 %103 to i1
  %105 = call i32 @mipi_dbi_buf_copy(i8* %101, %struct.drm_framebuffer* %102, %struct.drm_clip_rect* %18, i1 zeroext %104)
  store i32 %105, i32* %25, align 4
  %106 = load i32, i32* %25, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %110

108:                                              ; preds = %93
  %109 = load i32, i32* %25, align 4
  store i32 %109, i32* %7, align 4
  br label %267

110:                                              ; preds = %93
  br label %115

111:                                              ; preds = %86
  %112 = load %struct.drm_gem_cma_object*, %struct.drm_gem_cma_object** %14, align 8
  %113 = getelementptr inbounds %struct.drm_gem_cma_object, %struct.drm_gem_cma_object* %112, i32 0, i32 3
  %114 = load i8*, i8** %113, align 8
  store i8* %114, i8** %27, align 8
  br label %115

115:                                              ; preds = %111, %110
  %116 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %117 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %116, i32 0, i32 12
  %118 = load i32, i32* %117, align 8
  switch i32 %118, label %119 [
    i32 90, label %136
    i32 180, label %163
    i32 270, label %200
  ]

119:                                              ; preds = %115
  %120 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 0
  %121 = load i16, i16* %120, align 2
  store i16 %121, i16* %21, align 2
  %122 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 2
  %123 = load i16, i16* %122, align 2
  %124 = zext i16 %123 to i32
  %125 = sub nsw i32 %124, 1
  %126 = trunc i32 %125 to i16
  store i16 %126, i16* %22, align 2
  %127 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 1
  %128 = load i16, i16* %127, align 2
  store i16 %128, i16* %23, align 2
  %129 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 3
  %130 = load i16, i16* %129, align 2
  %131 = zext i16 %130 to i32
  %132 = sub nsw i32 %131, 1
  %133 = trunc i32 %132 to i16
  store i16 %133, i16* %24, align 2
  %134 = load i16, i16* %21, align 2
  store i16 %134, i16* %19, align 2
  %135 = load i16, i16* %23, align 2
  store i16 %135, i16* %20, align 2
  br label %227

136:                                              ; preds = %115
  %137 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 1
  %138 = load i16, i16* %137, align 2
  store i16 %138, i16* %21, align 2
  %139 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 3
  %140 = load i16, i16* %139, align 2
  %141 = zext i16 %140 to i32
  %142 = sub nsw i32 %141, 1
  %143 = trunc i32 %142 to i16
  store i16 %143, i16* %22, align 2
  %144 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %145 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %144, i32 0, i32 9
  %146 = load i32, i32* %145, align 8
  %147 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 2
  %148 = load i16, i16* %147, align 2
  %149 = zext i16 %148 to i32
  %150 = sub i32 %146, %149
  %151 = trunc i32 %150 to i16
  store i16 %151, i16* %23, align 2
  %152 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %153 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %152, i32 0, i32 9
  %154 = load i32, i32* %153, align 8
  %155 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 0
  %156 = load i16, i16* %155, align 2
  %157 = zext i16 %156 to i32
  %158 = sub i32 %154, %157
  %159 = sub i32 %158, 1
  %160 = trunc i32 %159 to i16
  store i16 %160, i16* %24, align 2
  %161 = load i16, i16* %21, align 2
  store i16 %161, i16* %19, align 2
  %162 = load i16, i16* %24, align 2
  store i16 %162, i16* %20, align 2
  br label %227

163:                                              ; preds = %115
  %164 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %165 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %164, i32 0, i32 9
  %166 = load i32, i32* %165, align 8
  %167 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 2
  %168 = load i16, i16* %167, align 2
  %169 = zext i16 %168 to i32
  %170 = sub i32 %166, %169
  %171 = trunc i32 %170 to i16
  store i16 %171, i16* %21, align 2
  %172 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %173 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %172, i32 0, i32 9
  %174 = load i32, i32* %173, align 8
  %175 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 0
  %176 = load i16, i16* %175, align 2
  %177 = zext i16 %176 to i32
  %178 = sub i32 %174, %177
  %179 = sub i32 %178, 1
  %180 = trunc i32 %179 to i16
  store i16 %180, i16* %22, align 2
  %181 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %182 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %181, i32 0, i32 10
  %183 = load i32, i32* %182, align 4
  %184 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 3
  %185 = load i16, i16* %184, align 2
  %186 = zext i16 %185 to i32
  %187 = sub i32 %183, %186
  %188 = trunc i32 %187 to i16
  store i16 %188, i16* %23, align 2
  %189 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %190 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %189, i32 0, i32 10
  %191 = load i32, i32* %190, align 4
  %192 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 1
  %193 = load i16, i16* %192, align 2
  %194 = zext i16 %193 to i32
  %195 = sub i32 %191, %194
  %196 = sub i32 %195, 1
  %197 = trunc i32 %196 to i16
  store i16 %197, i16* %24, align 2
  %198 = load i16, i16* %22, align 2
  store i16 %198, i16* %19, align 2
  %199 = load i16, i16* %24, align 2
  store i16 %199, i16* %20, align 2
  br label %227

200:                                              ; preds = %115
  %201 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %202 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %201, i32 0, i32 10
  %203 = load i32, i32* %202, align 4
  %204 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 3
  %205 = load i16, i16* %204, align 2
  %206 = zext i16 %205 to i32
  %207 = sub i32 %203, %206
  %208 = trunc i32 %207 to i16
  store i16 %208, i16* %21, align 2
  %209 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %8, align 8
  %210 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %209, i32 0, i32 10
  %211 = load i32, i32* %210, align 4
  %212 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 1
  %213 = load i16, i16* %212, align 2
  %214 = zext i16 %213 to i32
  %215 = sub i32 %211, %214
  %216 = sub i32 %215, 1
  %217 = trunc i32 %216 to i16
  store i16 %217, i16* %22, align 2
  %218 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 0
  %219 = load i16, i16* %218, align 2
  store i16 %219, i16* %23, align 2
  %220 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 2
  %221 = load i16, i16* %220, align 2
  %222 = zext i16 %221 to i32
  %223 = sub nsw i32 %222, 1
  %224 = trunc i32 %223 to i16
  store i16 %224, i16* %24, align 2
  %225 = load i16, i16* %22, align 2
  store i16 %225, i16* %19, align 2
  %226 = load i16, i16* %23, align 2
  store i16 %226, i16* %20, align 2
  br label %227

227:                                              ; preds = %200, %163, %136, %119
  %228 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %229 = load i16, i16* %22, align 2
  %230 = call i32 @ili9225_command(%struct.mipi_dbi* %228, i8 zeroext 54, i16 zeroext %229)
  %231 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %232 = load i16, i16* %21, align 2
  %233 = call i32 @ili9225_command(%struct.mipi_dbi* %231, i8 zeroext 55, i16 zeroext %232)
  %234 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %235 = load i16, i16* %24, align 2
  %236 = call i32 @ili9225_command(%struct.mipi_dbi* %234, i8 zeroext 56, i16 zeroext %235)
  %237 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %238 = load i16, i16* %23, align 2
  %239 = call i32 @ili9225_command(%struct.mipi_dbi* %237, i8 zeroext 57, i16 zeroext %238)
  %240 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %241 = load i16, i16* %19, align 2
  %242 = call i32 @ili9225_command(%struct.mipi_dbi* %240, i8 zeroext 32, i16 zeroext %241)
  %243 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %244 = load i16, i16* %20, align 2
  %245 = call i32 @ili9225_command(%struct.mipi_dbi* %243, i8 zeroext 33, i16 zeroext %244)
  %246 = load %struct.mipi_dbi*, %struct.mipi_dbi** %16, align 8
  %247 = load i8*, i8** %27, align 8
  %248 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 2
  %249 = load i16, i16* %248, align 2
  %250 = zext i16 %249 to i32
  %251 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 0
  %252 = load i16, i16* %251, align 2
  %253 = zext i16 %252 to i32
  %254 = sub nsw i32 %250, %253
  %255 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 3
  %256 = load i16, i16* %255, align 2
  %257 = zext i16 %256 to i32
  %258 = getelementptr inbounds %struct.drm_clip_rect, %struct.drm_clip_rect* %18, i32 0, i32 1
  %259 = load i16, i16* %258, align 2
  %260 = zext i16 %259 to i32
  %261 = sub nsw i32 %257, %260
  %262 = mul nsw i32 %254, %261
  %263 = mul nsw i32 %262, 2
  %264 = sext i32 %263 to i64
  %265 = call i32 @mipi_dbi_command_buf(%struct.mipi_dbi* %246, i8 zeroext 34, i8* %247, i64 %264)
  store i32 %265, i32* %25, align 4
  %266 = load i32, i32* %25, align 4
  store i32 %266, i32* %7, align 4
  br label %267

267:                                              ; preds = %227, %108, %47
  %268 = load i32, i32* %7, align 4
  ret i32 %268
}

declare i32 @tinydrm_display_pipe_init(%struct.tinydrm_device*, %struct.drm_simple_display_pipe_funcs*, i32, i32*, i32, %struct.drm_display_mode*, i32) #2

declare void @drm_mode_config_reset(%struct.drm_device*) #2

declare void @drm_dbg(i32, i8*, ...) #2

declare void @drm_gem_fb_destroy(%struct.drm_framebuffer*) #2

declare i32 @drm_gem_fb_create_handle(%struct.drm_framebuffer*, %struct.drm_file*, i32*) #2

declare i32 @tinydrm_fb_dirty(%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32) #2

declare %struct.drm_gem_cma_object* @drm_fb_cma_get_gem_obj(%struct.drm_framebuffer*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mipi_dbi* @mipi_dbi_from_tinydrm(%struct.tinydrm_device* %0) #1 {
  %2 = alloca %struct.tinydrm_device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mipi_dbi*, align 8
  store %struct.tinydrm_device* %0, %struct.tinydrm_device** %2, align 8
  %5 = load %struct.tinydrm_device*, %struct.tinydrm_device** %2, align 8
  %6 = bitcast %struct.tinydrm_device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.mipi_dbi*
  store %struct.mipi_dbi* %11, %struct.mipi_dbi** %4, align 8
  %12 = load %struct.mipi_dbi*, %struct.mipi_dbi** %4, align 8
  ret %struct.mipi_dbi* %12
}

declare zeroext i1 @tinydrm_merge_clips(%struct.drm_clip_rect*, %struct.drm_clip_rect*, i32, i32, i32, i32) #2

declare i32 @mipi_dbi_buf_copy(i8*, %struct.drm_framebuffer*, %struct.drm_clip_rect*, i1 zeroext) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ili9225_command(%struct.mipi_dbi* %0, i8 zeroext %1, i16 zeroext %2) #1 {
  %4 = alloca %struct.mipi_dbi*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  %7 = alloca [2 x i8], align 1
  store %struct.mipi_dbi* %0, %struct.mipi_dbi** %4, align 8
  store i8 %1, i8* %5, align 1
  store i16 %2, i16* %6, align 2
  %8 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 0
  %9 = load i16, i16* %6, align 2
  %10 = zext i16 %9 to i32
  %11 = ashr i32 %10, 8
  %12 = trunc i32 %11 to i8
  store i8 %12, i8* %8, align 1
  %13 = getelementptr inbounds i8, i8* %8, i64 1
  %14 = load i16, i16* %6, align 2
  %15 = zext i16 %14 to i32
  %16 = and i32 %15, 255
  %17 = trunc i32 %16 to i8
  store i8 %17, i8* %13, align 1
  %18 = load %struct.mipi_dbi*, %struct.mipi_dbi** %4, align 8
  %19 = load i8, i8* %5, align 1
  %20 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i32 0, i32 0
  %21 = call i32 @mipi_dbi_command_buf(%struct.mipi_dbi* %18, i8 zeroext %19, i8* %20, i64 2)
  ret i32 %21
}

declare i32 @mipi_dbi_command_buf(%struct.mipi_dbi*, i8 zeroext, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ili9225_pipe_enable(%struct.drm_simple_display_pipe* %0, %struct.drm_crtc_state* %1, %struct.drm_plane_state* %2) #1 {
  %4 = alloca %struct.drm_simple_display_pipe*, align 8
  %5 = alloca %struct.drm_crtc_state*, align 8
  %6 = alloca %struct.drm_plane_state*, align 8
  %7 = alloca %struct.tinydrm_device*, align 8
  %8 = alloca %struct.mipi_dbi*, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  store %struct.drm_simple_display_pipe* %0, %struct.drm_simple_display_pipe** %4, align 8
  store %struct.drm_crtc_state* %1, %struct.drm_crtc_state** %5, align 8
  store %struct.drm_plane_state* %2, %struct.drm_plane_state** %6, align 8
  %12 = load %struct.drm_simple_display_pipe*, %struct.drm_simple_display_pipe** %4, align 8
  %13 = call %struct.tinydrm_device* @pipe_to_tinydrm(%struct.drm_simple_display_pipe* %12)
  store %struct.tinydrm_device* %13, %struct.tinydrm_device** %7, align 8
  %14 = load %struct.tinydrm_device*, %struct.tinydrm_device** %7, align 8
  %15 = call %struct.mipi_dbi* @mipi_dbi_from_tinydrm(%struct.tinydrm_device* %14)
  store %struct.mipi_dbi* %15, %struct.mipi_dbi** %8, align 8
  %16 = load %struct.tinydrm_device*, %struct.tinydrm_device** %7, align 8
  %17 = getelementptr inbounds %struct.tinydrm_device, %struct.tinydrm_device* %16, i32 0, i32 0
  %18 = load %struct.drm_device*, %struct.drm_device** %17, align 8
  %19 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %18, i32 0, i32 3
  %20 = load %struct.device*, %struct.device** %19, align 8
  store %struct.device* %20, %struct.device** %9, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  %21 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  call void @mipi_dbi_hw_reset(%struct.mipi_dbi* %21)
  %22 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %23 = call i32 @ili9225_command(%struct.mipi_dbi* %22, i8 zeroext 16, i16 zeroext 0)
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %10, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %3
  %27 = load %struct.device*, %struct.device** %9, align 8
  %28 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, i8*, ...) @drm_dev_printk(%struct.device* %27, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i32 %28)
  br label %123

29:                                               ; preds = %3
  %30 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %31 = call i32 @ili9225_command(%struct.mipi_dbi* %30, i8 zeroext 17, i16 zeroext 0)
  %32 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %33 = call i32 @ili9225_command(%struct.mipi_dbi* %32, i8 zeroext 18, i16 zeroext 0)
  %34 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %35 = call i32 @ili9225_command(%struct.mipi_dbi* %34, i8 zeroext 19, i16 zeroext 0)
  %36 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %37 = call i32 @ili9225_command(%struct.mipi_dbi* %36, i8 zeroext 20, i16 zeroext 0)
  call void @msleep(i32 40)
  %38 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %39 = call i32 @ili9225_command(%struct.mipi_dbi* %38, i8 zeroext 17, i16 zeroext 24)
  %40 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %41 = call i32 @ili9225_command(%struct.mipi_dbi* %40, i8 zeroext 18, i16 zeroext 24865)
  %42 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %43 = call i32 @ili9225_command(%struct.mipi_dbi* %42, i8 zeroext 19, i16 zeroext 111)
  %44 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %45 = call i32 @ili9225_command(%struct.mipi_dbi* %44, i8 zeroext 20, i16 zeroext 18783)
  %46 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %47 = call i32 @ili9225_command(%struct.mipi_dbi* %46, i8 zeroext 16, i16 zeroext 2048)
  call void @msleep(i32 10)
  %48 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %49 = call i32 @ili9225_command(%struct.mipi_dbi* %48, i8 zeroext 17, i16 zeroext 4155)
  call void @msleep(i32 50)
  %50 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %51 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %50, i32 0, i32 12
  %52 = load i32, i32* %51, align 8
  switch i32 %52, label %53 [
    i32 90, label %54
    i32 180, label %55
    i32 270, label %56
  ]

53:                                               ; preds = %29
  store i8 48, i8* %11, align 1
  br label %57

54:                                               ; preds = %29
  store i8 24, i8* %11, align 1
  br label %57

55:                                               ; preds = %29
  store i8 0, i8* %11, align 1
  br label %57

56:                                               ; preds = %29
  store i8 40, i8* %11, align 1
  br label %57

57:                                               ; preds = %56, %55, %54, %53
  %58 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %59 = call i32 @ili9225_command(%struct.mipi_dbi* %58, i8 zeroext 1, i16 zeroext 284)
  %60 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %61 = call i32 @ili9225_command(%struct.mipi_dbi* %60, i8 zeroext 2, i16 zeroext 256)
  %62 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %63 = load i8, i8* %11, align 1
  %64 = zext i8 %63 to i32
  %65 = or i32 4096, %64
  %66 = trunc i32 %65 to i16
  %67 = call i32 @ili9225_command(%struct.mipi_dbi* %62, i8 zeroext 3, i16 zeroext %66)
  %68 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %69 = call i32 @ili9225_command(%struct.mipi_dbi* %68, i8 zeroext 7, i16 zeroext 0)
  %70 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %71 = call i32 @ili9225_command(%struct.mipi_dbi* %70, i8 zeroext 8, i16 zeroext 2056)
  %72 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %73 = call i32 @ili9225_command(%struct.mipi_dbi* %72, i8 zeroext 11, i16 zeroext 4352)
  %74 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %75 = call i32 @ili9225_command(%struct.mipi_dbi* %74, i8 zeroext 12, i16 zeroext 0)
  %76 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %77 = call i32 @ili9225_command(%struct.mipi_dbi* %76, i8 zeroext 15, i16 zeroext 3329)
  %78 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %79 = call i32 @ili9225_command(%struct.mipi_dbi* %78, i8 zeroext 21, i16 zeroext 32)
  %80 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %81 = call i32 @ili9225_command(%struct.mipi_dbi* %80, i8 zeroext 32, i16 zeroext 0)
  %82 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %83 = call i32 @ili9225_command(%struct.mipi_dbi* %82, i8 zeroext 33, i16 zeroext 0)
  %84 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %85 = call i32 @ili9225_command(%struct.mipi_dbi* %84, i8 zeroext 48, i16 zeroext 0)
  %86 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %87 = call i32 @ili9225_command(%struct.mipi_dbi* %86, i8 zeroext 49, i16 zeroext 219)
  %88 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %89 = call i32 @ili9225_command(%struct.mipi_dbi* %88, i8 zeroext 50, i16 zeroext 0)
  %90 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %91 = call i32 @ili9225_command(%struct.mipi_dbi* %90, i8 zeroext 51, i16 zeroext 0)
  %92 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %93 = call i32 @ili9225_command(%struct.mipi_dbi* %92, i8 zeroext 52, i16 zeroext 219)
  %94 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %95 = call i32 @ili9225_command(%struct.mipi_dbi* %94, i8 zeroext 53, i16 zeroext 0)
  %96 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %97 = call i32 @ili9225_command(%struct.mipi_dbi* %96, i8 zeroext 80, i16 zeroext 0)
  %98 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %99 = call i32 @ili9225_command(%struct.mipi_dbi* %98, i8 zeroext 81, i16 zeroext 2056)
  %100 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %101 = call i32 @ili9225_command(%struct.mipi_dbi* %100, i8 zeroext 82, i16 zeroext 2058)
  %102 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %103 = call i32 @ili9225_command(%struct.mipi_dbi* %102, i8 zeroext 83, i16 zeroext 10)
  %104 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %105 = call i32 @ili9225_command(%struct.mipi_dbi* %104, i8 zeroext 84, i16 zeroext 2568)
  %106 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %107 = call i32 @ili9225_command(%struct.mipi_dbi* %106, i8 zeroext 85, i16 zeroext 2056)
  %108 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %109 = call i32 @ili9225_command(%struct.mipi_dbi* %108, i8 zeroext 86, i16 zeroext 0)
  %110 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %111 = call i32 @ili9225_command(%struct.mipi_dbi* %110, i8 zeroext 87, i16 zeroext 2560)
  %112 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %113 = call i32 @ili9225_command(%struct.mipi_dbi* %112, i8 zeroext 88, i16 zeroext 1808)
  %114 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %115 = call i32 @ili9225_command(%struct.mipi_dbi* %114, i8 zeroext 89, i16 zeroext 1808)
  %116 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %117 = call i32 @ili9225_command(%struct.mipi_dbi* %116, i8 zeroext 7, i16 zeroext 18)
  call void @msleep(i32 50)
  %118 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %119 = call i32 @ili9225_command(%struct.mipi_dbi* %118, i8 zeroext 7, i16 zeroext 4119)
  %120 = load %struct.mipi_dbi*, %struct.mipi_dbi** %8, align 8
  %121 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %5, align 8
  %122 = load %struct.drm_plane_state*, %struct.drm_plane_state** %6, align 8
  call void @mipi_dbi_enable_flush(%struct.mipi_dbi* %120, %struct.drm_crtc_state* %121, %struct.drm_plane_state* %122)
  br label %123

123:                                              ; preds = %57, %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ili9225_pipe_disable(%struct.drm_simple_display_pipe* %0) #1 {
  %2 = alloca %struct.drm_simple_display_pipe*, align 8
  %3 = alloca %struct.tinydrm_device*, align 8
  %4 = alloca %struct.mipi_dbi*, align 8
  store %struct.drm_simple_display_pipe* %0, %struct.drm_simple_display_pipe** %2, align 8
  %5 = load %struct.drm_simple_display_pipe*, %struct.drm_simple_display_pipe** %2, align 8
  %6 = call %struct.tinydrm_device* @pipe_to_tinydrm(%struct.drm_simple_display_pipe* %5)
  store %struct.tinydrm_device* %6, %struct.tinydrm_device** %3, align 8
  %7 = load %struct.tinydrm_device*, %struct.tinydrm_device** %3, align 8
  %8 = call %struct.mipi_dbi* @mipi_dbi_from_tinydrm(%struct.tinydrm_device* %7)
  store %struct.mipi_dbi* %8, %struct.mipi_dbi** %4, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  %9 = load %struct.mipi_dbi*, %struct.mipi_dbi** %4, align 8
  %10 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %9, i32 0, i32 2
  %11 = load i8, i8* %10, align 8
  %12 = trunc i8 %11 to i1
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  br label %23

14:                                               ; preds = %1
  %15 = load %struct.mipi_dbi*, %struct.mipi_dbi** %4, align 8
  %16 = call i32 @ili9225_command(%struct.mipi_dbi* %15, i8 zeroext 7, i16 zeroext 0)
  call void @msleep(i32 50)
  %17 = load %struct.mipi_dbi*, %struct.mipi_dbi** %4, align 8
  %18 = call i32 @ili9225_command(%struct.mipi_dbi* %17, i8 zeroext 17, i16 zeroext 7)
  call void @msleep(i32 50)
  %19 = load %struct.mipi_dbi*, %struct.mipi_dbi** %4, align 8
  %20 = call i32 @ili9225_command(%struct.mipi_dbi* %19, i8 zeroext 16, i16 zeroext 2562)
  %21 = load %struct.mipi_dbi*, %struct.mipi_dbi** %4, align 8
  %22 = getelementptr inbounds %struct.mipi_dbi, %struct.mipi_dbi* %21, i32 0, i32 2
  store i8 0, i8* %22, align 8
  br label %23

23:                                               ; preds = %14, %13
  ret void
}

declare void @tinydrm_display_pipe_update(%struct.drm_simple_display_pipe*, %struct.drm_plane_state*) #2

declare i32 @drm_gem_fb_simple_display_pipe_prepare_fb(%struct.drm_simple_display_pipe*, %struct.drm_plane_state*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tinydrm_device* @pipe_to_tinydrm(%struct.drm_simple_display_pipe* %0) #1 {
  %2 = alloca %struct.drm_simple_display_pipe*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.tinydrm_device*, align 8
  store %struct.drm_simple_display_pipe* %0, %struct.drm_simple_display_pipe** %2, align 8
  %5 = load %struct.drm_simple_display_pipe*, %struct.drm_simple_display_pipe** %2, align 8
  %6 = bitcast %struct.drm_simple_display_pipe* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8
  %11 = bitcast i8* %10 to %struct.tinydrm_device*
  store %struct.tinydrm_device* %11, %struct.tinydrm_device** %4, align 8
  %12 = load %struct.tinydrm_device*, %struct.tinydrm_device** %4, align 8
  ret %struct.tinydrm_device* %12
}

declare void @mipi_dbi_hw_reset(%struct.mipi_dbi*) #2

declare void @msleep(i32) #2

declare void @mipi_dbi_enable_flush(%struct.mipi_dbi*, %struct.drm_crtc_state*, %struct.drm_plane_state*) #2

declare void @tinydrm_gem_cma_free_object(%struct.drm_gem_object*) #2

declare void @drm_gem_cma_print_info(%struct.drm_printer*, i32, %struct.drm_gem_object*) #2

declare i32 @drm_gem_prime_handle_to_fd(%struct.drm_device*, %struct.drm_file*, i32, i32, i32*) #2

declare i32 @drm_gem_prime_fd_to_handle(%struct.drm_device*, %struct.drm_file*, i32, i32*) #2

declare %struct.dma_buf* @drm_gem_prime_export(%struct.drm_device*, %struct.drm_gem_object*, i32) #2

declare %struct.drm_gem_object* @drm_gem_prime_import(%struct.drm_device*, %struct.dma_buf*) #2

declare %struct.sg_table* @drm_gem_cma_prime_get_sg_table(%struct.drm_gem_object*) #2

declare %struct.drm_gem_object* @tinydrm_gem_cma_prime_import_sg_table(%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*) #2

declare i8* @drm_gem_cma_prime_vmap(%struct.drm_gem_object*) #2

declare void @drm_gem_cma_prime_vunmap(%struct.drm_gem_object*, i8*) #2

declare i32 @drm_gem_cma_prime_mmap(%struct.drm_gem_object*, %struct.vm_area_struct*) #2

declare i32 @drm_gem_cma_dumb_create(%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*) #2

declare i64 @noop_llseek(%struct.file*, i64, i32) #2

declare i64 @drm_read(%struct.file*, i8*, i64, i64*) #2

declare i32 @drm_poll(%struct.file*, %struct.poll_table_struct*) #2

declare i64 @drm_ioctl(%struct.file*, i32, i64) #2

declare i64 @drm_compat_ioctl(%struct.file*, i32, i64) #2

declare i32 @drm_gem_cma_mmap(%struct.file*, %struct.vm_area_struct*) #2

declare i32 @drm_open(%struct.inode*, %struct.file*) #2

declare i32 @drm_release(%struct.inode*, %struct.file*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #1 {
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
define internal i8* @spi_get_drvdata(%struct.spi_device* %0) #1 {
  %2 = alloca %struct.spi_device*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %2, align 8
  %3 = load %struct.spi_device*, %struct.spi_device** %2, align 8
  %4 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @tinydrm_shutdown(%struct.tinydrm_device*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #1 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
