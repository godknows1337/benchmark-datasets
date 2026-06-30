; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7883.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/fbtft/fb_ssd1331.c"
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
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.gpio_desc = type opaque

@fbtft_driver_spi_driver = internal global %struct.spi_driver { %struct.spi_device_id* null, i32 (%struct.spi_device*)* @fbtft_driver_probe_spi, i32 (%struct.spi_device*)* @fbtft_driver_remove_spi, void (%struct.spi_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null } }, align 8
@fbtft_driver_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @fbtft_driver_probe_pdev, i32 (%struct.platform_device*)* @fbtft_driver_remove_pdev, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__addressable_fbtft_driver_module_init196 = internal global i8* bitcast (i32 ()* @fbtft_driver_module_init to i8*), section ".discard.addressable", align 8
@__exitcall_fbtft_driver_module_exit = internal global void ()* @fbtft_driver_module_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"fb_ssd1331\00", align 1
@display = internal global %struct.fbtft_display { i32 96, i32 64, i32 8, i32 0, i32 0, %struct.fbtft_ops { i32 (%struct.fbtft_par*, i8*, i64)* null, i32 (%struct.fbtft_par*, i8*, i64)* null, i32 (%struct.fbtft_par*, i64, i64)* null, void (%struct.fbtft_par*, i32, ...)* @write_reg8_bus8, void (%struct.fbtft_par*, i32, i32, i32, i32)* @set_addr_win, void (%struct.fbtft_par*)* null, void (%struct.fb_info*, i32, i32)* null, void (%struct.fbtft_par*, i32, i32)* null, i32 (%struct.fbtft_par*)* @init_display, i32 (%struct.fbtft_par*, i1)* @blank, i64 (%struct.fbtft_par*, %struct.fbtft_gpio*)* null, i32 (%struct.fbtft_par*)* null, i32 (%struct.fbtft_par*)* null, void (%struct.fbtft_par*)* null, void (%struct.fbtft_par*)* null, i32 (%struct.fbtft_par*)* null, i32 (%struct.fbtft_par*, i32*)* @set_gamma }, i32 0, i32 0, i32 0, i16* null, i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str.1, i32 0, i32 0), i32 1, i32 63, i64 0 }, align 8
@.str.1 = private unnamed_addr constant [126 x i8] c"0 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%s: \00", align 1
@__func__.write_reg8_bus8 = private unnamed_addr constant [16 x i8] c"write_reg8_bus8\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"write() failed and returned %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"(%s=%s)\0A\00", align 1
@__func__.blank = private unnamed_addr constant [6 x i8] c"blank\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.7 = private unnamed_addr constant [77 x i8] c"Illegal value in Grayscale Lookup Table at index %d. Must be greater than 1\0A\00", align 1
@.str.8 = private unnamed_addr constant [97 x i8] c"Illegal value(s) in Grayscale Lookup Table. At index=%d, the accumulated value has exceeded 180\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @fbtft_driver_module_exit to i8*), i8* bitcast (i8** @__addressable_fbtft_driver_module_init196 to i8*), i8* bitcast (void ()** @__exitcall_fbtft_driver_module_exit to i8*)], section "llvm.metadata"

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
define internal void @write_reg8_bus8(%struct.fbtft_par* %0, i32 %1, ...) #1 {
  %3 = alloca %struct.fbtft_par*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.fbtft_par* %0, %struct.fbtft_par** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %10 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %9, i32 0, i32 7
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %8, align 8
  %12 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %13 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %12, i32 0, i32 16
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, 2097152
  %16 = icmp ne i64 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %82

22:                                               ; preds = %2
  %23 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %24 = bitcast %struct.__va_list_tag* %23 to i8*
  call void @llvm.va_start(i8* %24)
  store i32 0, i32* %6, align 4
  br label %25

25:                                               ; preds = %53, %22
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %4, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %56

29:                                               ; preds = %25
  %30 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %31 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 16
  %33 = icmp ule i32 %32, 40
  br i1 %33, label %34, label %40

34:                                               ; preds = %29
  %35 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %30, i32 0, i32 3
  %36 = load i8*, i8** %35, align 16
  %37 = getelementptr i8, i8* %36, i32 %32
  %38 = bitcast i8* %37 to i32*
  %39 = add i32 %32, 8
  store i32 %39, i32* %31, align 16
  br label %45

