; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13654.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpio/gpio-f7188x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_f7188x_gpio_init4:\09\09\09"
module asm ".long\09f7188x_gpio_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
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
%struct.vm_operations_struct = type opaque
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type opaque
%struct.irq_affinity_notify = type opaque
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
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.f7188x_gpio_bank = type { %struct.gpio_chip, i32, %struct.f7188x_gpio_data* }
%struct.gpio_chip = type { i8*, %struct.gpio_device*, %struct.device*, %struct.module*, i32 (%struct.gpio_chip*, i32)*, void (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i64*, i64*)*, void (%struct.gpio_chip*, i32, i32)*, void (%struct.gpio_chip*, i64*, i64*)*, i32 (%struct.gpio_chip*, i32, i64)*, i32 (%struct.gpio_chip*, i32)*, void (%struct.seq_file*, %struct.gpio_chip*)*, i32, i16, i8**, i8, i64 (i8*)*, void (i8*, i64)*, i8, i8*, i8*, i8*, i8*, i8, i32, %struct.spinlock, i64, i64, %struct.gpio_irq_chip, i8, i64* }
%struct.gpio_device = type opaque
%struct.gpio_irq_chip = type { %struct.irq_chip*, %struct.irq_domain*, %struct.irq_domain_ops*, void (%struct.irq_desc*)*, i32, %struct.lock_class_key*, %struct.lock_class_key*, void (%struct.irq_desc*)*, i8*, i32, i32, i32*, i32*, i8, i8, i64*, i32 }
%struct.f7188x_gpio_data = type { %struct.f7188x_sio*, i32, %struct.f7188x_gpio_bank* }
%struct.f7188x_sio = type { i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_f7188x_gpio_init552 = internal global i8* bitcast (i32 ()* @f7188x_gpio_init to i8*), section ".discard.addressable", align 8
@f7188x_gpio_pdev = internal global %struct.platform_device* null, align 8
@f7188x_gpio_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @f7188x_gpio_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_f7188x_gpio_exit = internal global void ()* @f7188x_gpio_exit, section ".exitcall.exit", align 8
@f7188x_find.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.f7188x_find, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0), i8 -64, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.f7188x_find = private unnamed_addr constant [12 x i8] c"f7188x_find\00", align 1
@.str = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpio/gpio-f7188x.c\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"gpio-f7188x: Not a Fintek device at 0x%08x\0A\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"\016gpio-f7188x: Unsupported Fintek device 0x%04x\0A\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"\016gpio-f7188x: Found %s at %#x, revision %d\0A\00", align 1
@f7188x_names = internal constant [6 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0)], align 16
@ioport_resource = external global %struct.resource, align 8
@.str.4 = private unnamed_addr constant [12 x i8] c"gpio-f7188x\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c"\013gpio-f7188xI/O address 0x%04x already in use\0A\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"f71869\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"f71869a\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"f71882fg\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"f71889a\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"f71889f\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"f81866\00", align 1
@.str.12 = private unnamed_addr constant [46 x i8] c"\013gpio-f7188xPlatform data allocation failed\0A\00", align 1
@.str.13 = private unnamed_addr constant [37 x i8] c"\013gpio-f7188xDevice addition failed\0A\00", align 1
@f71869_gpio_bank = internal global [7 x %struct.f7188x_gpio_bank] [%struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 0, i16 6, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 240, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 10, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 224, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 20, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 208, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 30, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 192, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 40, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 176, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 50, i16 5, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 160, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 60, i16 6, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 144, %struct.f7188x_gpio_data* null }], align 16
@f71869a_gpio_bank = internal global [8 x %struct.f7188x_gpio_bank] [%struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 0, i16 6, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 240, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 10, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 224, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 20, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 208, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 30, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 192, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 40, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 176, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 50, i16 5, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 160, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 60, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 144, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 70, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 128, %struct.f7188x_gpio_data* null }], align 16
@f71882_gpio_bank = internal global [5 x %struct.f7188x_gpio_bank] [%struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 0, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 240, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 10, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 224, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 20, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 208, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 30, i16 4, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 192, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 40, i16 4, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 176, %struct.f7188x_gpio_data* null }], align 16
@f71889a_gpio_bank = internal global [8 x %struct.f7188x_gpio_bank] [%struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 0, i16 7, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 240, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 10, i16 7, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 224, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 20, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 208, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 30, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 192, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 40, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 176, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 50, i16 5, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 160, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 60, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 144, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 70, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 128, %struct.f7188x_gpio_data* null }], align 16
@f71889_gpio_bank = internal global [8 x %struct.f7188x_gpio_bank] [%struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 0, i16 7, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 240, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 10, i16 7, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 224, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 20, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 208, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 30, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 192, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 40, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 176, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 50, i16 5, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 160, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 60, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 144, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 70, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 128, %struct.f7188x_gpio_data* null }], align 16
@f81866_gpio_bank = internal global [9 x %struct.f7188x_gpio_bank] [%struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 0, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 240, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 10, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 224, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 20, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 208, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 30, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 192, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 40, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 176, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 50, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 160, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 60, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 144, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 70, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 128, %struct.f7188x_gpio_data* null }, %struct.f7188x_gpio_bank { %struct.gpio_chip { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), %struct.gpio_device* null, %struct.device* null, %struct.module* null, i32 (%struct.gpio_chip*, i32)* null, void (%struct.gpio_chip*, i32)* null, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get_direction, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_direction_in, i32 (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_direction_out, i32 (%struct.gpio_chip*, i32)* @f7188x_gpio_get, i32 (%struct.gpio_chip*, i64*, i64*)* null, void (%struct.gpio_chip*, i32, i32)* @f7188x_gpio_set, void (%struct.gpio_chip*, i64*, i64*)* null, i32 (%struct.gpio_chip*, i32, i64)* @f7188x_gpio_set_config, i32 (%struct.gpio_chip*, i32)* null, void (%struct.seq_file*, %struct.gpio_chip*)* null, i32 80, i16 8, i8** null, i8 1, i64 (i8*)* null, void (i8*, i64)* null, i8 0, i8* null, i8* null, i8* null, i8* null, i8 0, i32 0, %struct.spinlock zeroinitializer, i64 0, i64 0, %struct.gpio_irq_chip zeroinitializer, i8 0, i64* null }, i32 136, %struct.f7188x_gpio_data* null }], align 16
@.str.14 = private unnamed_addr constant [36 x i8] c"Failed to register gpiochip %d: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_f7188x_gpio_init552 to i8*), i8* bitcast (void ()* @f7188x_gpio_exit to i8*), i8* bitcast (void ()** @__exitcall_f7188x_gpio_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @f7188x_gpio_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.f7188x_sio, align 4
  %4 = call i32 @f7188x_find(i32 46, %struct.f7188x_sio* %3) #4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %10

