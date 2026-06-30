; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5984.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/fpga/altera-ps-spi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_altera_ps_driver_init6:\09\09\09"
module asm ".long\09altera_ps_driver_init - .\09\09\09"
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
%struct.dev_pin_info = type { %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state* }
%struct.pinctrl = type opaque
%struct.pinctrl_state = type opaque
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
%struct.fpga_manager_ops = type { i64, i32 (%struct.fpga_manager*)*, i64 (%struct.fpga_manager*)*, i32 (%struct.fpga_manager*, %struct.fpga_image_info*, i8*, i64)*, i32 (%struct.fpga_manager*, i8*, i64)*, i32 (%struct.fpga_manager*, %struct.sg_table*)*, i32 (%struct.fpga_manager*, %struct.fpga_image_info*)*, void (%struct.fpga_manager*)*, %struct.attribute_group** }
%struct.fpga_manager = type { i8*, %struct.device, %struct.mutex, i32, %struct.fpga_compat_id*, %struct.fpga_manager_ops*, i8* }
%struct.fpga_compat_id = type { i64, i64 }
%struct.fpga_image_info = type { i32, i32, i32, i32, i8*, %struct.sg_table*, i8*, i64, i32, %struct.device* }
%struct.altera_ps_conf = type { %struct.gpio_desc*, %struct.gpio_desc*, %struct.gpio_desc*, %struct.spi_device*, %struct.altera_ps_data*, i32, [64 x i8] }
%struct.gpio_desc = type opaque
%struct.altera_ps_data = type { i32, i32, i32, i32, i32 }
%union.anon.72 = type { %struct.list_head* }
%union.anon.73 = type { %struct.list_head* }

