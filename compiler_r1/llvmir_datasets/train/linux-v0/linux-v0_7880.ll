; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7880.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/fbtft/fb_ssd1351.c"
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

@fbtft_driver_spi_driver = internal global %struct.spi_driver { %struct.spi_device_id* null, i32 (%struct.spi_device*)* @fbtft_driver_probe_spi, i32 (%struct.spi_device*)* @fbtft_driver_remove_spi, void (%struct.spi_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null } }, align 8
@fbtft_driver_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @fbtft_driver_probe_pdev, i32 (%struct.platform_device*)* @fbtft_driver_remove_pdev, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__addressable_fbtft_driver_module_init239 = internal global i8* bitcast (i32 ()* @fbtft_driver_module_init to i8*), section ".discard.addressable", align 8
@__exitcall_fbtft_driver_module_exit = internal global void ()* @fbtft_driver_module_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"fb_ssd1351\00", align 1
@display = internal global %struct.fbtft_display { i32 128, i32 128, i32 8, i32 0, i32 0, %struct.fbtft_ops { i32 (%struct.fbtft_par*, i8*, i64)* null, i32 (%struct.fbtft_par*, i8*, i64)* null, i32 (%struct.fbtft_par*, i64, i64)* null, void (%struct.fbtft_par*, i32, ...)* null, void (%struct.fbtft_par*, i32, i32, i32, i32)* @set_addr_win, void (%struct.fbtft_par*)* null, void (%struct.fb_info*, i32, i32)* null, void (%struct.fbtft_par*, i32, i32)* null, i32 (%struct.fbtft_par*)* @init_display, i32 (%struct.fbtft_par*, i1)* @blank, i64 (%struct.fbtft_par*, %struct.fbtft_gpio*)* null, i32 (%struct.fbtft_par*)* null, i32 (%struct.fbtft_par*)* null, void (%struct.fbtft_par*)* null, void (%struct.fbtft_par*)* null, i32 (%struct.fbtft_par*)* @set_var, i32 (%struct.fbtft_par*, i32*)* @set_gamma }, i32 0, i32 0, i32 0, i16* null, i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str.1, i32 0, i32 0), i32 1, i32 63, i64 0 }, align 8
@.str.1 = private unnamed_addr constant [126 x i8] c"0 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2 2\00", align 1
@bl_ops = internal constant %struct.backlight_ops { i32 0, i32 (%struct.backlight_device*)* @update_onboard_backlight, i32 (%struct.backlight_device*)* null, i32 (%struct.backlight_device*, %struct.fb_info*)* null }, align 8
@.str.2 = private unnamed_addr constant [40 x i8] c"cannot register backlight device (%ld)\0A\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"%s: power=%d, fb_blank=%d\0A\00", align 1
@__func__.update_onboard_backlight = private unnamed_addr constant [25 x i8] c"update_onboard_backlight\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"(%s=%s)\0A\00", align 1
@__func__.blank = private unnamed_addr constant [6 x i8] c"blank\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.7 = private unnamed_addr constant [50 x i8] c"%s: skipping since custom init_display() is used\0A\00", align 1
@__func__.set_var = private unnamed_addr constant [8 x i8] c"set_var\00", align 1
@.str.8 = private unnamed_addr constant [82 x i8] c"Illegal value in Grayscale Lookup Table at index %d : %d. Must be greater than 1\0A\00", align 1
@.str.9 = private unnamed_addr constant [102 x i8] c"Illegal value(s) in Grayscale Lookup Table. At index=%d : %d, the accumulated value has exceeded 180\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @fbtft_driver_module_exit to i8*), i8* bitcast (i8** @__addressable_fbtft_driver_module_init239 to i8*), i8* bitcast (void ()** @__exitcall_fbtft_driver_module_exit to i8*)], section "llvm.metadata"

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
  %25 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  %26 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %25, i32 0, i32 9
  %27 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %26, i32 0, i32 3
  %28 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %27, align 8
  %29 = load %struct.fbtft_par*, %struct.fbtft_par** %6, align 8
  call void (%struct.fbtft_par*, i32, ...) %28(%struct.fbtft_par* %29, i32 1, i32 92)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init_display(%struct.fbtft_par* %0) #1 {
  %2 = alloca %struct.fbtft_par*, align 8
  store %struct.fbtft_par* %0, %struct.fbtft_par** %2, align 8
  %3 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %4 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %3, i32 0, i32 3
  %5 = load %struct.fbtft_platform_data*, %struct.fbtft_platform_data** %4, align 8
  %6 = icmp ne %struct.fbtft_platform_data* %5, null
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %9 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %8, i32 0, i32 3
  %10 = load %struct.fbtft_platform_data*, %struct.fbtft_platform_data** %9, align 8
  %11 = getelementptr inbounds %struct.fbtft_platform_data, %struct.fbtft_platform_data* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.fbtft_display, %struct.fbtft_display* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 2
  br i1 %14, label %15, label %19

