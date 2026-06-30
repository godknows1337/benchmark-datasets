; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6525.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/xen/pci.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_register_xen_pci_notifier3:\09\09\09"
module asm ".long\09register_xen_pci_notifier - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm ".section\09\22.initcall4s.init\22, \22a\22\09"
module asm "__initcall_xen_mcfg_late4s:\09\09\09"
module asm ".long\09xen_mcfg_late - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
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
%struct.trace_eval_map = type { i8*, i8*, i64 }
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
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
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pci_mmcfg_region = type { %struct.list_head, %struct.resource, i64, i8*, i16, i8, i8, [30 x i8] }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.physdev_pci_mmcfg_reserved = type { i64, i16, i8, i8, i32 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.62, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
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
%union.anon.62 = type { %struct.pci_sriov* }
%struct.pci_sriov = type { i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8, i16, %struct.pci_dev*, %struct.pci_dev*, i32, i8, i16, i16, [6 x i64], i8 }
%struct.anon.63 = type { %struct.physdev_pci_device_add, i32 }
%struct.physdev_pci_device_add = type { i16, i8, i8, i32, %struct.anon.64, [0 x i32] }
%struct.anon.64 = type { i8, i8 }
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, void (%struct.acpi_device*)* }
%struct.acpi_device_status = type { i32 }
%struct.acpi_device_flags = type { i32 }
%struct.acpi_device_pnp = type { [8 x i8], %struct.acpi_pnp_type, i64, i8*, %struct.list_head, [40 x i8], [20 x i8], %union.acpi_object* }
%struct.acpi_pnp_type = type { i32 }
%union.acpi_object = type { %struct.anon.70 }
%struct.anon.70 = type { i32, i32, i64, i32 }
%struct.acpi_device_power = type { i32, %struct.acpi_device_power_flags, [5 x %struct.acpi_device_power_state] }
%struct.acpi_device_power_flags = type { i32 }
%struct.acpi_device_power_state = type { %struct.anon.72, i32, i32, %struct.list_head }
%struct.anon.72 = type { i8 }
%struct.acpi_device_wakeup = type { i8*, i64, i64, %struct.list_head, %struct.acpi_device_wakeup_flags, %struct.acpi_device_wakeup_context, %struct.wakeup_source*, i32, i32 }
%struct.acpi_device_wakeup_flags = type { i8 }
%struct.acpi_device_wakeup_context = type { void (%struct.acpi_device_wakeup_context*)*, %struct.device* }
%struct.acpi_device_perf = type { i32, %struct.acpi_device_perf_flags, i32, %struct.acpi_device_perf_state* }
%struct.acpi_device_perf_flags = type { i8 }
%struct.acpi_device_perf_state = type { %struct.anon.73, i8, i8, i32 }
%struct.anon.73 = type { i8 }
%struct.acpi_device_dir = type { %struct.proc_dir_entry* }
%struct.acpi_device_data = type { %union.acpi_object*, %union.acpi_object*, %union.acpi_object*, %struct.list_head }
%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, void (%struct.acpi_device*)*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_hotplug_profile = type { %struct.kobject, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*)*, i8 }
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, void (%struct.acpi_device*)* }
%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
%struct.acpi_gpio_mapping = type { i8*, %struct.acpi_gpio_params*, i32, i32 }
%struct.acpi_gpio_params = type { i32, i32, i8 }
%struct.physdev_manage_pci_ext = type { i8, i8, i32, i32, %struct.anon.74 }
%struct.anon.74 = type { i8, i8 }
%struct.physdev_manage_pci = type { i8, i8 }
%struct.acpi_object_list = type { i32, %union.acpi_object* }
%struct.physdev_pci_device = type { i16, i8, i8 }
%struct.pci_sysdata = type { i32, i32, %struct.acpi_device*, i8*, i8* }
%union.anon.75 = type { %struct.list_head* }

@__addressable_register_xen_pci_notifier213 = internal global i8* bitcast (i32 ()* @register_xen_pci_notifier to i8*), section ".discard.addressable", align 8
@__addressable_xen_mcfg_late258 = internal global i8* bitcast (i32 ()* @xen_mcfg_late to i8*), section ".discard.addressable", align 8
@xen_domain_type = external global i32, align 4
@xen_start_flags = external global i32, align 4
@pci_bus_type = external global %struct.bus_type, align 8
@device_nb = internal global %struct.notifier_block { i32 (%struct.notifier_block*, i64, i8*)* @xen_pci_notifier, %struct.notifier_block* null, i32 0 }, align 8
@.str = private unnamed_addr constant [53 x i8] c"Failed to %s - passthrough or MSI/MSI-X might fail!\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"delete\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@pci_seg_supported = internal global i8 1, section ".data..read_mostly", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"_PXM\00", align 1
@pci_probe = external global i32, align 4
@pci_mmcfg_list = external global %struct.list_head, align 8
@.str.5 = private unnamed_addr constant [73 x i8] c"\014Failed to report MMCONFIG reservation state for %s to hypervisor (%d)\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__addressable_register_xen_pci_notifier213 to i8*), i8* bitcast (i8** @__addressable_xen_mcfg_late258 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @register_xen_pci_notifier() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @xen_domain_type, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %8

4:                                                ; preds = %0
  %5 = load i32, i32* @xen_start_flags, align 4
  %6 = and i32 %5, 2
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %4, %0
  store i32 0, i32* %1, align 4
  br label %11

9:                                                ; preds = %4
  %10 = call i32 @bus_register_notifier(%struct.bus_type* @pci_bus_type, %struct.notifier_block* @device_nb)
  store i32 %10, i32* %1, align 4
  br label %11

