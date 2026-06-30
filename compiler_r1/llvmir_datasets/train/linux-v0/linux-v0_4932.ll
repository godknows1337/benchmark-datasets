; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4932.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/fbtft/fb_s6d1121.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_fbtft_driver_module_init6:\09\09\09"
module asm ".long\09fbtft_driver_module_init - .\09\09\09"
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
%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.fbtft_display = type { i32, i32, i32, i32, i32, %struct.fbtft_ops, i32, i32, i32, i16*, i8*, i32, i32, i64 }
%struct.fbtft_ops = type { i32 (%struct.fbtft_par*, i8*, i64)*, i32 (%struct.fbtft_par*, i8*, i64)*, i32 (%struct.fbtft_par*, i64, i64)*, void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, i32, i32, i32)*, void (%struct.fbtft_par*)*, void (%struct.fb_info*, i32, i32)*, void (%struct.fbtft_par*, i32, i32)*, i32 (%struct.fbtft_par*)*, i32 (%struct.fbtft_par*, i1)*, i64 (%struct.fbtft_par*, %struct.fbtft_gpio*)*, i32 (%struct.fbtft_par*)*, i32 (%struct.fbtft_par*)*, void (%struct.fbtft_par*)*, void (%struct.fbtft_par*)*, i32 (%struct.fbtft_par*)*, i32 (%struct.fbtft_par*, i32*)* }
%struct.fbtft_par = type { %struct.spi_device*, %struct.platform_device*, %struct.fb_info*, %struct.fbtft_platform_data*, i16*, [16 x i32], %struct.anon.73, i8*, i8, %struct.fbtft_ops, %struct.spinlock, i32, i32, %struct.anon.74, i16*, %struct.anon.75, i64, i8, i64, i8, i8*, i8 }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.72, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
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
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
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
%union.anon.72 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.fbtft_platform_data = type { %struct.fbtft_display, %struct.fbtft_gpio*, i32, i8, i32, i32, i8, i8*, i8* }
%struct.fbtft_gpio = type { [32 x i8], i32 }
%struct.anon.73 = type { i8*, i64 }
%struct.anon.74 = type { i32, i32, i32, i32, i32, i32, [16 x i32], [16 x i32], [16 x i32] }
%struct.anon.75 = type { %struct.mutex, i32*, i32, i32 }
%struct.gpio_desc = type opaque

