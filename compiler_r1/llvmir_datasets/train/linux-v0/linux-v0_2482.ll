; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2482.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/rtc/rtc-sirfsoc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sirfsoc_rtc_driver_init6:\09\09\09"
module asm ".long\09sirfsoc_rtc_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.67 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.67 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.66, [0 x i64] }
%struct.anon.66 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.60, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.61, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.62, %union.anon.64, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.60 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.61 = type { i64 }
%union.anon.62 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.64 = type { %union.key_payload }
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
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.rtc_class_ops = type { i32 (%struct.device*, i32, i64)*, i32 (%struct.device*, %struct.rtc_time*)*, i32 (%struct.device*, %struct.rtc_time*)*, i32 (%struct.device*, %struct.rtc_wkalrm*)*, i32 (%struct.device*, %struct.rtc_wkalrm*)*, i32 (%struct.device*, %struct.seq_file*)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i32)*, i32 (%struct.device*, i32)*, i32 (%struct.device*, i64*)*, i32 (%struct.device*, i64)* }
%struct.rtc_time = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.rtc_wkalrm = type { i8, i8, %struct.rtc_time }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.sirfsoc_rtc_drv = type { %struct.rtc_device*, i32, i32, i32, i32, %struct.spinlock, %struct.regmap*, i32, i32 }
%struct.rtc_device = type { %struct.device, %struct.module*, i32, %struct.rtc_class_ops*, %struct.mutex, %struct.cdev, i64, i64, %struct.spinlock, %struct.wait_queue_head, %struct.fasync_struct*, i32, i32, %struct.timerqueue_head, %struct.rtc_timer, %struct.rtc_timer, %struct.hrtimer, i32, %struct.work_struct, i32, i64, i8, %struct.nvmem_device*, i8, %struct.bin_attribute*, i64, i64, i64, i64, i8 }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.rtc_timer = type { %struct.timerqueue_node, i64, void (i8*)*, i8*, i32 }
%struct.nvmem_device = type opaque
%struct.regmap = type opaque

@sysrtc_regmap_config = constant %struct.regmap_config { i8* null, i32 32, i32 0, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 1, i32 0, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__addressable_sirfsoc_rtc_driver_init456 = internal global i8* bitcast (i32 ()* @sirfsoc_rtc_driver_init to i8*), section ".discard.addressable", align 8
@sirfsoc_rtc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sirfsoc_rtc_probe, i32 (%struct.platform_device*)* @sirfsoc_rtc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @sirfsoc_rtc_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @sirfsoc_rtc_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_sirfsoc_rtc_driver_exit = internal global void ()* @sirfsoc_rtc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"sirfsoc-rtc\00", align 1
@sirfsoc_rtc_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"sirf,prima2-sysrtc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@sirfsoc_rtc_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @sirfsoc_rtc_suspend, i32 (%struct.device*)* @sirfsoc_rtc_resume, i32 (%struct.device*)* @sirfsoc_rtc_suspend, i32 (%struct.device*)* @sirfsoc_rtc_resume, i32 (%struct.device*)* @sirfsoc_rtc_suspend, i32 (%struct.device*)* @sirfsoc_rtc_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"unable to find base address of rtc node in dtb\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"Failed to allocate register map: %d\0A\00", align 1
@sirfsoc_rtc_ops = internal constant %struct.rtc_class_ops { i32 (%struct.device*, i32, i64)* null, i32 (%struct.device*, %struct.rtc_time*)* @sirfsoc_rtc_read_time, i32 (%struct.device*, %struct.rtc_time*)* @sirfsoc_rtc_set_time, i32 (%struct.device*, %struct.rtc_wkalrm*)* @sirfsoc_rtc_read_alarm, i32 (%struct.device*, %struct.rtc_wkalrm*)* @sirfsoc_rtc_set_alarm, i32 (%struct.device*, %struct.seq_file*)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*, i32)* @sirfsoc_rtc_alarm_irq_enable, i32 (%struct.device*, i64*)* null, i32 (%struct.device*, i64)* null }, align 8
@.str.4 = private unnamed_addr constant [27 x i8] c"can't register RTC device\0A\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"Unable to register for the SiRF SOC RTC IRQ\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@.str.6 = private unnamed_addr constant [53 x i8] c"An old alarm was set, will be replaced by a new one\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_sirfsoc_rtc_driver_init456 to i8*), i8* bitcast (void ()* @sirfsoc_rtc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_sirfsoc_rtc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sirfsoc_rtc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sirfsoc_rtc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sirfsoc_rtc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @sirfsoc_rtc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sirfsoc_rtc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.sirfsoc_rtc_drv*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  store %struct.device_node* %13, %struct.device_node** %8, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = call i8* @devm_kzalloc(%struct.device* %15, i64 48, i32 6291648)
  %17 = bitcast i8* %16 to %struct.sirfsoc_rtc_drv*
  store %struct.sirfsoc_rtc_drv* %17, %struct.sirfsoc_rtc_drv** %7, align 8
  %18 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %19 = icmp eq %struct.sirfsoc_rtc_drv* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %136