11:                                               ; preds = %9, %8
  %12 = load i32, i32* %1, align 4
  ret i32 %12
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @xen_mcfg_late() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.pci_mmcfg_region*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.pci_mmcfg_region*, align 8
  %6 = alloca %struct.physdev_pci_mmcfg_reserved, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pci_mmcfg_region*, align 8
  %9 = load i32, i32* @xen_domain_type, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %0
  %12 = load i32, i32* @xen_start_flags, align 4
  %13 = and i32 %12, 2
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %11, %0
  store i32 0, i32* %1, align 4
  br label %80

16:                                               ; preds = %11
  %17 = load i32, i32* @pci_probe, align 4
  %18 = and i32 %17, 8
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  store i32 0, i32* %1, align 4
  br label %80

21:                                               ; preds = %16
  %22 = call i32 @list_empty(%struct.list_head* @pci_mmcfg_list)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 0, i32* %1, align 4
  br label %80

25:                                               ; preds = %21
  %26 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @pci_mmcfg_list, i32 0, i32 0), align 8
  %27 = bitcast %struct.list_head* %26 to i8*
  store i8* %27, i8** %4, align 8
  br label %28

28:                                               ; preds = %25
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %4, align 8
  %31 = getelementptr i8, i8* %30, i64 0
  %32 = bitcast i8* %31 to %struct.pci_mmcfg_region*
  store %struct.pci_mmcfg_region* %32, %struct.pci_mmcfg_region** %5, align 8
  %33 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %5, align 8
  store %struct.pci_mmcfg_region* %33, %struct.pci_mmcfg_region** %2, align 8
  br label %34

34:                                               ; preds = %74, %29
  %35 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %36 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %35, i32 0, i32 0
  %37 = icmp ne %struct.list_head* %36, @pci_mmcfg_list
  br i1 %37, label %38, label %79

38:                                               ; preds = %34
  %39 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %40 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %39, i32 0, i32 2
  %41 = load i64, i64* %40, align 8
  %42 = getelementptr inbounds %struct.physdev_pci_mmcfg_reserved, %struct.physdev_pci_mmcfg_reserved* %6, i32 0, i32 0
  store i64 %41, i64* %42, align 8
  %43 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %44 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %43, i32 0, i32 4
  %45 = load i16, i16* %44, align 8
  %46 = getelementptr inbounds %struct.physdev_pci_mmcfg_reserved, %struct.physdev_pci_mmcfg_reserved* %6, i32 0, i32 1
  store i16 %45, i16* %46, align 8
  %47 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %48 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %47, i32 0, i32 5
  %49 = load i8, i8* %48, align 2
  %50 = getelementptr inbounds %struct.physdev_pci_mmcfg_reserved, %struct.physdev_pci_mmcfg_reserved* %6, i32 0, i32 2
  store i8 %49, i8* %50, align 2
  %51 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %52 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %51, i32 0, i32 6
  %53 = load i8, i8* %52, align 1
  %54 = getelementptr inbounds %struct.physdev_pci_mmcfg_reserved, %struct.physdev_pci_mmcfg_reserved* %6, i32 0, i32 3
  store i8 %53, i8* %54, align 1
  %55 = getelementptr inbounds %struct.physdev_pci_mmcfg_reserved, %struct.physdev_pci_mmcfg_reserved* %6, i32 0, i32 4
  store i32 1, i32* %55, align 4
  %56 = bitcast %struct.physdev_pci_mmcfg_reserved* %6 to i8*
  %57 = call i32 @HYPERVISOR_physdev_op(i32 24, i8* %56)
  store i32 %57, i32* %3, align 4
  %58 = load i32, i32* %3, align 4
  switch i32 %58, label %60 [
    i32 0, label %59
    i32 -38, label %59
  ]

59:                                               ; preds = %38, %38
  br label %67

60:                                               ; preds = %38
  %61 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %62 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %61, i32 0, i32 7
  %63 = getelementptr inbounds [30 x i8], [30 x i8]* %62, i32 0, i32 0
  %64 = load i32, i32* %3, align 4
  %65 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.5, i32 0, i32 0), i8* %63, i32 %64) #7
  br label %66

66:                                               ; preds = %60
  br label %67

67:                                               ; preds = %66, %59
  %68 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %69 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.list_head, %struct.list_head* %69, i32 0, i32 0
  %71 = load %struct.list_head*, %struct.list_head** %70, align 8
  %72 = bitcast %struct.list_head* %71 to i8*
  store i8* %72, i8** %7, align 8
  br label %73

73:                                               ; preds = %67
  br label %74

74:                                               ; preds = %73
  %75 = load i8*, i8** %7, align 8
  %76 = getelementptr i8, i8* %75, i64 0
  %77 = bitcast i8* %76 to %struct.pci_mmcfg_region*
  store %struct.pci_mmcfg_region* %77, %struct.pci_mmcfg_region** %8, align 8
  %78 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %8, align 8
  store %struct.pci_mmcfg_region* %78, %struct.pci_mmcfg_region** %2, align 8
  br label %34

79:                                               ; preds = %34
  store i32 0, i32* %1, align 4
  br label %80

80:                                               ; preds = %79, %24, %20, %15
  %81 = load i32, i32* %1, align 4
  ret i32 %81
}