40:                                               ; preds = %29
  %41 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %30, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8
  %43 = bitcast i8* %42 to i32*
  %44 = getelementptr i8, i8* %42, i32 8
  store i8* %44, i8** %41, align 8
  br label %45

45:                                               ; preds = %40, %34
  %46 = phi i32* [ %38, %34 ], [ %43, %40 ]
  %47 = load i32, i32* %46, align 4
  %48 = trunc i32 %47 to i8
  %49 = load i8*, i8** %8, align 8
  %50 = load i32, i32* %6, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  store i8 %48, i8* %52, align 1
  br label %53

53:                                               ; preds = %45
  %54 = load i32, i32* %6, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %6, align 4
  br label %25

56:                                               ; preds = %25
  %57 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %58 = bitcast %struct.__va_list_tag* %57 to i8*
  call void @llvm.va_end(i8* %58)
  br label %59

59:                                               ; preds = %56
  %60 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %61 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %60, i32 0, i32 16
  %62 = load i64, i64* %61, align 8
  %63 = and i64 %62, 2097152
  %64 = icmp ne i64 %63, 0
  %65 = xor i1 %64, true
  %66 = xor i1 %65, true
  %67 = zext i1 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %80

70:                                               ; preds = %59
  %71 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %72 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %71, i32 0, i32 2
  %73 = load %struct.fb_info*, %struct.fb_info** %72, align 8
  %74 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %73, i32 0, i32 21
  %75 = load %struct.device*, %struct.device** %74, align 8
  %76 = load i8*, i8** %8, align 8
  %77 = load i32, i32* %4, align 4
  %78 = sext i32 %77 to i64
  %79 = mul i64 %78, 1
  call void (%struct.device*, i32, i8*, i64, i8*, ...) @fbtft_dbg_hex(%struct.device* %75, i32 1, i8* %76, i64 %79, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.write_reg8_bus8, i32 0, i32 0))
  br label %80

80:                                               ; preds = %70, %59
  br label %81

81:                                               ; preds = %80
  br label %82

82:                                               ; preds = %81, %2
  %83 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %84 = bitcast %struct.__va_list_tag* %83 to i8*
  call void @llvm.va_start(i8* %84)
  %85 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %86 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %85, i32 0, i32 0
  %87 = load i32, i32* %86, align 16
  %88 = icmp ule i32 %87, 40
  br i1 %88, label %89, label %95

89:                                               ; preds = %82
  %90 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %85, i32 0, i32 3
  %91 = load i8*, i8** %90, align 16
  %92 = getelementptr i8, i8* %91, i32 %87
  %93 = bitcast i8* %92 to i32*
  %94 = add i32 %87, 8
  store i32 %94, i32* %86, align 16
  br label %100

95:                                               ; preds = %82
  %96 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %85, i32 0, i32 2
  %97 = load i8*, i8** %96, align 8
  %98 = bitcast i8* %97 to i32*
  %99 = getelementptr i8, i8* %97, i32 8
  store i8* %99, i8** %96, align 8
  br label %100

100:                                              ; preds = %95, %89
  %101 = phi i32* [ %93, %89 ], [ %98, %95 ]
  %102 = load i32, i32* %101, align 4
  %103 = trunc i32 %102 to i8
  %104 = load i8*, i8** %8, align 8
  store i8 %103, i8* %104, align 1
  %105 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %106 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %105, i32 0, i32 13
  %107 = getelementptr inbounds %struct.anon.74, %struct.anon.74* %106, i32 0, i32 1
  %108 = load i32, i32* %107, align 4
  %109 = icmp ne i32 %108, -1
  br i1 %109, label %110, label %115

110:                                              ; preds = %100
  %111 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %112 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %111, i32 0, i32 13
  %113 = getelementptr inbounds %struct.anon.74, %struct.anon.74* %112, i32 0, i32 1
  %114 = load i32, i32* %113, align 4
  call void @gpio_set_value(i32 %114, i32 0)
  br label %115

