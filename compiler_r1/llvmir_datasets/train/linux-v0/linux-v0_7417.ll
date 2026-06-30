; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7417.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/ti-ads7950.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ti_ads7950_driver_init6:\09\09\09"
module asm ".long\09ti_ads7950_driver_init - .\09\09\09"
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
%struct.spi_controller_mem_ops = type opaque
%struct.dma_chan = type opaque
%struct.spi_statistics = type { %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [17 x i64], i64 }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.ti_ads7950_chip_info = type { %struct.iio_chan_spec*, i32 }
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.72, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.72 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type { %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, i32, i8*, i32, i64 }
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.ti_ads7950_state = type { %struct.spi_device*, [18 x %struct.spi_transfer], [3 x %struct.spi_transfer], %struct.spi_message, %struct.spi_message, %struct.regulator*, i32, i32, [56 x i8], [20 x i16], [16 x i16], i16, i16, [52 x i8] }
%struct.regulator = type opaque
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, void (%struct.acpi_device*)* }
%struct.acpi_device_status = type { i32 }
%struct.acpi_device_flags = type { i32 }
%struct.acpi_device_pnp = type { [8 x i8], %struct.acpi_pnp_type, i64, i8*, %struct.list_head, [40 x i8], [20 x i8], %union.acpi_object* }
%struct.acpi_pnp_type = type { i32 }
%union.acpi_object = type { %struct.anon.78 }
%struct.anon.78 = type { i32, i32, i64, i32 }
%struct.acpi_device_power = type { i32, %struct.acpi_device_power_flags, [5 x %struct.acpi_device_power_state] }
%struct.acpi_device_power_flags = type { i32 }
%struct.acpi_device_power_state = type { %struct.anon.80, i32, i32, %struct.list_head }
%struct.anon.80 = type { i8 }
%struct.acpi_device_wakeup = type { i8*, i64, i64, %struct.list_head, %struct.acpi_device_wakeup_flags, %struct.acpi_device_wakeup_context, %struct.wakeup_source*, i32, i32 }
%struct.acpi_device_wakeup_flags = type { i8 }
%struct.acpi_device_wakeup_context = type { void (%struct.acpi_device_wakeup_context*)*, %struct.device* }
%struct.acpi_device_perf = type { i32, %struct.acpi_device_perf_flags, i32, %struct.acpi_device_perf_state* }
%struct.acpi_device_perf_flags = type { i8 }
%struct.acpi_device_perf_state = type { %struct.anon.81, i8, i8, i32 }
%struct.anon.81 = type { i8 }
%struct.acpi_device_dir = type { %struct.proc_dir_entry* }
%struct.proc_dir_entry = type opaque
%struct.acpi_device_data = type { %union.acpi_object*, %union.acpi_object*, %union.acpi_object*, %struct.list_head }
%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, void (%struct.acpi_device*)*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_hotplug_profile = type { %struct.kobject, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*)*, i8 }
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, void (%struct.acpi_device*)* }
%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
%struct.acpi_gpio_mapping = type { i8*, %struct.acpi_gpio_params*, i32, i32 }
%struct.acpi_gpio_params = type { i32, i32, i8 }
%union.anon.82 = type { %struct.list_head* }
%union.anon.83 = type { %struct.list_head* }

