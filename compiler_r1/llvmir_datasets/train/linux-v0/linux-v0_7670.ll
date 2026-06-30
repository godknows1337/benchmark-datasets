; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7670.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/keyboard/spear-keyboard.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_spear_kbd_driver_init6:\09\09\09"
module asm ".long\09spear_kbd_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.61 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.61 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.60, [0 x i64] }
%struct.anon.60 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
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
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.kbd_platform_data = type { %struct.matrix_keymap_data*, i8, i32, i32 }
%struct.matrix_keymap_data = type { i32*, i32 }
%struct.spear_kbd = type { %struct.input_dev*, i8*, %struct.clk*, i32, i32, i32, i16, [256 x i16], i8, i8, i32 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.62 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.62 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.clk = type opaque

@__addressable_spear_kbd_driver_init388 = internal global i8* bitcast (i32 ()* @spear_kbd_driver_init to i8*), section ".discard.addressable", align 8
@spear_kbd_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @spear_kbd_probe, i32 (%struct.platform_device*)* @spear_kbd_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @spear_kbd_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_spear_kbd_driver_exit = internal global void ()* @spear_kbd_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"keyboard\00", align 1
@spear_kbd_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @spear_kbd_suspend, i32 (%struct.device*)* @spear_kbd_resume, i32 (%struct.device*)* @spear_kbd_suspend, i32 (%struct.device*)* @spear_kbd_resume, i32 (%struct.device*)* @spear_kbd_suspend, i32 (%struct.device*)* @spear_kbd_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [36 x i8] c"not able to get irq for the device\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"not enough memory for driver data\0A\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"unable to allocate input device\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"Spear Keyboard\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"keyboard/input0\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"Failed to build keymap\0A\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"request_irq failed\0A\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"Unable to register keyboard device\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_spear_kbd_driver_init388 to i8*), i8* bitcast (void ()* @spear_kbd_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_spear_kbd_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @spear_kbd_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @spear_kbd_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @spear_kbd_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @spear_kbd_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear_kbd_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.kbd_platform_data*, align 8
  %7 = alloca %struct.matrix_keymap_data*, align 8
  %8 = alloca %struct.spear_kbd*, align 8
  %9 = alloca %struct.input_dev*, align 8
  %10 = alloca %struct.resource*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %5, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = call i8* @dev_get_platdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.kbd_platform_data*
  store %struct.kbd_platform_data* %16, %struct.kbd_platform_data** %6, align 8
  %17 = load %struct.kbd_platform_data*, %struct.kbd_platform_data** %6, align 8
  %18 = icmp ne %struct.kbd_platform_data* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %1
  %20 = load %struct.kbd_platform_data*, %struct.kbd_platform_data** %6, align 8
  %21 = getelementptr inbounds %struct.kbd_platform_data, %struct.kbd_platform_data* %20, i32 0, i32 0
  %22 = load %struct.matrix_keymap_data*, %struct.matrix_keymap_data** %21, align 8
  br label %24

23:                                               ; preds = %1
  br label %24

24:                                               ; preds = %23, %19
  %25 = phi %struct.matrix_keymap_data* [ %22, %19 ], [ null, %23 ]
  store %struct.matrix_keymap_data* %25, %struct.matrix_keymap_data** %7, align 8
  %26 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %27 = call i32 @platform_get_irq(%struct.platform_device* %26, i32 0)
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %11, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %34

30:                                               ; preds = %24
  %31 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %32 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %31, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0))
  %33 = load i32, i32* %11, align 4
  store i32 %33, i32* %4, align 4
  br label %215

34:                                               ; preds = %24
  %35 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %36 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %35, i32 0, i32 3
  %37 = call i8* @devm_kzalloc(%struct.device* %36, i64 560, i32 6291648)
  %38 = bitcast i8* %37 to %struct.spear_kbd*
  store %struct.spear_kbd* %38, %struct.spear_kbd** %8, align 8
  %39 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %40 = icmp ne %struct.spear_kbd* %39, null
  br i1 %40, label %44, label %41