115:                                              ; preds = %110, %100
  %116 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %117 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %116, i32 0, i32 9
  %118 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %117, i32 0, i32 0
  %119 = load i32 (%struct.fbtft_par*, i8*, i64)*, i32 (%struct.fbtft_par*, i8*, i64)** %118, align 8
  %120 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %121 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %122 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %121, i32 0, i32 7
  %123 = load i8*, i8** %122, align 8
  %124 = call i32 %119(%struct.fbtft_par* %120, i8* %123, i64 1)
  store i32 %124, i32* %7, align 4
  %125 = load i32, i32* %7, align 4
  %126 = icmp slt i32 %125, 0
  br i1 %126, label %127, label %136

127:                                              ; preds = %115
  %128 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %129 = bitcast %struct.__va_list_tag* %128 to i8*
  call void @llvm.va_end(i8* %129)
  %130 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %131 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %130, i32 0, i32 2
  %132 = load %struct.fb_info*, %struct.fb_info** %131, align 8
  %133 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %132, i32 0, i32 21
  %134 = load %struct.device*, %struct.device** %133, align 8
  %135 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %134, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i32 %135)
  br label %208

136:                                              ; preds = %115
  %137 = load i32, i32* %4, align 4
  %138 = add nsw i32 %137, -1
  store i32 %138, i32* %4, align 4
  %139 = load i32, i32* %4, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %194

141:                                              ; preds = %136
  %142 = load i32, i32* %4, align 4
  store i32 %142, i32* %6, align 4
  br label %143

143:                                              ; preds = %163, %141
  %144 = load i32, i32* %6, align 4
  %145 = add nsw i32 %144, -1
  store i32 %145, i32* %6, align 4
  %146 = icmp ne i32 %144, 0
  br i1 %146, label %147, label %169

147:                                              ; preds = %143
  %148 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %149 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %148, i32 0, i32 0
  %150 = load i32, i32* %149, align 16
  %151 = icmp ule i32 %150, 40
  br i1 %151, label %152, label %158

152:                                              ; preds = %147
  %153 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %148, i32 0, i32 3
  %154 = load i8*, i8** %153, align 16
  %155 = getelementptr i8, i8* %154, i32 %150
  %156 = bitcast i8* %155 to i32*
  %157 = add i32 %150, 8
  store i32 %157, i32* %149, align 16
  br label %163

158:                                              ; preds = %147
  %159 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %148, i32 0, i32 2
  %160 = load i8*, i8** %159, align 8
  %161 = bitcast i8* %160 to i32*
  %162 = getelementptr i8, i8* %160, i32 8
  store i8* %162, i8** %159, align 8
  br label %163

163:                                              ; preds = %158, %152
  %164 = phi i32* [ %156, %152 ], [ %161, %158 ]
  %165 = load i32, i32* %164, align 4
  %166 = trunc i32 %165 to i8
  %167 = load i8*, i8** %8, align 8
  %168 = getelementptr inbounds i8, i8* %167, i32 1
  store i8* %168, i8** %8, align 8
  store i8 %166, i8* %167, align 1
  br label %143

169:                                              ; preds = %143
  %170 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %171 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %170, i32 0, i32 9
  %172 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %171, i32 0, i32 0
  %173 = load i32 (%struct.fbtft_par*, i8*, i64)*, i32 (%struct.fbtft_par*, i8*, i64)** %172, align 8
  %174 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %175 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %176 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %175, i32 0, i32 7
  %177 = load i8*, i8** %176, align 8
  %178 = load i32, i32* %4, align 4
  %179 = sext i32 %178 to i64
  %180 = mul i64 %179, 1
  %181 = call i32 %173(%struct.fbtft_par* %174, i8* %177, i64 %180)
  store i32 %181, i32* %7, align 4
  %182 = load i32, i32* %7, align 4
  %183 = icmp slt i32 %182, 0
  br i1 %183, label %184, label %193

184:                                              ; preds = %169
  %185 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %186 = bitcast %struct.__va_list_tag* %185 to i8*
  call void @llvm.va_end(i8* %186)
  %187 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %188 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %187, i32 0, i32 2
  %189 = load %struct.fb_info*, %struct.fb_info** %188, align 8
  %190 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %189, i32 0, i32 21
  %191 = load %struct.device*, %struct.device** %190, align 8
  %192 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %191, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i32 %192)
  br label %208

193:                                              ; preds = %169
  br label %194