@__addressable_altera_ps_driver_init318 = internal global i8* bitcast (i32 ()* @altera_ps_driver_init to i8*), section ".discard.addressable", align 8
@altera_ps_driver = internal global %struct.spi_driver { %struct.spi_device_id* getelementptr inbounds ([2 x %struct.spi_device_id], [2 x %struct.spi_device_id]* @altera_ps_spi_ids, i32 0, i32 0), i32 (%struct.spi_device*)* @altera_ps_probe, i32 (%struct.spi_device*)* @altera_ps_remove, void (%struct.spi_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null } }, align 8
@__exitcall_altera_ps_driver_exit = internal global void ()* @altera_ps_driver_exit, section ".exitcall.exit", align 8
@altera_ps_spi_ids = internal constant [2 x %struct.spi_device_id] [%struct.spi_device_id { [32 x i8] c"cyclone-ps-spi\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.spi_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [14 x i8] c"altera-ps-spi\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"nconfig\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"Failed to get config gpio: %ld\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"nstat\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"Failed to get status gpio: %ld\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"confd\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Not using confd gpio: %ld\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@altera_ps_ops = internal constant %struct.fpga_manager_ops { i64 0, i32 (%struct.fpga_manager*)* @altera_ps_state, i64 (%struct.fpga_manager*)* null, i32 (%struct.fpga_manager*, %struct.fpga_image_info*, i8*, i64)* @altera_ps_write_init, i32 (%struct.fpga_manager*, i8*, i64)* @altera_ps_write, i32 (%struct.fpga_manager*, %struct.sg_table*)* null, i32 (%struct.fpga_manager*, %struct.fpga_image_info*)* @altera_ps_write_complete, void (%struct.fpga_manager*)* null, %struct.attribute_group** null }, align 8
@.str.8 = private unnamed_addr constant [40 x i8] c"Partial reconfiguration not supported.\0A\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"Status pin failed to show a reset\0A\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"Status pin not ready.\0A\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"spi error in firmware write: %d\0A\00", align 1
@byte_rev_table = external constant [256 x i8], align 16
@altera_ps_write_complete.dummy = internal constant [1 x i8] zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"Error during configuration.\0A\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"CONF_DONE is inactive!\0A\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"spi error during end sequence: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_altera_ps_driver_init318 to i8*), i8* bitcast (void ()* @altera_ps_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_altera_ps_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @altera_ps_driver_init() #0 section ".init.text" {
  %1 = call i32 @__spi_register_driver(%struct.module* null, %struct.spi_driver* @altera_ps_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @altera_ps_driver_exit() #0 section ".exit.text" {
  call void @spi_unregister_driver(%struct.spi_driver* @altera_ps_driver)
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
define internal i32 @altera_ps_probe(%struct.spi_device* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.spi_device*, align 8
  %4 = alloca %struct.altera_ps_conf*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.fpga_manager*, align 8
  %7 = alloca i32, align 4
  store %struct.spi_device* %0, %struct.spi_device** %3, align 8
  %8 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %9 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %8, i32 0, i32 0
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 112, i32 6291648)
  %11 = bitcast i8* %10 to %struct.altera_ps_conf*
  store %struct.altera_ps_conf* %11, %struct.altera_ps_conf** %4, align 8
  %12 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %13 = icmp ne %struct.altera_ps_conf* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %134

15:                                               ; preds = %1
  %16 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %17 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %16, i32 0, i32 0
  %18 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %17)
  store %struct.of_device_id* %18, %struct.of_device_id** %5, align 8
  %19 = load %struct.of_device_id*, %struct.of_device_id** %5, align 8
  %20 = icmp ne %struct.of_device_id* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %15
  store i32 -19, i32* %2, align 4
  br label %134

22:                                               ; preds = %15
  %23 = load %struct.of_device_id*, %struct.of_device_id** %5, align 8
  %24 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.altera_ps_data*
  %27 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %28 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %27, i32 0, i32 4
  store %struct.altera_ps_data* %26, %struct.altera_ps_data** %28, align 8
  %29 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %30 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %31 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %30, i32 0, i32 3
  store %struct.spi_device* %29, %struct.spi_device** %31, align 8
  %32 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %33 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %32, i32 0, i32 0
  %34 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %33, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3)
  %35 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %36 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %35, i32 0, i32 0
  store %struct.gpio_desc* %34, %struct.gpio_desc** %36, align 8
  %37 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %38 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %37, i32 0, i32 0
  %39 = load %struct.gpio_desc*, %struct.gpio_desc** %38, align 8
  %40 = bitcast %struct.gpio_desc* %39 to i8*
  %41 = call zeroext i1 @IS_ERR(i8* %40)
  br i1 %41, label %42, label %56

42:                                               ; preds = %22
  %43 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %44 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %43, i32 0, i32 0
  %45 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %46 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %45, i32 0, i32 0
  %47 = load %struct.gpio_desc*, %struct.gpio_desc** %46, align 8
  %48 = bitcast %struct.gpio_desc* %47 to i8*
  %49 = call i64 @PTR_ERR(i8* %48)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i64 %49)
  %50 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %51 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %50, i32 0, i32 0
  %52 = load %struct.gpio_desc*, %struct.gpio_desc** %51, align 8
  %53 = bitcast %struct.gpio_desc* %52 to i8*
  %54 = call i64 @PTR_ERR(i8* %53)
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %2, align 4
  br label %134

56:                                               ; preds = %22
  %57 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %58 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %57, i32 0, i32 0
  %59 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %58, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 1)
  %60 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %61 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %60, i32 0, i32 2
  store %struct.gpio_desc* %59, %struct.gpio_desc** %61, align 8
  %62 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %63 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %62, i32 0, i32 2
  %64 = load %struct.gpio_desc*, %struct.gpio_desc** %63, align 8
  %65 = bitcast %struct.gpio_desc* %64 to i8*
  %66 = call zeroext i1 @IS_ERR(i8* %65)
  br i1 %66, label %67, label %81