41:                                               ; preds = %34
  %42 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  store i32 -12, i32* %4, align 4
  br label %215

44:                                               ; preds = %34
  %45 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %46 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %45, i32 0, i32 3
  %47 = call %struct.input_dev* @devm_input_allocate_device(%struct.device* %46)
  store %struct.input_dev* %47, %struct.input_dev** %9, align 8
  %48 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %49 = icmp ne %struct.input_dev* %48, null
  br i1 %49, label %53, label %50

50:                                               ; preds = %44
  %51 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %52 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %51, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0))
  store i32 -12, i32* %4, align 4
  br label %215

53:                                               ; preds = %44
  %54 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %55 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %56 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %55, i32 0, i32 0
  store %struct.input_dev* %54, %struct.input_dev** %56, align 8
  %57 = load i32, i32* %11, align 4
  %58 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %59 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %58, i32 0, i32 3
  store i32 %57, i32* %59, align 8
  %60 = load %struct.kbd_platform_data*, %struct.kbd_platform_data** %6, align 8
  %61 = icmp ne %struct.kbd_platform_data* %60, null
  br i1 %61, label %71, label %62

62:                                               ; preds = %53
  %63 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %64 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %65 = call i32 @spear_kbd_parse_dt(%struct.platform_device* %63, %struct.spear_kbd* %64)
  store i32 %65, i32* %12, align 4
  %66 = load i32, i32* %12, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %62
  %69 = load i32, i32* %12, align 4
  store i32 %69, i32* %4, align 4
  br label %215

70:                                               ; preds = %62
  br label %89

71:                                               ; preds = %53
  %72 = load %struct.kbd_platform_data*, %struct.kbd_platform_data** %6, align 8
  %73 = getelementptr inbounds %struct.kbd_platform_data, %struct.kbd_platform_data* %72, i32 0, i32 2
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %76 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %75, i32 0, i32 4
  store i32 %74, i32* %76, align 4
  %77 = load %struct.kbd_platform_data*, %struct.kbd_platform_data** %6, align 8
  %78 = getelementptr inbounds %struct.kbd_platform_data, %struct.kbd_platform_data* %77, i32 0, i32 1
  %79 = load i8, i8* %78, align 8
  %80 = trunc i8 %79 to i1
  %81 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %82 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %81, i32 0, i32 8
  %83 = zext i1 %80 to i8
  store i8 %83, i8* %82, align 2
  %84 = load %struct.kbd_platform_data*, %struct.kbd_platform_data** %6, align 8
  %85 = getelementptr inbounds %struct.kbd_platform_data, %struct.kbd_platform_data* %84, i32 0, i32 3
  %86 = load i32, i32* %85, align 8
  %87 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %88 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %87, i32 0, i32 5
  store i32 %86, i32* %88, align 8
  br label %89

89:                                               ; preds = %71, %70
  %90 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %91 = call %struct.resource* @platform_get_resource(%struct.platform_device* %90, i32 512, i32 0)
  store %struct.resource* %91, %struct.resource** %10, align 8
  %92 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %93 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %92, i32 0, i32 3
  %94 = load %struct.resource*, %struct.resource** %10, align 8
  %95 = call i8* @devm_ioremap_resource(%struct.device* %93, %struct.resource* %94)
  %96 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %97 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %96, i32 0, i32 1
  store i8* %95, i8** %97, align 8
  %98 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %99 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %98, i32 0, i32 1
  %100 = load i8*, i8** %99, align 8
  %101 = call zeroext i1 @IS_ERR(i8* %100)
  br i1 %101, label %102, label %108

102:                                              ; preds = %89
  %103 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %104 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %103, i32 0, i32 1
  %105 = load i8*, i8** %104, align 8
  %106 = call i64 @PTR_ERR(i8* %105)
  %107 = trunc i64 %106 to i32
  store i32 %107, i32* %4, align 4
  br label %215