21:                                               ; preds = %1
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %24 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %23, i32 0, i32 5
  store %struct.spinlock* %24, %struct.spinlock** %2, align 8
  %25 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %26 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %25, i32 0, i32 0
  %27 = bitcast %union.anon.0* %26 to %struct.raw_spinlock*
  br label %28

28:                                               ; preds = %22
  %29 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %30 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %29, i32 0, i32 5
  %31 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %30, i32 0, i32 0
  %32 = bitcast %union.anon.0* %31 to %struct.raw_spinlock*
  %33 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %9, i32 0, i32 0
  %34 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.1* %34 to %struct.atomic_t*
  %36 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %35, i32 0, i32 0
  store i32 0, i32* %36, align 4
  %37 = bitcast %struct.raw_spinlock* %32 to i8*
  %38 = bitcast %struct.raw_spinlock* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %37, i8* align 4 %38, i64 4, i1 false)
  br label %39

39:                                               ; preds = %28
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.device_node*, %struct.device_node** %8, align 8
  %42 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %43 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %42, i32 0, i32 1
  %44 = call i32 @of_property_read_u32(%struct.device_node* %41, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32* %43)
  store i32 %44, i32* %5, align 4
  %45 = load i32, i32* %5, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %40
  %48 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %49 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %48, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.2, i32 0, i32 0))
  %50 = load i32, i32* %5, align 4
  store i32 %50, i32* %3, align 4
  br label %136

51:                                               ; preds = %40
  %52 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %53 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %54 = bitcast %struct.sirfsoc_rtc_drv* %53 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %52, i8* %54)
  %55 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %56 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %55, i32 0, i32 3
  %57 = call i32 @device_init_wakeup(%struct.device* %56, i1 zeroext true)
  %58 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %59 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %58, i32 0, i32 3
  %60 = call %struct.regmap* @devm_regmap_init_iobg(%struct.device* %59, %struct.regmap_config* @sysrtc_regmap_config)
  %61 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %62 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %61, i32 0, i32 6
  store %struct.regmap* %60, %struct.regmap** %62, align 8
  %63 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %64 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %63, i32 0, i32 6
  %65 = load %struct.regmap*, %struct.regmap** %64, align 8
  %66 = bitcast %struct.regmap* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %68, label %79

68:                                               ; preds = %51
  %69 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %70 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %69, i32 0, i32 6
  %71 = load %struct.regmap*, %struct.regmap** %70, align 8
  %72 = bitcast %struct.regmap* %71 to i8*
  %73 = call i64 @PTR_ERR(i8* %72)
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %5, align 4
  %75 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %76 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %75, i32 0, i32 3
  %77 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %76, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i32 %77)
  %78 = load i32, i32* %5, align 4
  store i32 %78, i32* %3, align 4
  br label %136