declare i32 @bus_register_notifier(%struct.bus_type*, %struct.notifier_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_pci_notifier(%struct.notifier_block* %0, i64 %1, i8* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.notifier_block*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i32, align 4
  store %struct.notifier_block* %0, %struct.notifier_block** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = bitcast i8* %10 to %struct.device*
  store %struct.device* %11, %struct.device** %8, align 8
  store i32 0, i32* %9, align 4
  %12 = load i64, i64* %6, align 8
  switch i64 %12, label %19 [
    i64 1, label %13
    i64 2, label %16
  ]

13:                                               ; preds = %3
  %14 = load %struct.device*, %struct.device** %8, align 8
  %15 = call i32 @xen_add_device(%struct.device* %14)
  store i32 %15, i32* %9, align 4
  br label %20

16:                                               ; preds = %3
  %17 = load %struct.device*, %struct.device** %8, align 8
  %18 = call i32 @xen_remove_device(%struct.device* %17)
  store i32 %18, i32* %9, align 4
  br label %20

19:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %36

20:                                               ; preds = %16, %13
  %21 = load i32, i32* %9, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %20
  %24 = load %struct.device*, %struct.device** %8, align 8
  %25 = load i64, i64* %6, align 8
  %26 = icmp eq i64 %25, 1
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  br label %33

28:                                               ; preds = %23
  %29 = load i64, i64* %6, align 8
  %30 = icmp eq i64 %29, 2
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0)
  br label %33

33:                                               ; preds = %28, %27
  %34 = phi i8* [ getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), %27 ], [ %32, %28 ]
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str, i32 0, i32 0), i8* %34)
  br label %35

35:                                               ; preds = %33, %20
  store i32 1, i32* %4, align 4
  br label %36

36:                                               ; preds = %35, %19
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_add_device(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pci_dev*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pci_dev*, align 8
  %8 = alloca %struct.pci_dev*, align 8
  %9 = alloca %struct.anon.63, align 4
  %10 = alloca %struct.physdev_pci_device_add*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.fwnode_handle*, align 8
  %13 = alloca %struct.acpi_device*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.acpi_device*, align 8
  %16 = alloca %struct.fwnode_handle*, align 8
  %17 = alloca %struct.acpi_device*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca %struct.acpi_device*, align 8
  %20 = alloca %struct.pci_bus*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca %struct.physdev_manage_pci_ext, align 4
  %24 = alloca %struct.physdev_manage_pci_ext, align 4
  %25 = alloca %struct.physdev_manage_pci, align 1
  store %struct.device* %0, %struct.device** %3, align 8
  %26 = load %struct.device*, %struct.device** %3, align 8
  %27 = bitcast %struct.device* %26 to i8*
  store i8* %27, i8** %6, align 8
  br label %28

28:                                               ; preds = %1
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %6, align 8
  %31 = getelementptr i8, i8* %30, i64 -168
  %32 = bitcast i8* %31 to %struct.pci_dev*
  store %struct.pci_dev* %32, %struct.pci_dev** %7, align 8
  %33 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  store %struct.pci_dev* %33, %struct.pci_dev** %5, align 8
  %34 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %35 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %34, i32 0, i32 58
  %36 = bitcast %union.anon.62* %35 to %struct.pci_dev**
  %37 = load %struct.pci_dev*, %struct.pci_dev** %36, align 8
  store %struct.pci_dev* %37, %struct.pci_dev** %8, align 8
  %38 = load i8, i8* @pci_seg_supported, align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %216

40:                                               ; preds = %29
  %41 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %9, i32 0, i32 0
  %42 = getelementptr inbounds %struct.physdev_pci_device_add, %struct.physdev_pci_device_add* %41, i32 0, i32 0
  %43 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %44 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %43, i32 0, i32 1
  %45 = load %struct.pci_bus*, %struct.pci_bus** %44, align 8
  %46 = call i32 @pci_domain_nr(%struct.pci_bus* %45)
  %47 = trunc i32 %46 to i16
  store i16 %47, i16* %42, align 4
  %48 = getelementptr inbounds %struct.physdev_pci_device_add, %struct.physdev_pci_device_add* %41, i32 0, i32 1
  %49 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %50 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %49, i32 0, i32 1
  %51 = load %struct.pci_bus*, %struct.pci_bus** %50, align 8
  %52 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %51, i32 0, i32 13
  %53 = load i8, i8* %52, align 8
  store i8 %53, i8* %48, align 2
  %54 = getelementptr inbounds %struct.physdev_pci_device_add, %struct.physdev_pci_device_add* %41, i32 0, i32 2
  %55 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %56 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %55, i32 0, i32 6
  %57 = load i32, i32* %56, align 8
  %58 = trunc i32 %57 to i8
  store i8 %58, i8* %54, align 1
  %59 = getelementptr inbounds %struct.physdev_pci_device_add, %struct.physdev_pci_device_add* %41, i32 0, i32 3
  store i32 0, i32* %59, align 4
  %60 = getelementptr inbounds %struct.physdev_pci_device_add, %struct.physdev_pci_device_add* %41, i32 0, i32 4
  %61 = bitcast %struct.anon.64* %60 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %61, i8 0, i64 2, i1 false)
  %62 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %9, i32 0, i32 1
  store i32 0, i32* %62, align 4
  %63 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %9, i32 0, i32 0
  store %struct.physdev_pci_device_add* %63, %struct.physdev_pci_device_add** %10, align 8
  %64 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %65 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %64, i32 0, i32 42
  %66 = load i32, i32* %65, align 1
  %67 = lshr i32 %66, 19
  %68 = and i32 %67, 1
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %88