67:                                               ; preds = %56
  %68 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %69 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %68, i32 0, i32 0
  %70 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %71 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %70, i32 0, i32 2
  %72 = load %struct.gpio_desc*, %struct.gpio_desc** %71, align 8
  %73 = bitcast %struct.gpio_desc* %72 to i8*
  %74 = call i64 @PTR_ERR(i8* %73)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i64 %74)
  %75 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %76 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %75, i32 0, i32 2
  %77 = load %struct.gpio_desc*, %struct.gpio_desc** %76, align 8
  %78 = bitcast %struct.gpio_desc* %77 to i8*
  %79 = call i64 @PTR_ERR(i8* %78)
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %2, align 4
  br label %134

81:                                               ; preds = %56
  %82 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %83 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %82, i32 0, i32 0
  %84 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %83, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32 1)
  %85 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %86 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %85, i32 0, i32 1
  store %struct.gpio_desc* %84, %struct.gpio_desc** %86, align 8
  %87 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %88 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %87, i32 0, i32 1
  %89 = load %struct.gpio_desc*, %struct.gpio_desc** %88, align 8
  %90 = bitcast %struct.gpio_desc* %89 to i8*
  %91 = call zeroext i1 @IS_ERR(i8* %90)
  br i1 %91, label %92, label %100

92:                                               ; preds = %81
  %93 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %94 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %93, i32 0, i32 0
  %95 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %96 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %95, i32 0, i32 1
  %97 = load %struct.gpio_desc*, %struct.gpio_desc** %96, align 8
  %98 = bitcast %struct.gpio_desc* %97 to i8*
  %99 = call i64 @PTR_ERR(i8* %98)
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %94, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0), i64 %99)
  br label %100

100:                                              ; preds = %92, %81
  %101 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %102 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %101, i32 0, i32 6
  %103 = getelementptr inbounds [64 x i8], [64 x i8]* %102, i32 0, i32 0
  %104 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %105 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %104, i32 0, i32 0
  %106 = call i8* @dev_driver_string(%struct.device* %105)
  %107 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %108 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %107, i32 0, i32 0
  %109 = call i8* @dev_name(%struct.device* %108)
  %110 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %103, i64 64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* %106, i8* %109)
  %111 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %112 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %111, i32 0, i32 0
  %113 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %114 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %113, i32 0, i32 6
  %115 = getelementptr inbounds [64 x i8], [64 x i8]* %114, i32 0, i32 0
  %116 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %117 = bitcast %struct.altera_ps_conf* %116 to i8*
  %118 = call %struct.fpga_manager* @fpga_mgr_create(%struct.device* %112, i8* %115, %struct.fpga_manager_ops* @altera_ps_ops, i8* %117)
  store %struct.fpga_manager* %118, %struct.fpga_manager** %6, align 8
  %119 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %120 = icmp ne %struct.fpga_manager* %119, null
  br i1 %120, label %122, label %121

121:                                              ; preds = %100
  store i32 -12, i32* %2, align 4
  br label %134

122:                                              ; preds = %100
  %123 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %124 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %125 = bitcast %struct.fpga_manager* %124 to i8*
  call void @spi_set_drvdata(%struct.spi_device* %123, i8* %125)
  %126 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %127 = call i32 @fpga_mgr_register(%struct.fpga_manager* %126)
  store i32 %127, i32* %7, align 4
  %128 = load i32, i32* %7, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %132

130:                                              ; preds = %122
  %131 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  call void @fpga_mgr_free(%struct.fpga_manager* %131)
  br label %132

132:                                              ; preds = %130, %122
  %133 = load i32, i32* %7, align 4
  store i32 %133, i32* %2, align 4
  br label %134

134:                                              ; preds = %132, %121, %67, %42, %21, %14
  %135 = load i32, i32* %2, align 4
  ret i32 %135
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_ps_remove(%struct.spi_device* %0) #1 {
  %2 = alloca %struct.spi_device*, align 8
  %3 = alloca %struct.fpga_manager*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %2, align 8
  %4 = load %struct.spi_device*, %struct.spi_device** %2, align 8
  %5 = call i8* @spi_get_drvdata(%struct.spi_device* %4)
  %6 = bitcast i8* %5 to %struct.fpga_manager*
  store %struct.fpga_manager* %6, %struct.fpga_manager** %3, align 8
  %7 = load %struct.fpga_manager*, %struct.fpga_manager** %3, align 8
  call void @fpga_mgr_unregister(%struct.fpga_manager* %7)
  ret i32 0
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #1 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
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