79:                                               ; preds = %51
  store i64 1023, i64* %6, align 8
  %80 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %81 = load i64, i64* %6, align 8
  %82 = trunc i64 %81 to i32
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %80, i32 12, i32 %82)
  %83 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %83, i32 28, i32 3)
  %84 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %84, i32 4, i32 0)
  %85 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %85, i32 24, i32 0)
  %86 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %87 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %86, i32 64)
  %88 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %89 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %88, i32 0, i32 4
  store i32 %87, i32* %89, align 4
  %90 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %91 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %90, i32 0, i32 3
  %92 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %93 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %92, i32 0, i32 0
  %94 = load i8*, i8** %93, align 8
  %95 = call %struct.rtc_device* @devm_rtc_device_register(%struct.device* %91, i8* %94, %struct.rtc_class_ops* @sirfsoc_rtc_ops, %struct.module* null)
  %96 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %97 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %96, i32 0, i32 0
  store %struct.rtc_device* %95, %struct.rtc_device** %97, align 8
  %98 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %99 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %98, i32 0, i32 0
  %100 = load %struct.rtc_device*, %struct.rtc_device** %99, align 8
  %101 = bitcast %struct.rtc_device* %100 to i8*
  %102 = call zeroext i1 @IS_ERR(i8* %101)
  br i1 %102, label %103, label %113

103:                                              ; preds = %79
  %104 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %105 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %104, i32 0, i32 0
  %106 = load %struct.rtc_device*, %struct.rtc_device** %105, align 8
  %107 = bitcast %struct.rtc_device* %106 to i8*
  %108 = call i64 @PTR_ERR(i8* %107)
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %5, align 4
  %110 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %111 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %110, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %111, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %112 = load i32, i32* %5, align 4
  store i32 %112, i32* %3, align 4
  br label %136

113:                                              ; preds = %79
  %114 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %115 = call i32 @platform_get_irq(%struct.platform_device* %114, i32 0)
  %116 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %117 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %116, i32 0, i32 2
  store i32 %115, i32* %117, align 4
  %118 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %119 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %118, i32 0, i32 3
  %120 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %121 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %120, i32 0, i32 2
  %122 = load i32, i32* %121, align 4
  %123 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %124 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %123, i32 0, i32 0
  %125 = load i8*, i8** %124, align 8
  %126 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %127 = bitcast %struct.sirfsoc_rtc_drv* %126 to i8*
  %128 = call i32 @devm_request_irq(%struct.device* %119, i32 %122, i32 (i32, i8*)* @sirfsoc_rtc_irq_handler, i64 128, i8* %125, i8* %127)
  store i32 %128, i32* %5, align 4
  %129 = load i32, i32* %5, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %135

131:                                              ; preds = %113
  %132 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %133 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %132, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %133, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i32 0, i32 0))
  %134 = load i32, i32* %5, align 4
  store i32 %134, i32* %3, align 4
  br label %136

135:                                              ; preds = %113
  store i32 0, i32* %3, align 4
  br label %136

136:                                              ; preds = %135, %131, %103, %68, %47, %20
  %137 = load i32, i32* %3, align 4
  ret i32 %137
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sirfsoc_rtc_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i32 @device_init_wakeup(%struct.device* %4, i1 zeroext false)
  ret i32 0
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
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare i32 @device_init_wakeup(%struct.device*, i1 zeroext) #1