@fbtft_driver_spi_driver = internal global %struct.spi_driver { %struct.spi_device_id* null, i32 (%struct.spi_device*)* @fbtft_driver_probe_spi, i32 (%struct.spi_device*)* @fbtft_driver_remove_spi, void (%struct.spi_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null } }, align 8
@fbtft_driver_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @fbtft_driver_probe_pdev, i32 (%struct.platform_device*)* @fbtft_driver_remove_pdev, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__addressable_fbtft_driver_module_init177 = internal global i8* bitcast (i32 ()* @fbtft_driver_module_init to i8*), section ".discard.addressable", align 8
@__exitcall_fbtft_driver_module_exit = internal global void ()* @fbtft_driver_module_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"fb_s6d1121\00", align 1
@display = internal global %struct.fbtft_display { i32 240, i32 320, i32 16, i32 0, i32 0, %struct.fbtft_ops { i32 (%struct.fbtft_par*, i8*, i64)* null, i32 (%struct.fbtft_par*, i8*, i64)* null, i32 (%struct.fbtft_par*, i64, i64)* null, void (%struct.fbtft_par*, i32, ...)* null, void (%struct.fbtft_par*, i32, i32, i32, i32)* @set_addr_win, void (%struct.fbtft_par*)* null, void (%struct.fb_info*, i32, i32)* null, void (%struct.fbtft_par*, i32, i32)* null, i32 (%struct.fbtft_par*)* @init_display, i32 (%struct.fbtft_par*, i1)* null, i64 (%struct.fbtft_par*, %struct.fbtft_gpio*)* null, i32 (%struct.fbtft_par*)* null, i32 (%struct.fbtft_par*)* null, void (%struct.fbtft_par*)* null, void (%struct.fbtft_par*)* null, i32 (%struct.fbtft_par*)* @set_var, i32 (%struct.fbtft_par*, i32*)* @set_gamma }, i32 16, i32 20, i32 0, i16* null, i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.1, i32 0, i32 0), i32 2, i32 14, i64 0 }, align 8
@.str.1 = private unnamed_addr constant [84 x i8] c"26 09 24 2C 1F 23 24 25 22 26 25 23 0D 00\0A1C 1A 13 1D 0B 11 12 10 13 15 36 19 00 0D\00", align 1
@set_gamma.mask = private unnamed_addr constant [28 x i64] [i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 31, i64 31, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 63, i64 31, i64 31], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @fbtft_driver_module_exit to i8*), i8* bitcast (i8** @__addressable_fbtft_driver_module_init177 to i8*), i8* bitcast (void ()** @__exitcall_fbtft_driver_module_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @fbtft_driver_module_exit() #0 section ".exit.text" {
  call void @spi_unregister_driver(%struct.spi_driver* @fbtft_driver_spi_driver)
  call void @platform_driver_unregister(%struct.platform_driver* @fbtft_driver_platform_driver)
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

declare void @platform_driver_unregister(%struct.platform_driver*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @fbtft_driver_module_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @__spi_register_driver(%struct.module* null, %struct.spi_driver* @fbtft_driver_spi_driver)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  store i32 %7, i32* %1, align 4
  br label %10

8:                                                ; preds = %0
  %9 = call i32 @__platform_driver_register(%struct.platform_driver* @fbtft_driver_platform_driver, %struct.module* null)
  store i32 %9, i32* %1, align 4
  br label %10

10:                                               ; preds = %8, %6
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

declare void @driver_unregister(%struct.device_driver*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fbtft_driver_probe_spi(%struct.spi_device* %0) #1 {
  %2 = alloca %struct.spi_device*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %2, align 8
  %3 = load %struct.spi_device*, %struct.spi_device** %2, align 8
  %4 = call i32 @fbtft_probe_common(%struct.fbtft_display* @display, %struct.spi_device* %3, %struct.platform_device* null)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fbtft_driver_remove_spi(%struct.spi_device* %0) #1 {
  %2 = alloca %struct.spi_device*, align 8
  %3 = alloca %struct.fb_info*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %2, align 8
  %4 = load %struct.spi_device*, %struct.spi_device** %2, align 8
  %5 = call i8* @spi_get_drvdata(%struct.spi_device* %4)
  %6 = bitcast i8* %5 to %struct.fb_info*
  store %struct.fb_info* %6, %struct.fb_info** %3, align 8
  %7 = load %struct.spi_device*, %struct.spi_device** %2, align 8
  %8 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %7, i32 0, i32 0
  %9 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %10 = call i32 @fbtft_remove_common(%struct.device* %8, %struct.fb_info* %9)
  ret i32 %10
}

declare i32 @fbtft_probe_common(%struct.fbtft_display*, %struct.spi_device*, %struct.platform_device*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_addr_win(%struct.fbtft_par* %0, i32 %1, i32 %2, i32 %3, i32 %4) #1 {
  %6 = alloca %struct.fbtft_par*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.fbtft_par* %0, %struct.fbtft_par** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %12 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %11, i32 0, i32 2
  %13 = load %struct.fb_info*, %struct.fb_info** %12, align 8
  %14 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %13, i32 0, i32 6
  %15 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %14, i32 0, i32 26
  %16 = load i32, i32* %15, align 8
  switch i32 %16, label %73 [
    i32 0, label %17
    i32 180, label %30
    i32 270, label %45
    i32 90, label %59
  ]

17:                                               ; preds = %5
  %18 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %19 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %18, i32 0, i32 9
  %20 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %19, i32 0, i32 3
  %21 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %20, align 8
  %22 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %23 = load i32, i32* %7, align 4
  call void (%struct.fbtft_par*, i32, ...) %21(%struct.fbtft_par* %22, i32 2, i32 32, i32 %23)
  %24 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %25 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %24, i32 0, i32 9
  %26 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %25, i32 0, i32 3
  %27 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %26, align 8
  %28 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %29 = load i32, i32* %8, align 4
  call void (%struct.fbtft_par*, i32, ...) %27(%struct.fbtft_par* %28, i32 2, i32 33, i32 %29)
  br label %73

30:                                               ; preds = %5
  %31 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %32 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %31, i32 0, i32 9
  %33 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %32, i32 0, i32 3
  %34 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %33, align 8
  %35 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %36 = load i32, i32* %7, align 4
  %37 = sub nsw i32 239, %36
  call void (%struct.fbtft_par*, i32, ...) %34(%struct.fbtft_par* %35, i32 2, i32 32, i32 %37)
  %38 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %39 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %38, i32 0, i32 9
  %40 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %39, i32 0, i32 3
  %41 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %40, align 8
  %42 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %43 = load i32, i32* %8, align 4
  %44 = sub nsw i32 319, %43
  call void (%struct.fbtft_par*, i32, ...) %41(%struct.fbtft_par* %42, i32 2, i32 33, i32 %44)
  br label %73

45:                                               ; preds = %5
  %46 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %47 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %46, i32 0, i32 9
  %48 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %47, i32 0, i32 3
  %49 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %48, align 8
  %50 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %51 = load i32, i32* %8, align 4
  %52 = sub nsw i32 239, %51
  call void (%struct.fbtft_par*, i32, ...) %49(%struct.fbtft_par* %50, i32 2, i32 32, i32 %52)
  %53 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %54 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %53, i32 0, i32 9
  %55 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %54, i32 0, i32 3
  %56 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %55, align 8
  %57 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %58 = load i32, i32* %7, align 4
  call void (%struct.fbtft_par*, i32, ...) %56(%struct.fbtft_par* %57, i32 2, i32 33, i32 %58)
  br label %73

59:                                               ; preds = %5
  %60 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %61 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %60, i32 0, i32 9
  %62 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %61, i32 0, i32 3
  %63 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %62, align 8
  %64 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %65 = load i32, i32* %8, align 4
  call void (%struct.fbtft_par*, i32, ...) %63(%struct.fbtft_par* %64, i32 2, i32 32, i32 %65)
  %66 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %67 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %66, i32 0, i32 9
  %68 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %67, i32 0, i32 3
  %69 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %68, align 8
  %70 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %71 = load i32, i32* %7, align 4
  %72 = sub nsw i32 319, %71
  call void (%struct.fbtft_par*, i32, ...) %69(%struct.fbtft_par* %70, i32 2, i32 33, i32 %72)
  br label %73

73:                                               ; preds = %59, %45, %30, %17, %5
  %74 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %75 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %74, i32 0, i32 9
  %76 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %75, i32 0, i32 3
  %77 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %76, align 8
  %78 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  call void (%struct.fbtft_par*, i32, ...) %77(%struct.fbtft_par* %78, i32 1, i32 34)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init_display(%struct.fbtft_par* %0) #1 {
  %2 = alloca %struct.fbtft_par*, align 8
  store %struct.fbtft_par* %0, %struct.fbtft_par** %2, align 8
  %3 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %4 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %3, i32 0, i32 9
  %5 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %4, i32 0, i32 5
  %6 = load void (%struct.fbtft_par*)*, void (%struct.fbtft_par*)** %5, align 8
  %7 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void %6(%struct.fbtft_par* %7)
  %8 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %9 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %8, i32 0, i32 13
  %10 = getelementptr inbounds %struct.anon.74, %struct.anon.74* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, -1
  br i1 %12, label %13, label %18

13:                                               ; preds = %1
  %14 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %15 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %14, i32 0, i32 13
  %16 = getelementptr inbounds %struct.anon.74, %struct.anon.74* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  call void @gpio_set_value(i32 %17, i32 0)
  br label %18

18:                                               ; preds = %13, %1
  %19 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %20 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %19, i32 0, i32 9
  %21 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %20, i32 0, i32 3
  %22 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %21, align 8
  %23 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %22(%struct.fbtft_par* %23, i32 2, i32 17, i32 8196)
  %24 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %25 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %24, i32 0, i32 9
  %26 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %25, i32 0, i32 3
  %27 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %26, align 8
  %28 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %27(%struct.fbtft_par* %28, i32 2, i32 19, i32 52224)
  %29 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %30 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %29, i32 0, i32 9
  %31 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %30, i32 0, i32 3
  %32 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %31, align 8
  %33 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %32(%struct.fbtft_par* %33, i32 2, i32 21, i32 9728)
  %34 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %35 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %34, i32 0, i32 9
  %36 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %35, i32 0, i32 3
  %37 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %36, align 8
  %38 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %37(%struct.fbtft_par* %38, i32 2, i32 20, i32 9514)
  %39 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %40 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %39, i32 0, i32 9
  %41 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %40, i32 0, i32 3
  %42 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %41, align 8
  %43 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %42(%struct.fbtft_par* %43, i32 2, i32 18, i32 51)
  %44 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %45 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %44, i32 0, i32 9
  %46 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %45, i32 0, i32 3
  %47 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %46, align 8
  %48 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %47(%struct.fbtft_par* %48, i32 2, i32 19, i32 52228)
  %49 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %50 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %49, i32 0, i32 9
  %51 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %50, i32 0, i32 3
  %52 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %51, align 8
  %53 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %52(%struct.fbtft_par* %53, i32 2, i32 19, i32 52230)
  %54 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %55 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %54, i32 0, i32 9
  %56 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %55, i32 0, i32 3
  %57 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %56, align 8
  %58 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %57(%struct.fbtft_par* %58, i32 2, i32 19, i32 52303)
  %59 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %60 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %59, i32 0, i32 9
  %61 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %60, i32 0, i32 3
  %62 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %61, align 8
  %63 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %62(%struct.fbtft_par* %63, i32 2, i32 19, i32 26447)
  %64 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %65 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %64, i32 0, i32 9
  %66 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %65, i32 0, i32 3
  %67 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %66, align 8
  %68 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %67(%struct.fbtft_par* %68, i32 2, i32 17, i32 8195)
  %69 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %70 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %69, i32 0, i32 9
  %71 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %70, i32 0, i32 3
  %72 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %71, align 8
  %73 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %72(%struct.fbtft_par* %73, i32 2, i32 22, i32 7)
  %74 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %75 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %74, i32 0, i32 9
  %76 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %75, i32 0, i32 3
  %77 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %76, align 8
  %78 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %77(%struct.fbtft_par* %78, i32 2, i32 2, i32 19)
  %79 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %80 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %79, i32 0, i32 9
  %81 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %80, i32 0, i32 3
  %82 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %81, align 8
  %83 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %82(%struct.fbtft_par* %83, i32 2, i32 3, i32 3)
  %84 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %85 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %84, i32 0, i32 9
  %86 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %85, i32 0, i32 3
  %87 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %86, align 8
  %88 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %87(%struct.fbtft_par* %88, i32 2, i32 1, i32 295)
  %89 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %90 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %89, i32 0, i32 9
  %91 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %90, i32 0, i32 3
  %92 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %91, align 8
  %93 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %92(%struct.fbtft_par* %93, i32 2, i32 8, i32 771)
  %94 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %95 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %94, i32 0, i32 9
  %96 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %95, i32 0, i32 3
  %97 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %96, align 8
  %98 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %97(%struct.fbtft_par* %98, i32 2, i32 10, i32 11)
  %99 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %100 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %99, i32 0, i32 9
  %101 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %100, i32 0, i32 3
  %102 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %101, align 8
  %103 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %102(%struct.fbtft_par* %103, i32 2, i32 11, i32 3)
  %104 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %105 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %104, i32 0, i32 9
  %106 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %105, i32 0, i32 3
  %107 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %106, align 8
  %108 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %107(%struct.fbtft_par* %108, i32 2, i32 12, i32 0)
  %109 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %110 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %109, i32 0, i32 9
  %111 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %110, i32 0, i32 3
  %112 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %111, align 8
  %113 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %112(%struct.fbtft_par* %113, i32 2, i32 65, i32 0)
  %114 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %115 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %114, i32 0, i32 9
  %116 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %115, i32 0, i32 3
  %117 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %116, align 8
  %118 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %117(%struct.fbtft_par* %118, i32 2, i32 80, i32 0)
  %119 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %120 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %119, i32 0, i32 9
  %121 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %120, i32 0, i32 3
  %122 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %121, align 8
  %123 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %122(%struct.fbtft_par* %123, i32 2, i32 96, i32 5)
  %124 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %125 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %124, i32 0, i32 9
  %126 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %125, i32 0, i32 3
  %127 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %126, align 8
  %128 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %127(%struct.fbtft_par* %128, i32 2, i32 112, i32 11)
  %129 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %130 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %129, i32 0, i32 9
  %131 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %130, i32 0, i32 3
  %132 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %131, align 8
  %133 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %132(%struct.fbtft_par* %133, i32 2, i32 113, i32 0)
  %134 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %135 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %134, i32 0, i32 9
  %136 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %135, i32 0, i32 3
  %137 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %136, align 8
  %138 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %137(%struct.fbtft_par* %138, i32 2, i32 120, i32 0)
  %139 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %140 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %139, i32 0, i32 9
  %141 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %140, i32 0, i32 3
  %142 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %141, align 8
  %143 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %142(%struct.fbtft_par* %143, i32 2, i32 122, i32 0)
  %144 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %145 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %144, i32 0, i32 9
  %146 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %145, i32 0, i32 3
  %147 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %146, align 8
  %148 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %147(%struct.fbtft_par* %148, i32 2, i32 121, i32 7)
  %149 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %150 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %149, i32 0, i32 9
  %151 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %150, i32 0, i32 3
  %152 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %151, align 8
  %153 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %152(%struct.fbtft_par* %153, i32 2, i32 7, i32 81)
  %154 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %155 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %154, i32 0, i32 9
  %156 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %155, i32 0, i32 3
  %157 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %156, align 8
  %158 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %157(%struct.fbtft_par* %158, i32 2, i32 7, i32 83)
  %159 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %160 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %159, i32 0, i32 9
  %161 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %160, i32 0, i32 3
  %162 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %161, align 8
  %163 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %162(%struct.fbtft_par* %163, i32 2, i32 121, i32 0)
  %164 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %165 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %164, i32 0, i32 9
  %166 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %165, i32 0, i32 3
  %167 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %166, align 8
  %168 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %167(%struct.fbtft_par* %168, i32 1, i32 34)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_var(%struct.fbtft_par* %0) #1 {
  %2 = alloca %struct.fbtft_par*, align 8
  store %struct.fbtft_par* %0, %struct.fbtft_par** %2, align 8
  %3 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %4 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %3, i32 0, i32 2
  %5 = load %struct.fb_info*, %struct.fb_info** %4, align 8
  %6 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %5, i32 0, i32 6
  %7 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %6, i32 0, i32 26
  %8 = load i32, i32* %7, align 8
  switch i32 %8, label %61 [
    i32 0, label %9
    i32 180, label %22
    i32 270, label %35
    i32 90, label %48
  ]

9:                                                ; preds = %1
  %10 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %11 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %10, i32 0, i32 9
  %12 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %11, i32 0, i32 3
  %13 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %12, align 8
  %14 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %15 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %16 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %15, i32 0, i32 19
  %17 = load i8, i8* %16, align 8
  %18 = trunc i8 %17 to i1
  %19 = zext i1 %18 to i32
  %20 = shl i32 %19, 12
  %21 = or i32 3, %20
  call void (%struct.fbtft_par*, i32, ...) %13(%struct.fbtft_par* %14, i32 2, i32 3, i32 %21)
  br label %61

22:                                               ; preds = %1
  %23 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %24 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %23, i32 0, i32 9
  %25 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %24, i32 0, i32 3
  %26 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %25, align 8
  %27 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %28 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %29 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %28, i32 0, i32 19
  %30 = load i8, i8* %29, align 8
  %31 = trunc i8 %30 to i1
  %32 = zext i1 %31 to i32
  %33 = shl i32 %32, 12
  %34 = or i32 0, %33
  call void (%struct.fbtft_par*, i32, ...) %26(%struct.fbtft_par* %27, i32 2, i32 3, i32 %34)
  br label %61

35:                                               ; preds = %1
  %36 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %37 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %36, i32 0, i32 9
  %38 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %37, i32 0, i32 3
  %39 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %38, align 8
  %40 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %41 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %42 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %41, i32 0, i32 19
  %43 = load i8, i8* %42, align 8
  %44 = trunc i8 %43 to i1
  %45 = zext i1 %44 to i32
  %46 = shl i32 %45, 12
  %47 = or i32 10, %46
  call void (%struct.fbtft_par*, i32, ...) %39(%struct.fbtft_par* %40, i32 2, i32 3, i32 %47)
  br label %61

48:                                               ; preds = %1
  %49 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %50 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %49, i32 0, i32 9
  %51 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %50, i32 0, i32 3
  %52 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %51, align 8
  %53 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %54 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %55 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %54, i32 0, i32 19
  %56 = load i8, i8* %55, align 8
  %57 = trunc i8 %56 to i1
  %58 = zext i1 %57 to i32
  %59 = shl i32 %58, 12
  %60 = or i32 9, %59
  call void (%struct.fbtft_par*, i32, ...) %52(%struct.fbtft_par* %53, i32 2, i32 3, i32 %60)
  br label %61

61:                                               ; preds = %48, %35, %22, %9, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_gamma(%struct.fbtft_par* %0, i32* %1) #1 {
  %3 = alloca %struct.fbtft_par*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [28 x i64], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.fbtft_par* %0, %struct.fbtft_par** %3, align 8
  store i32* %1, i32** %4, align 8
  %8 = bitcast [28 x i64]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([28 x i64]* @set_gamma.mask to i8*), i64 224, i1 false)
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %47, %2
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 2
  br i1 %11, label %12, label %50

12:                                               ; preds = %9
  store i32 0, i32* %7, align 4
  br label %13

13:                                               ; preds = %43, %12
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 14
  br i1 %15, label %16, label %46

16:                                               ; preds = %13
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %19 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %18, i32 0, i32 15
  %20 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = mul nsw i32 %17, %21
  %23 = load i32, i32* %7, align 4
  %24 = add nsw i32 %22, %23
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [28 x i64], [28 x i64]* %5, i64 0, i64 %25
  %27 = load i64, i64* %26, align 8
  %28 = load i32*, i32** %4, align 8
  %29 = load i32, i32* %6, align 4
  %30 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %31 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %30, i32 0, i32 15
  %32 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = mul nsw i32 %29, %33
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %34, %35
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %28, i64 %37
  %39 = load i32, i32* %38, align 4
  %40 = zext i32 %39 to i64
  %41 = and i64 %40, %27
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %38, align 4
  br label %43

43:                                               ; preds = %16
  %44 = load i32, i32* %7, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %7, align 4
  br label %13

46:                                               ; preds = %13
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %6, align 4
  br label %9

50:                                               ; preds = %9
  %51 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %52 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %51, i32 0, i32 9
  %53 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %52, i32 0, i32 3
  %54 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %53, align 8
  %55 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %56 = load i32*, i32** %4, align 8
  %57 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %58 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %57, i32 0, i32 15
  %59 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  %61 = mul nsw i32 0, %60
  %62 = add nsw i32 %61, 1
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32* %56, i64 %63
  %65 = load i32, i32* %64, align 4
  %66 = shl i32 %65, 8
  %67 = load i32*, i32** %4, align 8
  %68 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %69 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %68, i32 0, i32 15
  %70 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 8
  %72 = mul nsw i32 0, %71
  %73 = add nsw i32 %72, 0
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i32, i32* %67, i64 %74
  %76 = load i32, i32* %75, align 4
  %77 = or i32 %66, %76
  call void (%struct.fbtft_par*, i32, ...) %54(%struct.fbtft_par* %55, i32 2, i32 48, i32 %77)
  %78 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %79 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %78, i32 0, i32 9
  %80 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %79, i32 0, i32 3
  %81 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %80, align 8
  %82 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %83 = load i32*, i32** %4, align 8
  %84 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %85 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %84, i32 0, i32 15
  %86 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %85, i32 0, i32 2
  %87 = load i32, i32* %86, align 8
  %88 = mul nsw i32 0, %87
  %89 = add nsw i32 %88, 3
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i32, i32* %83, i64 %90
  %92 = load i32, i32* %91, align 4
  %93 = shl i32 %92, 8
  %94 = load i32*, i32** %4, align 8
  %95 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %96 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %95, i32 0, i32 15
  %97 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %96, i32 0, i32 2
  %98 = load i32, i32* %97, align 8
  %99 = mul nsw i32 0, %98
  %100 = add nsw i32 %99, 2
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i32, i32* %94, i64 %101
  %103 = load i32, i32* %102, align 4
  %104 = or i32 %93, %103
  call void (%struct.fbtft_par*, i32, ...) %81(%struct.fbtft_par* %82, i32 2, i32 49, i32 %104)
  %105 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %106 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %105, i32 0, i32 9
  %107 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %106, i32 0, i32 3
  %108 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %107, align 8
  %109 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %110 = load i32*, i32** %4, align 8
  %111 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %112 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %111, i32 0, i32 15
  %113 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %112, i32 0, i32 2
  %114 = load i32, i32* %113, align 8
  %115 = mul nsw i32 0, %114
  %116 = add nsw i32 %115, 5
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i32, i32* %110, i64 %117
  %119 = load i32, i32* %118, align 4
  %120 = shl i32 %119, 8
  %121 = load i32*, i32** %4, align 8
  %122 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %123 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %122, i32 0, i32 15
  %124 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %123, i32 0, i32 2
  %125 = load i32, i32* %124, align 8
  %126 = mul nsw i32 0, %125
  %127 = add nsw i32 %126, 3
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i32, i32* %121, i64 %128
  %130 = load i32, i32* %129, align 4
  %131 = or i32 %120, %130
  call void (%struct.fbtft_par*, i32, ...) %108(%struct.fbtft_par* %109, i32 2, i32 50, i32 %131)
  %132 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %133 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %132, i32 0, i32 9
  %134 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %133, i32 0, i32 3
  %135 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %134, align 8
  %136 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %137 = load i32*, i32** %4, align 8
  %138 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %139 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %138, i32 0, i32 15
  %140 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %139, i32 0, i32 2
  %141 = load i32, i32* %140, align 8
  %142 = mul nsw i32 0, %141
  %143 = add nsw i32 %142, 7
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds i32, i32* %137, i64 %144
  %146 = load i32, i32* %145, align 4
  %147 = shl i32 %146, 8
  %148 = load i32*, i32** %4, align 8
  %149 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %150 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %149, i32 0, i32 15
  %151 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %150, i32 0, i32 2
  %152 = load i32, i32* %151, align 8
  %153 = mul nsw i32 0, %152
  %154 = add nsw i32 %153, 6
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds i32, i32* %148, i64 %155
  %157 = load i32, i32* %156, align 4
  %158 = or i32 %147, %157
  call void (%struct.fbtft_par*, i32, ...) %135(%struct.fbtft_par* %136, i32 2, i32 51, i32 %158)
  %159 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %160 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %159, i32 0, i32 9
  %161 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %160, i32 0, i32 3
  %162 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %161, align 8
  %163 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %164 = load i32*, i32** %4, align 8
  %165 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %166 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %165, i32 0, i32 15
  %167 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %166, i32 0, i32 2
  %168 = load i32, i32* %167, align 8
  %169 = mul nsw i32 0, %168
  %170 = add nsw i32 %169, 9
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds i32, i32* %164, i64 %171
  %173 = load i32, i32* %172, align 4
  %174 = shl i32 %173, 8
  %175 = load i32*, i32** %4, align 8
  %176 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %177 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %176, i32 0, i32 15
  %178 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %177, i32 0, i32 2
  %179 = load i32, i32* %178, align 8
  %180 = mul nsw i32 0, %179
  %181 = add nsw i32 %180, 8
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds i32, i32* %175, i64 %182
  %184 = load i32, i32* %183, align 4
  %185 = or i32 %174, %184
  call void (%struct.fbtft_par*, i32, ...) %162(%struct.fbtft_par* %163, i32 2, i32 52, i32 %185)
  %186 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %187 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %186, i32 0, i32 9
  %188 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %187, i32 0, i32 3
  %189 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %188, align 8
  %190 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %191 = load i32*, i32** %4, align 8
  %192 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %193 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %192, i32 0, i32 15
  %194 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %193, i32 0, i32 2
  %195 = load i32, i32* %194, align 8
  %196 = mul nsw i32 0, %195
  %197 = add nsw i32 %196, 11
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds i32, i32* %191, i64 %198
  %200 = load i32, i32* %199, align 4
  %201 = shl i32 %200, 8
  %202 = load i32*, i32** %4, align 8
  %203 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %204 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %203, i32 0, i32 15
  %205 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %204, i32 0, i32 2
  %206 = load i32, i32* %205, align 8
  %207 = mul nsw i32 0, %206
  %208 = add nsw i32 %207, 10
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds i32, i32* %202, i64 %209
  %211 = load i32, i32* %210, align 4
  %212 = or i32 %201, %211
  call void (%struct.fbtft_par*, i32, ...) %189(%struct.fbtft_par* %190, i32 2, i32 53, i32 %212)
  %213 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %214 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %213, i32 0, i32 9
  %215 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %214, i32 0, i32 3
  %216 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %215, align 8
  %217 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %218 = load i32*, i32** %4, align 8
  %219 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %220 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %219, i32 0, i32 15
  %221 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %220, i32 0, i32 2
  %222 = load i32, i32* %221, align 8
  %223 = mul nsw i32 1, %222
  %224 = add nsw i32 %223, 1
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds i32, i32* %218, i64 %225
  %227 = load i32, i32* %226, align 4
  %228 = shl i32 %227, 8
  %229 = load i32*, i32** %4, align 8
  %230 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %231 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %230, i32 0, i32 15
  %232 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %231, i32 0, i32 2
  %233 = load i32, i32* %232, align 8
  %234 = mul nsw i32 1, %233
  %235 = add nsw i32 %234, 0
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds i32, i32* %229, i64 %236
  %238 = load i32, i32* %237, align 4
  %239 = or i32 %228, %238
  call void (%struct.fbtft_par*, i32, ...) %216(%struct.fbtft_par* %217, i32 2, i32 54, i32 %239)
  %240 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %241 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %240, i32 0, i32 9
  %242 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %241, i32 0, i32 3
  %243 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %242, align 8
  %244 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %245 = load i32*, i32** %4, align 8
  %246 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %247 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %246, i32 0, i32 15
  %248 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %247, i32 0, i32 2
  %249 = load i32, i32* %248, align 8
  %250 = mul nsw i32 1, %249
  %251 = add nsw i32 %250, 3
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds i32, i32* %245, i64 %252
  %254 = load i32, i32* %253, align 4
  %255 = shl i32 %254, 8
  %256 = load i32*, i32** %4, align 8
  %257 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %258 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %257, i32 0, i32 15
  %259 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %258, i32 0, i32 2
  %260 = load i32, i32* %259, align 8
  %261 = mul nsw i32 1, %260
  %262 = add nsw i32 %261, 2
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds i32, i32* %256, i64 %263
  %265 = load i32, i32* %264, align 4
  %266 = or i32 %255, %265
  call void (%struct.fbtft_par*, i32, ...) %243(%struct.fbtft_par* %244, i32 2, i32 55, i32 %266)
  %267 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %268 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %267, i32 0, i32 9
  %269 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %268, i32 0, i32 3
  %270 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %269, align 8
  %271 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %272 = load i32*, i32** %4, align 8
  %273 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %274 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %273, i32 0, i32 15
  %275 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %274, i32 0, i32 2
  %276 = load i32, i32* %275, align 8
  %277 = mul nsw i32 1, %276
  %278 = add nsw i32 %277, 5
  %279 = sext i32 %278 to i64
  %280 = getelementptr inbounds i32, i32* %272, i64 %279
  %281 = load i32, i32* %280, align 4
  %282 = shl i32 %281, 8
  %283 = load i32*, i32** %4, align 8
  %284 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %285 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %284, i32 0, i32 15
  %286 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %285, i32 0, i32 2
  %287 = load i32, i32* %286, align 8
  %288 = mul nsw i32 1, %287
  %289 = add nsw i32 %288, 4
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds i32, i32* %283, i64 %290
  %292 = load i32, i32* %291, align 4
  %293 = or i32 %282, %292
  call void (%struct.fbtft_par*, i32, ...) %270(%struct.fbtft_par* %271, i32 2, i32 56, i32 %293)
  %294 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %295 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %294, i32 0, i32 9
  %296 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %295, i32 0, i32 3
  %297 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %296, align 8
  %298 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %299 = load i32*, i32** %4, align 8
  %300 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %301 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %300, i32 0, i32 15
  %302 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %301, i32 0, i32 2
  %303 = load i32, i32* %302, align 8
  %304 = mul nsw i32 1, %303
  %305 = add nsw i32 %304, 7
  %306 = sext i32 %305 to i64
  %307 = getelementptr inbounds i32, i32* %299, i64 %306
  %308 = load i32, i32* %307, align 4
  %309 = shl i32 %308, 8
  %310 = load i32*, i32** %4, align 8
  %311 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %312 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %311, i32 0, i32 15
  %313 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %312, i32 0, i32 2
  %314 = load i32, i32* %313, align 8
  %315 = mul nsw i32 1, %314
  %316 = add nsw i32 %315, 6
  %317 = sext i32 %316 to i64
  %318 = getelementptr inbounds i32, i32* %310, i64 %317
  %319 = load i32, i32* %318, align 4
  %320 = or i32 %309, %319
  call void (%struct.fbtft_par*, i32, ...) %297(%struct.fbtft_par* %298, i32 2, i32 57, i32 %320)
  %321 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %322 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %321, i32 0, i32 9
  %323 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %322, i32 0, i32 3
  %324 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %323, align 8
  %325 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %326 = load i32*, i32** %4, align 8
  %327 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %328 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %327, i32 0, i32 15
  %329 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %328, i32 0, i32 2
  %330 = load i32, i32* %329, align 8
  %331 = mul nsw i32 1, %330
  %332 = add nsw i32 %331, 9
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds i32, i32* %326, i64 %333
  %335 = load i32, i32* %334, align 4
  %336 = shl i32 %335, 8
  %337 = load i32*, i32** %4, align 8
  %338 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %339 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %338, i32 0, i32 15
  %340 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %339, i32 0, i32 2
  %341 = load i32, i32* %340, align 8
  %342 = mul nsw i32 1, %341
  %343 = add nsw i32 %342, 8
  %344 = sext i32 %343 to i64
  %345 = getelementptr inbounds i32, i32* %337, i64 %344
  %346 = load i32, i32* %345, align 4
  %347 = or i32 %336, %346
  call void (%struct.fbtft_par*, i32, ...) %324(%struct.fbtft_par* %325, i32 2, i32 58, i32 %347)
  %348 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %349 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %348, i32 0, i32 9
  %350 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %349, i32 0, i32 3
  %351 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %350, align 8
  %352 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %353 = load i32*, i32** %4, align 8
  %354 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %355 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %354, i32 0, i32 15
  %356 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %355, i32 0, i32 2
  %357 = load i32, i32* %356, align 8
  %358 = mul nsw i32 1, %357
  %359 = add nsw i32 %358, 11
  %360 = sext i32 %359 to i64
  %361 = getelementptr inbounds i32, i32* %353, i64 %360
  %362 = load i32, i32* %361, align 4
  %363 = shl i32 %362, 8
  %364 = load i32*, i32** %4, align 8
  %365 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %366 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %365, i32 0, i32 15
  %367 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %366, i32 0, i32 2
  %368 = load i32, i32* %367, align 8
  %369 = mul nsw i32 1, %368
  %370 = add nsw i32 %369, 10
  %371 = sext i32 %370 to i64
  %372 = getelementptr inbounds i32, i32* %364, i64 %371
  %373 = load i32, i32* %372, align 4
  %374 = or i32 %363, %373
  call void (%struct.fbtft_par*, i32, ...) %351(%struct.fbtft_par* %352, i32 2, i32 59, i32 %374)
  %375 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %376 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %375, i32 0, i32 9
  %377 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %376, i32 0, i32 3
  %378 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %377, align 8
  %379 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %380 = load i32*, i32** %4, align 8
  %381 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %382 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %381, i32 0, i32 15
  %383 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %382, i32 0, i32 2
  %384 = load i32, i32* %383, align 8
  %385 = mul nsw i32 0, %384
  %386 = add nsw i32 %385, 13
  %387 = sext i32 %386 to i64
  %388 = getelementptr inbounds i32, i32* %380, i64 %387
  %389 = load i32, i32* %388, align 4
  %390 = shl i32 %389, 8
  %391 = load i32*, i32** %4, align 8
  %392 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %393 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %392, i32 0, i32 15
  %394 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %393, i32 0, i32 2
  %395 = load i32, i32* %394, align 8
  %396 = mul nsw i32 0, %395
  %397 = add nsw i32 %396, 12
  %398 = sext i32 %397 to i64
  %399 = getelementptr inbounds i32, i32* %391, i64 %398
  %400 = load i32, i32* %399, align 4
  %401 = or i32 %390, %400
  call void (%struct.fbtft_par*, i32, ...) %378(%struct.fbtft_par* %379, i32 2, i32 60, i32 %401)
  %402 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %403 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %402, i32 0, i32 9
  %404 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %403, i32 0, i32 3
  %405 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %404, align 8
  %406 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %407 = load i32*, i32** %4, align 8
  %408 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %409 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %408, i32 0, i32 15
  %410 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %409, i32 0, i32 2
  %411 = load i32, i32* %410, align 8
  %412 = mul nsw i32 1, %411
  %413 = add nsw i32 %412, 13
  %414 = sext i32 %413 to i64
  %415 = getelementptr inbounds i32, i32* %407, i64 %414
  %416 = load i32, i32* %415, align 4
  %417 = shl i32 %416, 8
  %418 = load i32*, i32** %4, align 8
  %419 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %420 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %419, i32 0, i32 15
  %421 = getelementptr inbounds %struct.anon.75, %struct.anon.75* %420, i32 0, i32 2
  %422 = load i32, i32* %421, align 8
  %423 = mul nsw i32 1, %422
  %424 = add nsw i32 %423, 12
  %425 = sext i32 %424 to i64
  %426 = getelementptr inbounds i32, i32* %418, i64 %425
  %427 = load i32, i32* %426, align 4
  %428 = or i32 %417, %427
  call void (%struct.fbtft_par*, i32, ...) %405(%struct.fbtft_par* %406, i32 2, i32 61, i32 %428)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gpio_set_value(i32 %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void @__gpio_set_value(i32 %5, i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__gpio_set_value(i32 %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call %struct.gpio_desc* @gpio_to_desc(i32 %5)
  %7 = load i32, i32* %4, align 4
  call void @gpiod_set_raw_value(%struct.gpio_desc* %6, i32 %7)
  ret void
}

declare void @gpiod_set_raw_value(%struct.gpio_desc*, i32) #2

declare %struct.gpio_desc* @gpio_to_desc(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @spi_get_drvdata(%struct.spi_device* %0) #1 {
  %2 = alloca %struct.spi_device*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %2, align 8
  %3 = load %struct.spi_device*, %struct.spi_device** %2, align 8
  %4 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @fbtft_remove_common(%struct.device*, %struct.fb_info*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #1 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fbtft_driver_probe_pdev(%struct.platform_device* %0) #1 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = call i32 @fbtft_probe_common(%struct.fbtft_display* @display, %struct.spi_device* null, %struct.platform_device* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fbtft_driver_remove_pdev(%struct.platform_device* %0) #1 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.fb_info*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.fb_info*
  store %struct.fb_info* %6, %struct.fb_info** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %10 = call i32 @fbtft_remove_common(%struct.device* %8, %struct.fb_info* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #1 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @__spi_register_driver(%struct.module*, %struct.spi_driver*) #2

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