6:                                                ; preds = %0
  %7 = call i32 @f7188x_find(i32 78, %struct.f7188x_sio* %3) #4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  store i32 -19, i32* %1, align 4
  br label %22

10:                                               ; preds = %6, %0
  %11 = call i32 @__platform_driver_register(%struct.platform_driver* @f7188x_gpio_driver, %struct.module* null)
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %20, label %14

14:                                               ; preds = %10
  %15 = call i32 @f7188x_gpio_device_add(%struct.f7188x_sio* %3) #4
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  call void @platform_driver_unregister(%struct.platform_driver* @f7188x_gpio_driver)
  br label %19

19:                                               ; preds = %18, %14
  br label %20

20:                                               ; preds = %19, %10
  %21 = load i32, i32* %2, align 4
  store i32 %21, i32* %1, align 4
  br label %22

22:                                               ; preds = %20, %9
  %23 = load i32, i32* %1, align 4
  ret i32 %23
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @f7188x_gpio_exit() #0 section ".exit.text" {
  %1 = load %struct.platform_device*, %struct.platform_device** @f7188x_gpio_pdev, align 8
  call void @platform_device_unregister(%struct.platform_device* %1)
  call void @platform_driver_unregister(%struct.platform_driver* @f7188x_gpio_driver)
  ret void
}

declare void @platform_device_unregister(%struct.platform_device*) #1

declare void @platform_driver_unregister(%struct.platform_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @f7188x_find(i32 %0, %struct.f7188x_sio* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.f7188x_sio*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  store i32 %0, i32* %4, align 4
  store %struct.f7188x_sio* %1, %struct.f7188x_sio** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @superio_enter(i32 %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %82

14:                                               ; preds = %2
  store i32 -19, i32* %6, align 4
  %15 = load i32, i32* %4, align 4
  %16 = call i32 @superio_inw(i32 %15, i32 35)
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %7, align 2
  %18 = load i16, i16* %7, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp ne i32 %19, 6452
  br i1 %20, label %21, label %37

21:                                               ; preds = %14
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @f7188x_find.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %24 = lshr i32 %23, 18
  %25 = and i32 %24, 255
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %22
  %34 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @f7188x_find.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0), i32 %34)
  br label %35

35:                                               ; preds = %33, %22
  br label %36

36:                                               ; preds = %35
  br label %79

37:                                               ; preds = %14
  %38 = load i32, i32* %4, align 4
  %39 = call i32 @superio_inw(i32 %38, i32 32)
  %40 = trunc i32 %39 to i16
  store i16 %40, i16* %7, align 2
  %41 = load i16, i16* %7, align 2
  %42 = zext i16 %41 to i32
  switch i32 %42, label %61 [
    i32 2068, label %43
    i32 4103, label %46
    i32 1345, label %49
    i32 4101, label %52
    i32 2313, label %55
    i32 4112, label %58
  ]

43:                                               ; preds = %37
  %44 = load %struct.f7188x_sio*, %struct.f7188x_sio** %5, align 8
  %45 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %44, i32 0, i32 1
  store i32 0, i32* %45, align 4
  br label %65

46:                                               ; preds = %37
  %47 = load %struct.f7188x_sio*, %struct.f7188x_sio** %5, align 8
  %48 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %47, i32 0, i32 1
  store i32 1, i32* %48, align 4
  br label %65

49:                                               ; preds = %37
  %50 = load %struct.f7188x_sio*, %struct.f7188x_sio** %5, align 8
  %51 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %50, i32 0, i32 1
  store i32 2, i32* %51, align 4
  br label %65

52:                                               ; preds = %37
  %53 = load %struct.f7188x_sio*, %struct.f7188x_sio** %5, align 8
  %54 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %53, i32 0, i32 1
  store i32 3, i32* %54, align 4
  br label %65

55:                                               ; preds = %37
  %56 = load %struct.f7188x_sio*, %struct.f7188x_sio** %5, align 8
  %57 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %56, i32 0, i32 1
  store i32 4, i32* %57, align 4
  br label %65

58:                                               ; preds = %37
  %59 = load %struct.f7188x_sio*, %struct.f7188x_sio** %5, align 8
  %60 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %59, i32 0, i32 1
  store i32 5, i32* %60, align 4
  br label %65

61:                                               ; preds = %37
  %62 = load i16, i16* %7, align 2
  %63 = zext i16 %62 to i32
  %64 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0), i32 %63) #4
  br label %79