declare void @_dev_err(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @_dev_warn(%struct.device*, i8*, ...) #2

declare i32 @snprintf(i8*, i64, i8*, ...) #2

declare i8* @dev_driver_string(%struct.device*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare %struct.fpga_manager* @fpga_mgr_create(%struct.device*, i8*, %struct.fpga_manager_ops*, i8*) #2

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

declare i32 @fpga_mgr_register(%struct.fpga_manager*) #2

declare void @fpga_mgr_free(%struct.fpga_manager*) #2

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #1 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_ps_state(%struct.fpga_manager* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fpga_manager*, align 8
  %4 = alloca %struct.altera_ps_conf*, align 8
  store %struct.fpga_manager* %0, %struct.fpga_manager** %3, align 8
  %5 = load %struct.fpga_manager*, %struct.fpga_manager** %3, align 8
  %6 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %5, i32 0, i32 6
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.altera_ps_conf*
  store %struct.altera_ps_conf* %8, %struct.altera_ps_conf** %4, align 8
  %9 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %4, align 8
  %10 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %9, i32 0, i32 2
  %11 = load %struct.gpio_desc*, %struct.gpio_desc** %10, align 8
  %12 = call i32 @gpiod_get_value_cansleep(%struct.gpio_desc* %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  store i32 3, i32* %2, align 4
  br label %16

15:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_ps_write_init(%struct.fpga_manager* %0, %struct.fpga_image_info* %1, i8* %2, i64 %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.fpga_manager*, align 8
  %7 = alloca %struct.fpga_image_info*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.altera_ps_conf*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %6, align 8
  store %struct.fpga_image_info* %1, %struct.fpga_image_info** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %15 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %16 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %15, i32 0, i32 6
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.altera_ps_conf*
  store %struct.altera_ps_conf* %18, %struct.altera_ps_conf** %10, align 8
  %19 = load %struct.fpga_image_info*, %struct.fpga_image_info** %7, align 8
  %20 = getelementptr inbounds %struct.fpga_image_info, %struct.fpga_image_info* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %10, align 8
  %23 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %22, i32 0, i32 5
  store i32 %21, i32* %23, align 8
  %24 = load %struct.fpga_image_info*, %struct.fpga_image_info** %7, align 8
  %25 = getelementptr inbounds %struct.fpga_image_info, %struct.fpga_image_info* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = zext i32 %26 to i64
  %28 = and i64 %27, 1
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %4
  %31 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %32 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %31, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %103

33:                                               ; preds = %4
  %34 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %10, align 8
  %35 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %34, i32 0, i32 0
  %36 = load %struct.gpio_desc*, %struct.gpio_desc** %35, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %36, i32 1)
  %37 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %10, align 8
  %38 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %37, i32 0, i32 4
  %39 = load %struct.altera_ps_data*, %struct.altera_ps_data** %38, align 8
  %40 = getelementptr inbounds %struct.altera_ps_data, %struct.altera_ps_data* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  call void @altera_ps_delay(i32 %41)
  %42 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %10, align 8
  %43 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %42, i32 0, i32 2
  %44 = load %struct.gpio_desc*, %struct.gpio_desc** %43, align 8
  %45 = call i32 @gpiod_get_value_cansleep(%struct.gpio_desc* %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %33
  %48 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %49 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %48, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0))
  store i32 -5, i32* %5, align 4
  br label %103

50:                                               ; preds = %33
  %51 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %10, align 8
  %52 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %51, i32 0, i32 0
  %53 = load %struct.gpio_desc*, %struct.gpio_desc** %52, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %53, i32 0)
  %54 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %10, align 8
  %55 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %54, i32 0, i32 4
  %56 = load %struct.altera_ps_data*, %struct.altera_ps_data** %55, align 8
  %57 = getelementptr inbounds %struct.altera_ps_data, %struct.altera_ps_data* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %11, align 4
  %59 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %10, align 8
  %60 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %59, i32 0, i32 4
  %61 = load %struct.altera_ps_data*, %struct.altera_ps_data** %60, align 8
  %62 = getelementptr inbounds %struct.altera_ps_data, %struct.altera_ps_data* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 4
  store i32 %63, i32* %12, align 4
  %64 = load i32, i32* %12, align 4
  %65 = load i32, i32* %11, align 4
  %66 = sdiv i32 %64, %65
  store i32 %66, i32* %13, align 4
  %67 = load i32, i32* %12, align 4
  %68 = load i32, i32* %11, align 4
  %69 = srem i32 %67, %68
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %74

71:                                               ; preds = %50
  %72 = load i32, i32* %13, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %13, align 4
  br label %74

74:                                               ; preds = %71, %50
  store i32 0, i32* %14, align 4
  br label %75

75:                                               ; preds = %97, %74
  %76 = load i32, i32* %14, align 4
  %77 = load i32, i32* %13, align 4
  %78 = icmp slt i32 %76, %77
  br i1 %78, label %79, label %100

79:                                               ; preds = %75
  %80 = load i32, i32* %11, align 4
  %81 = sext i32 %80 to i64
  %82 = load i32, i32* %11, align 4
  %83 = add nsw i32 %82, 10
  %84 = sext i32 %83 to i64
  call void @usleep_range(i64 %81, i64 %84)
  %85 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %10, align 8
  %86 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %85, i32 0, i32 2
  %87 = load %struct.gpio_desc*, %struct.gpio_desc** %86, align 8
  %88 = call i32 @gpiod_get_value_cansleep(%struct.gpio_desc* %87)
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %96, label %90

90:                                               ; preds = %79
  %91 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %10, align 8
  %92 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %91, i32 0, i32 4
  %93 = load %struct.altera_ps_data*, %struct.altera_ps_data** %92, align 8
  %94 = getelementptr inbounds %struct.altera_ps_data, %struct.altera_ps_data* %93, i32 0, i32 4
  %95 = load i32, i32* %94, align 4
  call void @altera_ps_delay(i32 %95)
  store i32 0, i32* %5, align 4
  br label %103

96:                                               ; preds = %79
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* %14, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %14, align 4
  br label %75

100:                                              ; preds = %75
  %101 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %102 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %101, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %102, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0))
  store i32 -5, i32* %5, align 4
  br label %103