@__addressable_ti_ads7950_driver_init516 = internal global i8* bitcast (i32 ()* @ti_ads7950_driver_init to i8*), section ".discard.addressable", align 8
@ti_ads7950_driver = internal global %struct.spi_driver { %struct.spi_device_id* getelementptr inbounds ([13 x %struct.spi_device_id], [13 x %struct.spi_device_id]* @ti_ads7950_id, i32 0, i32 0), i32 (%struct.spi_device*)* @ti_ads7950_probe, i32 (%struct.spi_device*)* @ti_ads7950_remove, void (%struct.spi_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([13 x %struct.of_device_id], [13 x %struct.of_device_id]* @ads7950_of_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null } }, align 8
@__exitcall_ti_ads7950_driver_exit = internal global void ()* @ti_ads7950_driver_exit, section ".exitcall.exit", align 8
@ti_ads7950_id = internal constant [13 x %struct.spi_device_id] [%struct.spi_device_id { [32 x i8] c"ads7950\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id { [32 x i8] c"ads7951\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.spi_device_id { [32 x i8] c"ads7952\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.spi_device_id { [32 x i8] c"ads7953\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 3 }, %struct.spi_device_id { [32 x i8] c"ads7954\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 4 }, %struct.spi_device_id { [32 x i8] c"ads7955\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 5 }, %struct.spi_device_id { [32 x i8] c"ads7956\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 6 }, %struct.spi_device_id { [32 x i8] c"ads7957\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 7 }, %struct.spi_device_id { [32 x i8] c"ads7958\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 8 }, %struct.spi_device_id { [32 x i8] c"ads7959\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 9 }, %struct.spi_device_id { [32 x i8] c"ads7960\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 10 }, %struct.spi_device_id { [32 x i8] c"ads7961\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 11 }, %struct.spi_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [8 x i8] c"ads7950\00", align 1
@ads7950_of_table = internal constant [13 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ads7950\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ads7951\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info to i8*), i64 16) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ads7952\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info to i8*), i64 32) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ads7953\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info to i8*), i64 48) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ads7954\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info to i8*), i64 64) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ads7955\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info to i8*), i64 80) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ads7956\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info to i8*), i64 96) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ads7957\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info to i8*), i64 112) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ads7958\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info to i8*), i64 128) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ads7959\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info to i8*), i64 144) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ads7960\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info to i8*), i64 160) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ads7961\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info to i8*), i64 176) }, %struct.of_device_id zeroinitializer], align 16
@ti_ads7950_chip_info = internal constant [12 x %struct.ti_ads7950_chip_info] [%struct.ti_ads7950_chip_info { %struct.iio_chan_spec* getelementptr inbounds ([5 x %struct.iio_chan_spec], [5 x %struct.iio_chan_spec]* @ti_ads7950_channels, i32 0, i32 0), i32 5 }, %struct.ti_ads7950_chip_info { %struct.iio_chan_spec* getelementptr inbounds ([9 x %struct.iio_chan_spec], [9 x %struct.iio_chan_spec]* @ti_ads7951_channels, i32 0, i32 0), i32 9 }, %struct.ti_ads7950_chip_info { %struct.iio_chan_spec* getelementptr inbounds ([13 x %struct.iio_chan_spec], [13 x %struct.iio_chan_spec]* @ti_ads7952_channels, i32 0, i32 0), i32 13 }, %struct.ti_ads7950_chip_info { %struct.iio_chan_spec* getelementptr inbounds ([17 x %struct.iio_chan_spec], [17 x %struct.iio_chan_spec]* @ti_ads7953_channels, i32 0, i32 0), i32 17 }, %struct.ti_ads7950_chip_info { %struct.iio_chan_spec* getelementptr inbounds ([5 x %struct.iio_chan_spec], [5 x %struct.iio_chan_spec]* @ti_ads7954_channels, i32 0, i32 0), i32 5 }, %struct.ti_ads7950_chip_info { %struct.iio_chan_spec* getelementptr inbounds ([9 x %struct.iio_chan_spec], [9 x %struct.iio_chan_spec]* @ti_ads7955_channels, i32 0, i32 0), i32 9 }, %struct.ti_ads7950_chip_info { %struct.iio_chan_spec* getelementptr inbounds ([13 x %struct.iio_chan_spec], [13 x %struct.iio_chan_spec]* @ti_ads7956_channels, i32 0, i32 0), i32 13 }, %struct.ti_ads7950_chip_info { %struct.iio_chan_spec* getelementptr inbounds ([17 x %struct.iio_chan_spec], [17 x %struct.iio_chan_spec]* @ti_ads7957_channels, i32 0, i32 0), i32 17 }, %struct.ti_ads7950_chip_info { %struct.iio_chan_spec* getelementptr inbounds ([5 x %struct.iio_chan_spec], [5 x %struct.iio_chan_spec]* @ti_ads7958_channels, i32 0, i32 0), i32 5 }, %struct.ti_ads7950_chip_info { %struct.iio_chan_spec* getelementptr inbounds ([9 x %struct.iio_chan_spec], [9 x %struct.iio_chan_spec]* @ti_ads7959_channels, i32 0, i32 0), i32 9 }, %struct.ti_ads7950_chip_info { %struct.iio_chan_spec* getelementptr inbounds ([13 x %struct.iio_chan_spec], [13 x %struct.iio_chan_spec]* @ti_ads7960_channels, i32 0, i32 0), i32 13 }, %struct.ti_ads7950_chip_info { %struct.iio_chan_spec* getelementptr inbounds ([17 x %struct.iio_chan_spec], [17 x %struct.iio_chan_spec]* @ti_ads7961_channels, i32 0, i32 0), i32 17 }], align 16
@ti_ads7950_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @ti_ads7950_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* @ti_ads7950_update_scan_mode, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"vref\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"Failed get get regulator \22vref\22\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Failed to enable regulator \22vref\22\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"Failed to setup triggered buffer\0A\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"Failed to register iio device\0A\00", align 1
@ti_ads7950_channels = internal constant [5 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 1, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 2, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 3, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 4, %struct.anon.72 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@ti_ads7951_channels = internal constant [9 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 1, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 2, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 3, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 4, i32 4, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 5, i32 5, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 6, i32 6, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 7, i32 7, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 8, %struct.anon.72 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@ti_ads7952_channels = internal constant [13 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 1, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 2, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 3, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 4, i32 4, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 5, i32 5, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 6, i32 6, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 7, i32 7, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 8, i32 0, i64 8, i32 8, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 9, i32 0, i64 9, i32 9, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 10, i32 0, i64 10, i32 10, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 11, i32 0, i64 11, i32 11, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 12, %struct.anon.72 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@ti_ads7953_channels = internal constant [17 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 1, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 2, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 3, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 4, i32 4, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 5, i32 5, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 6, i32 6, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 7, i32 7, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 8, i32 0, i64 8, i32 8, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 9, i32 0, i64 9, i32 9, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 10, i32 0, i64 10, i32 10, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 11, i32 0, i64 11, i32 11, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 12, i32 0, i64 12, i32 12, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 13, i32 0, i64 13, i32 13, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 14, i32 0, i64 14, i32 14, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 15, i32 0, i64 15, i32 15, %struct.anon.72 { i8 117, i8 12, i8 16, i8 0, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 16, %struct.anon.72 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@ti_ads7954_channels = internal constant [5 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 1, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 2, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 3, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 4, %struct.anon.72 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@ti_ads7955_channels = internal constant [9 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 1, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 2, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 3, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 4, i32 4, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 5, i32 5, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 6, i32 6, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 7, i32 7, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 8, %struct.anon.72 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@ti_ads7956_channels = internal constant [13 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 1, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 2, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 3, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 4, i32 4, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 5, i32 5, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 6, i32 6, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 7, i32 7, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 8, i32 0, i64 8, i32 8, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 9, i32 0, i64 9, i32 9, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 10, i32 0, i64 10, i32 10, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 11, i32 0, i64 11, i32 11, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 12, %struct.anon.72 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@ti_ads7957_channels = internal constant [17 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 1, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 2, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 3, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 4, i32 4, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 5, i32 5, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 6, i32 6, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 7, i32 7, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 8, i32 0, i64 8, i32 8, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 9, i32 0, i64 9, i32 9, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 10, i32 0, i64 10, i32 10, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 11, i32 0, i64 11, i32 11, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 12, i32 0, i64 12, i32 12, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 13, i32 0, i64 13, i32 13, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 14, i32 0, i64 14, i32 14, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 15, i32 0, i64 15, i32 15, %struct.anon.72 { i8 117, i8 10, i8 16, i8 2, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 16, %struct.anon.72 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@ti_ads7958_channels = internal constant [5 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 1, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 2, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 3, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 4, %struct.anon.72 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@ti_ads7959_channels = internal constant [9 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 1, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 2, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 3, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 4, i32 4, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 5, i32 5, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 6, i32 6, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 7, i32 7, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 8, %struct.anon.72 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@ti_ads7960_channels = internal constant [13 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 1, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 2, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 3, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 4, i32 4, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 5, i32 5, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 6, i32 6, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 7, i32 7, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 8, i32 0, i64 8, i32 8, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 9, i32 0, i64 9, i32 9, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 10, i32 0, i64 10, i32 10, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 11, i32 0, i64 11, i32 11, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 12, %struct.anon.72 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@ti_ads7961_channels = internal constant [17 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 1, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 2, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 3, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 4, i32 4, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 5, i32 5, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 6, i32 6, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 7, i32 7, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 8, i32 0, i64 8, i32 8, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 9, i32 0, i64 9, i32 9, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 10, i32 0, i64 10, i32 10, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 11, i32 0, i64 11, i32 11, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 12, i32 0, i64 12, i32 12, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 13, i32 0, i64 13, i32 13, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 14, i32 0, i64 14, i32 14, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 15, i32 0, i64 15, i32 15, %struct.anon.72 { i8 117, i8 8, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 16, %struct.anon.72 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@.str.6 = private unnamed_addr constant [10 x i8] c"CH##index\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ti_ads7950_driver_init516 to i8*), i8* bitcast (void ()* @ti_ads7950_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ti_ads7950_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ti_ads7950_driver_init() #0 section ".init.text" {
  %1 = call i32 @__spi_register_driver(%struct.module* null, %struct.spi_driver* @ti_ads7950_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ti_ads7950_driver_exit() #0 section ".exit.text" {
  call void @spi_unregister_driver(%struct.spi_driver* @ti_ads7950_driver)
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
define internal i32 @ti_ads7950_probe(%struct.spi_device* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.spi_device*, align 8
  %4 = alloca %struct.ti_ads7950_state*, align 8
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.ti_ads7950_chip_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.fwnode_handle*, align 8
  %9 = alloca %struct.acpi_device*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.acpi_device*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %3, align 8
  %12 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %13 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %12, i32 0, i32 0
  %14 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %13, i32 2432)
  store %struct.iio_dev* %14, %struct.iio_dev** %5, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %16 = icmp ne %struct.iio_dev* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %191

18:                                               ; preds = %1
  %19 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %20 = call i8* @iio_priv(%struct.iio_dev* %19)
  %21 = bitcast i8* %20 to %struct.ti_ads7950_state*
  store %struct.ti_ads7950_state* %21, %struct.ti_ads7950_state** %4, align 8
  %22 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %23 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %24 = bitcast %struct.iio_dev* %23 to i8*
  call void @spi_set_drvdata(%struct.spi_device* %22, i8* %24)
  %25 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %26 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %27 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %26, i32 0, i32 0
  store %struct.spi_device* %25, %struct.spi_device** %27, align 64
  %28 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %29 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %28, i32 0, i32 7
  store i32 4160, i32* %29, align 4
  %30 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %31 = call %struct.spi_device_id* @spi_get_device_id(%struct.spi_device* %30)
  %32 = getelementptr inbounds %struct.spi_device_id, %struct.spi_device_id* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = getelementptr inbounds [12 x %struct.ti_ads7950_chip_info], [12 x %struct.ti_ads7950_chip_info]* @ti_ads7950_chip_info, i64 0, i64 %33
  store %struct.ti_ads7950_chip_info* %34, %struct.ti_ads7950_chip_info** %6, align 8
  %35 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %36 = call %struct.spi_device_id* @spi_get_device_id(%struct.spi_device* %35)
  %37 = getelementptr inbounds %struct.spi_device_id, %struct.spi_device_id* %36, i32 0, i32 0
  %38 = getelementptr inbounds [32 x i8], [32 x i8]* %37, i32 0, i32 0
  %39 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %40 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %39, i32 0, i32 23
  store i8* %38, i8** %40, align 8
  %41 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %42 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %41, i32 0, i32 0
  %43 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %44 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %43, i32 0, i32 4
  %45 = getelementptr inbounds %struct.device, %struct.device* %44, i32 0, i32 0
  store %struct.device* %42, %struct.device** %45, align 8
  %46 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %47 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %46, i32 0, i32 2
  store i32 1, i32* %47, align 8
  %48 = load %struct.ti_ads7950_chip_info*, %struct.ti_ads7950_chip_info** %6, align 8
  %49 = getelementptr inbounds %struct.ti_ads7950_chip_info, %struct.ti_ads7950_chip_info* %48, i32 0, i32 0
  %50 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %49, align 8
  %51 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %52 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %51, i32 0, i32 19
  store %struct.iio_chan_spec* %50, %struct.iio_chan_spec** %52, align 8
  %53 = load %struct.ti_ads7950_chip_info*, %struct.ti_ads7950_chip_info** %6, align 8
  %54 = getelementptr inbounds %struct.ti_ads7950_chip_info, %struct.ti_ads7950_chip_info* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %57 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %56, i32 0, i32 20
  store i32 %55, i32* %57, align 8
  %58 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %59 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %58, i32 0, i32 24
  store %struct.iio_info* @ti_ads7950_info, %struct.iio_info** %59, align 8
  %60 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %61 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %60, i32 0, i32 11
  %62 = bitcast i16* %61 to i8*
  %63 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %64 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %63, i32 0, i32 2
  %65 = getelementptr inbounds [3 x %struct.spi_transfer], [3 x %struct.spi_transfer]* %64, i64 0, i64 0
  %66 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %65, i32 0, i32 0
  store i8* %62, i8** %66, align 8
  %67 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %68 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %67, i32 0, i32 2
  %69 = getelementptr inbounds [3 x %struct.spi_transfer], [3 x %struct.spi_transfer]* %68, i64 0, i64 0
  %70 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %69, i32 0, i32 2
  store i32 2, i32* %70, align 8
  %71 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %72 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %71, i32 0, i32 2
  %73 = getelementptr inbounds [3 x %struct.spi_transfer], [3 x %struct.spi_transfer]* %72, i64 0, i64 0
  %74 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %73, i32 0, i32 7
  %75 = load i8, i8* %74, align 8
  %76 = and i8 %75, -2
  %77 = or i8 %76, 1
  store i8 %77, i8* %74, align 8
  %78 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %79 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %78, i32 0, i32 11
  %80 = bitcast i16* %79 to i8*
  %81 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %82 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %81, i32 0, i32 2
  %83 = getelementptr inbounds [3 x %struct.spi_transfer], [3 x %struct.spi_transfer]* %82, i64 0, i64 1
  %84 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %83, i32 0, i32 0
  store i8* %80, i8** %84, align 8
  %85 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %86 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %85, i32 0, i32 2
  %87 = getelementptr inbounds [3 x %struct.spi_transfer], [3 x %struct.spi_transfer]* %86, i64 0, i64 1
  %88 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %87, i32 0, i32 2
  store i32 2, i32* %88, align 8
  %89 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %90 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %89, i32 0, i32 2
  %91 = getelementptr inbounds [3 x %struct.spi_transfer], [3 x %struct.spi_transfer]* %90, i64 0, i64 1
  %92 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %91, i32 0, i32 7
  %93 = load i8, i8* %92, align 8
  %94 = and i8 %93, -2
  %95 = or i8 %94, 1
  store i8 %95, i8* %92, align 8
  %96 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %97 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %96, i32 0, i32 12
  %98 = bitcast i16* %97 to i8*
  %99 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %100 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %99, i32 0, i32 2
  %101 = getelementptr inbounds [3 x %struct.spi_transfer], [3 x %struct.spi_transfer]* %100, i64 0, i64 2
  %102 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %101, i32 0, i32 1
  store i8* %98, i8** %102, align 8
  %103 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %104 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %103, i32 0, i32 2
  %105 = getelementptr inbounds [3 x %struct.spi_transfer], [3 x %struct.spi_transfer]* %104, i64 0, i64 2
  %106 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %105, i32 0, i32 2
  store i32 2, i32* %106, align 8
  %107 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %108 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %107, i32 0, i32 4
  %109 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %110 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %109, i32 0, i32 2
  %111 = getelementptr inbounds [3 x %struct.spi_transfer], [3 x %struct.spi_transfer]* %110, i32 0, i32 0
  call void @spi_message_init_with_transfers(%struct.spi_message* %108, %struct.spi_transfer* %111, i32 3)
  %112 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %113 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct.device, %struct.device* %113, i32 0, i32 27
  %115 = load %struct.fwnode_handle*, %struct.fwnode_handle** %114, align 8
  store %struct.fwnode_handle* %115, %struct.fwnode_handle** %8, align 8
  %116 = load %struct.fwnode_handle*, %struct.fwnode_handle** %8, align 8
  %117 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %116)
  br i1 %117, label %118, label %127

118:                                              ; preds = %18
  %119 = load %struct.fwnode_handle*, %struct.fwnode_handle** %8, align 8
  %120 = bitcast %struct.fwnode_handle* %119 to i8*
  store i8* %120, i8** %10, align 8
  br label %121

121:                                              ; preds = %118
  br label %122

122:                                              ; preds = %121
  %123 = load i8*, i8** %10, align 8
  %124 = getelementptr i8, i8* %123, i64 -16
  %125 = bitcast i8* %124 to %struct.acpi_device*
  store %struct.acpi_device* %125, %struct.acpi_device** %11, align 8
  %126 = load %struct.acpi_device*, %struct.acpi_device** %11, align 8
  br label %128

127:                                              ; preds = %18
  br label %128

128:                                              ; preds = %127, %122
  %129 = phi %struct.acpi_device* [ %126, %122 ], [ null, %127 ]
  store %struct.acpi_device* %129, %struct.acpi_device** %9, align 8
  %130 = load %struct.acpi_device*, %struct.acpi_device** %9, align 8
  %131 = icmp ne %struct.acpi_device* %130, null
  br i1 %131, label %132, label %135

132:                                              ; preds = %128
  %133 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %134 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %133, i32 0, i32 6
  store i32 5000, i32* %134, align 64
  br label %135

135:                                              ; preds = %132, %128
  %136 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %137 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %136, i32 0, i32 0
  %138 = call %struct.regulator* @devm_regulator_get(%struct.device* %137, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %139 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %140 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %139, i32 0, i32 5
  store %struct.regulator* %138, %struct.regulator** %140, align 8
  %141 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %142 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %141, i32 0, i32 5
  %143 = load %struct.regulator*, %struct.regulator** %142, align 8
  %144 = bitcast %struct.regulator* %143 to i8*
  %145 = call zeroext i1 @IS_ERR(i8* %144)
  br i1 %145, label %146, label %155

146:                                              ; preds = %135
  %147 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %148 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %147, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %148, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  %149 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %150 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %149, i32 0, i32 5
  %151 = load %struct.regulator*, %struct.regulator** %150, align 8
  %152 = bitcast %struct.regulator* %151 to i8*
  %153 = call i64 @PTR_ERR(i8* %152)
  %154 = trunc i64 %153 to i32
  store i32 %154, i32* %2, align 4
  br label %191

155:                                              ; preds = %135
  %156 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %157 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %156, i32 0, i32 5
  %158 = load %struct.regulator*, %struct.regulator** %157, align 8
  %159 = call i32 @regulator_enable(%struct.regulator* %158)
  store i32 %159, i32* %7, align 4
  %160 = load i32, i32* %7, align 4
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %166

162:                                              ; preds = %155
  %163 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %164 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %163, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %164, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  %165 = load i32, i32* %7, align 4
  store i32 %165, i32* %2, align 4
  br label %191

166:                                              ; preds = %155
  %167 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %168 = call i32 @iio_triggered_buffer_setup(%struct.iio_dev* %167, i32 (i32, i8*)* null, i32 (i32, i8*)* @ti_ads7950_trigger_handler, %struct.iio_buffer_setup_ops* null)
  store i32 %168, i32* %7, align 4
  %169 = load i32, i32* %7, align 4
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %174

171:                                              ; preds = %166
  %172 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %173 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %172, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %173, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0))
  br label %185

174:                                              ; preds = %166
  %175 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %176 = call i32 @__iio_device_register(%struct.iio_dev* %175, %struct.module* null)
  store i32 %176, i32* %7, align 4
  %177 = load i32, i32* %7, align 4
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %182

179:                                              ; preds = %174
  %180 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %181 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %180, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %181, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0))
  br label %183

182:                                              ; preds = %174
  store i32 0, i32* %2, align 4
  br label %191

183:                                              ; preds = %179
  %184 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %184)
  br label %185

185:                                              ; preds = %183, %171
  %186 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %187 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %186, i32 0, i32 5
  %188 = load %struct.regulator*, %struct.regulator** %187, align 8
  %189 = call i32 @regulator_disable(%struct.regulator* %188)
  %190 = load i32, i32* %7, align 4
  store i32 %190, i32* %2, align 4
  br label %191

191:                                              ; preds = %185, %182, %162, %146, %17
  %192 = load i32, i32* %2, align 4
  ret i32 %192
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_ads7950_remove(%struct.spi_device* %0) #1 {
  %2 = alloca %struct.spi_device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.ti_ads7950_state*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %2, align 8
  %5 = load %struct.spi_device*, %struct.spi_device** %2, align 8
  %6 = call i8* @spi_get_drvdata(%struct.spi_device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.ti_ads7950_state*
  store %struct.ti_ads7950_state* %10, %struct.ti_ads7950_state** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %11)
  %12 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %12)
  %13 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %4, align 8
  %14 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %13, i32 0, i32 5
  %15 = load %struct.regulator*, %struct.regulator** %14, align 8
  %16 = call i32 @regulator_disable(%struct.regulator* %15)
  ret i32 0
}

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #1 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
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

declare %struct.spi_device_id* @spi_get_device_id(%struct.spi_device*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spi_message_init_with_transfers(%struct.spi_message* %0, %struct.spi_transfer* %1, i32 %2) #1 {
  %4 = alloca %struct.spi_message*, align 8
  %5 = alloca %struct.spi_transfer*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.spi_message* %0, %struct.spi_message** %4, align 8
  store %struct.spi_transfer* %1, %struct.spi_transfer** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.spi_message*, %struct.spi_message** %4, align 8
  call void @spi_message_init(%struct.spi_message* %8)
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %19, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %22

13:                                               ; preds = %9
  %14 = load %struct.spi_transfer*, %struct.spi_transfer** %5, align 8
  %15 = load i32, i32* %7, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %14, i64 %16
  %18 = load %struct.spi_message*, %struct.spi_message** %4, align 8
  call void @spi_message_add_tail(%struct.spi_transfer* %17, %struct.spi_message* %18)
  br label %19

19:                                               ; preds = %13
  %20 = load i32, i32* %7, align 4
  %21 = add i32 %20, 1
  store i32 %21, i32* %7, align 4
  br label %9

22:                                               ; preds = %9
  ret void
}

declare zeroext i1 @is_acpi_device_node(%struct.fwnode_handle*) #2

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #2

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

declare void @_dev_err(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @regulator_enable(%struct.regulator*) #2

declare i32 @iio_triggered_buffer_setup(%struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, %struct.iio_buffer_setup_ops*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_ads7950_trigger_handler(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.iio_poll_func*, align 8
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.ti_ads7950_state*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.iio_poll_func*
  store %struct.iio_poll_func* %10, %struct.iio_poll_func** %5, align 8
  %11 = load %struct.iio_poll_func*, %struct.iio_poll_func** %5, align 8
  %12 = getelementptr inbounds %struct.iio_poll_func, %struct.iio_poll_func* %11, i32 0, i32 0
  %13 = load %struct.iio_dev*, %struct.iio_dev** %12, align 8
  store %struct.iio_dev* %13, %struct.iio_dev** %6, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.ti_ads7950_state*
  store %struct.ti_ads7950_state* %16, %struct.ti_ads7950_state** %7, align 8
  %17 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %7, align 8
  %18 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %17, i32 0, i32 0
  %19 = load %struct.spi_device*, %struct.spi_device** %18, align 64
  %20 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %7, align 8
  %21 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %20, i32 0, i32 3
  %22 = call i32 @spi_sync(%struct.spi_device* %19, %struct.spi_message* %21)
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %2
  br label %35

26:                                               ; preds = %2
  %27 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %28 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %7, align 8
  %29 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %28, i32 0, i32 9
  %30 = getelementptr inbounds [20 x i16], [20 x i16]* %29, i32 0, i32 0
  %31 = bitcast i16* %30 to i8*
  %32 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %33 = call i64 @iio_get_time_ns(%struct.iio_dev* %32)
  %34 = call i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %27, i8* %31, i64 %33)
  br label %35

35:                                               ; preds = %26, %25
  %36 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %37 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %36, i32 0, i32 15
  %38 = load %struct.iio_trigger*, %struct.iio_trigger** %37, align 8
  call void @iio_trigger_notify_done(%struct.iio_trigger* %38)
  ret i32 1
}

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #2

declare void @iio_triggered_buffer_cleanup(%struct.iio_dev*) #2

declare i32 @regulator_disable(%struct.regulator*) #2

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
define internal i32 @ti_ads7950_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #1 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.ti_ads7950_state*, align 8
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.ti_ads7950_state*
  store %struct.ti_ads7950_state* %16, %struct.ti_ads7950_state** %12, align 8
  %17 = load i64, i64* %11, align 8
  switch i64 %17, label %74 [
    i64 0, label %18
    i64 2, label %56
  ]

18:                                               ; preds = %5
  %19 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %20 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %21 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %20, i32 0, i32 3
  %22 = load i64, i64* %21, align 8
  %23 = trunc i64 %22 to i32
  %24 = call i32 @ti_ads7950_scan_direct(%struct.iio_dev* %19, i32 %23)
  store i32 %24, i32* %13, align 4
  %25 = load i32, i32* %13, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %18
  %28 = load i32, i32* %13, align 4
  store i32 %28, i32* %6, align 4
  br label %75

29:                                               ; preds = %18
  %30 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %31 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %30, i32 0, i32 3
  %32 = load i64, i64* %31, align 8
  %33 = load i32, i32* %13, align 4
  %34 = ashr i32 %33, 12
  %35 = and i32 %34, 15
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %32, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %29
  store i32 -5, i32* %6, align 4
  br label %75

39:                                               ; preds = %29
  %40 = load i32, i32* %13, align 4
  %41 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %42 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %41, i32 0, i32 5
  %43 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %42, i32 0, i32 3
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = ashr i32 %40, %45
  %47 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %48 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %47, i32 0, i32 5
  %49 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %48, i32 0, i32 1
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = shl i32 1, %51
  %53 = sub nsw i32 %52, 1
  %54 = and i32 %46, %53
  %55 = load i32*, i32** %9, align 8
  store i32 %54, i32* %55, align 4
  store i32 1, i32* %6, align 4
  br label %75

56:                                               ; preds = %5
  %57 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %12, align 8
  %58 = call i32 @ti_ads7950_get_range(%struct.ti_ads7950_state* %57)
  store i32 %58, i32* %13, align 4
  %59 = load i32, i32* %13, align 4
  %60 = icmp slt i32 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %56
  %62 = load i32, i32* %13, align 4
  store i32 %62, i32* %6, align 4
  br label %75

63:                                               ; preds = %56
  %64 = load i32, i32* %13, align 4
  %65 = load i32*, i32** %9, align 8
  store i32 %64, i32* %65, align 4
  %66 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %67 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %66, i32 0, i32 5
  %68 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %67, i32 0, i32 1
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = shl i32 1, %70
  %72 = sub nsw i32 %71, 1
  %73 = load i32*, i32** %10, align 8
  store i32 %72, i32* %73, align 4
  store i32 10, i32* %6, align 4
  br label %75

74:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %75

75:                                               ; preds = %74, %63, %61, %39, %38, %27
  %76 = load i32, i32* %6, align 4
  ret i32 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_ads7950_update_scan_mode(%struct.iio_dev* %0, i64* %1) #1 {
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.ti_ads7950_state*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %10 = call i8* @iio_priv(%struct.iio_dev* %9)
  %11 = bitcast i8* %10 to %struct.ti_ads7950_state*
  store %struct.ti_ads7950_state* %11, %struct.ti_ads7950_state** %5, align 8
  store i32 0, i32* %8, align 4
  %12 = load i64*, i64** %4, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %14 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %13, i32 0, i32 20
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = call i64 @find_first_bit(i64* %12, i64 %16)
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %6, align 4
  br label %19

19:                                               ; preds = %47, %2
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %22 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %21, i32 0, i32 20
  %23 = load i32, i32* %22, align 8
  %24 = icmp slt i32 %20, %23
  br i1 %24, label %25, label %58

25:                                               ; preds = %19
  %26 = load i32, i32* %6, align 4
  %27 = shl i32 %26, 7
  %28 = sext i32 %27 to i64
  %29 = or i64 2048, %28
  %30 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %31 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %30, i32 0, i32 7
  %32 = load i32, i32* %31, align 4
  %33 = zext i32 %32 to i64
  %34 = or i64 %29, %33
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = trunc i32 %36 to i16
  %38 = call zeroext i16 @__fswab16(i16 zeroext %37) #5
  %39 = zext i16 %38 to i32
  %40 = trunc i32 %39 to i16
  %41 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %42 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %41, i32 0, i32 10
  %43 = load i32, i32* %8, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %8, align 4
  %45 = sext i32 %43 to i64
  %46 = getelementptr inbounds [16 x i16], [16 x i16]* %42, i64 0, i64 %45
  store i16 %40, i16* %46, align 2
  br label %47

47:                                               ; preds = %25
  %48 = load i64*, i64** %4, align 8
  %49 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %50 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %49, i32 0, i32 20
  %51 = load i32, i32* %50, align 8
  %52 = sext i32 %51 to i64
  %53 = load i32, i32* %6, align 4
  %54 = add nsw i32 %53, 1
  %55 = sext i32 %54 to i64
  %56 = call i64 @find_next_bit(i64* %48, i64 %52, i64 %55)
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %6, align 4
  br label %19

58:                                               ; preds = %19
  %59 = load i32, i32* %8, align 4
  %60 = add nsw i32 %59, 2
  store i32 %60, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %61

61:                                               ; preds = %116, %58
  %62 = load i32, i32* %6, align 4
  %63 = load i32, i32* %8, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %119

65:                                               ; preds = %61
  %66 = load i32, i32* %6, align 4
  %67 = add nsw i32 %66, 2
  %68 = load i32, i32* %8, align 4
  %69 = icmp slt i32 %67, %68
  br i1 %69, label %70, label %83

70:                                               ; preds = %65
  %71 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %72 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %71, i32 0, i32 10
  %73 = load i32, i32* %6, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [16 x i16], [16 x i16]* %72, i64 0, i64 %74
  %76 = bitcast i16* %75 to i8*
  %77 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %78 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %77, i32 0, i32 1
  %79 = load i32, i32* %6, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [18 x %struct.spi_transfer], [18 x %struct.spi_transfer]* %78, i64 0, i64 %80
  %82 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %81, i32 0, i32 0
  store i8* %76, i8** %82, align 8
  br label %83

83:                                               ; preds = %70, %65
  %84 = load i32, i32* %6, align 4
  %85 = icmp sge i32 %84, 2
  br i1 %85, label %86, label %100

86:                                               ; preds = %83
  %87 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %88 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %87, i32 0, i32 9
  %89 = load i32, i32* %6, align 4
  %90 = sub nsw i32 %89, 2
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [20 x i16], [20 x i16]* %88, i64 0, i64 %91
  %93 = bitcast i16* %92 to i8*
  %94 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %95 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %94, i32 0, i32 1
  %96 = load i32, i32* %6, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [18 x %struct.spi_transfer], [18 x %struct.spi_transfer]* %95, i64 0, i64 %97
  %99 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %98, i32 0, i32 1
  store i8* %93, i8** %99, align 8
  br label %100

100:                                              ; preds = %86, %83
  %101 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %102 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %101, i32 0, i32 1
  %103 = load i32, i32* %6, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [18 x %struct.spi_transfer], [18 x %struct.spi_transfer]* %102, i64 0, i64 %104
  %106 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %105, i32 0, i32 2
  store i32 2, i32* %106, align 8
  %107 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %108 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %107, i32 0, i32 1
  %109 = load i32, i32* %6, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [18 x %struct.spi_transfer], [18 x %struct.spi_transfer]* %108, i64 0, i64 %110
  %112 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %111, i32 0, i32 7
  %113 = load i8, i8* %112, align 8
  %114 = and i8 %113, -2
  %115 = or i8 %114, 1
  store i8 %115, i8* %112, align 8
  br label %116

116:                                              ; preds = %100
  %117 = load i32, i32* %6, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %6, align 4
  br label %61

119:                                              ; preds = %61
  %120 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %121 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %120, i32 0, i32 1
  %122 = load i32, i32* %8, align 4
  %123 = sub nsw i32 %122, 1
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [18 x %struct.spi_transfer], [18 x %struct.spi_transfer]* %121, i64 0, i64 %124
  %126 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %125, i32 0, i32 7
  %127 = load i8, i8* %126, align 8
  %128 = and i8 %127, -2
  store i8 %128, i8* %126, align 8
  %129 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %130 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %129, i32 0, i32 3
  %131 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %132 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %131, i32 0, i32 1
  %133 = getelementptr inbounds [18 x %struct.spi_transfer], [18 x %struct.spi_transfer]* %132, i32 0, i32 0
  %134 = load i32, i32* %8, align 4
  call void @spi_message_init_with_transfers(%struct.spi_message* %130, %struct.spi_transfer* %133, i32 %134)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_ads7950_scan_direct(%struct.iio_dev* %0, i32 %1) #1 {
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ti_ads7950_state*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.ti_ads7950_state*
  store %struct.ti_ads7950_state* %10, %struct.ti_ads7950_state** %5, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %12 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %11, i32 0, i32 9
  call void @mutex_lock(%struct.mutex* %12)
  %13 = load i32, i32* %4, align 4
  %14 = shl i32 %13, 7
  %15 = zext i32 %14 to i64
  %16 = or i64 2048, %15
  %17 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %18 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %17, i32 0, i32 7
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  %21 = or i64 %16, %20
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = trunc i32 %23 to i16
  %25 = call zeroext i16 @__fswab16(i16 zeroext %24) #5
  %26 = zext i16 %25 to i32
  %27 = trunc i32 %26 to i16
  %28 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %29 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %28, i32 0, i32 11
  store i16 %27, i16* %29, align 8
  %30 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %31 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %30, i32 0, i32 0
  %32 = load %struct.spi_device*, %struct.spi_device** %31, align 64
  %33 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %34 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %33, i32 0, i32 4
  %35 = call i32 @spi_sync(%struct.spi_device* %32, %struct.spi_message* %34)
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %2
  br label %45

39:                                               ; preds = %2
  %40 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %5, align 8
  %41 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %40, i32 0, i32 12
  %42 = load i16, i16* %41, align 2
  %43 = call zeroext i16 @__fswab16(i16 zeroext %42) #5
  %44 = zext i16 %43 to i32
  store i32 %44, i32* %6, align 4
  br label %45

45:                                               ; preds = %39, %38
  %46 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %47 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %46, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %47)
  %48 = load i32, i32* %6, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_ads7950_get_range(%struct.ti_ads7950_state* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ti_ads7950_state*, align 8
  %4 = alloca i32, align 4
  store %struct.ti_ads7950_state* %0, %struct.ti_ads7950_state** %3, align 8
  %5 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %3, align 8
  %6 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %5, i32 0, i32 6
  %7 = load i32, i32* %6, align 64
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %3, align 8
  %11 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %10, i32 0, i32 6
  %12 = load i32, i32* %11, align 64
  store i32 %12, i32* %4, align 4
  br label %25

13:                                               ; preds = %1
  %14 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %3, align 8
  %15 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %14, i32 0, i32 5
  %16 = load %struct.regulator*, %struct.regulator** %15, align 8
  %17 = call i32 @regulator_get_voltage(%struct.regulator* %16)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %13
  %21 = load i32, i32* %4, align 4
  store i32 %21, i32* %2, align 4
  br label %37

22:                                               ; preds = %13
  %23 = load i32, i32* %4, align 4
  %24 = sdiv i32 %23, 1000
  store i32 %24, i32* %4, align 4
  br label %25

25:                                               ; preds = %22, %9
  %26 = load %struct.ti_ads7950_state*, %struct.ti_ads7950_state** %3, align 8
  %27 = getelementptr inbounds %struct.ti_ads7950_state, %struct.ti_ads7950_state* %26, i32 0, i32 7
  %28 = load i32, i32* %27, align 4
  %29 = zext i32 %28 to i64
  %30 = and i64 %29, 64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %25
  %33 = load i32, i32* %4, align 4
  %34 = mul nsw i32 %33, 2
  store i32 %34, i32* %4, align 4
  br label %35

35:                                               ; preds = %32, %25
  %36 = load i32, i32* %4, align 4
  store i32 %36, i32* %2, align 4
  br label %37

37:                                               ; preds = %35, %20
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

declare void @mutex_lock(%struct.mutex*) #2

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #3 {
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

declare i32 @spi_sync(%struct.spi_device*, %struct.spi_message*) #2

declare void @mutex_unlock(%struct.mutex*) #2

declare i32 @regulator_get_voltage(%struct.regulator*) #2

declare i64 @find_first_bit(i64*, i64) #2

declare i64 @find_next_bit(i64*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spi_message_init(%struct.spi_message* %0) #1 {
  %2 = alloca %struct.spi_message*, align 8
  store %struct.spi_message* %0, %struct.spi_message** %2, align 8
  %3 = load %struct.spi_message*, %struct.spi_message** %2, align 8
  %4 = bitcast %struct.spi_message* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 104, i1 false)
  %5 = load %struct.spi_message*, %struct.spi_message** %2, align 8
  call void @spi_message_init_no_memset(%struct.spi_message* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spi_message_add_tail(%struct.spi_transfer* %0, %struct.spi_message* %1) #1 {
  %3 = alloca %struct.spi_transfer*, align 8
  %4 = alloca %struct.spi_message*, align 8
  store %struct.spi_transfer* %0, %struct.spi_transfer** %3, align 8
  store %struct.spi_message* %1, %struct.spi_message** %4, align 8
  %5 = load %struct.spi_transfer*, %struct.spi_transfer** %3, align 8
  %6 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %5, i32 0, i32 11
  %7 = load %struct.spi_message*, %struct.spi_message** %4, align 8
  %8 = getelementptr inbounds %struct.spi_message, %struct.spi_message* %7, i32 0, i32 0
  call void @list_add_tail(%struct.list_head* %6, %struct.list_head* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spi_message_init_no_memset(%struct.spi_message* %0) #1 {
  %2 = alloca %struct.spi_message*, align 8
  store %struct.spi_message* %0, %struct.spi_message** %2, align 8
  %3 = load %struct.spi_message*, %struct.spi_message** %2, align 8
  %4 = getelementptr inbounds %struct.spi_message, %struct.spi_message* %3, i32 0, i32 0
  call void @INIT_LIST_HEAD(%struct.list_head* %4)
  %5 = load %struct.spi_message*, %struct.spi_message** %2, align 8
  %6 = getelementptr inbounds %struct.spi_message, %struct.spi_message* %5, i32 0, i32 10
  call void @INIT_LIST_HEAD(%struct.list_head* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.82, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.82* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.82* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.82* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #1 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #1 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.83, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.83* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.83* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.83* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #1 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %0, i8* %1, i64 %2) #1 {
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %9 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %8, i32 0, i32 13
  %10 = load i8, i8* %9, align 8
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %24

12:                                               ; preds = %3
  %13 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %14 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %13, i32 0, i32 8
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = udiv i64 %16, 8
  %18 = sub i64 %17, 1
  store i64 %18, i64* %7, align 8
  %19 = load i64, i64* %6, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = bitcast i8* %20 to i64*
  %22 = load i64, i64* %7, align 8
  %23 = getelementptr inbounds i64, i64* %21, i64 %22
  store i64 %19, i64* %23, align 8
  br label %24

24:                                               ; preds = %12, %3
  %25 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = call i32 @iio_push_to_buffers(%struct.iio_dev* %25, i8* %26)
  ret i32 %27
}

declare i64 @iio_get_time_ns(%struct.iio_dev*) #2

declare void @iio_trigger_notify_done(%struct.iio_trigger*) #2

declare i32 @iio_push_to_buffers(%struct.iio_dev*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @spi_get_drvdata(%struct.spi_device* %0) #1 {
  %2 = alloca %struct.spi_device*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %2, align 8
  %3 = load %struct.spi_device*, %struct.spi_device** %2, align 8
  %4 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @iio_device_unregister(%struct.iio_dev*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #1 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147100552}
!3 = !{i32 -2147100512}