15:                                               ; preds = %7
  %16 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %17 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %16, i32 0, i32 9
  %18 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %17, i32 0, i32 13
  store void (%struct.fbtft_par*)* @register_onboard_backlight, void (%struct.fbtft_par*)** %18, align 8
  br label %19

19:                                               ; preds = %15, %7, %1
  %20 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %21 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %20, i32 0, i32 9
  %22 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %21, i32 0, i32 5
  %23 = load void (%struct.fbtft_par*)*, void (%struct.fbtft_par*)** %22, align 8
  %24 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void %23(%struct.fbtft_par* %24)
  %25 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %26 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %25, i32 0, i32 9
  %27 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %26, i32 0, i32 3
  %28 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %27, align 8
  %29 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %28(%struct.fbtft_par* %29, i32 2, i32 253, i32 18)
  %30 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %31 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %30, i32 0, i32 9
  %32 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %31, i32 0, i32 3
  %33 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %32, align 8
  %34 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %33(%struct.fbtft_par* %34, i32 2, i32 253, i32 177)
  %35 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %36 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %35, i32 0, i32 9
  %37 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %36, i32 0, i32 3
  %38 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %37, align 8
  %39 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %38(%struct.fbtft_par* %39, i32 1, i32 174)
  %40 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %41 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %40, i32 0, i32 9
  %42 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %41, i32 0, i32 3
  %43 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %42, align 8
  %44 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %43(%struct.fbtft_par* %44, i32 2, i32 179, i32 241)
  %45 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %46 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %45, i32 0, i32 9
  %47 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %46, i32 0, i32 3
  %48 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %47, align 8
  %49 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %48(%struct.fbtft_par* %49, i32 2, i32 202, i32 127)
  %50 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %51 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %50, i32 0, i32 9
  %52 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %51, i32 0, i32 3
  %53 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %52, align 8
  %54 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %53(%struct.fbtft_par* %54, i32 3, i32 21, i32 0, i32 127)
  %55 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %56 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %55, i32 0, i32 9
  %57 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %56, i32 0, i32 3
  %58 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %57, align 8
  %59 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %58(%struct.fbtft_par* %59, i32 3, i32 117, i32 0, i32 127)
  %60 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %61 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %60, i32 0, i32 9
  %62 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %61, i32 0, i32 3
  %63 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %62, align 8
  %64 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %63(%struct.fbtft_par* %64, i32 2, i32 161, i32 0)
  %65 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %66 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %65, i32 0, i32 9
  %67 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %66, i32 0, i32 3
  %68 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %67, align 8
  %69 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %68(%struct.fbtft_par* %69, i32 2, i32 162, i32 0)
  %70 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %71 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %70, i32 0, i32 9
  %72 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %71, i32 0, i32 3
  %73 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %72, align 8
  %74 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %73(%struct.fbtft_par* %74, i32 2, i32 181, i32 0)
  %75 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %76 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %75, i32 0, i32 9
  %77 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %76, i32 0, i32 3
  %78 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %77, align 8
  %79 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %78(%struct.fbtft_par* %79, i32 2, i32 171, i32 1)
  %80 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %81 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %80, i32 0, i32 9
  %82 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %81, i32 0, i32 3
  %83 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %82, align 8
  %84 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %83(%struct.fbtft_par* %84, i32 2, i32 177, i32 50)
  %85 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %86 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %85, i32 0, i32 9
  %87 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %86, i32 0, i32 3
  %88 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %87, align 8
  %89 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %88(%struct.fbtft_par* %89, i32 4, i32 180, i32 160, i32 181, i32 85)
  %90 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %91 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %90, i32 0, i32 9
  %92 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %91, i32 0, i32 3
  %93 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %92, align 8
  %94 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %93(%struct.fbtft_par* %94, i32 2, i32 187, i32 23)
  %95 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %96 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %95, i32 0, i32 9
  %97 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %96, i32 0, i32 3
  %98 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %97, align 8
  %99 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %98(%struct.fbtft_par* %99, i32 2, i32 190, i32 5)
  %100 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %101 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %100, i32 0, i32 9
  %102 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %101, i32 0, i32 3
  %103 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %102, align 8
  %104 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %103(%struct.fbtft_par* %104, i32 4, i32 193, i32 200, i32 128, i32 200)
  %105 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %106 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %105, i32 0, i32 9
  %107 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %106, i32 0, i32 3
  %108 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %107, align 8
  %109 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %108(%struct.fbtft_par* %109, i32 2, i32 199, i32 15)
  %110 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %111 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %110, i32 0, i32 9
  %112 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %111, i32 0, i32 3
  %113 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %112, align 8
  %114 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %113(%struct.fbtft_par* %114, i32 2, i32 182, i32 1)
  %115 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %116 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %115, i32 0, i32 9
  %117 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %116, i32 0, i32 3
  %118 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %117, align 8
  %119 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %118(%struct.fbtft_par* %119, i32 1, i32 166)
  %120 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %121 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %120, i32 0, i32 9
  %122 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %121, i32 0, i32 3
  %123 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %122, align 8
  %124 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  call void (%struct.fbtft_par*, i32, ...) %123(%struct.fbtft_par* %124, i32 1, i32 175)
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
define internal i32 @set_var(%struct.fbtft_par* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fbtft_par*, align 8
  %4 = alloca i32, align 4
  store %struct.fbtft_par* %0, %struct.fbtft_par** %3, align 8
  %5 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %6 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %5, i32 0, i32 9
  %7 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %6, i32 0, i32 8
  %8 = load i32 (%struct.fbtft_par*)*, i32 (%struct.fbtft_par*)** %7, align 8
  %9 = icmp ne i32 (%struct.fbtft_par*)* %8, @init_display
  br i1 %9, label %10, label %30

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %13 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %12, i32 0, i32 16
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, 67108864
  %16 = icmp ne i64 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %11
  %23 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %24 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %23, i32 0, i32 2
  %25 = load %struct.fb_info*, %struct.fb_info** %24, align 8
  %26 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %25, i32 0, i32 21
  %27 = load %struct.device*, %struct.device** %26, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %27, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__func__.set_var, i32 0, i32 0))
  br label %28