103:                                              ; preds = %100, %90, %47, %30
  %104 = load i32, i32* %5, align 4
  ret i32 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_ps_write(%struct.fpga_manager* %0, i8* %1, i64 %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.fpga_manager*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.altera_ps_conf*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store %struct.fpga_manager* %0, %struct.fpga_manager** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %16 = load %struct.fpga_manager*, %struct.fpga_manager** %5, align 8
  %17 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %16, i32 0, i32 6
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.altera_ps_conf*
  store %struct.altera_ps_conf* %19, %struct.altera_ps_conf** %8, align 8
  %20 = load i8*, i8** %6, align 8
  store i8* %20, i8** %9, align 8
  %21 = load i8*, i8** %9, align 8
  %22 = load i64, i64* %7, align 8
  %23 = getelementptr inbounds i8, i8* %21, i64 %22
  store i8* %23, i8** %10, align 8
  br label %24

24:                                               ; preds = %67, %3
  %25 = load i8*, i8** %9, align 8
  %26 = load i8*, i8** %10, align 8
  %27 = icmp ult i8* %25, %26
  br i1 %27, label %28, label %71

28:                                               ; preds = %24
  %29 = load i8*, i8** %10, align 8
  %30 = load i8*, i8** %9, align 8
  %31 = ptrtoint i8* %29 to i64
  %32 = ptrtoint i8* %30 to i64
  %33 = sub i64 %31, %32
  store i64 %33, i64* %13, align 8
  store i64 4096, i64* %14, align 8
  %34 = load i64, i64* %13, align 8
  %35 = load i64, i64* %14, align 8
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %37, label %39

37:                                               ; preds = %28
  %38 = load i64, i64* %13, align 8
  br label %41

39:                                               ; preds = %28
  %40 = load i64, i64* %14, align 8
  br label %41

41:                                               ; preds = %39, %37
  %42 = phi i64 [ %38, %37 ], [ %40, %39 ]
  store i64 %42, i64* %15, align 8
  %43 = load i64, i64* %15, align 8
  store i64 %43, i64* %12, align 8
  %44 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %8, align 8
  %45 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %44, i32 0, i32 5
  %46 = load i32, i32* %45, align 8
  %47 = zext i32 %46 to i64
  %48 = and i64 %47, 8
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %41
  %51 = load i8*, i8** %9, align 8
  %52 = load i64, i64* %12, align 8
  call void @rev_buf(i8* %51, i64 %52)
  br label %53

53:                                               ; preds = %50, %41
  %54 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %8, align 8
  %55 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %54, i32 0, i32 3
  %56 = load %struct.spi_device*, %struct.spi_device** %55, align 8
  %57 = load i8*, i8** %9, align 8
  %58 = load i64, i64* %12, align 8
  %59 = call i32 @spi_write(%struct.spi_device* %56, i8* %57, i64 %58)
  store i32 %59, i32* %11, align 4
  %60 = load i32, i32* %11, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %67

62:                                               ; preds = %53
  %63 = load %struct.fpga_manager*, %struct.fpga_manager** %5, align 8
  %64 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %63, i32 0, i32 1
  %65 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), i32 %65)
  %66 = load i32, i32* %11, align 4
  store i32 %66, i32* %4, align 4
  br label %72