194:                                              ; preds = %193, %136
  %195 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %196 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %195, i32 0, i32 13
  %197 = getelementptr inbounds %struct.anon.74, %struct.anon.74* %196, i32 0, i32 1
  %198 = load i32, i32* %197, align 4
  %199 = icmp ne i32 %198, -1
  br i1 %199, label %200, label %205

200:                                              ; preds = %194
  %201 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %202 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %201, i32 0, i32 13
  %203 = getelementptr inbounds %struct.anon.74, %struct.anon.74* %202, i32 0, i32 1
  %204 = load i32, i32* %203, align 4
  call void @gpio_set_value(i32 %204, i32 1)
  br label %205

205:                                              ; preds = %200, %194
  %206 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %207 = bitcast %struct.__va_list_tag* %206 to i8*
  call void @llvm.va_end(i8* %207)
  br label %208

208:                                              ; preds = %205, %184, %127
  ret void
}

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
  %12 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %11, i32 0, i32 9
  %13 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %12, i32 0, i32 3
  %14 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %13, align 8
  %15 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %9, align 4
  call void (%struct.fbtft_par*, i32, ...) %14(%struct.fbtft_par* %15, i32 3, i32 21, i32 %16, i32 %17)
  %18 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %19 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %18, i32 0, i32 9
  %20 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %19, i32 0, i32 3
  %21 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %20, align 8
  %22 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %10, align 4
  call void (%struct.fbtft_par*, i32, ...) %21(%struct.fbtft_par* %22, i32 3, i32 117, i32 %23, i32 %24)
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
  %9 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %8, i32 0, i32 9
  %10 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %9, i32 0, i32 3
  %11 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %10, align 8
  %12 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %11(%struct.fbtft_par* %12, i32 1, i32 174)
  %13 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %14 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %13, i32 0, i32 2
  %15 = load %struct.fb_info*, %struct.fb_info** %14, align 8
  %16 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %15, i32 0, i32 6
  %17 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %16, i32 0, i32 26
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 180
  br i1 %19, label %20, label %33

20:                                               ; preds = %1
  %21 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %22 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %21, i32 0, i32 9
  %23 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %22, i32 0, i32 3
  %24 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %23, align 8
  %25 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %26 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %27 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %26, i32 0, i32 19
  %28 = load i8, i8* %27, align 8
  %29 = trunc i8 %28 to i1
  %30 = zext i1 %29 to i32
  %31 = shl i32 %30, 2
  %32 = or i32 96, %31
  call void (%struct.fbtft_par*, i32, ...) %24(%struct.fbtft_par* %25, i32 2, i32 160, i32 %32)
  br label %46

33:                                               ; preds = %1
  %34 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %35 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %34, i32 0, i32 9
  %36 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %35, i32 0, i32 3
  %37 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %36, align 8
  %38 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %39 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %40 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %39, i32 0, i32 19
  %41 = load i8, i8* %40, align 8
  %42 = trunc i8 %41 to i1
  %43 = zext i1 %42 to i32
  %44 = shl i32 %43, 2
  %45 = or i32 114, %44
  call void (%struct.fbtft_par*, i32, ...) %37(%struct.fbtft_par* %38, i32 2, i32 160, i32 %45)
  br label %46