28:                                               ; preds = %22, %11
  br label %29

29:                                               ; preds = %28
  store i32 0, i32* %2, align 4
  br label %78

30:                                               ; preds = %1
  %31 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %32 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %31, i32 0, i32 19
  %33 = load i8, i8* %32, align 8
  %34 = trunc i8 %33 to i1
  %35 = zext i1 %34 to i32
  %36 = shl i32 %35, 2
  %37 = or i32 96, %36
  store i32 %37, i32* %4, align 4
  %38 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %39 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %38, i32 0, i32 2
  %40 = load %struct.fb_info*, %struct.fb_info** %39, align 8
  %41 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %40, i32 0, i32 6
  %42 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %41, i32 0, i32 26
  %43 = load i32, i32* %42, align 8
  switch i32 %43, label %77 [
    i32 0, label %44
    i32 270, label %52
    i32 180, label %61
    i32 90, label %69
  ]

44:                                               ; preds = %30
  %45 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %46 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %45, i32 0, i32 9
  %47 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %46, i32 0, i32 3
  %48 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %47, align 8
  %49 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %50 = load i32, i32* %4, align 4
  %51 = or i32 %50, 16
  call void (%struct.fbtft_par*, i32, ...) %48(%struct.fbtft_par* %49, i32 2, i32 160, i32 %51)
  br label %77