65:                                               ; preds = %58, %55, %52, %49, %46, %43
  %66 = load i32, i32* %4, align 4
  %67 = load %struct.f7188x_sio*, %struct.f7188x_sio** %5, align 8
  %68 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %67, i32 0, i32 0
  store i32 %66, i32* %68, align 4
  store i32 0, i32* %6, align 4
  %69 = load %struct.f7188x_sio*, %struct.f7188x_sio** %5, align 8
  %70 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds [6 x i8*], [6 x i8*]* @f7188x_names, i64 0, i64 %72
  %74 = load i8*, i8** %73, align 8
  %75 = load i32, i32* %4, align 4
  %76 = load i32, i32* %4, align 4
  %77 = call i32 @superio_inb(i32 %76, i32 34)
  %78 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0), i8* %74, i32 %75, i32 %77) #4
  br label %79

79:                                               ; preds = %65, %61, %36
  %80 = load i32, i32* %4, align 4
  call void @superio_exit(i32 %80)
  %81 = load i32, i32* %6, align 4
  store i32 %81, i32* %3, align 4
  br label %82

82:                                               ; preds = %79, %12
  %83 = load i32, i32* %3, align 4
  ret i32 %83
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @f7188x_gpio_device_add(%struct.f7188x_sio* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.f7188x_sio*, align 8
  %4 = alloca i32, align 4
  store %struct.f7188x_sio* %0, %struct.f7188x_sio** %3, align 8
  %5 = call %struct.platform_device* @platform_device_alloc(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 -1)
  store %struct.platform_device* %5, %struct.platform_device** @f7188x_gpio_pdev, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** @f7188x_gpio_pdev, align 8
  %7 = icmp ne %struct.platform_device* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %29

9:                                                ; preds = %1
  %10 = load %struct.platform_device*, %struct.platform_device** @f7188x_gpio_pdev, align 8
  %11 = load %struct.f7188x_sio*, %struct.f7188x_sio** %3, align 8
  %12 = bitcast %struct.f7188x_sio* %11 to i8*
  %13 = call i32 @platform_device_add_data(%struct.platform_device* %10, i8* %12, i64 8)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %9
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.12, i32 0, i32 0)) #4
  br label %26

18:                                               ; preds = %9
  %19 = load %struct.platform_device*, %struct.platform_device** @f7188x_gpio_pdev, align 8
  %20 = call i32 @platform_device_add(%struct.platform_device* %19)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.13, i32 0, i32 0)) #4
  br label %26

25:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %29

26:                                               ; preds = %23, %16
  %27 = load %struct.platform_device*, %struct.platform_device** @f7188x_gpio_pdev, align 8
  call void @platform_device_put(%struct.platform_device* %27)
  %28 = load i32, i32* %4, align 4
  store i32 %28, i32* %2, align 4
  br label %29