declare %struct.regmap* @devm_regmap_init_iobg(%struct.device*, %struct.regmap_config*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.sirfsoc_rtc_drv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.sirfsoc_rtc_drv* %0, %struct.sirfsoc_rtc_drv** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %8 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %7, i32 0, i32 6
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %11 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = load i32, i32* %5, align 4
  %14 = add i32 %12, %13
  %15 = load i32, i32* %6, align 4
  %16 = call i32 @regmap_write(%struct.regmap* %9, i32 %14, i32 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %0, i32 %1) #2 {
  %3 = alloca %struct.sirfsoc_rtc_drv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.sirfsoc_rtc_drv* %0, %struct.sirfsoc_rtc_drv** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %3, align 8
  %7 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %6, i32 0, i32 6
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %3, align 8
  %10 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = load i32, i32* %4, align 4
  %13 = add i32 %11, %12
  %14 = call i32 @regmap_read(%struct.regmap* %8, i32 %13, i32* %5)
  %15 = load i32, i32* %5, align 4
  ret i32 %15
}

declare %struct.rtc_device* @devm_rtc_device_register(%struct.device*, i8*, %struct.rtc_class_ops*, %struct.module*) #1

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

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
define internal i32 @sirfsoc_rtc_irq_handler(i32 %0, i8* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sirfsoc_rtc_drv*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = bitcast i8* %10 to %struct.sirfsoc_rtc_drv*
  store %struct.sirfsoc_rtc_drv* %11, %struct.sirfsoc_rtc_drv** %7, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  %12 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %13 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %12, i32 0, i32 5
  store %struct.spinlock* %13, %struct.spinlock** %4, align 8
  %14 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %15 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %14, i32 0, i32 0
  %16 = bitcast %union.anon.0* %15 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %16) #4
  %17 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %18 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %17, i32 8)
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %8, align 8
  %20 = load i64, i64* %8, align 8
  %21 = and i64 %20, 1
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %30

23:                                               ; preds = %2
  %24 = load i64, i64* %8, align 8
  %25 = and i64 %24, -8
  store i64 %25, i64* %8, align 8
  %26 = load i64, i64* %8, align 8
  %27 = or i64 %26, 1
  store i64 %27, i64* %8, align 8
  %28 = load i64, i64* %8, align 8
  %29 = and i64 %28, -5
  store i64 %29, i64* %8, align 8
  br label %30

30:                                               ; preds = %23, %2
  %31 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %32 = load i64, i64* %8, align 8
  %33 = trunc i64 %32 to i32
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %31, i32 8, i32 %33)
  %34 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %35 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %34, i32 0, i32 5
  store %struct.spinlock* %35, %struct.spinlock** %3, align 8
  %36 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %37 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %36, i32 0, i32 0
  %38 = bitcast %union.anon.0* %37 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %38) #4
  %39 = load i64, i64* %9, align 8
  %40 = or i64 %39, 160
  store i64 %40, i64* %9, align 8
  %41 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %7, align 8
  %42 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %41, i32 0, i32 0
  %43 = load %struct.rtc_device*, %struct.rtc_device** %42, align 8
  %44 = load i64, i64* %9, align 8
  call void @rtc_update_irq(%struct.rtc_device* %43, i64 1, i64 %44)
  ret i32 1
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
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

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sirfsoc_rtc_read_time(%struct.device* %0, %struct.rtc_time* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_time*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.sirfsoc_rtc_drv*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  store i64 0, i64* %5, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.sirfsoc_rtc_drv*
  store %struct.sirfsoc_rtc_drv* %9, %struct.sirfsoc_rtc_drv** %6, align 8
  br label %10

10:                                               ; preds = %14, %2
  %11 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %6, align 8
  %12 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %11, i32 0)
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %5, align 8
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %14

14:                                               ; preds = %10
  %15 = load i64, i64* %5, align 8
  %16 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %6, align 8
  %17 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %16, i32 0)
  %18 = zext i32 %17 to i64
  %19 = icmp ne i64 %15, %18
  br i1 %19, label %10, label %20