46:                                               ; preds = %33, %20
  %47 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %48 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %47, i32 0, i32 9
  %49 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %48, i32 0, i32 3
  %50 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %49, align 8
  %51 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %50(%struct.fbtft_par* %51, i32 1, i32 114)
  %52 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %53 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %52, i32 0, i32 9
  %54 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %53, i32 0, i32 3
  %55 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %54, align 8
  %56 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %55(%struct.fbtft_par* %56, i32 2, i32 161, i32 0)
  %57 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %58 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %57, i32 0, i32 9
  %59 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %58, i32 0, i32 3
  %60 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %59, align 8
  %61 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %60(%struct.fbtft_par* %61, i32 2, i32 162, i32 0)
  %62 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %63 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %62, i32 0, i32 9
  %64 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %63, i32 0, i32 3
  %65 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %64, align 8
  %66 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %65(%struct.fbtft_par* %66, i32 1, i32 164)
  %67 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %68 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %67, i32 0, i32 9
  %69 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %68, i32 0, i32 3
  %70 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %69, align 8
  %71 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %70(%struct.fbtft_par* %71, i32 2, i32 168, i32 63)
  %72 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %73 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %72, i32 0, i32 9
  %74 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %73, i32 0, i32 3
  %75 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %74, align 8
  %76 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %75(%struct.fbtft_par* %76, i32 2, i32 173, i32 142)
  %77 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %78 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %77, i32 0, i32 9
  %79 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %78, i32 0, i32 3
  %80 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %79, align 8
  %81 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %80(%struct.fbtft_par* %81, i32 2, i32 177, i32 49)
  %82 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %83 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %82, i32 0, i32 9
  %84 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %83, i32 0, i32 3
  %85 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %84, align 8
  %86 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %85(%struct.fbtft_par* %86, i32 2, i32 179, i32 240)
  %87 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %88 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %87, i32 0, i32 9
  %89 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %88, i32 0, i32 3
  %90 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %89, align 8
  %91 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %90(%struct.fbtft_par* %91, i32 2, i32 138, i32 100)
  %92 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %93 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %92, i32 0, i32 9
  %94 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %93, i32 0, i32 3
  %95 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %94, align 8
  %96 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %95(%struct.fbtft_par* %96, i32 2, i32 139, i32 120)
  %97 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %98 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %97, i32 0, i32 9
  %99 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %98, i32 0, i32 3
  %100 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %99, align 8
  %101 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %100(%struct.fbtft_par* %101, i32 2, i32 140, i32 100)
  %102 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %103 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %102, i32 0, i32 9
  %104 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %103, i32 0, i32 3
  %105 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %104, align 8
  %106 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %105(%struct.fbtft_par* %106, i32 2, i32 187, i32 58)
  %107 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %108 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %107, i32 0, i32 9
  %109 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %108, i32 0, i32 3
  %110 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %109, align 8
  %111 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %110(%struct.fbtft_par* %111, i32 2, i32 190, i32 62)
  %112 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %113 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %112, i32 0, i32 9
  %114 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %113, i32 0, i32 3
  %115 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %114, align 8
  %116 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %115(%struct.fbtft_par* %116, i32 2, i32 135, i32 6)
  %117 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %118 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %117, i32 0, i32 9
  %119 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %118, i32 0, i32 3
  %120 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %119, align 8
  %121 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %120(%struct.fbtft_par* %121, i32 2, i32 129, i32 145)
  %122 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %123 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %122, i32 0, i32 9
  %124 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %123, i32 0, i32 3
  %125 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %124, align 8
  %126 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %125(%struct.fbtft_par* %126, i32 2, i32 130, i32 80)
  %127 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %128 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %127, i32 0, i32 9
  %129 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %128, i32 0, i32 3
  %130 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %129, align 8
  %131 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %130(%struct.fbtft_par* %131, i32 2, i32 131, i32 125)
  %132 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %133 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %132, i32 0, i32 9
  %134 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %133, i32 0, i32 3
  %135 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %134, align 8
  %136 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %135(%struct.fbtft_par* %136, i32 1, i32 175)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @blank(%struct.fbtft_par* %0, i1 zeroext %1) #1 {
  %3 = alloca %struct.fbtft_par*, align 8
  %4 = alloca i8, align 1
  store %struct.fbtft_par* %0, %struct.fbtft_par** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  br label %6

6:                                                ; preds = %2
  %7 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %8 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %7, i32 0, i32 16
  %9 = load i64, i64* %8, align 8
  %10 = and i64 %9, 134217728
  %11 = icmp ne i64 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %27

17:                                               ; preds = %6
  %18 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %19 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %18, i32 0, i32 2
  %20 = load %struct.fb_info*, %struct.fb_info** %19, align 8
  %21 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %20, i32 0, i32 21
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = load i8, i8* %4, align 1
  %24 = trunc i8 %23 to i1
  %25 = zext i1 %24 to i64
  %26 = select i1 %24, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @__func__.blank, i32 0, i32 0), i8* %26)
  br label %27

27:                                               ; preds = %17, %6
  br label %28

28:                                               ; preds = %27
  %29 = load i8, i8* %4, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %37

31:                                               ; preds = %28
  %32 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %33 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %32, i32 0, i32 9
  %34 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %33, i32 0, i32 3
  %35 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %34, align 8
  %36 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  call void (%struct.fbtft_par*, i32, ...) %35(%struct.fbtft_par* %36, i32 1, i32 174)
  br label %43