29:                                               ; preds = %26, %25, %8
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @superio_enter(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = sext i32 %4 to i64
  %6 = call %struct.resource* @__request_region(%struct.resource* @ioport_resource, i64 %5, i64 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 4194304)
  %7 = icmp ne %struct.resource* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0), i32 %9) #4
  store i32 -16, i32* %2, align 4
  br label %14

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  call void @outb(i8 zeroext -121, i32 %12)
  %13 = load i32, i32* %3, align 4
  call void @outb(i8 zeroext -121, i32 %13)
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %11, %8
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @superio_inw(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = add nsw i32 %6, 1
  store i32 %7, i32* %4, align 4
  %8 = trunc i32 %6 to i8
  %9 = load i32, i32* %3, align 4
  call void @outb(i8 zeroext %8, i32 %9)
  %10 = load i32, i32* %3, align 4
  %11 = add nsw i32 %10, 1
  %12 = call zeroext i8 @inb(i32 %11)
  %13 = zext i8 %12 to i32
  %14 = shl i32 %13, 8
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %4, align 4
  %16 = trunc i32 %15 to i8
  %17 = load i32, i32* %3, align 4
  call void @outb(i8 zeroext %16, i32 %17)
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  %20 = call zeroext i8 @inb(i32 %19)
  %21 = zext i8 %20 to i32
  %22 = load i32, i32* %5, align 4
  %23 = or i32 %22, %21
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  ret i32 %24
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @superio_inb(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = trunc i32 %5 to i8
  %7 = load i32, i32* %3, align 4
  call void @outb(i8 zeroext %6, i32 %7)
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  %10 = call zeroext i8 @inb(i32 %9)
  %11 = zext i8 %10 to i32
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @superio_exit(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @outb(i8 zeroext -86, i32 %3)
  %4 = load i32, i32* %2, align 4
  %5 = sext i32 %4 to i64
  call void @__release_region(%struct.resource* @ioport_resource, i64 %5, i64 2)
  ret void
}

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #5, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #5, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

declare void @__release_region(%struct.resource*, i64, i64) #1

declare %struct.platform_device* @platform_device_alloc(i8*, i32) #1

declare i32 @platform_device_add_data(%struct.platform_device*, i8*, i64) #1

declare i32 @platform_device_add(%struct.platform_device*) #1

declare void @platform_device_put(%struct.platform_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @f7188x_gpio_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.f7188x_sio*, align 8
  %7 = alloca %struct.f7188x_gpio_data*, align 8
  %8 = alloca %struct.f7188x_gpio_bank*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call i8* @dev_get_platdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.f7188x_sio*
  store %struct.f7188x_sio* %12, %struct.f7188x_sio** %6, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = call i8* @devm_kzalloc(%struct.device* %14, i64 24, i32 6291648)
  %16 = bitcast i8* %15 to %struct.f7188x_gpio_data*
  store %struct.f7188x_gpio_data* %16, %struct.f7188x_gpio_data** %7, align 8
  %17 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %18 = icmp ne %struct.f7188x_gpio_data* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %103

20:                                               ; preds = %1
  %21 = load %struct.f7188x_sio*, %struct.f7188x_sio** %6, align 8
  %22 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  switch i32 %23, label %54 [
    i32 0, label %24
    i32 1, label %29
    i32 2, label %34
    i32 3, label %39
    i32 4, label %44
    i32 5, label %49
  ]

24:                                               ; preds = %20
  %25 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %26 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %25, i32 0, i32 1
  store i32 7, i32* %26, align 8
  %27 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %28 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %27, i32 0, i32 2
  store %struct.f7188x_gpio_bank* getelementptr inbounds ([7 x %struct.f7188x_gpio_bank], [7 x %struct.f7188x_gpio_bank]* @f71869_gpio_bank, i32 0, i32 0), %struct.f7188x_gpio_bank** %28, align 8
  br label %55

29:                                               ; preds = %20
  %30 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %31 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %30, i32 0, i32 1
  store i32 8, i32* %31, align 8
  %32 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %33 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %32, i32 0, i32 2
  store %struct.f7188x_gpio_bank* getelementptr inbounds ([8 x %struct.f7188x_gpio_bank], [8 x %struct.f7188x_gpio_bank]* @f71869a_gpio_bank, i32 0, i32 0), %struct.f7188x_gpio_bank** %33, align 8
  br label %55

34:                                               ; preds = %20
  %35 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %36 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %35, i32 0, i32 1
  store i32 5, i32* %36, align 8
  %37 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %38 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %37, i32 0, i32 2
  store %struct.f7188x_gpio_bank* getelementptr inbounds ([5 x %struct.f7188x_gpio_bank], [5 x %struct.f7188x_gpio_bank]* @f71882_gpio_bank, i32 0, i32 0), %struct.f7188x_gpio_bank** %38, align 8
  br label %55

39:                                               ; preds = %20
  %40 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %41 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %40, i32 0, i32 1
  store i32 8, i32* %41, align 8
  %42 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %43 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %42, i32 0, i32 2
  store %struct.f7188x_gpio_bank* getelementptr inbounds ([8 x %struct.f7188x_gpio_bank], [8 x %struct.f7188x_gpio_bank]* @f71889a_gpio_bank, i32 0, i32 0), %struct.f7188x_gpio_bank** %43, align 8
  br label %55

44:                                               ; preds = %20
  %45 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %46 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %45, i32 0, i32 1
  store i32 8, i32* %46, align 8
  %47 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %48 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %47, i32 0, i32 2
  store %struct.f7188x_gpio_bank* getelementptr inbounds ([8 x %struct.f7188x_gpio_bank], [8 x %struct.f7188x_gpio_bank]* @f71889_gpio_bank, i32 0, i32 0), %struct.f7188x_gpio_bank** %48, align 8
  br label %55

49:                                               ; preds = %20
  %50 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %51 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %50, i32 0, i32 1
  store i32 9, i32* %51, align 8
  %52 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %53 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %52, i32 0, i32 2
  store %struct.f7188x_gpio_bank* getelementptr inbounds ([9 x %struct.f7188x_gpio_bank], [9 x %struct.f7188x_gpio_bank]* @f81866_gpio_bank, i32 0, i32 0), %struct.f7188x_gpio_bank** %53, align 8
  br label %55

54:                                               ; preds = %20
  store i32 -19, i32* %2, align 4
  br label %103

55:                                               ; preds = %49, %44, %39, %34, %29, %24
  %56 = load %struct.f7188x_sio*, %struct.f7188x_sio** %6, align 8
  %57 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %58 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %57, i32 0, i32 0
  store %struct.f7188x_sio* %56, %struct.f7188x_sio** %58, align 8
  %59 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %60 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %61 = bitcast %struct.f7188x_gpio_data* %60 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %59, i8* %61)
  store i32 0, i32* %5, align 4
  br label %62

62:                                               ; preds = %99, %55
  %63 = load i32, i32* %5, align 4
  %64 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %65 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 8
  %67 = icmp slt i32 %63, %66
  br i1 %67, label %68, label %102

68:                                               ; preds = %62
  %69 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %70 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %69, i32 0, i32 2
  %71 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %70, align 8
  %72 = load i32, i32* %5, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %71, i64 %73
  store %struct.f7188x_gpio_bank* %74, %struct.f7188x_gpio_bank** %8, align 8
  %75 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %76 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %75, i32 0, i32 3
  %77 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %8, align 8
  %78 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %78, i32 0, i32 2
  store %struct.device* %76, %struct.device** %79, align 8
  %80 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %7, align 8
  %81 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %8, align 8
  %82 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %81, i32 0, i32 2
  store %struct.f7188x_gpio_data* %80, %struct.f7188x_gpio_data** %82, align 8
  %83 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %84 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %83, i32 0, i32 3
  %85 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %8, align 8
  %86 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %85, i32 0, i32 0
  %87 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %8, align 8
  %88 = bitcast %struct.f7188x_gpio_bank* %87 to i8*
  %89 = call i32 @devm_gpiochip_add_data(%struct.device* %84, %struct.gpio_chip* %86, i8* %88)
  store i32 %89, i32* %4, align 4
  %90 = load i32, i32* %4, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %98

92:                                               ; preds = %68
  %93 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %94 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %93, i32 0, i32 3
  %95 = load i32, i32* %5, align 4
  %96 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %94, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.14, i32 0, i32 0), i32 %95, i32 %96)
  %97 = load i32, i32* %4, align 4
  store i32 %97, i32* %2, align 4
  br label %103