70:                                               ; preds = %40
  %71 = load %struct.physdev_pci_device_add*, %struct.physdev_pci_device_add** %10, align 8
  %72 = getelementptr inbounds %struct.physdev_pci_device_add, %struct.physdev_pci_device_add* %71, i32 0, i32 3
  store i32 2, i32* %72, align 4
  %73 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %74 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %73, i32 0, i32 1
  %75 = load %struct.pci_bus*, %struct.pci_bus** %74, align 8
  %76 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %75, i32 0, i32 13
  %77 = load i8, i8* %76, align 8
  %78 = load %struct.physdev_pci_device_add*, %struct.physdev_pci_device_add** %10, align 8
  %79 = getelementptr inbounds %struct.physdev_pci_device_add, %struct.physdev_pci_device_add* %78, i32 0, i32 4
  %80 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %79, i32 0, i32 0
  store i8 %77, i8* %80, align 4
  %81 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %82 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %81, i32 0, i32 6
  %83 = load i32, i32* %82, align 8
  %84 = trunc i32 %83 to i8
  %85 = load %struct.physdev_pci_device_add*, %struct.physdev_pci_device_add** %10, align 8
  %86 = getelementptr inbounds %struct.physdev_pci_device_add, %struct.physdev_pci_device_add* %85, i32 0, i32 4
  %87 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %86, i32 0, i32 1
  store i8 %84, i8* %87, align 1
  br label %104

88:                                               ; preds = %40
  %89 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %90 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %89, i32 0, i32 1
  %91 = load %struct.pci_bus*, %struct.pci_bus** %90, align 8
  %92 = call zeroext i1 @pci_ari_enabled(%struct.pci_bus* %91)
  br i1 %92, label %93, label %103

93:                                               ; preds = %88
  %94 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %95 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %94, i32 0, i32 6
  %96 = load i32, i32* %95, align 8
  %97 = lshr i32 %96, 3
  %98 = and i32 %97, 31
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %103

100:                                              ; preds = %93
  %101 = load %struct.physdev_pci_device_add*, %struct.physdev_pci_device_add** %10, align 8
  %102 = getelementptr inbounds %struct.physdev_pci_device_add, %struct.physdev_pci_device_add* %101, i32 0, i32 3
  store i32 1, i32* %102, align 4
  br label %103

103:                                              ; preds = %100, %93, %88
  br label %104

104:                                              ; preds = %103, %70
  %105 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %106 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %105, i32 0, i32 37
  %107 = getelementptr inbounds %struct.device, %struct.device* %106, i32 0, i32 27
  %108 = load %struct.fwnode_handle*, %struct.fwnode_handle** %107, align 8
  store %struct.fwnode_handle* %108, %struct.fwnode_handle** %12, align 8
  %109 = load %struct.fwnode_handle*, %struct.fwnode_handle** %12, align 8
  %110 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %109)
  br i1 %110, label %111, label %120

111:                                              ; preds = %104
  %112 = load %struct.fwnode_handle*, %struct.fwnode_handle** %12, align 8
  %113 = bitcast %struct.fwnode_handle* %112 to i8*
  store i8* %113, i8** %14, align 8
  br label %114

114:                                              ; preds = %111
  br label %115

115:                                              ; preds = %114
  %116 = load i8*, i8** %14, align 8
  %117 = getelementptr i8, i8* %116, i64 -16
  %118 = bitcast i8* %117 to %struct.acpi_device*
  store %struct.acpi_device* %118, %struct.acpi_device** %15, align 8
  %119 = load %struct.acpi_device*, %struct.acpi_device** %15, align 8
  br label %121

120:                                              ; preds = %104
  br label %121

121:                                              ; preds = %120, %115
  %122 = phi %struct.acpi_device* [ %119, %115 ], [ null, %120 ]
  store %struct.acpi_device* %122, %struct.acpi_device** %13, align 8
  %123 = load %struct.acpi_device*, %struct.acpi_device** %13, align 8
  %124 = call i8* @acpi_device_handle(%struct.acpi_device* %123)
  store i8* %124, i8** %11, align 8
  %125 = load i8*, i8** %11, align 8
  %126 = icmp ne i8* %125, null
  br i1 %126, label %158, label %127

127:                                              ; preds = %121
  %128 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %129 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %128, i32 0, i32 42
  %130 = load i32, i32* %129, align 1
  %131 = lshr i32 %130, 19
  %132 = and i32 %131, 1
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %158

134:                                              ; preds = %127
  %135 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %136 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %135, i32 0, i32 1
  %137 = load %struct.pci_bus*, %struct.pci_bus** %136, align 8
  %138 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %137, i32 0, i32 20
  %139 = load %struct.device*, %struct.device** %138, align 8
  %140 = getelementptr inbounds %struct.device, %struct.device* %139, i32 0, i32 27
  %141 = load %struct.fwnode_handle*, %struct.fwnode_handle** %140, align 8
  store %struct.fwnode_handle* %141, %struct.fwnode_handle** %16, align 8
  %142 = load %struct.fwnode_handle*, %struct.fwnode_handle** %16, align 8
  %143 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %142)
  br i1 %143, label %144, label %153

144:                                              ; preds = %134
  %145 = load %struct.fwnode_handle*, %struct.fwnode_handle** %16, align 8
  %146 = bitcast %struct.fwnode_handle* %145 to i8*
  store i8* %146, i8** %18, align 8
  br label %147

147:                                              ; preds = %144
  br label %148

148:                                              ; preds = %147
  %149 = load i8*, i8** %18, align 8
  %150 = getelementptr i8, i8* %149, i64 -16
  %151 = bitcast i8* %150 to %struct.acpi_device*
  store %struct.acpi_device* %151, %struct.acpi_device** %19, align 8
  %152 = load %struct.acpi_device*, %struct.acpi_device** %19, align 8
  br label %154

153:                                              ; preds = %134
  br label %154