52:                                               ; preds = %30
  %53 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %54 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %53, i32 0, i32 9
  %55 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %54, i32 0, i32 3
  %56 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %55, align 8
  %57 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %58 = load i32, i32* %4, align 4
  %59 = or i32 %58, 3
  %60 = or i32 %59, 16
  call void (%struct.fbtft_par*, i32, ...) %56(%struct.fbtft_par* %57, i32 2, i32 160, i32 %60)
  br label %77

61:                                               ; preds = %30
  %62 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %63 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %62, i32 0, i32 9
  %64 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %63, i32 0, i32 3
  %65 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %64, align 8
  %66 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %67 = load i32, i32* %4, align 4
  %68 = or i32 %67, 2
  call void (%struct.fbtft_par*, i32, ...) %65(%struct.fbtft_par* %66, i32 2, i32 160, i32 %68)
  br label %77

69:                                               ; preds = %30
  %70 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %71 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %70, i32 0, i32 9
  %72 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %71, i32 0, i32 3
  %73 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %72, align 8
  %74 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %75 = load i32, i32* %4, align 4
  %76 = or i32 %75, 1
  call void (%struct.fbtft_par*, i32, ...) %73(%struct.fbtft_par* %74, i32 2, i32 160, i32 %76)
  br label %77

77:                                               ; preds = %69, %61, %52, %44, %30
  store i32 0, i32* %2, align 4
  br label %78

78:                                               ; preds = %77, %29
  %79 = load i32, i32* %2, align 4
  ret i32 %79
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

9:                                                ; preds = %58, %2
  %10 = load i32, i32* %7, align 4
  %11 = icmp slt i32 %10, 63
  br i1 %11, label %12, label %61

12:                                               ; preds = %9
  %13 = load i32, i32* %7, align 4
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %34

15:                                               ; preds = %12
  %16 = load i32*, i32** %5, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %16, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = icmp ult i32 %20, 2
  br i1 %21, label %22, label %34

22:                                               ; preds = %15
  %23 = load %struct.fbtft_par*, %struct.fbtft_par** %4, align 8
  %24 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %23, i32 0, i32 2
  %25 = load %struct.fb_info*, %struct.fb_info** %24, align 8
  %26 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %25, i32 0, i32 21
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load i32, i32* %7, align 4
  %29 = load i32*, i32** %5, align 8
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32* %29, i64 %31
  %33 = load i32, i32* %32, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.8, i32 0, i32 0), i32 %28, i32 %33)
  store i32 -22, i32* %3, align 4
  br label %193

34:                                               ; preds = %15, %12
  %35 = load i32*, i32** %5, align 8
  %36 = load i32, i32* %7, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %35, i64 %37
  %39 = load i32, i32* %38, align 4
  %40 = load i32, i32* %8, align 4
  %41 = add i32 %40, %39
  store i32 %41, i32* %8, align 4
  %42 = load i32, i32* %8, align 4
  %43 = sext i32 %42 to i64
  %44 = load i32, i32* %7, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 %45
  store i64 %43, i64* %46, align 8
  %47 = load i32, i32* %8, align 4
  %48 = icmp sgt i32 %47, 180
  br i1 %48, label %49, label %57

49:                                               ; preds = %34
  %50 = load %struct.fbtft_par*, %struct.fbtft_par** %4, align 8
  %51 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %50, i32 0, i32 2
  %52 = load %struct.fb_info*, %struct.fb_info** %51, align 8
  %53 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %52, i32 0, i32 21
  %54 = load %struct.device*, %struct.device** %53, align 8
  %55 = load i32, i32* %7, align 4
  %56 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([102 x i8], [102 x i8]* @.str.9, i32 0, i32 0), i32 %55, i32 %56)
  store i32 -22, i32* %3, align 4
  br label %193