108:                                              ; preds = %89
  %109 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %110 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %109, i32 0, i32 3
  %111 = call %struct.clk* @devm_clk_get(%struct.device* %110, i8* null)
  %112 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %113 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %112, i32 0, i32 2
  store %struct.clk* %111, %struct.clk** %113, align 8
  %114 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %115 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %114, i32 0, i32 2
  %116 = load %struct.clk*, %struct.clk** %115, align 8
  %117 = bitcast %struct.clk* %116 to i8*
  %118 = call zeroext i1 @IS_ERR(i8* %117)
  br i1 %118, label %119, label %126

119:                                              ; preds = %108
  %120 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %121 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %120, i32 0, i32 2
  %122 = load %struct.clk*, %struct.clk** %121, align 8
  %123 = bitcast %struct.clk* %122 to i8*
  %124 = call i64 @PTR_ERR(i8* %123)
  %125 = trunc i64 %124 to i32
  store i32 %125, i32* %4, align 4
  br label %215

126:                                              ; preds = %108
  %127 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %128 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %127, i32 0, i32 0
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8** %128, align 8
  %129 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %130 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %129, i32 0, i32 1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i8** %130, align 8
  %131 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %132 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %131, i32 0, i32 3
  %133 = getelementptr inbounds %struct.input_id, %struct.input_id* %132, i32 0, i32 0
  store i16 25, i16* %133, align 8
  %134 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %135 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %134, i32 0, i32 3
  %136 = getelementptr inbounds %struct.input_id, %struct.input_id* %135, i32 0, i32 1
  store i16 1, i16* %136, align 2
  %137 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %138 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %137, i32 0, i32 3
  %139 = getelementptr inbounds %struct.input_id, %struct.input_id* %138, i32 0, i32 2
  store i16 1, i16* %139, align 4
  %140 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %141 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %140, i32 0, i32 3
  %142 = getelementptr inbounds %struct.input_id, %struct.input_id* %141, i32 0, i32 3
  store i16 256, i16* %142, align 2
  %143 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %144 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %143, i32 0, i32 30
  store i32 (%struct.input_dev*)* @spear_kbd_open, i32 (%struct.input_dev*)** %144, align 8
  %145 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %146 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %145, i32 0, i32 31
  store void (%struct.input_dev*)* @spear_kbd_close, void (%struct.input_dev*)** %146, align 8
  %147 = load %struct.matrix_keymap_data*, %struct.matrix_keymap_data** %7, align 8
  %148 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %149 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %148, i32 0, i32 7
  %150 = getelementptr inbounds [256 x i16], [256 x i16]* %149, i32 0, i32 0
  %151 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %152 = call i32 @matrix_keypad_build_keymap(%struct.matrix_keymap_data* %147, i8* null, i32 16, i32 16, i16* %150, %struct.input_dev* %151)
  store i32 %152, i32* %12, align 4
  %153 = load i32, i32* %12, align 4
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %159

155:                                              ; preds = %126
  %156 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %157 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %156, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %157, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0))
  %158 = load i32, i32* %12, align 4
  store i32 %158, i32* %4, align 4
  br label %215

159:                                              ; preds = %126
  %160 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %161 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %160, i32 0, i32 8
  %162 = load i8, i8* %161, align 2
  %163 = trunc i8 %162 to i1
  br i1 %163, label %164, label %170

164:                                              ; preds = %159
  %165 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %166 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %165, i32 0, i32 5
  %167 = getelementptr inbounds [1 x i64], [1 x i64]* %166, i32 0, i32 0
  store i64 20, i64* %2, align 8
  store i64* %167, i64** %3, align 8
  %168 = load i64*, i64** %3, align 8
  %169 = load i64, i64* %2, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %168, i64 %169, i64* %168) #3, !srcloc !2
  br label %170