67:                                               ; preds = %53
  %68 = load i64, i64* %12, align 8
  %69 = load i8*, i8** %9, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 %68
  store i8* %70, i8** %9, align 8
  br label %24

71:                                               ; preds = %24
  store i32 0, i32* %4, align 4
  br label %72

72:                                               ; preds = %71, %62
  %73 = load i32, i32* %4, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_ps_write_complete(%struct.fpga_manager* %0, %struct.fpga_image_info* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fpga_manager*, align 8
  %5 = alloca %struct.fpga_image_info*, align 8
  %6 = alloca %struct.altera_ps_conf*, align 8
  %7 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %4, align 8
  store %struct.fpga_image_info* %1, %struct.fpga_image_info** %5, align 8
  %8 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %9 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %8, i32 0, i32 6
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.altera_ps_conf*
  store %struct.altera_ps_conf* %11, %struct.altera_ps_conf** %6, align 8
  %12 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %6, align 8
  %13 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %12, i32 0, i32 2
  %14 = load %struct.gpio_desc*, %struct.gpio_desc** %13, align 8
  %15 = call i32 @gpiod_get_value_cansleep(%struct.gpio_desc* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %2
  %18 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %19 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %18, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.12, i32 0, i32 0))
  store i32 -5, i32* %3, align 4
  br label %49

20:                                               ; preds = %2
  %21 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %6, align 8
  %22 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %21, i32 0, i32 1
  %23 = load %struct.gpio_desc*, %struct.gpio_desc** %22, align 8
  %24 = bitcast %struct.gpio_desc* %23 to i8*
  %25 = call zeroext i1 @IS_ERR(i8* %24)
  br i1 %25, label %36, label %26

26:                                               ; preds = %20
  %27 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %6, align 8
  %28 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %27, i32 0, i32 1
  %29 = load %struct.gpio_desc*, %struct.gpio_desc** %28, align 8
  %30 = call i32 @gpiod_get_raw_value_cansleep(%struct.gpio_desc* %29)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %26
  %33 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %34 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %33, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0))
  store i32 -5, i32* %3, align 4
  br label %49

35:                                               ; preds = %26
  br label %36