57:                                               ; preds = %34
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %7, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %7, align 4
  br label %9

61:                                               ; preds = %9
  %62 = load %struct.fbtft_par*, %struct.fbtft_par** %4, align 8
  %63 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %62, i32 0, i32 9
  %64 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %63, i32 0, i32 3
  %65 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %64, align 8
  %66 = load %struct.fbtft_par*, %struct.fbtft_par** %4, align 8
  %67 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 0
  %68 = load i64, i64* %67, align 16
  %69 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 1
  %70 = load i64, i64* %69, align 8
  %71 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 2
  %72 = load i64, i64* %71, align 16
  %73 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 3
  %74 = load i64, i64* %73, align 8
  %75 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 4
  %76 = load i64, i64* %75, align 16
  %77 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 5
  %78 = load i64, i64* %77, align 8
  %79 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 6
  %80 = load i64, i64* %79, align 16
  %81 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 7
  %82 = load i64, i64* %81, align 8
  %83 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 8
  %84 = load i64, i64* %83, align 16
  %85 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 9
  %86 = load i64, i64* %85, align 8
  %87 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 10
  %88 = load i64, i64* %87, align 16
  %89 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 11
  %90 = load i64, i64* %89, align 8
  %91 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 12
  %92 = load i64, i64* %91, align 16
  %93 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 13
  %94 = load i64, i64* %93, align 8
  %95 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 14
  %96 = load i64, i64* %95, align 16
  %97 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 15
  %98 = load i64, i64* %97, align 8
  %99 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 16
  %100 = load i64, i64* %99, align 16
  %101 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 17
  %102 = load i64, i64* %101, align 8
  %103 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 18
  %104 = load i64, i64* %103, align 16
  %105 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 19
  %106 = load i64, i64* %105, align 8
  %107 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 20
  %108 = load i64, i64* %107, align 16
  %109 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 21
  %110 = load i64, i64* %109, align 8
  %111 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 22
  %112 = load i64, i64* %111, align 16
  %113 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 23
  %114 = load i64, i64* %113, align 8
  %115 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 24
  %116 = load i64, i64* %115, align 16
  %117 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 25
  %118 = load i64, i64* %117, align 8
  %119 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 26
  %120 = load i64, i64* %119, align 16
  %121 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 27
  %122 = load i64, i64* %121, align 8
  %123 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 28
  %124 = load i64, i64* %123, align 16
  %125 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 29
  %126 = load i64, i64* %125, align 8
  %127 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 30
  %128 = load i64, i64* %127, align 16
  %129 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 31
  %130 = load i64, i64* %129, align 8
  %131 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 32
  %132 = load i64, i64* %131, align 16
  %133 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 33
  %134 = load i64, i64* %133, align 8
  %135 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 34
  %136 = load i64, i64* %135, align 16
  %137 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 35
  %138 = load i64, i64* %137, align 8
  %139 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 36
  %140 = load i64, i64* %139, align 16
  %141 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 37
  %142 = load i64, i64* %141, align 8
  %143 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 38
  %144 = load i64, i64* %143, align 16
  %145 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 39
  %146 = load i64, i64* %145, align 8
  %147 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 40
  %148 = load i64, i64* %147, align 16
  %149 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 41
  %150 = load i64, i64* %149, align 8
  %151 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 42
  %152 = load i64, i64* %151, align 16
  %153 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 43
  %154 = load i64, i64* %153, align 8
  %155 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 44
  %156 = load i64, i64* %155, align 16
  %157 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 45
  %158 = load i64, i64* %157, align 8
  %159 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 46
  %160 = load i64, i64* %159, align 16
  %161 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 47
  %162 = load i64, i64* %161, align 8
  %163 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 48
  %164 = load i64, i64* %163, align 16
  %165 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 49
  %166 = load i64, i64* %165, align 8
  %167 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 50
  %168 = load i64, i64* %167, align 16
  %169 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 51
  %170 = load i64, i64* %169, align 8
  %171 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 52
  %172 = load i64, i64* %171, align 16
  %173 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 53
  %174 = load i64, i64* %173, align 8
  %175 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 54
  %176 = load i64, i64* %175, align 16
  %177 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 55
  %178 = load i64, i64* %177, align 8
  %179 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 56
  %180 = load i64, i64* %179, align 16
  %181 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 57
  %182 = load i64, i64* %181, align 8
  %183 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 58
  %184 = load i64, i64* %183, align 16
  %185 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 59
  %186 = load i64, i64* %185, align 8
  %187 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 60
  %188 = load i64, i64* %187, align 16
  %189 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 61
  %190 = load i64, i64* %189, align 8
  %191 = getelementptr inbounds [63 x i64], [63 x i64]* %6, i64 0, i64 62
  %192 = load i64, i64* %191, align 16
  call void (%struct.fbtft_par*, i32, ...) %65(%struct.fbtft_par* %66, i32 64, i32 184, i64 %68, i64 %70, i64 %72, i64 %74, i64 %76, i64 %78, i64 %80, i64 %82, i64 %84, i64 %86, i64 %88, i64 %90, i64 %92, i64 %94, i64 %96, i64 %98, i64 %100, i64 %102, i64 %104, i64 %106, i64 %108, i64 %110, i64 %112, i64 %114, i64 %116, i64 %118, i64 %120, i64 %122, i64 %124, i64 %126, i64 %128, i64 %130, i64 %132, i64 %134, i64 %136, i64 %138, i64 %140, i64 %142, i64 %144, i64 %146, i64 %148, i64 %150, i64 %152, i64 %154, i64 %156, i64 %158, i64 %160, i64 %162, i64 %164, i64 %166, i64 %168, i64 %170, i64 %172, i64 %174, i64 %176, i64 %178, i64 %180, i64 %182, i64 %184, i64 %186, i64 %188, i64 %190, i64 %192)
  store i32 0, i32* %3, align 4
  br label %193