170:                                              ; preds = %164, %159
  %171 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  call void @input_set_capability(%struct.input_dev* %171, i32 4, i32 4)
  %172 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %173 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %174 = bitcast %struct.spear_kbd* %173 to i8*
  call void @input_set_drvdata(%struct.input_dev* %172, i8* %174)
  %175 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %176 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %175, i32 0, i32 3
  %177 = load i32, i32* %11, align 4
  %178 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %179 = bitcast %struct.spear_kbd* %178 to i8*
  %180 = call i32 @devm_request_irq(%struct.device* %176, i32 %177, i32 (i32, i8*)* @spear_kbd_interrupt, i64 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* %179)
  store i32 %180, i32* %12, align 4
  %181 = load i32, i32* %12, align 4
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %183, label %187

183:                                              ; preds = %170
  %184 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %185 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %184, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %185, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0))
  %186 = load i32, i32* %12, align 4
  store i32 %186, i32* %4, align 4
  br label %215

187:                                              ; preds = %170
  %188 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %189 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %188, i32 0, i32 2
  %190 = load %struct.clk*, %struct.clk** %189, align 8
  %191 = call i32 @clk_prepare(%struct.clk* %190)
  store i32 %191, i32* %12, align 4
  %192 = load i32, i32* %12, align 4
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %194, label %196

194:                                              ; preds = %187
  %195 = load i32, i32* %12, align 4
  store i32 %195, i32* %4, align 4
  br label %215

196:                                              ; preds = %187
  %197 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %198 = call i32 @input_register_device(%struct.input_dev* %197)
  store i32 %198, i32* %12, align 4
  %199 = load i32, i32* %12, align 4
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %201, label %208

201:                                              ; preds = %196
  %202 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %203 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %202, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %203, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0))
  %204 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %205 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %204, i32 0, i32 2
  %206 = load %struct.clk*, %struct.clk** %205, align 8
  call void @clk_unprepare(%struct.clk* %206)
  %207 = load i32, i32* %12, align 4
  store i32 %207, i32* %4, align 4
  br label %215

208:                                              ; preds = %196
  %209 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %210 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %209, i32 0, i32 3
  %211 = call i32 @device_init_wakeup(%struct.device* %210, i1 zeroext true)
  %212 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %213 = load %struct.spear_kbd*, %struct.spear_kbd** %8, align 8
  %214 = bitcast %struct.spear_kbd* %213 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %212, i8* %214)
  store i32 0, i32* %4, align 4
  br label %215