36:                                               ; preds = %35, %20
  %37 = load %struct.altera_ps_conf*, %struct.altera_ps_conf** %6, align 8
  %38 = getelementptr inbounds %struct.altera_ps_conf, %struct.altera_ps_conf* %37, i32 0, i32 3
  %39 = load %struct.spi_device*, %struct.spi_device** %38, align 8
  %40 = call i32 @spi_write(%struct.spi_device* %39, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @altera_ps_write_complete.dummy, i32 0, i32 0), i64 1)
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %48

43:                                               ; preds = %36
  %44 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %45 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %44, i32 0, i32 1
  %46 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %45, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.14, i32 0, i32 0), i32 %46)
  %47 = load i32, i32* %7, align 4
  store i32 %47, i32* %3, align 4
  br label %49

48:                                               ; preds = %36
  store i32 0, i32* %3, align 4
  br label %49

49:                                               ; preds = %48, %43, %32, %17
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

declare i32 @gpiod_get_value_cansleep(%struct.gpio_desc*) #2

declare void @gpiod_set_value_cansleep(%struct.gpio_desc*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_ps_delay(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sgt i32 %3, 10
  br i1 %4, label %5, label %11

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = sext i32 %6 to i64
  %8 = load i32, i32* %2, align 4
  %9 = add nsw i32 %8, 5
  %10 = sext i32 %9 to i64
  call void @usleep_range(i64 %7, i64 %10)
  br label %14

11:                                               ; preds = %1
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  call void @__udelay(i64 %13)
  br label %14

14:                                               ; preds = %11, %5
  ret void
}

declare void @usleep_range(i64, i64) #2

declare void @__udelay(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rev_buf(i8* %0, i64 %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = bitcast i8* %12 to i32*
  store i32* %13, i32** %5, align 8
  %14 = load i64, i64* %4, align 8
  %15 = and i64 %14, 3
  store i64 %15, i64* %6, align 8
  %16 = load i8*, i8** %3, align 8
  %17 = load i64, i64* %4, align 8
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  %19 = load i64, i64* %6, align 8
  %20 = sub i64 0, %19
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = bitcast i8* %21 to i32*
  store i32* %22, i32** %7, align 8
  br label %23

23:                                               ; preds = %27, %2
  %24 = load i32*, i32** %5, align 8
  %25 = load i32*, i32** %7, align 8
  %26 = icmp ult i32* %24, %25
  br i1 %26, label %27, label %37

27:                                               ; preds = %23
  %28 = load i32*, i32** %5, align 8
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %8, align 4
  %31 = call i32 @__fswab32(i32 %30) #5
  %32 = call i32 @__bitrev32(i32 %31)
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %9, align 4
  %34 = load i32*, i32** %5, align 8
  store i32 %33, i32* %34, align 4
  %35 = load i32*, i32** %5, align 8
  %36 = getelementptr inbounds i32, i32* %35, i32 1
  store i32* %36, i32** %5, align 8
  br label %23

37:                                               ; preds = %23
  %38 = load i64, i64* %6, align 8
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %60

40:                                               ; preds = %37
  %41 = load i32*, i32** %7, align 8
  %42 = bitcast i32* %41 to i8*
  store i8* %42, i8** %3, align 8
  br label %43

43:                                               ; preds = %46, %40
  %44 = load i64, i64* %6, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %59

46:                                               ; preds = %43
  %47 = load i8*, i8** %3, align 8
  %48 = load i8, i8* %47, align 1
  store i8 %48, i8* %10, align 1
  %49 = load i8, i8* %10, align 1
  %50 = call zeroext i8 @__bitrev8(i8 zeroext %49)
  %51 = zext i8 %50 to i32
  store i32 %51, i32* %11, align 4
  %52 = load i32, i32* %11, align 4
  %53 = trunc i32 %52 to i8
  %54 = load i8*, i8** %3, align 8
  store i8 %53, i8* %54, align 1
  %55 = load i8*, i8** %3, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %3, align 8
  %57 = load i64, i64* %6, align 8
  %58 = add i64 %57, -1
  store i64 %58, i64* %6, align 8
  br label %43

59:                                               ; preds = %43
  br label %60

60:                                               ; preds = %59, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spi_write(%struct.spi_device* %0, i8* %1, i64 %2) #1 {
  %4 = alloca %struct.spi_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.spi_transfer, align 8
  store %struct.spi_device* %0, %struct.spi_device** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = bitcast %struct.spi_transfer* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 96, i1 false)
  %9 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %7, i32 0, i32 0
  %10 = load i8*, i8** %5, align 8
  store i8* %10, i8** %9, align 8
  %11 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %7, i32 0, i32 2
  %12 = load i64, i64* %6, align 8
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %11, align 8
  %14 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %7, i32 0, i32 7
  %15 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %7, i32 0, i32 7
  %16 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %7, i32 0, i32 7
  %17 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %18 = call i32 @spi_sync_transfer(%struct.spi_device* %17, %struct.spi_transfer* %7, i32 1)
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__bitrev32(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 65535
  %5 = trunc i32 %4 to i16
  %6 = call zeroext i16 @__bitrev16(i16 zeroext %5)
  %7 = zext i16 %6 to i32
  %8 = shl i32 %7, 16
  %9 = load i32, i32* %2, align 4
  %10 = lshr i32 %9, 16
  %11 = trunc i32 %10 to i16
  %12 = call zeroext i16 @__bitrev16(i16 zeroext %11)
  %13 = zext i16 %12 to i32
  %14 = or i32 %8, %13
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #5
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__bitrev8(i8 zeroext %0) #1 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i64
  %5 = getelementptr inbounds [256 x i8], [256 x i8]* @byte_rev_table, i64 0, i64 %4
  %6 = load i8, i8* %5, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @__bitrev16(i16 zeroext %0) #1 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = trunc i32 %5 to i8
  %7 = call zeroext i8 @__bitrev8(i8 zeroext %6)
  %8 = zext i8 %7 to i32
  %9 = shl i32 %8, 8
  %10 = load i16, i16* %2, align 2
  %11 = zext i16 %10 to i32
  %12 = ashr i32 %11, 8
  %13 = trunc i32 %12 to i8
  %14 = call zeroext i8 @__bitrev8(i8 zeroext %13)
  %15 = zext i8 %14 to i32
  %16 = or i32 %9, %15
  %17 = trunc i32 %16 to i16
  ret i16 %17
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #5, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spi_sync_transfer(%struct.spi_device* %0, %struct.spi_transfer* %1, i32 %2) #1 {
  %4 = alloca %struct.spi_device*, align 8
  %5 = alloca %struct.spi_transfer*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spi_message, align 8
  store %struct.spi_device* %0, %struct.spi_device** %4, align 8
  store %struct.spi_transfer* %1, %struct.spi_transfer** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.spi_transfer*, %struct.spi_transfer** %5, align 8
  %9 = load i32, i32* %6, align 4
  call void @spi_message_init_with_transfers(%struct.spi_message* %7, %struct.spi_transfer* %8, i32 %9)
  %10 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %11 = call i32 @spi_sync(%struct.spi_device* %10, %struct.spi_message* %7)
  ret i32 %11
}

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

declare i32 @spi_sync(%struct.spi_device*, %struct.spi_message*) #2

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
  %6 = alloca %union.anon.72, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.72* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.72* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !4
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.72* %6 to %struct.list_head**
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
  %10 = alloca %union.anon.73, align 8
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
  %27 = bitcast %union.anon.73* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.73* %10 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !4
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.73* %10 to %struct.list_head**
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

declare i32 @gpiod_get_raw_value_cansleep(%struct.gpio_desc*) #2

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

declare void @fpga_mgr_unregister(%struct.fpga_manager*) #2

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
!2 = !{i32 509296}
!3 = !{i32 -2147101532}
!4 = !{i32 -2147101492}