37:                                               ; preds = %28
  %38 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %39 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %38, i32 0, i32 9
  %40 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %39, i32 0, i32 3
  %41 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %40, align 8
  %42 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  call void (%struct.fbtft_par*, i32, ...) %41(%struct.fbtft_par* %42, i32 1, i32 175)
  br label %43

43:                                               ; preds = %37, %31
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_gamma(%struct.fbtft_par* %0, i32* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fbtft_par*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca [63 x i64], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.fbtft_par* %0, %struct.fbtft_par** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %52, %2
  %10 = load i32, i32* %7, align 4
  %11 = icmp slt i32 %10, 63
  br i1 %11, label %12, label %55

12:                                               ; preds = %9
  %13 = load i32, i32* %7, align 4
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %29

15:                                               ; preds = %12
  %16 = load i32*, i32** %5, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %16, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = icmp ult i32 %20, 2
  br i1 %21, label %22, label %29

22:                                               ; preds = %15
  %23 = load %struct.fbtft_par*, %struct.fbtft_par** %4, align 8
  %24 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %23, i32 0, i32 2
  %25 = load %struct.fb_info*, %struct.fb_info** %24, align 8
  %26 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %25, i32 0, i32 21
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.7, i32 0, i32 0), i32 %28)
  store i32 -22, i32* %3, align 4
  br label %187

29:                                               ; preds = %15, %12
  %30 = load i32*, i32** %5, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %30, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %8, align 4
  %36 = add i32 %35, %34
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = sext i32 %37 to i64
  %39 = load i32, i32* %7, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 %40
  store i64 %38, i64* %41, align 8
  %42 = load i32, i32* %8, align 4
  %43 = icmp sgt i32 %42, 180
  br i1 %43, label %44, label %51

44:                                               ; preds = %29
  %45 = load %struct.fbtft_par*, %struct.fbtft_par** %4, align 8
  %46 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %45, i32 0, i32 2
  %47 = load %struct.fb_info*, %struct.fb_info** %46, align 8
  %48 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %47, i32 0, i32 21
  %49 = load %struct.device*, %struct.device** %48, align 8
  %50 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([97 x i8], [97 x i8]* @.str.8, i32 0, i32 0), i32 %50)
  store i32 -22, i32* %3, align 4
  br label %187

51:                                               ; preds = %29
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %7, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %7, align 4
  br label %9