193:                                              ; preds = %61, %49, %22
  %194 = load i32, i32* %3, align 4
  ret i32 %194
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @register_onboard_backlight(%struct.fbtft_par* %0) #1 {
  %2 = alloca %struct.fbtft_par*, align 8
  %3 = alloca %struct.backlight_device*, align 8
  %4 = alloca %struct.backlight_properties, align 4
  store %struct.fbtft_par* %0, %struct.fbtft_par** %2, align 8
  %5 = bitcast %struct.backlight_properties* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %5, i8 0, i64 24, i1 false)
  %6 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %4, i32 0, i32 4
  store i32 1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %4, i32 0, i32 2
  store i32 4, i32* %7, align 4
  %8 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %9 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %8, i32 0, i32 2
  %10 = load %struct.fb_info*, %struct.fb_info** %9, align 8
  %11 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %10, i32 0, i32 21
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i8* @dev_driver_string(%struct.device* %12)
  %14 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %15 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %14, i32 0, i32 2
  %16 = load %struct.fb_info*, %struct.fb_info** %15, align 8
  %17 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %16, i32 0, i32 21
  %18 = load %struct.device*, %struct.device** %17, align 8
  %19 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %20 = bitcast %struct.fbtft_par* %19 to i8*
  %21 = call %struct.backlight_device* @backlight_device_register(i8* %13, %struct.device* %18, i8* %20, %struct.backlight_ops* @bl_ops, %struct.backlight_properties* %4)
  store %struct.backlight_device* %21, %struct.backlight_device** %3, align 8
  %22 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %23 = bitcast %struct.backlight_device* %22 to i8*
  %24 = call zeroext i1 @IS_ERR(i8* %23)
  br i1 %24, label %25, label %34

25:                                               ; preds = %1
  %26 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %27 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %26, i32 0, i32 2
  %28 = load %struct.fb_info*, %struct.fb_info** %27, align 8
  %29 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %28, i32 0, i32 21
  %30 = load %struct.device*, %struct.device** %29, align 8
  %31 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %32 = bitcast %struct.backlight_device* %31 to i8*
  %33 = call i64 @PTR_ERR(i8* %32)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0), i64 %33)
  br label %49