98:                                               ; preds = %68
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* %5, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %5, align 4
  br label %62

102:                                              ; preds = %62
  store i32 0, i32* %2, align 4
  br label %103

103:                                              ; preds = %102, %92, %54, %19
  %104 = load i32, i32* %2, align 4
  ret i32 %104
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
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #2 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i32 @devm_gpiochip_add_data(%struct.device*, %struct.gpio_chip*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @f7188x_gpio_get_direction(%struct.gpio_chip* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.f7188x_gpio_bank*, align 8
  %8 = alloca %struct.f7188x_sio*, align 8
  %9 = alloca i8, align 1
  store %struct.gpio_chip* %0, %struct.gpio_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %11 = call i8* @gpiochip_get_data(%struct.gpio_chip* %10)
  %12 = bitcast i8* %11 to %struct.f7188x_gpio_bank*
  store %struct.f7188x_gpio_bank* %12, %struct.f7188x_gpio_bank** %7, align 8
  %13 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %7, align 8
  %14 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %13, i32 0, i32 2
  %15 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %14, align 8
  %16 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %15, i32 0, i32 0
  %17 = load %struct.f7188x_sio*, %struct.f7188x_sio** %16, align 8
  store %struct.f7188x_sio* %17, %struct.f7188x_sio** %8, align 8
  %18 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %19 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = call i32 @superio_enter(i32 %20)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %2
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %3, align 4
  br label %50

26:                                               ; preds = %2
  %27 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %28 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  call void @superio_select(i32 %29, i32 6)
  %30 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %31 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %7, align 8
  %34 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = add i32 %35, 0
  %37 = call i32 @superio_inb(i32 %32, i32 %36)
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %9, align 1
  %39 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %40 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 4
  call void @superio_exit(i32 %41)
  %42 = load i8, i8* %9, align 1
  %43 = zext i8 %42 to i32
  %44 = load i32, i32* %5, align 4
  %45 = shl i32 1, %44
  %46 = and i32 %43, %45
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  store i32 %49, i32* %3, align 4
  br label %50