215:                                              ; preds = %208, %201, %194, %183, %155, %119, %102, %68, %50, %41, %30
  %216 = load i32, i32* %4, align 4
  ret i32 %216
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear_kbd_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.spear_kbd*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.spear_kbd*
  store %struct.spear_kbd* %6, %struct.spear_kbd** %3, align 8
  %7 = load %struct.spear_kbd*, %struct.spear_kbd** %3, align 8
  %8 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %7, i32 0, i32 0
  %9 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  call void @input_unregister_device(%struct.input_dev* %9)
  %10 = load %struct.spear_kbd*, %struct.spear_kbd** %3, align 8
  %11 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %10, i32 0, i32 2
  %12 = load %struct.clk*, %struct.clk** %11, align 8
  call void @clk_unprepare(%struct.clk* %12)
  ret i32 0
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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare %struct.input_dev* @devm_input_allocate_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear_kbd_parse_dt(%struct.platform_device* %0, %struct.spear_kbd* %1) #2 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.spear_kbd*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store %struct.spear_kbd* %1, %struct.spear_kbd** %4, align 8
  ret i32 -38
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear_kbd_open(%struct.input_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca %struct.spear_kbd*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %3, align 8
  %7 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %8 = call i8* @input_get_drvdata(%struct.input_dev* %7)
  %9 = bitcast i8* %8 to %struct.spear_kbd*
  store %struct.spear_kbd* %9, %struct.spear_kbd** %4, align 8
  %10 = load %struct.spear_kbd*, %struct.spear_kbd** %4, align 8
  %11 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %10, i32 0, i32 6
  store i16 0, i16* %11, align 4
  %12 = load %struct.spear_kbd*, %struct.spear_kbd** %4, align 8
  %13 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %12, i32 0, i32 2
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  %15 = call i32 @clk_enable(%struct.clk* %14)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %1
  %19 = load i32, i32* %5, align 4
  store i32 %19, i32* %2, align 4
  br label %59

20:                                               ; preds = %1
  %21 = load %struct.spear_kbd*, %struct.spear_kbd** %4, align 8
  %22 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %21, i32 0, i32 2
  %23 = load %struct.clk*, %struct.clk** %22, align 8
  %24 = call i64 @clk_get_rate(%struct.clk* %23)
  %25 = udiv i64 %24, 1000000
  %26 = sub i64 %25, 1
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = and i32 %28, 127
  %30 = shl i32 %29, 9
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = or i32 14, %31
  %33 = load %struct.spear_kbd*, %struct.spear_kbd** %4, align 8
  %34 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %33, i32 0, i32 4
  %35 = load i32, i32* %34, align 4
  %36 = shl i32 %35, 6
  %37 = or i32 %32, %36
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = load %struct.spear_kbd*, %struct.spear_kbd** %4, align 8
  %40 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr i8, i8* %41, i64 0
  call void @__writel(i32 %38, i8* %42)
  %43 = load %struct.spear_kbd*, %struct.spear_kbd** %4, align 8
  %44 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr i8, i8* %45, i64 12
  call void @__writel(i32 1, i8* %46)
  %47 = load %struct.spear_kbd*, %struct.spear_kbd** %4, align 8
  %48 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = getelementptr i8, i8* %49, i64 0
  %51 = call i32 @__readl(i8* %50)
  store i32 %51, i32* %6, align 4
  %52 = load i32, i32* %6, align 4
  %53 = or i32 %52, 256
  store i32 %53, i32* %6, align 4
  %54 = load i32, i32* %6, align 4
  %55 = load %struct.spear_kbd*, %struct.spear_kbd** %4, align 8
  %56 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = getelementptr i8, i8* %57, i64 0
  call void @__writel(i32 %54, i8* %58)
  store i32 0, i32* %2, align 4
  br label %59

59:                                               ; preds = %20, %18
  %60 = load i32, i32* %2, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spear_kbd_close(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.spear_kbd*, align 8
  %4 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %5 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %6 = call i8* @input_get_drvdata(%struct.input_dev* %5)
  %7 = bitcast i8* %6 to %struct.spear_kbd*
  store %struct.spear_kbd* %7, %struct.spear_kbd** %3, align 8
  %8 = load %struct.spear_kbd*, %struct.spear_kbd** %3, align 8
  %9 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = call i32 @__readl(i8* %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = and i32 %13, -257
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.spear_kbd*, %struct.spear_kbd** %3, align 8
  %17 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  call void @__writel(i32 %15, i8* %19)
  %20 = load %struct.spear_kbd*, %struct.spear_kbd** %3, align 8
  %21 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %20, i32 0, i32 2
  %22 = load %struct.clk*, %struct.clk** %21, align 8
  call void @clk_disable(%struct.clk* %22)
  %23 = load %struct.spear_kbd*, %struct.spear_kbd** %3, align 8
  %24 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %23, i32 0, i32 6
  store i16 0, i16* %24, align 4
  ret void
}

declare i32 @matrix_keypad_build_keymap(%struct.matrix_keymap_data*, i8*, i32, i32, i16*, %struct.input_dev*) #1

declare void @input_set_capability(%struct.input_dev*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_set_drvdata(%struct.input_dev* %0, i8* %1) #2 {
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca i8*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %6 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %5, i32 0, i32 39
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_request_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #2 {
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32 (i32, i8*)*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @devm_request_threaded_irq(%struct.device* %13, i32 %14, i32 (i32, i8*)* %15, i32 (i32, i8*)* null, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear_kbd_interrupt(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.spear_kbd*, align 8
  %7 = alloca %struct.input_dev*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.spear_kbd*
  store %struct.spear_kbd* %12, %struct.spear_kbd** %6, align 8
  %13 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %14 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %13, i32 0, i32 0
  %15 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  store %struct.input_dev* %15, %struct.input_dev** %7, align 8
  %16 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %17 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 12
  %20 = call i32 @__readl(i8* %19)
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = and i32 %21, 2
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %66

25:                                               ; preds = %2
  %26 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %27 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %26, i32 0, i32 6
  %28 = load i16, i16* %27, align 4
  %29 = zext i16 %28 to i32
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %39

31:                                               ; preds = %25
  %32 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %33 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %34 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %33, i32 0, i32 6
  %35 = load i16, i16* %34, align 4
  %36 = zext i16 %35 to i32
  call void @input_report_key(%struct.input_dev* %32, i32 %36, i32 0)
  %37 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %38 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %37, i32 0, i32 6
  store i16 0, i16* %38, align 4
  br label %39

39:                                               ; preds = %31, %25
  %40 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %41 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr i8, i8* %42, i64 16
  %44 = call i32 @__readl(i8* %43)
  %45 = and i32 %44, 255
  store i32 %45, i32* %10, align 4
  %46 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %47 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %46, i32 0, i32 7
  %48 = load i32, i32* %10, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [256 x i16], [256 x i16]* %47, i64 0, i64 %49
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  store i32 %52, i32* %8, align 4
  %53 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %54 = load i32, i32* %10, align 4
  call void @input_event(%struct.input_dev* %53, i32 4, i32 4, i32 %54)
  %55 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %56 = load i32, i32* %8, align 4
  call void @input_report_key(%struct.input_dev* %55, i32 %56, i32 1)
  %57 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  call void @input_sync(%struct.input_dev* %57)
  %58 = load i32, i32* %8, align 4
  %59 = trunc i32 %58 to i16
  %60 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %61 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %60, i32 0, i32 6
  store i16 %59, i16* %61, align 4
  %62 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %63 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %62, i32 0, i32 1
  %64 = load i8*, i8** %63, align 8
  %65 = getelementptr i8, i8* %64, i64 12
  call void @__writel(i32 0, i8* %65)
  store i32 1, i32* %3, align 4
  br label %66

66:                                               ; preds = %39, %24
  %67 = load i32, i32* %3, align 4
  ret i32 %67
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @input_register_device(%struct.input_dev*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i32 @device_init_wakeup(%struct.device*, i1 zeroext) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @input_get_drvdata(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %4 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %3, i32 0, i32 39
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @clk_enable(%struct.clk*) #1

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @clk_disable(%struct.clk*) #1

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

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_key(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  call void @input_event(%struct.input_dev* %7, i32 1, i32 %8, i32 %13)
  ret void
}

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_sync(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  call void @input_event(%struct.input_dev* %3, i32 0, i32 0, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @input_unregister_device(%struct.input_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear_kbd_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.spear_kbd*, align 8
  %7 = alloca %struct.input_dev*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %11 = load %struct.device*, %struct.device** %2, align 8
  %12 = bitcast %struct.device* %11 to i8*
  store i8* %12, i8** %4, align 8
  br label %13

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr i8, i8* %15, i64 -16
  %17 = bitcast i8* %16 to %struct.platform_device*
  store %struct.platform_device* %17, %struct.platform_device** %5, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  store %struct.platform_device* %18, %struct.platform_device** %3, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = call i8* @platform_get_drvdata(%struct.platform_device* %19)
  %21 = bitcast i8* %20 to %struct.spear_kbd*
  store %struct.spear_kbd* %21, %struct.spear_kbd** %6, align 8
  %22 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %23 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %22, i32 0, i32 0
  %24 = load %struct.input_dev*, %struct.input_dev** %23, align 8
  store %struct.input_dev* %24, %struct.input_dev** %7, align 8
  store i32 0, i32* %8, align 4
  %25 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %26 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %25, i32 0, i32 36
  call void @mutex_lock(%struct.mutex* %26)
  %27 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %28 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %27, i32 0, i32 2
  %29 = load %struct.clk*, %struct.clk** %28, align 8
  %30 = call i32 @clk_enable(%struct.clk* %29)
  %31 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %32 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr i8, i8* %33, i64 0
  %35 = call i32 @__readl(i8* %34)
  store i32 %35, i32* %9, align 4
  %36 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %37 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %36, i32 0, i32 3
  %38 = call zeroext i1 @device_may_wakeup(%struct.device* %37)
  br i1 %38, label %39, label %80

39:                                               ; preds = %14
  %40 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %41 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 8
  %43 = call i32 @enable_irq_wake(i32 %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %39
  %46 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %47 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %46, i32 0, i32 9
  store i8 1, i8* %47, align 1
  br label %48

48:                                               ; preds = %45, %39
  %49 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %50 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %49, i32 0, i32 5
  %51 = load i32, i32* %50, align 8
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %59

53:                                               ; preds = %48
  %54 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %55 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %54, i32 0, i32 5
  %56 = load i32, i32* %55, align 8
  %57 = udiv i32 %56, 1000000
  %58 = sub i32 %57, 1
  store i32 %58, i32* %8, align 4
  br label %67

59:                                               ; preds = %48
  %60 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %61 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %60, i32 0, i32 2
  %62 = load %struct.clk*, %struct.clk** %61, align 8
  %63 = call i64 @clk_get_rate(%struct.clk* %62)
  %64 = udiv i64 %63, 1000000
  %65 = sub i64 %64, 1
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %8, align 4
  br label %67

67:                                               ; preds = %59, %53
  %68 = load i32, i32* %9, align 4
  %69 = and i32 %68, -65025
  store i32 %69, i32* %10, align 4
  %70 = load i32, i32* %8, align 4
  %71 = and i32 %70, 127
  %72 = shl i32 %71, 9
  %73 = load i32, i32* %10, align 4
  %74 = or i32 %73, %72
  store i32 %74, i32* %10, align 4
  %75 = load i32, i32* %10, align 4
  %76 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %77 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %76, i32 0, i32 1
  %78 = load i8*, i8** %77, align 8
  %79 = getelementptr i8, i8* %78, i64 0
  call void @__writel(i32 %75, i8* %79)
  br label %96

80:                                               ; preds = %14
  %81 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %82 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %81, i32 0, i32 37
  %83 = load i32, i32* %82, align 8
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %95

85:                                               ; preds = %80
  %86 = load i32, i32* %9, align 4
  %87 = and i32 %86, -257
  %88 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %89 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %88, i32 0, i32 1
  %90 = load i8*, i8** %89, align 8
  %91 = getelementptr i8, i8* %90, i64 0
  call void @__writel(i32 %87, i8* %91)
  %92 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %93 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %92, i32 0, i32 2
  %94 = load %struct.clk*, %struct.clk** %93, align 8
  call void @clk_disable(%struct.clk* %94)
  br label %95

95:                                               ; preds = %85, %80
  br label %96

96:                                               ; preds = %95, %67
  %97 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %98 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %97, i32 0, i32 37
  %99 = load i32, i32* %98, align 8
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %105

101:                                              ; preds = %96
  %102 = load i32, i32* %9, align 4
  %103 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %104 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %103, i32 0, i32 10
  store i32 %102, i32* %104, align 8
  br label %105

105:                                              ; preds = %101, %96
  %106 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %107 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %106, i32 0, i32 2
  %108 = load %struct.clk*, %struct.clk** %107, align 8
  call void @clk_disable(%struct.clk* %108)
  %109 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %110 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %109, i32 0, i32 36
  call void @mutex_unlock(%struct.mutex* %110)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear_kbd_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.spear_kbd*, align 8
  %7 = alloca %struct.input_dev*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -16
  %14 = bitcast i8* %13 to %struct.platform_device*
  store %struct.platform_device* %14, %struct.platform_device** %5, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  store %struct.platform_device* %15, %struct.platform_device** %3, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = call i8* @platform_get_drvdata(%struct.platform_device* %16)
  %18 = bitcast i8* %17 to %struct.spear_kbd*
  store %struct.spear_kbd* %18, %struct.spear_kbd** %6, align 8
  %19 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %20 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %19, i32 0, i32 0
  %21 = load %struct.input_dev*, %struct.input_dev** %20, align 8
  store %struct.input_dev* %21, %struct.input_dev** %7, align 8
  %22 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %23 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %22, i32 0, i32 36
  call void @mutex_lock(%struct.mutex* %23)
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = call zeroext i1 @device_may_wakeup(%struct.device* %25)
  br i1 %26, label %27, label %40

27:                                               ; preds = %11
  %28 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %29 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %28, i32 0, i32 9
  %30 = load i8, i8* %29, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %39

32:                                               ; preds = %27
  %33 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %34 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %33, i32 0, i32 9
  store i8 0, i8* %34, align 1
  %35 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %36 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  %38 = call i32 @disable_irq_wake(i32 %37)
  br label %39

39:                                               ; preds = %32, %27
  br label %51

40:                                               ; preds = %11
  %41 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %42 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %41, i32 0, i32 37
  %43 = load i32, i32* %42, align 8
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %40
  %46 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %47 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %46, i32 0, i32 2
  %48 = load %struct.clk*, %struct.clk** %47, align 8
  %49 = call i32 @clk_enable(%struct.clk* %48)
  br label %50

50:                                               ; preds = %45, %40
  br label %51

51:                                               ; preds = %50, %39
  %52 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %53 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %52, i32 0, i32 37
  %54 = load i32, i32* %53, align 8
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %64

56:                                               ; preds = %51
  %57 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %58 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %57, i32 0, i32 10
  %59 = load i32, i32* %58, align 8
  %60 = load %struct.spear_kbd*, %struct.spear_kbd** %6, align 8
  %61 = getelementptr inbounds %struct.spear_kbd, %struct.spear_kbd* %60, i32 0, i32 1
  %62 = load i8*, i8** %61, align 8
  %63 = getelementptr i8, i8* %62, i64 0
  call void @__writel(i32 %59, i8* %63)
  br label %64

64:                                               ; preds = %56, %51
  %65 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %66 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %65, i32 0, i32 36
  call void @mutex_unlock(%struct.mutex* %66)
  ret i32 0
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @device_may_wakeup(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 11
  %5 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %4, i32 0, i32 1
  %6 = load i16, i16* %5, align 4
  %7 = and i16 %6, 1
  %8 = zext i16 %7 to i32
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = load %struct.device*, %struct.device** %2, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 11
  %13 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %12, i32 0, i32 6
  %14 = load %struct.wakeup_source*, %struct.wakeup_source** %13, align 8
  %15 = icmp ne %struct.wakeup_source* %14, null
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  br label %18

18:                                               ; preds = %10, %1
  %19 = phi i1 [ false, %1 ], [ %17, %10 ]
  ret i1 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @enable_irq_wake(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 1)
  ret i32 %4
}

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @irq_set_irq_wake(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disable_irq_wake(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 0)
  ret i32 %4
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147007541}
!3 = !{i32 -2145112759}
!4 = !{i32 -2145114792}