154:                                              ; preds = %153, %148
  %155 = phi %struct.acpi_device* [ %152, %148 ], [ null, %153 ]
  store %struct.acpi_device* %155, %struct.acpi_device** %17, align 8
  %156 = load %struct.acpi_device*, %struct.acpi_device** %17, align 8
  %157 = call i8* @acpi_device_handle(%struct.acpi_device* %156)
  store i8* %157, i8** %11, align 8
  br label %158

158:                                              ; preds = %154, %127, %121
  %159 = load i8*, i8** %11, align 8
  %160 = icmp ne i8* %159, null
  br i1 %160, label %180, label %161

161:                                              ; preds = %158
  %162 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %163 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %162, i32 0, i32 1
  %164 = load %struct.pci_bus*, %struct.pci_bus** %163, align 8
  store %struct.pci_bus* %164, %struct.pci_bus** %20, align 8
  br label %165

165:                                              ; preds = %175, %161
  %166 = load %struct.pci_bus*, %struct.pci_bus** %20, align 8
  %167 = icmp ne %struct.pci_bus* %166, null
  br i1 %167, label %168, label %179

168:                                              ; preds = %165
  %169 = load %struct.pci_bus*, %struct.pci_bus** %20, align 8
  %170 = call i8* @acpi_pci_get_bridge_handle(%struct.pci_bus* %169)
  store i8* %170, i8** %11, align 8
  %171 = load i8*, i8** %11, align 8
  %172 = icmp ne i8* %171, null
  br i1 %172, label %173, label %174

173:                                              ; preds = %168
  br label %179

174:                                              ; preds = %168
  br label %175

175:                                              ; preds = %174
  %176 = load %struct.pci_bus*, %struct.pci_bus** %20, align 8
  %177 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %176, i32 0, i32 1
  %178 = load %struct.pci_bus*, %struct.pci_bus** %177, align 8
  store %struct.pci_bus* %178, %struct.pci_bus** %20, align 8
  br label %165

179:                                              ; preds = %173, %165
  br label %180

180:                                              ; preds = %179, %158
  %181 = load i8*, i8** %11, align 8
  %182 = icmp ne i8* %181, null
  br i1 %182, label %183, label %207

183:                                              ; preds = %180
  br label %184

184:                                              ; preds = %202, %183
  %185 = load i8*, i8** %11, align 8
  %186 = call i32 @acpi_evaluate_integer(i8* %185, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), %struct.acpi_object_list* null, i64* %22)
  store i32 %186, i32* %21, align 4
  %187 = load i32, i32* %21, align 4
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %199, label %189

189:                                              ; preds = %184
  %190 = load i64, i64* %22, align 8
  %191 = trunc i64 %190 to i32
  %192 = load %struct.physdev_pci_device_add*, %struct.physdev_pci_device_add** %10, align 8
  %193 = getelementptr inbounds %struct.physdev_pci_device_add, %struct.physdev_pci_device_add* %192, i32 0, i32 5
  %194 = getelementptr inbounds [0 x i32], [0 x i32]* %193, i64 0, i64 0
  store i32 %191, i32* %194, align 4
  %195 = load %struct.physdev_pci_device_add*, %struct.physdev_pci_device_add** %10, align 8
  %196 = getelementptr inbounds %struct.physdev_pci_device_add, %struct.physdev_pci_device_add* %195, i32 0, i32 3
  %197 = load i32, i32* %196, align 4
  %198 = or i32 %197, 4
  store i32 %198, i32* %196, align 4
  br label %206

199:                                              ; preds = %184
  %200 = load i8*, i8** %11, align 8
  %201 = call i32 @acpi_get_parent(i8* %200, i8** %11)
  store i32 %201, i32* %21, align 4
  br label %202

202:                                              ; preds = %199
  %203 = load i32, i32* %21, align 4
  %204 = icmp ne i32 %203, 0
  %205 = xor i1 %204, true
  br i1 %205, label %184, label %206

206:                                              ; preds = %202, %189
  br label %207

207:                                              ; preds = %206, %180
  %208 = load %struct.physdev_pci_device_add*, %struct.physdev_pci_device_add** %10, align 8
  %209 = bitcast %struct.physdev_pci_device_add* %208 to i8*
  %210 = call i32 @HYPERVISOR_physdev_op(i32 25, i8* %209)
  store i32 %210, i32* %4, align 4
  %211 = load i32, i32* %4, align 4
  %212 = icmp ne i32 %211, -38
  br i1 %212, label %213, label %215

213:                                              ; preds = %207
  %214 = load i32, i32* %4, align 4
  store i32 %214, i32* %2, align 4
  br label %306

215:                                              ; preds = %207
  store i8 0, i8* @pci_seg_supported, align 1
  br label %216

216:                                              ; preds = %215, %29
  %217 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %218 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %217, i32 0, i32 1
  %219 = load %struct.pci_bus*, %struct.pci_bus** %218, align 8
  %220 = call i32 @pci_domain_nr(%struct.pci_bus* %219)
  %221 = icmp ne i32 %220, 0
  br i1 %221, label %222, label %223

222:                                              ; preds = %216
  store i32 -38, i32* %4, align 4
  br label %304

223:                                              ; preds = %216
  %224 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %225 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %224, i32 0, i32 42
  %226 = load i32, i32* %225, align 1
  %227 = lshr i32 %226, 19
  %228 = and i32 %227, 1
  %229 = icmp ne i32 %228, 0
  br i1 %229, label %230, label %258