20:                                               ; preds = %14
  %21 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %6, align 8
  %22 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 4
  %24 = shl i32 %23, 60
  %25 = zext i32 %24 to i64
  %26 = load i64, i64* %5, align 8
  %27 = lshr i64 %26, 4
  %28 = or i64 %25, %27
  %29 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  call void @rtc_time_to_tm(i64 %28, %struct.rtc_time* %29)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sirfsoc_rtc_set_time(%struct.device* %0, %struct.rtc_time* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_time*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.sirfsoc_rtc_drv*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.sirfsoc_rtc_drv*
  store %struct.sirfsoc_rtc_drv* %9, %struct.sirfsoc_rtc_drv** %6, align 8
  %10 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %11 = call i32 @rtc_tm_to_time(%struct.rtc_time* %10, i64* %5)
  %12 = load i64, i64* %5, align 8
  %13 = lshr i64 %12, 60
  %14 = trunc i64 %13 to i32
  %15 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %6, align 8
  %16 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %15, i32 0, i32 4
  store i32 %14, i32* %16, align 4
  %17 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %6, align 8
  %18 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %6, align 8
  %19 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 4
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %17, i32 64, i32 %20)
  %21 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %6, align 8
  %22 = load i64, i64* %5, align 8
  %23 = shl i64 %22, 4
  %24 = trunc i64 %23 to i32
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %21, i32 0, i32 %24)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sirfsoc_rtc_read_alarm(%struct.device* %0, %struct.rtc_wkalrm* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.rtc_wkalrm*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.sirfsoc_rtc_drv*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.rtc_wkalrm* %1, %struct.rtc_wkalrm** %6, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.sirfsoc_rtc_drv*
  store %struct.sirfsoc_rtc_drv* %12, %struct.sirfsoc_rtc_drv** %9, align 8
  %13 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %9, align 8
  %14 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %13, i32 0, i32 5
  store %struct.spinlock* %14, %struct.spinlock** %4, align 8
  %15 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %16 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %15, i32 0, i32 0
  %17 = bitcast %union.anon.0* %16 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %17) #4
  %18 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %9, align 8
  %19 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %18, i32 0)
  %20 = zext i32 %19 to i64
  store i64 %20, i64* %8, align 8
  %21 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %9, align 8
  %22 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %21, i32 4)
  %23 = zext i32 %22 to i64
  store i64 %23, i64* %7, align 8
  %24 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %6, align 8
  %25 = bitcast %struct.rtc_wkalrm* %24 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %25, i8 0, i64 40, i1 false)
  %26 = load i64, i64* %8, align 8
  %27 = load i64, i64* %7, align 8
  %28 = icmp ugt i64 %26, %27
  br i1 %28, label %29, label %41

29:                                               ; preds = %2
  %30 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %9, align 8
  %31 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 4
  %33 = add i32 %32, 1
  %34 = shl i32 %33, 60
  %35 = zext i32 %34 to i64
  %36 = load i64, i64* %7, align 8
  %37 = lshr i64 %36, 4
  %38 = or i64 %35, %37
  %39 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %6, align 8
  %40 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %39, i32 0, i32 2
  call void @rtc_time_to_tm(i64 %38, %struct.rtc_time* %40)
  br label %52

41:                                               ; preds = %2
  %42 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %9, align 8
  %43 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 4
  %45 = shl i32 %44, 60
  %46 = zext i32 %45 to i64
  %47 = load i64, i64* %7, align 8
  %48 = lshr i64 %47, 4
  %49 = or i64 %46, %48
  %50 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %6, align 8
  %51 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %50, i32 0, i32 2
  call void @rtc_time_to_tm(i64 %49, %struct.rtc_time* %51)
  br label %52

52:                                               ; preds = %41, %29
  %53 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %9, align 8
  %54 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %53, i32 8)
  %55 = and i32 %54, 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %52
  %58 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %6, align 8
  %59 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %58, i32 0, i32 0
  store i8 1, i8* %59, align 4
  br label %60