34:                                               ; preds = %1
  %35 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %36 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %37 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %36, i32 0, i32 2
  %38 = load %struct.fb_info*, %struct.fb_info** %37, align 8
  %39 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %38, i32 0, i32 15
  store %struct.backlight_device* %35, %struct.backlight_device** %39, align 8
  %40 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %41 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %40, i32 0, i32 9
  %42 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %41, i32 0, i32 14
  %43 = load void (%struct.fbtft_par*)*, void (%struct.fbtft_par*)** %42, align 8
  %44 = icmp ne void (%struct.fbtft_par*)* %43, null
  br i1 %44, label %49, label %45

45:                                               ; preds = %34
  %46 = load %struct.fbtft_par*, %struct.fbtft_par** %2, align 8
  %47 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %46, i32 0, i32 9
  %48 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %47, i32 0, i32 14
  store void (%struct.fbtft_par*)* @fbtft_unregister_backlight, void (%struct.fbtft_par*)** %48, align 8
  br label %49

49:                                               ; preds = %45, %34, %25
  ret void
}

declare %struct.backlight_device* @backlight_device_register(i8*, %struct.device*, i8*, %struct.backlight_ops*, %struct.backlight_properties*) #2

declare i8* @dev_driver_string(%struct.device*) #2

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

declare void @fbtft_unregister_backlight(%struct.fbtft_par*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @update_onboard_backlight(%struct.backlight_device* %0) #1 {
  %2 = alloca %struct.backlight_device*, align 8
  %3 = alloca %struct.fbtft_par*, align 8
  %4 = alloca i8, align 1
  store %struct.backlight_device* %0, %struct.backlight_device** %2, align 8
  %5 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %6 = call i8* @bl_get_data(%struct.backlight_device* %5)
  %7 = bitcast i8* %6 to %struct.fbtft_par*
  store %struct.fbtft_par* %7, %struct.fbtft_par** %3, align 8
  br label %8

8:                                                ; preds = %1
  %9 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %10 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %9, i32 0, i32 16
  %11 = load i64, i64* %10, align 8
  %12 = and i64 %11, 131072
  %13 = icmp ne i64 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %33

19:                                               ; preds = %8
  %20 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %21 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %20, i32 0, i32 2
  %22 = load %struct.fb_info*, %struct.fb_info** %21, align 8
  %23 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %22, i32 0, i32 21
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %26 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %30 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %24, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.update_onboard_backlight, i32 0, i32 0), i32 %28, i32 %32)
  br label %33

33:                                               ; preds = %19, %8
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %36 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %46

40:                                               ; preds = %34
  %41 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %42 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  %45 = icmp eq i32 %44, 0
  br label %46

46:                                               ; preds = %40, %34
  %47 = phi i1 [ false, %34 ], [ %45, %40 ]
  %48 = zext i1 %47 to i8
  store i8 %48, i8* %4, align 1
  %49 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %50 = getelementptr inbounds %struct.fbtft_par, %struct.fbtft_par* %49, i32 0, i32 9
  %51 = getelementptr inbounds %struct.fbtft_ops, %struct.fbtft_ops* %50, i32 0, i32 3
  %52 = load void (%struct.fbtft_par*, i32, ...)*, void (%struct.fbtft_par*, i32, ...)** %51, align 8
  %53 = load %struct.fbtft_par*, %struct.fbtft_par** %3, align 8
  %54 = load i8, i8* %4, align 1
  %55 = trunc i8 %54 to i1
  %56 = zext i1 %55 to i64
  %57 = select i1 %55, i32 3, i32 2
  call void (%struct.fbtft_par*, i32, ...) %52(%struct.fbtft_par* %53, i32 2, i32 181, i32 %57)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @bl_get_data(%struct.backlight_device* %0) #1 {
  %2 = alloca %struct.backlight_device*, align 8
  store %struct.backlight_device* %0, %struct.backlight_device** %2, align 8
  %3 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %4 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %3, i32 0, i32 6
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @_dev_info(%struct.device*, i8*, ...) #2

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
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