230:                                              ; preds = %223
  %231 = getelementptr inbounds %struct.physdev_manage_pci_ext, %struct.physdev_manage_pci_ext* %23, i32 0, i32 0
  %232 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %233 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %232, i32 0, i32 1
  %234 = load %struct.pci_bus*, %struct.pci_bus** %233, align 8
  %235 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %234, i32 0, i32 13
  %236 = load i8, i8* %235, align 8
  store i8 %236, i8* %231, align 4
  %237 = getelementptr inbounds %struct.physdev_manage_pci_ext, %struct.physdev_manage_pci_ext* %23, i32 0, i32 1
  %238 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %239 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %238, i32 0, i32 6
  %240 = load i32, i32* %239, align 8
  %241 = trunc i32 %240 to i8
  store i8 %241, i8* %237, align 1
  %242 = getelementptr inbounds %struct.physdev_manage_pci_ext, %struct.physdev_manage_pci_ext* %23, i32 0, i32 2
  store i32 0, i32* %242, align 4
  %243 = getelementptr inbounds %struct.physdev_manage_pci_ext, %struct.physdev_manage_pci_ext* %23, i32 0, i32 3
  store i32 1, i32* %243, align 4
  %244 = getelementptr inbounds %struct.physdev_manage_pci_ext, %struct.physdev_manage_pci_ext* %23, i32 0, i32 4
  %245 = getelementptr inbounds %struct.anon.74, %struct.anon.74* %244, i32 0, i32 0
  %246 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %247 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %246, i32 0, i32 1
  %248 = load %struct.pci_bus*, %struct.pci_bus** %247, align 8
  %249 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %248, i32 0, i32 13
  %250 = load i8, i8* %249, align 8
  store i8 %250, i8* %245, align 4
  %251 = getelementptr inbounds %struct.anon.74, %struct.anon.74* %244, i32 0, i32 1
  %252 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %253 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %252, i32 0, i32 6
  %254 = load i32, i32* %253, align 8
  %255 = trunc i32 %254 to i8
  store i8 %255, i8* %251, align 1
  %256 = bitcast %struct.physdev_manage_pci_ext* %23 to i8*
  %257 = call i32 @HYPERVISOR_physdev_op(i32 20, i8* %256)
  store i32 %257, i32* %4, align 4
  br label %303

258:                                              ; preds = %223
  %259 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %260 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %259, i32 0, i32 1
  %261 = load %struct.pci_bus*, %struct.pci_bus** %260, align 8
  %262 = call zeroext i1 @pci_ari_enabled(%struct.pci_bus* %261)
  br i1 %262, label %263, label %288

263:                                              ; preds = %258
  %264 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %265 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %264, i32 0, i32 6
  %266 = load i32, i32* %265, align 8
  %267 = lshr i32 %266, 3
  %268 = and i32 %267, 31
  %269 = icmp ne i32 %268, 0
  br i1 %269, label %270, label %288

270:                                              ; preds = %263
  %271 = getelementptr inbounds %struct.physdev_manage_pci_ext, %struct.physdev_manage_pci_ext* %24, i32 0, i32 0
  %272 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %273 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %272, i32 0, i32 1
  %274 = load %struct.pci_bus*, %struct.pci_bus** %273, align 8
  %275 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %274, i32 0, i32 13
  %276 = load i8, i8* %275, align 8
  store i8 %276, i8* %271, align 4
  %277 = getelementptr inbounds %struct.physdev_manage_pci_ext, %struct.physdev_manage_pci_ext* %24, i32 0, i32 1
  %278 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %279 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %278, i32 0, i32 6
  %280 = load i32, i32* %279, align 8
  %281 = trunc i32 %280 to i8
  store i8 %281, i8* %277, align 1
  %282 = getelementptr inbounds %struct.physdev_manage_pci_ext, %struct.physdev_manage_pci_ext* %24, i32 0, i32 2
  store i32 1, i32* %282, align 4
  %283 = getelementptr inbounds %struct.physdev_manage_pci_ext, %struct.physdev_manage_pci_ext* %24, i32 0, i32 3
  store i32 0, i32* %283, align 4
  %284 = getelementptr inbounds %struct.physdev_manage_pci_ext, %struct.physdev_manage_pci_ext* %24, i32 0, i32 4
  %285 = bitcast %struct.anon.74* %284 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %285, i8 0, i64 2, i1 false)
  %286 = bitcast %struct.physdev_manage_pci_ext* %24 to i8*
  %287 = call i32 @HYPERVISOR_physdev_op(i32 20, i8* %286)
  store i32 %287, i32* %4, align 4
  br label %302

288:                                              ; preds = %263, %258
  %289 = getelementptr inbounds %struct.physdev_manage_pci, %struct.physdev_manage_pci* %25, i32 0, i32 0
  %290 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %291 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %290, i32 0, i32 1
  %292 = load %struct.pci_bus*, %struct.pci_bus** %291, align 8
  %293 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %292, i32 0, i32 13
  %294 = load i8, i8* %293, align 8
  store i8 %294, i8* %289, align 1
  %295 = getelementptr inbounds %struct.physdev_manage_pci, %struct.physdev_manage_pci* %25, i32 0, i32 1
  %296 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %297 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %296, i32 0, i32 6
  %298 = load i32, i32* %297, align 8
  %299 = trunc i32 %298 to i8
  store i8 %299, i8* %295, align 1
  %300 = bitcast %struct.physdev_manage_pci* %25 to i8*
  %301 = call i32 @HYPERVISOR_physdev_op(i32 15, i8* %300)
  store i32 %301, i32* %4, align 4
  br label %302

302:                                              ; preds = %288, %270
  br label %303

303:                                              ; preds = %302, %230
  br label %304

304:                                              ; preds = %303, %222
  %305 = load i32, i32* %4, align 4
  store i32 %305, i32* %2, align 4
  br label %306