60:                                               ; preds = %57, %52
  %61 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %9, align 8
  %62 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %61, i32 0, i32 5
  store %struct.spinlock* %62, %struct.spinlock** %3, align 8
  %63 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %64 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %63, i32 0, i32 0
  %65 = bitcast %union.anon.0* %64 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %65) #4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sirfsoc_rtc_set_alarm(%struct.device* %0, %struct.rtc_wkalrm* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.rtc_wkalrm*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.sirfsoc_rtc_drv*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store %struct.rtc_wkalrm* %1, %struct.rtc_wkalrm** %8, align 8
  %12 = load %struct.device*, %struct.device** %7, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.sirfsoc_rtc_drv*
  store %struct.sirfsoc_rtc_drv* %14, %struct.sirfsoc_rtc_drv** %11, align 8
  %15 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %8, align 8
  %16 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %15, i32 0, i32 0
  %17 = load i8, i8* %16, align 4
  %18 = icmp ne i8 %17, 0
  br i1 %18, label %19, label %55

19:                                               ; preds = %2
  %20 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %8, align 8
  %21 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %20, i32 0, i32 2
  %22 = call i32 @rtc_tm_to_time(%struct.rtc_time* %21, i64* %10)
  %23 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %11, align 8
  %24 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %23, i32 0, i32 5
  store %struct.spinlock* %24, %struct.spinlock** %6, align 8
  %25 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %26 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %25, i32 0, i32 0
  %27 = bitcast %union.anon.0* %26 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %27) #4
  %28 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %11, align 8
  %29 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %28, i32 8)
  %30 = zext i32 %29 to i64
  store i64 %30, i64* %9, align 8
  %31 = load i64, i64* %9, align 8
  %32 = and i64 %31, 4
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %19
  %35 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %35, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.6, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34, %19
  %37 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %11, align 8
  %38 = load i64, i64* %10, align 8
  %39 = shl i64 %38, 4
  %40 = trunc i64 %39 to i32
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %37, i32 4, i32 %40)
  %41 = load i64, i64* %9, align 8
  %42 = and i64 %41, -8
  store i64 %42, i64* %9, align 8
  %43 = load i64, i64* %9, align 8
  %44 = or i64 %43, 1
  store i64 %44, i64* %9, align 8
  %45 = load i64, i64* %9, align 8
  %46 = or i64 %45, 4
  store i64 %46, i64* %9, align 8
  %47 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %11, align 8
  %48 = load i64, i64* %9, align 8
  %49 = trunc i64 %48 to i32
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %47, i32 8, i32 %49)
  %50 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %11, align 8
  %51 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %50, i32 0, i32 5
  store %struct.spinlock* %51, %struct.spinlock** %5, align 8
  %52 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %53 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %52, i32 0, i32 0
  %54 = bitcast %union.anon.0* %53 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %54) #4
  br label %83

55:                                               ; preds = %2
  %56 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %11, align 8
  %57 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %56, i32 0, i32 5
  store %struct.spinlock* %57, %struct.spinlock** %4, align 8
  %58 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %59 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %58, i32 0, i32 0
  %60 = bitcast %union.anon.0* %59 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %60) #4
  %61 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %11, align 8
  %62 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %61, i32 8)
  %63 = zext i32 %62 to i64
  store i64 %63, i64* %9, align 8
  %64 = load i64, i64* %9, align 8
  %65 = and i64 %64, 4
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %77

67:                                               ; preds = %55
  %68 = load i64, i64* %9, align 8
  %69 = and i64 %68, -8
  store i64 %69, i64* %9, align 8
  %70 = load i64, i64* %9, align 8
  %71 = or i64 %70, 1
  store i64 %71, i64* %9, align 8
  %72 = load i64, i64* %9, align 8
  %73 = and i64 %72, -5
  store i64 %73, i64* %9, align 8
  %74 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %11, align 8
  %75 = load i64, i64* %9, align 8
  %76 = trunc i64 %75 to i32
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %74, i32 8, i32 %76)
  br label %77