55:                                               ; preds = %9
  %56 = load %struct.fbtft_par*, %struct.fbtft_par** %4, align 8
  %57 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %56, i32 0, i32 9
  %58 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %57, i32 0, i32 3
  %59 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %58, align 8
  %60 = load %struct.fbtft_par*, %struct.fbtft_par** %4, align 8
  %61 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 0
  %62 = load i64, i64* %61, align 16
  %63 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 1
  %64 = load i64, i64* %63, align 8
  %65 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 2
  %66 = load i64, i64* %65, align 16
  %67 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 3
  %68 = load i64, i64* %67, align 8
  %69 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 4
  %70 = load i64, i64* %69, align 16
  %71 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 5
  %72 = load i64, i64* %71, align 8
  %73 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 6
  %74 = load i64, i64* %73, align 16
  %75 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 7
  %76 = load i64, i64* %75, align 8
  %77 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 8
  %78 = load i64, i64* %77, align 16
  %79 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 9
  %80 = load i64, i64* %79, align 8
  %81 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 10
  %82 = load i64, i64* %81, align 16
  %83 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 11
  %84 = load i64, i64* %83, align 8
  %85 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 12
  %86 = load i64, i64* %85, align 16
  %87 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 13
  %88 = load i64, i64* %87, align 8
  %89 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 14
  %90 = load i64, i64* %89, align 16
  %91 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 15
  %92 = load i64, i64* %91, align 8
  %93 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 16
  %94 = load i64, i64* %93, align 16
  %95 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 17
  %96 = load i64, i64* %95, align 8
  %97 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 18
  %98 = load i64, i64* %97, align 16
  %99 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 19
  %100 = load i64, i64* %99, align 8
  %101 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 20
  %102 = load i64, i64* %101, align 16
  %103 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 21
  %104 = load i64, i64* %103, align 8
  %105 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 22
  %106 = load i64, i64* %105, align 16
  %107 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 23
  %108 = load i64, i64* %107, align 8
  %109 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 24
  %110 = load i64, i64* %109, align 16
  %111 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 25
  %112 = load i64, i64* %111, align 8
  %113 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 26
  %114 = load i64, i64* %113, align 16
  %115 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 27
  %116 = load i64, i64* %115, align 8
  %117 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 28
  %118 = load i64, i64* %117, align 16
  %119 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 29
  %120 = load i64, i64* %119, align 8
  %121 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 30
  %122 = load i64, i64* %121, align 16
  %123 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 31
  %124 = load i64, i64* %123, align 8
  %125 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 32
  %126 = load i64, i64* %125, align 16
  %127 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 33
  %128 = load i64, i64* %127, align 8
  %129 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 34
  %130 = load i64, i64* %129, align 16
  %131 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 35
  %132 = load i64, i64* %131, align 8
  %133 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 36
  %134 = load i64, i64* %133, align 16
  %135 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 37
  %136 = load i64, i64* %135, align 8
  %137 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 38
  %138 = load i64, i64* %137, align 16
  %139 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 39
  %140 = load i64, i64* %139, align 8
  %141 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 40
  %142 = load i64, i64* %141, align 16
  %143 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 41
  %144 = load i64, i64* %143, align 8
  %145 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 42
  %146 = load i64, i64* %145, align 16
  %147 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 43
  %148 = load i64, i64* %147, align 8
  %149 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 44
  %150 = load i64, i64* %149, align 16
  %151 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 45
  %152 = load i64, i64* %151, align 8
  %153 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 46
  %154 = load i64, i64* %153, align 16
  %155 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 47
  %156 = load i64, i64* %155, align 8
  %157 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 48
  %158 = load i64, i64* %157, align 16
  %159 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 49
  %160 = load i64, i64* %159, align 8
  %161 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 50
  %162 = load i64, i64* %161, align 16
  %163 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 51
  %164 = load i64, i64* %163, align 8
  %165 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 52
  %166 = load i64, i64* %165, align 16
  %167 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 53
  %168 = load i64, i64* %167, align 8
  %169 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 54
  %170 = load i64, i64* %169, align 16
  %171 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 55
  %172 = load i64, i64* %171, align 8
  %173 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 56
  %174 = load i64, i64* %173, align 16
  %175 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 57
  %176 = load i64, i64* %175, align 8
  %177 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 58
  %178 = load i64, i64* %177, align 16
  %179 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 59
  %180 = load i64, i64* %179, align 8
  %181 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 60
  %182 = load i64, i64* %181, align 16
  %183 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 61
  %184 = load i64, i64* %183, align 8
  %185 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 62
  %186 = load i64, i64* %185, align 16
  call void (%struct.fbtft_par*, i32, ...) %59(%struct.fbtft_par* %60, i32 64, i32 184, i64 %62, i64 %64, i64 %66, i64 %68, i64 %70, i64 %72, i64 %74, i64 %76, i64 %78, i64 %80, i64 %82, i64 %84, i64 %86, i64 %88, i64 %90, i64 %92, i64 %94, i64 %96, i64 %98, i64 %100, i64 %102, i64 %104, i64 %106, i64 %108, i64 %110, i64 %112, i64 %114, i64 %116, i64 %118, i64 %120, i64 %122, i64 %124, i64 %126, i64 %128, i64 %130, i64 %132, i64 %134, i64 %136, i64 %138, i64 %140, i64 %142, i64 %144, i64 %146, i64 %148, i64 %150, i64 %152, i64 %154, i64 %156, i64 %158, i64 %160, i64 %162, i64 %164, i64 %166, i64 %168, i64 %170, i64 %172, i64 %174, i64 %176, i64 %178, i64 %180, i64 %182, i64 %184, i64 %186)
  store i32 0, i32* %3, align 4
  br label %187

187:                                              ; preds = %55, %44, %22
  %188 = load i32, i32* %3, align 4
  ret i32 %188
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

declare void @fbtft_dbg_hex(%struct.device*, i32, i8*, i64, i8*, ...) #2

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

declare void @_dev_err(%struct.device*, i8*, ...) #2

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

declare void @_dev_info(%struct.device*, i8*, ...) #2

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