306:                                              ; preds = %304, %213
  %307 = load i32, i32* %2, align 4
  ret i32 %307
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_remove_device(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pci_dev*, align 8
  %7 = alloca %struct.physdev_pci_device, align 2
  %8 = alloca %struct.physdev_manage_pci, align 1
  store %struct.device* %0, %struct.device** %2, align 8
  %9 = load %struct.device*, %struct.device** %2, align 8
  %10 = bitcast %struct.device* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 -168
  %15 = bitcast i8* %14 to %struct.pci_dev*
  store %struct.pci_dev* %15, %struct.pci_dev** %6, align 8
  %16 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  store %struct.pci_dev* %16, %struct.pci_dev** %4, align 8
  %17 = load i8, i8* @pci_seg_supported, align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %39

19:                                               ; preds = %12
  %20 = getelementptr inbounds %struct.physdev_pci_device, %struct.physdev_pci_device* %7, i32 0, i32 0
  %21 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %22 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %21, i32 0, i32 1
  %23 = load %struct.pci_bus*, %struct.pci_bus** %22, align 8
  %24 = call i32 @pci_domain_nr(%struct.pci_bus* %23)
  %25 = trunc i32 %24 to i16
  store i16 %25, i16* %20, align 2
  %26 = getelementptr inbounds %struct.physdev_pci_device, %struct.physdev_pci_device* %7, i32 0, i32 1
  %27 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %28 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %27, i32 0, i32 1
  %29 = load %struct.pci_bus*, %struct.pci_bus** %28, align 8
  %30 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %29, i32 0, i32 13
  %31 = load i8, i8* %30, align 8
  store i8 %31, i8* %26, align 2
  %32 = getelementptr inbounds %struct.physdev_pci_device, %struct.physdev_pci_device* %7, i32 0, i32 2
  %33 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %34 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %33, i32 0, i32 6
  %35 = load i32, i32* %34, align 8
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %32, align 1
  %37 = bitcast %struct.physdev_pci_device* %7 to i8*
  %38 = call i32 @HYPERVISOR_physdev_op(i32 26, i8* %37)
  store i32 %38, i32* %3, align 4
  br label %61

39:                                               ; preds = %12
  %40 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %41 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %40, i32 0, i32 1
  %42 = load %struct.pci_bus*, %struct.pci_bus** %41, align 8
  %43 = call i32 @pci_domain_nr(%struct.pci_bus* %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %39
  store i32 -38, i32* %3, align 4
  br label %60

46:                                               ; preds = %39
  %47 = getelementptr inbounds %struct.physdev_manage_pci, %struct.physdev_manage_pci* %8, i32 0, i32 0
  %48 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %49 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %48, i32 0, i32 1
  %50 = load %struct.pci_bus*, %struct.pci_bus** %49, align 8
  %51 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %50, i32 0, i32 13
  %52 = load i8, i8* %51, align 8
  store i8 %52, i8* %47, align 1
  %53 = getelementptr inbounds %struct.physdev_manage_pci, %struct.physdev_manage_pci* %8, i32 0, i32 1
  %54 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %55 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %54, i32 0, i32 6
  %56 = load i32, i32* %55, align 8
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* %53, align 1
  %58 = bitcast %struct.physdev_manage_pci* %8 to i8*
  %59 = call i32 @HYPERVISOR_physdev_op(i32 16, i8* %58)
  store i32 %59, i32* %3, align 4
  br label %60

60:                                               ; preds = %46, %45
  br label %61

61:                                               ; preds = %60, %19
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_domain_nr(%struct.pci_bus* %0) #2 {
  %2 = alloca %struct.pci_bus*, align 8
  %3 = alloca %struct.pci_sysdata*, align 8
  store %struct.pci_bus* %0, %struct.pci_bus** %2, align 8
  %4 = load %struct.pci_bus*, %struct.pci_bus** %2, align 8
  %5 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %4, i32 0, i32 11
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.pci_sysdata*
  store %struct.pci_sysdata* %7, %struct.pci_sysdata** %3, align 8
  %8 = load %struct.pci_sysdata*, %struct.pci_sysdata** %3, align 8
  %9 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pci_ari_enabled(%struct.pci_bus* %0) #2 {
  %2 = alloca %struct.pci_bus*, align 8
  store %struct.pci_bus* %0, %struct.pci_bus** %2, align 8
  %3 = load %struct.pci_bus*, %struct.pci_bus** %2, align 8
  %4 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %3, i32 0, i32 4
  %5 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %6 = icmp ne %struct.pci_dev* %5, null
  br i1 %6, label %7, label %16

7:                                                ; preds = %1
  %8 = load %struct.pci_bus*, %struct.pci_bus** %2, align 8
  %9 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %8, i32 0, i32 4
  %10 = load %struct.pci_dev*, %struct.pci_dev** %9, align 8
  %11 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %10, i32 0, i32 42
  %12 = load i32, i32* %11, align 1
  %13 = lshr i32 %12, 11
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  br label %16

16:                                               ; preds = %7, %1
  %17 = phi i1 [ false, %1 ], [ %15, %7 ]
  ret i1 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acpi_device_handle(%struct.acpi_device* %0) #2 {
  %2 = alloca %struct.acpi_device*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %2, align 8
  %3 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %4 = icmp ne %struct.acpi_device* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %7 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %5
  %11 = phi i8* [ %8, %5 ], [ null, %9 ]
  ret i8* %11
}

declare zeroext i1 @is_acpi_device_node(%struct.fwnode_handle*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acpi_pci_get_bridge_handle(%struct.pci_bus* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.pci_bus*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.fwnode_handle*, align 8
  %6 = alloca %struct.acpi_device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.acpi_device*, align 8
  store %struct.pci_bus* %0, %struct.pci_bus** %3, align 8
  %9 = load %struct.pci_bus*, %struct.pci_bus** %3, align 8
  %10 = call zeroext i1 @pci_is_root_bus(%struct.pci_bus* %9)
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load %struct.pci_bus*, %struct.pci_bus** %3, align 8
  %13 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %12, i32 0, i32 20
  %14 = load %struct.device*, %struct.device** %13, align 8
  store %struct.device* %14, %struct.device** %4, align 8
  br label %26

15:                                               ; preds = %1
  %16 = load %struct.pci_bus*, %struct.pci_bus** %3, align 8
  %17 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %16, i32 0, i32 4
  %18 = load %struct.pci_dev*, %struct.pci_dev** %17, align 8
  %19 = icmp ne %struct.pci_dev* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %15
  store i8* null, i8** %2, align 8
  br label %46

21:                                               ; preds = %15
  %22 = load %struct.pci_bus*, %struct.pci_bus** %3, align 8
  %23 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %22, i32 0, i32 4
  %24 = load %struct.pci_dev*, %struct.pci_dev** %23, align 8
  %25 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %24, i32 0, i32 37
  store %struct.device* %25, %struct.device** %4, align 8
  br label %26

26:                                               ; preds = %21, %11
  %27 = load %struct.device*, %struct.device** %4, align 8
  %28 = getelementptr inbounds %struct.device, %struct.device* %27, i32 0, i32 27
  %29 = load %struct.fwnode_handle*, %struct.fwnode_handle** %28, align 8
  store %struct.fwnode_handle* %29, %struct.fwnode_handle** %5, align 8
  %30 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %31 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %30)
  br i1 %31, label %32, label %41

32:                                               ; preds = %26
  %33 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %34 = bitcast %struct.fwnode_handle* %33 to i8*
  store i8* %34, i8** %7, align 8
  br label %35

35:                                               ; preds = %32
  br label %36

36:                                               ; preds = %35
  %37 = load i8*, i8** %7, align 8
  %38 = getelementptr i8, i8* %37, i64 -16
  %39 = bitcast i8* %38 to %struct.acpi_device*
  store %struct.acpi_device* %39, %struct.acpi_device** %8, align 8
  %40 = load %struct.acpi_device*, %struct.acpi_device** %8, align 8
  br label %42

41:                                               ; preds = %26
  br label %42

42:                                               ; preds = %41, %36
  %43 = phi %struct.acpi_device* [ %40, %36 ], [ null, %41 ]
  store %struct.acpi_device* %43, %struct.acpi_device** %6, align 8
  %44 = load %struct.acpi_device*, %struct.acpi_device** %6, align 8
  %45 = call i8* @acpi_device_handle(%struct.acpi_device* %44)
  store i8* %45, i8** %2, align 8
  br label %46

46:                                               ; preds = %42, %20
  %47 = load i8*, i8** %2, align 8
  ret i8* %47
}

declare i32 @acpi_evaluate_integer(i8*, i8*, %struct.acpi_object_list*, i64*) #1

declare i32 @acpi_get_parent(i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HYPERVISOR_physdev_op(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %13 = load i64, i64* %7, align 8
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %9, align 8
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %10, align 8
  store i64 %16, i64* %10, align 8
  %17 = load i64, i64* %11, align 8
  store i64 %17, i64* %11, align 8
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  store i64 %19, i64* %7, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = ptrtoint i8* %20 to i64
  store i64 %21, i64* %8, align 8
  %22 = call i64 @llvm.read_register.i64(metadata !0)
  %23 = load i64, i64* %7, align 8
  %24 = load i64, i64* %8, align 8
  %25 = call { i64, i64, i64, i64 } asm sideeffect "call hypercall_page+${4:c}", "={rax},={rsp},={rdi},={rsi},i,1,2,3,~{memory},~{r8},~{r10},~{rdx},~{dirflag},~{fpsr},~{flags}"(i64 1056, i64 %22, i64 %23, i64 %24) #4, !srcloc !3
  %26 = extractvalue { i64, i64, i64, i64 } %25, 0
  %27 = extractvalue { i64, i64, i64, i64 } %25, 1
  %28 = extractvalue { i64, i64, i64, i64 } %25, 2
  %29 = extractvalue { i64, i64, i64, i64 } %25, 3
  store i64 %26, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %27)
  store i64 %28, i64* %7, align 8
  store i64 %29, i64* %8, align 8
  %30 = load i64, i64* %6, align 8
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %12, align 4
  %32 = load i32, i32* %12, align 4
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp eq i32 %33, -38
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %2
  %41 = load i32, i32* %3, align 4
  %42 = load i8*, i8** %4, align 8
  %43 = call i32 @xen_physdev_op_compat(i32 %41, i8* %42)
  store i32 %43, i32* %5, align 4
  br label %44

44:                                               ; preds = %40, %2
  %45 = load i32, i32* %5, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pci_is_root_bus(%struct.pci_bus* %0) #2 {
  %2 = alloca %struct.pci_bus*, align 8
  store %struct.pci_bus* %0, %struct.pci_bus** %2, align 8
  %3 = load %struct.pci_bus*, %struct.pci_bus** %2, align 8
  %4 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %3, i32 0, i32 1
  %5 = load %struct.pci_bus*, %struct.pci_bus** %4, align 8
  %6 = icmp ne %struct.pci_bus* %5, null
  %7 = xor i1 %6, true
  ret i1 %7
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare i32 @xen_physdev_op_compat(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.75, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon.75* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.75* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2140346593}
!4 = !{i32 -2147039701}
!5 = !{i32 -2147039661}