77:                                               ; preds = %67, %55
  %78 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %11, align 8
  %79 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %78, i32 0, i32 5
  store %struct.spinlock* %79, %struct.spinlock** %3, align 8
  %80 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %81 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %80, i32 0, i32 0
  %82 = bitcast %union.anon.0* %81 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %82) #4
  br label %83

83:                                               ; preds = %77, %36
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sirfsoc_rtc_alarm_irq_enable(%struct.device* %0, i32 %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca %struct.sirfsoc_rtc_drv*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 0, i64* %7, align 8
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.sirfsoc_rtc_drv*
  store %struct.sirfsoc_rtc_drv* %11, %struct.sirfsoc_rtc_drv** %8, align 8
  %12 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %8, align 8
  %13 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %12, i32 0, i32 5
  store %struct.spinlock* %13, %struct.spinlock** %4, align 8
  %14 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %15 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %14, i32 0, i32 0
  %16 = bitcast %union.anon.0* %15 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %16) #4
  %17 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %8, align 8
  %18 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %17, i32 8)
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %7, align 8
  %20 = load i32, i32* %6, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %2
  %23 = load i64, i64* %7, align 8
  %24 = or i64 %23, 4
  store i64 %24, i64* %7, align 8
  br label %28

25:                                               ; preds = %2
  %26 = load i64, i64* %7, align 8
  %27 = and i64 %26, -5
  store i64 %27, i64* %7, align 8
  br label %28

28:                                               ; preds = %25, %22
  %29 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %8, align 8
  %30 = load i64, i64* %7, align 8
  %31 = trunc i64 %30 to i32
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %29, i32 8, i32 %31)
  %32 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %8, align 8
  %33 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %32, i32 0, i32 5
  store %struct.spinlock* %33, %struct.spinlock** %3, align 8
  %34 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %35 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %34, i32 0, i32 0
  %36 = bitcast %union.anon.0* %35 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %36) #4
  ret i32 0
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rtc_time_to_tm(i64 %0, %struct.rtc_time* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.rtc_time*, align 8
  store i64 %0, i64* %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  call void @rtc_time64_to_tm(i64 %5, %struct.rtc_time* %6)
  ret void
}

declare void @rtc_time64_to_tm(i64, %struct.rtc_time*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rtc_tm_to_time(%struct.rtc_time* %0, i64* %1) #2 {
  %3 = alloca %struct.rtc_time*, align 8
  %4 = alloca i64*, align 8
  store %struct.rtc_time* %0, %struct.rtc_time** %3, align 8
  store i64* %1, i64** %4, align 8
  %5 = load %struct.rtc_time*, %struct.rtc_time** %3, align 8
  %6 = call i64 @rtc_tm_to_time64(%struct.rtc_time* %5)
  %7 = load i64*, i64** %4, align 8
  store i64 %6, i64* %7, align 8
  ret i32 0
}

declare i64 @rtc_tm_to_time64(%struct.rtc_time*) #1

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_enable() #2 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #4, !srcloc !5
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #2 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !6
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare void @rtc_update_irq(%struct.rtc_device*, i64, i64) #1

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sirfsoc_rtc_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.sirfsoc_rtc_drv*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.sirfsoc_rtc_drv*
  store %struct.sirfsoc_rtc_drv* %6, %struct.sirfsoc_rtc_drv** %3, align 8
  %7 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %3, align 8
  %8 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %7, i32 64)
  %9 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %3, align 8
  %10 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %9, i32 0, i32 4
  store i32 %8, i32* %10, align 4
  %11 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %3, align 8
  %12 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %11, i32 0)
  %13 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %3, align 8
  %14 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %13, i32 0, i32 7
  store i32 %12, i32* %14, align 8
  %15 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %3, align 8
  %16 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %15, i32 0, i32 4
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %3, align 8
  %19 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %18, i32 0, i32 8
  store i32 %17, i32* %19, align 4
  %20 = load %struct.device*, %struct.device** %2, align 8
  %21 = call zeroext i1 @device_may_wakeup(%struct.device* %20)
  br i1 %21, label %22, label %31