50:                                               ; preds = %26, %24
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @f7188x_gpio_direction_in(%struct.gpio_chip* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.f7188x_gpio_bank*, align 8
  %8 = alloca %struct.f7188x_sio*, align 8
  %9 = alloca i8, align 1
  store %struct.gpio_chip* %0, %struct.gpio_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %11 = call i8* @gpiochip_get_data(%struct.gpio_chip* %10)
  %12 = bitcast i8* %11 to %struct.f7188x_gpio_bank*
  store %struct.f7188x_gpio_bank* %12, %struct.f7188x_gpio_bank** %7, align 8
  %13 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %7, align 8
  %14 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %13, i32 0, i32 2
  %15 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %14, align 8
  %16 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %15, i32 0, i32 0
  %17 = load %struct.f7188x_sio*, %struct.f7188x_sio** %16, align 8
  store %struct.f7188x_sio* %17, %struct.f7188x_sio** %8, align 8
  %18 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %19 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = call i32 @superio_enter(i32 %20)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %2
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %3, align 4
  br label %59

26:                                               ; preds = %2
  %27 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %28 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  call void @superio_select(i32 %29, i32 6)
  %30 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %31 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %7, align 8
  %34 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = add i32 %35, 0
  %37 = call i32 @superio_inb(i32 %32, i32 %36)
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %9, align 1
  %39 = load i32, i32* %5, align 4
  %40 = zext i32 %39 to i64
  %41 = shl i64 1, %40
  %42 = xor i64 %41, -1
  %43 = load i8, i8* %9, align 1
  %44 = zext i8 %43 to i64
  %45 = and i64 %44, %42
  %46 = trunc i64 %45 to i8
  store i8 %46, i8* %9, align 1
  %47 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %48 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  %50 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %7, align 8
  %51 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = add i32 %52, 0
  %54 = load i8, i8* %9, align 1
  %55 = zext i8 %54 to i32
  call void @superio_outb(i32 %49, i32 %53, i32 %55)
  %56 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %57 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 4
  call void @superio_exit(i32 %58)
  store i32 0, i32* %3, align 4
  br label %59

59:                                               ; preds = %26, %24
  %60 = load i32, i32* %3, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @f7188x_gpio_direction_out(%struct.gpio_chip* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.gpio_chip*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.f7188x_gpio_bank*, align 8
  %10 = alloca %struct.f7188x_sio*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  store %struct.gpio_chip* %0, %struct.gpio_chip** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %13 = load %struct.gpio_chip*, %struct.gpio_chip** %5, align 8
  %14 = call i8* @gpiochip_get_data(%struct.gpio_chip* %13)
  %15 = bitcast i8* %14 to %struct.f7188x_gpio_bank*
  store %struct.f7188x_gpio_bank* %15, %struct.f7188x_gpio_bank** %9, align 8
  %16 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %9, align 8
  %17 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %16, i32 0, i32 2
  %18 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %17, align 8
  %19 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %18, i32 0, i32 0
  %20 = load %struct.f7188x_sio*, %struct.f7188x_sio** %19, align 8
  store %struct.f7188x_sio* %20, %struct.f7188x_sio** %10, align 8
  %21 = load %struct.f7188x_sio*, %struct.f7188x_sio** %10, align 8
  %22 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = call i32 @superio_enter(i32 %23)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %3
  %28 = load i32, i32* %8, align 4
  store i32 %28, i32* %4, align 4
  br label %99

29:                                               ; preds = %3
  %30 = load %struct.f7188x_sio*, %struct.f7188x_sio** %10, align 8
  %31 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  call void @superio_select(i32 %32, i32 6)
  %33 = load %struct.f7188x_sio*, %struct.f7188x_sio** %10, align 8
  %34 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %9, align 8
  %37 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  %39 = add i32 %38, 1
  %40 = call i32 @superio_inb(i32 %35, i32 %39)
  %41 = trunc i32 %40 to i8
  store i8 %41, i8* %12, align 1
  %42 = load i32, i32* %7, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %52

44:                                               ; preds = %29
  %45 = load i32, i32* %6, align 4
  %46 = zext i32 %45 to i64
  %47 = shl i64 1, %46
  %48 = load i8, i8* %12, align 1
  %49 = zext i8 %48 to i64
  %50 = or i64 %49, %47
  %51 = trunc i64 %50 to i8
  store i8 %51, i8* %12, align 1
  br label %61

52:                                               ; preds = %29
  %53 = load i32, i32* %6, align 4
  %54 = zext i32 %53 to i64
  %55 = shl i64 1, %54
  %56 = xor i64 %55, -1
  %57 = load i8, i8* %12, align 1
  %58 = zext i8 %57 to i64
  %59 = and i64 %58, %56
  %60 = trunc i64 %59 to i8
  store i8 %60, i8* %12, align 1
  br label %61

61:                                               ; preds = %52, %44
  %62 = load %struct.f7188x_sio*, %struct.f7188x_sio** %10, align 8
  %63 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 4
  %65 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %9, align 8
  %66 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 8
  %68 = add i32 %67, 1
  %69 = load i8, i8* %12, align 1
  %70 = zext i8 %69 to i32
  call void @superio_outb(i32 %64, i32 %68, i32 %70)
  %71 = load %struct.f7188x_sio*, %struct.f7188x_sio** %10, align 8
  %72 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 4
  %74 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %9, align 8
  %75 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 8
  %77 = add i32 %76, 0
  %78 = call i32 @superio_inb(i32 %73, i32 %77)
  %79 = trunc i32 %78 to i8
  store i8 %79, i8* %11, align 1
  %80 = load i32, i32* %6, align 4
  %81 = zext i32 %80 to i64
  %82 = shl i64 1, %81
  %83 = load i8, i8* %11, align 1
  %84 = zext i8 %83 to i64
  %85 = or i64 %84, %82
  %86 = trunc i64 %85 to i8
  store i8 %86, i8* %11, align 1
  %87 = load %struct.f7188x_sio*, %struct.f7188x_sio** %10, align 8
  %88 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 4
  %90 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %9, align 8
  %91 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %90, i32 0, i32 1
  %92 = load i32, i32* %91, align 8
  %93 = add i32 %92, 0
  %94 = load i8, i8* %11, align 1
  %95 = zext i8 %94 to i32
  call void @superio_outb(i32 %89, i32 %93, i32 %95)
  %96 = load %struct.f7188x_sio*, %struct.f7188x_sio** %10, align 8
  %97 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %96, i32 0, i32 0
  %98 = load i32, i32* %97, align 4
  call void @superio_exit(i32 %98)
  store i32 0, i32* %4, align 4
  br label %99

99:                                               ; preds = %61, %27
  %100 = load i32, i32* %4, align 4
  ret i32 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @f7188x_gpio_get(%struct.gpio_chip* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.f7188x_gpio_bank*, align 8
  %8 = alloca %struct.f7188x_sio*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store %struct.gpio_chip* %0, %struct.gpio_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %12 = call i8* @gpiochip_get_data(%struct.gpio_chip* %11)
  %13 = bitcast i8* %12 to %struct.f7188x_gpio_bank*
  store %struct.f7188x_gpio_bank* %13, %struct.f7188x_gpio_bank** %7, align 8
  %14 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %7, align 8
  %15 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %14, i32 0, i32 2
  %16 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %15, align 8
  %17 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %16, i32 0, i32 0
  %18 = load %struct.f7188x_sio*, %struct.f7188x_sio** %17, align 8
  store %struct.f7188x_sio* %18, %struct.f7188x_sio** %8, align 8
  %19 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %20 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = call i32 @superio_enter(i32 %21)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %2
  %26 = load i32, i32* %6, align 4
  store i32 %26, i32* %3, align 4
  br label %87

27:                                               ; preds = %2
  %28 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %29 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  call void @superio_select(i32 %30, i32 6)
  %31 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %32 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %7, align 8
  %35 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  %37 = add i32 %36, 0
  %38 = call i32 @superio_inb(i32 %33, i32 %37)
  %39 = trunc i32 %38 to i8
  store i8 %39, i8* %9, align 1
  %40 = load i8, i8* %9, align 1
  %41 = zext i8 %40 to i64
  %42 = load i32, i32* %5, align 4
  %43 = zext i32 %42 to i64
  %44 = shl i64 1, %43
  %45 = and i64 %41, %44
  %46 = icmp ne i64 %45, 0
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %9, align 1
  %51 = load i8, i8* %9, align 1
  %52 = icmp ne i8 %51, 0
  br i1 %52, label %53, label %63

53:                                               ; preds = %27
  %54 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %55 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %7, align 8
  %58 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = add i32 %59, 1
  %61 = call i32 @superio_inb(i32 %56, i32 %60)
  %62 = trunc i32 %61 to i8
  store i8 %62, i8* %10, align 1
  br label %73

63:                                               ; preds = %27
  %64 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %65 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 4
  %67 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %7, align 8
  %68 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 8
  %70 = add i32 %69, 2
  %71 = call i32 @superio_inb(i32 %66, i32 %70)
  %72 = trunc i32 %71 to i8
  store i8 %72, i8* %10, align 1
  br label %73

73:                                               ; preds = %63, %53
  %74 = load %struct.f7188x_sio*, %struct.f7188x_sio** %8, align 8
  %75 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 4
  call void @superio_exit(i32 %76)
  %77 = load i8, i8* %10, align 1
  %78 = zext i8 %77 to i64
  %79 = load i32, i32* %5, align 4
  %80 = zext i32 %79 to i64
  %81 = shl i64 1, %80
  %82 = and i64 %78, %81
  %83 = icmp ne i64 %82, 0
  %84 = xor i1 %83, true
  %85 = xor i1 %84, true
  %86 = zext i1 %85 to i32
  store i32 %86, i32* %3, align 4
  br label %87

87:                                               ; preds = %73, %25
  %88 = load i32, i32* %3, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @f7188x_gpio_set(%struct.gpio_chip* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.f7188x_gpio_bank*, align 8
  %9 = alloca %struct.f7188x_sio*, align 8
  %10 = alloca i8, align 1
  store %struct.gpio_chip* %0, %struct.gpio_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %12 = call i8* @gpiochip_get_data(%struct.gpio_chip* %11)
  %13 = bitcast i8* %12 to %struct.f7188x_gpio_bank*
  store %struct.f7188x_gpio_bank* %13, %struct.f7188x_gpio_bank** %8, align 8
  %14 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %8, align 8
  %15 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %14, i32 0, i32 2
  %16 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %15, align 8
  %17 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %16, i32 0, i32 0
  %18 = load %struct.f7188x_sio*, %struct.f7188x_sio** %17, align 8
  store %struct.f7188x_sio* %18, %struct.f7188x_sio** %9, align 8
  %19 = load %struct.f7188x_sio*, %struct.f7188x_sio** %9, align 8
  %20 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = call i32 @superio_enter(i32 %21)
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %3
  br label %71

26:                                               ; preds = %3
  %27 = load %struct.f7188x_sio*, %struct.f7188x_sio** %9, align 8
  %28 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  call void @superio_select(i32 %29, i32 6)
  %30 = load %struct.f7188x_sio*, %struct.f7188x_sio** %9, align 8
  %31 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %8, align 8
  %34 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = add i32 %35, 1
  %37 = call i32 @superio_inb(i32 %32, i32 %36)
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %10, align 1
  %39 = load i32, i32* %6, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %49

41:                                               ; preds = %26
  %42 = load i32, i32* %5, align 4
  %43 = zext i32 %42 to i64
  %44 = shl i64 1, %43
  %45 = load i8, i8* %10, align 1
  %46 = zext i8 %45 to i64
  %47 = or i64 %46, %44
  %48 = trunc i64 %47 to i8
  store i8 %48, i8* %10, align 1
  br label %58

49:                                               ; preds = %26
  %50 = load i32, i32* %5, align 4
  %51 = zext i32 %50 to i64
  %52 = shl i64 1, %51
  %53 = xor i64 %52, -1
  %54 = load i8, i8* %10, align 1
  %55 = zext i8 %54 to i64
  %56 = and i64 %55, %53
  %57 = trunc i64 %56 to i8
  store i8 %57, i8* %10, align 1
  br label %58

58:                                               ; preds = %49, %41
  %59 = load %struct.f7188x_sio*, %struct.f7188x_sio** %9, align 8
  %60 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 4
  %62 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %8, align 8
  %63 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 8
  %65 = add i32 %64, 1
  %66 = load i8, i8* %10, align 1
  %67 = zext i8 %66 to i32
  call void @superio_outb(i32 %61, i32 %65, i32 %67)
  %68 = load %struct.f7188x_sio*, %struct.f7188x_sio** %9, align 8
  %69 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 4
  call void @superio_exit(i32 %70)
  br label %71

71:                                               ; preds = %58, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @f7188x_gpio_set_config(%struct.gpio_chip* %0, i32 %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.gpio_chip*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.f7188x_gpio_bank*, align 8
  %11 = alloca %struct.f7188x_sio*, align 8
  %12 = alloca i8, align 1
  store %struct.gpio_chip* %0, %struct.gpio_chip** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %13 = load i64, i64* %7, align 8
  %14 = call i32 @pinconf_to_config_param(i64 %13)
  store i32 %14, i32* %9, align 4
  %15 = load %struct.gpio_chip*, %struct.gpio_chip** %5, align 8
  %16 = call i8* @gpiochip_get_data(%struct.gpio_chip* %15)
  %17 = bitcast i8* %16 to %struct.f7188x_gpio_bank*
  store %struct.f7188x_gpio_bank* %17, %struct.f7188x_gpio_bank** %10, align 8
  %18 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %10, align 8
  %19 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %18, i32 0, i32 2
  %20 = load %struct.f7188x_gpio_data*, %struct.f7188x_gpio_data** %19, align 8
  %21 = getelementptr inbounds %struct.f7188x_gpio_data, %struct.f7188x_gpio_data* %20, i32 0, i32 0
  %22 = load %struct.f7188x_sio*, %struct.f7188x_sio** %21, align 8
  store %struct.f7188x_sio* %22, %struct.f7188x_sio** %11, align 8
  %23 = load i32, i32* %9, align 4
  %24 = icmp ne i32 %23, 6
  br i1 %24, label %25, label %29

25:                                               ; preds = %3
  %26 = load i32, i32* %9, align 4
  %27 = icmp ne i32 %26, 8
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 -524, i32* %4, align 4
  br label %83

29:                                               ; preds = %25, %3
  %30 = load %struct.f7188x_sio*, %struct.f7188x_sio** %11, align 8
  %31 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = call i32 @superio_enter(i32 %32)
  store i32 %33, i32* %8, align 4
  %34 = load i32, i32* %8, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %29
  %37 = load i32, i32* %8, align 4
  store i32 %37, i32* %4, align 4
  br label %83

38:                                               ; preds = %29
  %39 = load %struct.f7188x_sio*, %struct.f7188x_sio** %11, align 8
  %40 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 4
  call void @superio_select(i32 %41, i32 6)
  %42 = load %struct.f7188x_sio*, %struct.f7188x_sio** %11, align 8
  %43 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %10, align 8
  %46 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 8
  %48 = add i32 %47, 3
  %49 = call i32 @superio_inb(i32 %44, i32 %48)
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %12, align 1
  %51 = load i32, i32* %9, align 4
  %52 = icmp eq i32 %51, 6
  br i1 %52, label %53, label %62

53:                                               ; preds = %38
  %54 = load i32, i32* %6, align 4
  %55 = zext i32 %54 to i64
  %56 = shl i64 1, %55
  %57 = xor i64 %56, -1
  %58 = load i8, i8* %12, align 1
  %59 = zext i8 %58 to i64
  %60 = and i64 %59, %57
  %61 = trunc i64 %60 to i8
  store i8 %61, i8* %12, align 1
  br label %70

62:                                               ; preds = %38
  %63 = load i32, i32* %6, align 4
  %64 = zext i32 %63 to i64
  %65 = shl i64 1, %64
  %66 = load i8, i8* %12, align 1
  %67 = zext i8 %66 to i64
  %68 = or i64 %67, %65
  %69 = trunc i64 %68 to i8
  store i8 %69, i8* %12, align 1
  br label %70

70:                                               ; preds = %62, %53
  %71 = load %struct.f7188x_sio*, %struct.f7188x_sio** %11, align 8
  %72 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 4
  %74 = load %struct.f7188x_gpio_bank*, %struct.f7188x_gpio_bank** %10, align 8
  %75 = getelementptr inbounds %struct.f7188x_gpio_bank, %struct.f7188x_gpio_bank* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 8
  %77 = add i32 %76, 3
  %78 = load i8, i8* %12, align 1
  %79 = zext i8 %78 to i32
  call void @superio_outb(i32 %73, i32 %77, i32 %79)
  %80 = load %struct.f7188x_sio*, %struct.f7188x_sio** %11, align 8
  %81 = getelementptr inbounds %struct.f7188x_sio, %struct.f7188x_sio* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 4
  call void @superio_exit(i32 %82)
  store i32 0, i32* %4, align 4
  br label %83

83:                                               ; preds = %70, %36, %28
  %84 = load i32, i32* %4, align 4
  ret i32 %84
}

declare i8* @gpiochip_get_data(%struct.gpio_chip*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @superio_select(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  call void @outb(i8 zeroext 7, i32 %5)
  %6 = load i32, i32* %4, align 4
  %7 = trunc i32 %6 to i8
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  call void @outb(i8 zeroext %7, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @superio_outb(i32 %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = trunc i32 %7 to i8
  %9 = load i32, i32* %4, align 4
  call void @outb(i8 zeroext %8, i32 %9)
  %10 = load i32, i32* %6, align 4
  %11 = trunc i32 %10 to i8
  %12 = load i32, i32* %4, align 4
  %13 = add nsw i32 %12, 1
  call void @outb(i8 zeroext %11, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pinconf_to_config_param(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 255
  %5 = trunc i64 %4 to i32
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145002206}
!3 = !{i32 -2145002004}