22:                                               ; preds = %1
  %23 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %3, align 8
  %24 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = call i32 @enable_irq_wake(i32 %25)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %22
  %29 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %3, align 8
  %30 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %29, i32 0, i32 3
  store i32 1, i32* %30, align 8
  br label %31

31:                                               ; preds = %28, %22, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sirfsoc_rtc_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.sirfsoc_rtc_drv*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.sirfsoc_rtc_drv*
  store %struct.sirfsoc_rtc_drv* %8, %struct.sirfsoc_rtc_drv** %4, align 8
  %9 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %10 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %9, i32 28)
  %11 = icmp ne i32 3, %10
  br i1 %11, label %12, label %18

12:                                               ; preds = %1
  %13 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %13, i32 28, i32 3)
  store i32 1023, i32* %5, align 4
  %14 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %15 = load i32, i32* %5, align 4
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %14, i32 12, i32 %15)
  %16 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %16, i32 4, i32 0)
  %17 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %17, i32 24, i32 0)
  br label %18

18:                                               ; preds = %12, %1
  %19 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %20 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %19, i32 0, i32 8
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %23 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %22, i32 0, i32 4
  store i32 %21, i32* %23, align 4
  %24 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %25 = call i32 @sirfsoc_rtc_readl(%struct.sirfsoc_rtc_drv* %24, i32 0)
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  %27 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %28 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %27, i32 0, i32 7
  %29 = load i32, i32* %28, align 8
  %30 = icmp ule i32 %26, %29
  br i1 %30, label %31, label %36

31:                                               ; preds = %18
  %32 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %33 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %32, i32 0, i32 4
  %34 = load i32, i32* %33, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %33, align 4
  br label %36

36:                                               ; preds = %31, %18
  %37 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %38 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %39 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %38, i32 0, i32 4
  %40 = load i32, i32* %39, align 4
  call void @sirfsoc_rtc_writel(%struct.sirfsoc_rtc_drv* %37, i32 64, i32 %40)
  %41 = load %struct.device*, %struct.device** %2, align 8
  %42 = call zeroext i1 @device_may_wakeup(%struct.device* %41)
  br i1 %42, label %43, label %55

43:                                               ; preds = %36
  %44 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %45 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 8
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %55

48:                                               ; preds = %43
  %49 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %50 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 4
  %52 = call i32 @disable_irq_wake(i32 %51)
  %53 = load %struct.sirfsoc_rtc_drv*, %struct.sirfsoc_rtc_drv** %4, align 8
  %54 = getelementptr inbounds %struct.sirfsoc_rtc_drv, %struct.sirfsoc_rtc_drv* %53, i32 0, i32 3
  store i32 0, i32* %54, align 8
  br label %55

55:                                               ; preds = %48, %43, %36
  ret i32 0
}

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

declare i32 @irq_set_irq_wake(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disable_irq_wake(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 0)
  ret i32 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 908666}
!4 = !{i32 -2145588685}
!5 = !{i32 -2145739441, i32 -2145738748, i32 -2145738514, i32 -2145738463, i32 -2145738435, i32 -2145738410, i32 -2145738726, i32 -2145738713, i32 -2145738275, i32 -2145738208, i32 -2145738621, i32 -2145738594, i32 -2145738566, i32 -2145738536}
!6 = !{i32 -2145762594, i32 -2145761860, i32 -2145761626, i32 -2145761575, i32 -2145761547, i32 -2145761522, i32 -2145761838, i32 -2145761825, i32 -2145761387, i32 -2145761320, i32 -2145761733, i32 -2145761706, i32 -2145761678, i32 -2145761648}
!7 = !{i32 -2145589644}
