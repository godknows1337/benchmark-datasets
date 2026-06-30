; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11384.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/pmic/intel_pmic.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+intel_pmic_install_opregion_handler\22, \22a\22\09"
module asm "\09.weak\09__crc_intel_pmic_install_opregion_handler\09\09\09\09"
module asm "\09.long\09__crc_intel_pmic_install_opregion_handler\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+intel_pmic_install_opregion_handler\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_intel_pmic_install_opregion_handler:\09\09\09\09"
module asm "\09.long\09intel_pmic_install_opregion_handler- .\09\09\09\09"
module asm "\09.long\09__kstrtab_intel_pmic_install_opregion_handler- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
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
%struct.exception_table_entry = type opaque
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.regmap = type opaque
%struct.intel_pmic_opregion_data = type { i32 (%struct.regmap*, i32, i32, i64*)*, i32 (%struct.regmap*, i32, i32, i1)*, i32 (%struct.regmap*, i32)*, i32 (%struct.regmap*, i32, i32)*, i32 (%struct.regmap*, i32, i32, i64*)*, i32 (%struct.regmap*, i32, i32, i32)*, %struct.pmic_table*, i32, %struct.pmic_table*, i32 }
%struct.pmic_table = type { i32, i32, i32 }
%struct.intel_pmic_opregion = type { %struct.mutex, %struct.acpi_lpat_conversion_table*, %struct.regmap*, %struct.intel_pmic_opregion_data*, %struct.intel_pmic_regs_handler_ctx }
%struct.acpi_lpat_conversion_table = type { %struct.acpi_lpat*, i32 }
%struct.acpi_lpat = type { i32, i32 }
%struct.intel_pmic_regs_handler_ctx = type { i32, i16 }

@intel_pmic_install_opregion_handler.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [16 x i8] c"&opregion->lock\00", align 1
@__kstrtab_intel_pmic_install_opregion_handler = internal constant [36 x i8] c"intel_pmic_install_opregion_handler\00", section "__ksymtab_strings", align 1
@__addressable_intel_pmic_install_opregion_handler321 = internal global i8* bitcast (i32 (%struct.device*, i8*, %struct.regmap*, %struct.intel_pmic_opregion_data*)* @intel_pmic_install_opregion_handler to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__kstrtab_intel_pmic_install_opregion_handler, i32 0, i32 0), i8* bitcast (i8** @__addressable_intel_pmic_install_opregion_handler321 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intel_pmic_install_opregion_handler(%struct.device* %0, i8* %1, %struct.regmap* %2, %struct.intel_pmic_opregion_data* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.regmap*, align 8
  %9 = alloca %struct.intel_pmic_opregion_data*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.intel_pmic_opregion*, align 8
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.regmap* %2, %struct.regmap** %8, align 8
  store %struct.intel_pmic_opregion_data* %3, %struct.intel_pmic_opregion_data** %9, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = icmp ne %struct.device* %13, null
  br i1 %14, label %15, label %21

15:                                               ; preds = %4
  %16 = load %struct.regmap*, %struct.regmap** %8, align 8
  %17 = icmp ne %struct.regmap* %16, null
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  %19 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %9, align 8
  %20 = icmp ne %struct.intel_pmic_opregion_data* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %18, %15, %4
  store i32 -22, i32* %5, align 4
  br label %85

22:                                               ; preds = %18
  %23 = load i8*, i8** %7, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %22
  store i32 -19, i32* %5, align 4
  br label %85

26:                                               ; preds = %22
  %27 = load %struct.device*, %struct.device** %6, align 8
  %28 = call i8* @devm_kzalloc(%struct.device* %27, i64 64, i32 6291648)
  %29 = bitcast i8* %28 to %struct.intel_pmic_opregion*
  store %struct.intel_pmic_opregion* %29, %struct.intel_pmic_opregion** %11, align 8
  %30 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %11, align 8
  %31 = icmp ne %struct.intel_pmic_opregion* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %26
  store i32 -12, i32* %5, align 4
  br label %85

33:                                               ; preds = %26
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %11, align 8
  %36 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %35, i32 0, i32 0
  call void @__mutex_init(%struct.mutex* %36, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @intel_pmic_install_opregion_handler.__key)
  br label %37

37:                                               ; preds = %34
  %38 = load %struct.regmap*, %struct.regmap** %8, align 8
  %39 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %11, align 8
  %40 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %39, i32 0, i32 2
  store %struct.regmap* %38, %struct.regmap** %40, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = call %struct.acpi_lpat_conversion_table* @acpi_lpat_get_conversion_table(i8* %41)
  %43 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %11, align 8
  %44 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %43, i32 0, i32 1
  store %struct.acpi_lpat_conversion_table* %42, %struct.acpi_lpat_conversion_table** %44, align 8
  %45 = load i8*, i8** %7, align 8
  %46 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %11, align 8
  %47 = bitcast %struct.intel_pmic_opregion* %46 to i8*
  %48 = call i32 @acpi_install_address_space_handler(i8* %45, i8 zeroext -115, i32 (i32, i64, i32, i64*, i8*, i8*)* @intel_pmic_power_handler, i32 (i8*, i32, i8*, i8**)* null, i8* %47)
  store i32 %48, i32* %10, align 4
  %49 = load i32, i32* %10, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %37
  store i32 -19, i32* %12, align 4
  br label %80

52:                                               ; preds = %37
  %53 = load i8*, i8** %7, align 8
  %54 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %11, align 8
  %55 = bitcast %struct.intel_pmic_opregion* %54 to i8*
  %56 = call i32 @acpi_install_address_space_handler(i8* %53, i8 zeroext -116, i32 (i32, i64, i32, i64*, i8*, i8*)* @intel_pmic_thermal_handler, i32 (i8*, i32, i8*, i8**)* null, i8* %55)
  store i32 %56, i32* %10, align 4
  %57 = load i32, i32* %10, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %52
  %60 = load i8*, i8** %7, align 8
  %61 = call i32 @acpi_remove_address_space_handler(i8* %60, i8 zeroext -115, i32 (i32, i64, i32, i64*, i8*, i8*)* @intel_pmic_power_handler)
  store i32 -19, i32* %12, align 4
  br label %77

62:                                               ; preds = %52
  %63 = load i8*, i8** %7, align 8
  %64 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %11, align 8
  %65 = bitcast %struct.intel_pmic_opregion* %64 to i8*
  %66 = call i32 @acpi_install_address_space_handler(i8* %63, i8 zeroext -113, i32 (i32, i64, i32, i64*, i8*, i8*)* @intel_pmic_regs_handler, i32 (i8*, i32, i8*, i8**)* null, i8* %65)
  store i32 %66, i32* %10, align 4
  %67 = load i32, i32* %10, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %62
  store i32 -19, i32* %12, align 4
  br label %74

70:                                               ; preds = %62
  %71 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %9, align 8
  %72 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %11, align 8
  %73 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %72, i32 0, i32 3
  store %struct.intel_pmic_opregion_data* %71, %struct.intel_pmic_opregion_data** %73, align 8
  store i32 0, i32* %5, align 4
  br label %85

74:                                               ; preds = %69
  %75 = load i8*, i8** %7, align 8
  %76 = call i32 @acpi_remove_address_space_handler(i8* %75, i8 zeroext -116, i32 (i32, i64, i32, i64*, i8*, i8*)* @intel_pmic_thermal_handler)
  br label %77

77:                                               ; preds = %74, %59
  %78 = load i8*, i8** %7, align 8
  %79 = call i32 @acpi_remove_address_space_handler(i8* %78, i8 zeroext -115, i32 (i32, i64, i32, i64*, i8*, i8*)* @intel_pmic_power_handler)
  br label %80

80:                                               ; preds = %77, %51
  %81 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %11, align 8
  %82 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %81, i32 0, i32 1
  %83 = load %struct.acpi_lpat_conversion_table*, %struct.acpi_lpat_conversion_table** %82, align 8
  call void @acpi_lpat_free_conversion_table(%struct.acpi_lpat_conversion_table* %83)
  %84 = load i32, i32* %12, align 4
  store i32 %84, i32* %5, align 4
  br label %85

85:                                               ; preds = %80, %70, %32, %25, %21
  %86 = load i32, i32* %5, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare %struct.acpi_lpat_conversion_table* @acpi_lpat_get_conversion_table(i8*) #1

declare i32 @acpi_install_address_space_handler(i8*, i8 zeroext, i32 (i32, i64, i32, i64*, i8*, i8*)*, i32 (i8*, i32, i8*, i8**)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_pmic_power_handler(i32 %0, i64 %1, i32 %2, i64* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.intel_pmic_opregion*, align 8
  %15 = alloca %struct.regmap*, align 8
  %16 = alloca %struct.intel_pmic_opregion_data*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i64 %1, i64* %9, align 8
  store i32 %2, i32* %10, align 4
  store i64* %3, i64** %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  %20 = load i8*, i8** %13, align 8
  %21 = bitcast i8* %20 to %struct.intel_pmic_opregion*
  store %struct.intel_pmic_opregion* %21, %struct.intel_pmic_opregion** %14, align 8
  %22 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %23 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %22, i32 0, i32 2
  %24 = load %struct.regmap*, %struct.regmap** %23, align 8
  store %struct.regmap* %24, %struct.regmap** %15, align 8
  %25 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %26 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %25, i32 0, i32 3
  %27 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %26, align 8
  store %struct.intel_pmic_opregion_data* %27, %struct.intel_pmic_opregion_data** %16, align 8
  %28 = load i32, i32* %10, align 4
  %29 = icmp ne i32 %28, 32
  br i1 %29, label %33, label %30

30:                                               ; preds = %6
  %31 = load i64*, i64** %11, align 8
  %32 = icmp ne i64* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %30, %6
  store i32 4097, i32* %7, align 4
  br label %92

34:                                               ; preds = %30
  %35 = load i32, i32* %8, align 4
  %36 = icmp eq i32 %35, 1
  br i1 %36, label %37, label %46

37:                                               ; preds = %34
  %38 = load i64*, i64** %11, align 8
  %39 = load i64, i64* %38, align 8
  %40 = icmp eq i64 %39, 0
  br i1 %40, label %46, label %41

41:                                               ; preds = %37
  %42 = load i64*, i64** %11, align 8
  %43 = load i64, i64* %42, align 8
  %44 = icmp eq i64 %43, 1
  br i1 %44, label %46, label %45

45:                                               ; preds = %41
  store i32 4097, i32* %7, align 4
  br label %92

46:                                               ; preds = %41, %37, %34
  %47 = load i64, i64* %9, align 8
  %48 = trunc i64 %47 to i32
  %49 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %16, align 8
  %50 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %49, i32 0, i32 6
  %51 = load %struct.pmic_table*, %struct.pmic_table** %50, align 8
  %52 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %16, align 8
  %53 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %52, i32 0, i32 7
  %54 = load i32, i32* %53, align 8
  %55 = call i32 @pmic_get_reg_bit(i32 %48, %struct.pmic_table* %51, i32 %54, i32* %17, i32* %18)
  store i32 %55, i32* %19, align 4
  %56 = load i32, i32* %19, align 4
  %57 = icmp eq i32 %56, -2
  br i1 %57, label %58, label %59

58:                                               ; preds = %46
  store i32 4097, i32* %7, align 4
  br label %92

59:                                               ; preds = %46
  %60 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %61 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %60, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %61)
  %62 = load i32, i32* %8, align 4
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %73

64:                                               ; preds = %59
  %65 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %16, align 8
  %66 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %65, i32 0, i32 0
  %67 = load i32 (%struct.regmap*, i32, i32, i64*)*, i32 (%struct.regmap*, i32, i32, i64*)** %66, align 8
  %68 = load %struct.regmap*, %struct.regmap** %15, align 8
  %69 = load i32, i32* %17, align 4
  %70 = load i32, i32* %18, align 4
  %71 = load i64*, i64** %11, align 8
  %72 = call i32 %67(%struct.regmap* %68, i32 %69, i32 %70, i64* %71)
  br label %84

73:                                               ; preds = %59
  %74 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %16, align 8
  %75 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %74, i32 0, i32 1
  %76 = load i32 (%struct.regmap*, i32, i32, i1)*, i32 (%struct.regmap*, i32, i32, i1)** %75, align 8
  %77 = load %struct.regmap*, %struct.regmap** %15, align 8
  %78 = load i32, i32* %17, align 4
  %79 = load i32, i32* %18, align 4
  %80 = load i64*, i64** %11, align 8
  %81 = load i64, i64* %80, align 8
  %82 = icmp eq i64 %81, 1
  %83 = call i32 %76(%struct.regmap* %77, i32 %78, i32 %79, i1 zeroext %82)
  br label %84

84:                                               ; preds = %73, %64
  %85 = phi i32 [ %72, %64 ], [ %83, %73 ]
  store i32 %85, i32* %19, align 4
  %86 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %87 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %86, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %87)
  %88 = load i32, i32* %19, align 4
  %89 = icmp ne i32 %88, 0
  %90 = zext i1 %89 to i64
  %91 = select i1 %89, i32 1, i32 0
  store i32 %91, i32* %7, align 4
  br label %92

92:                                               ; preds = %84, %58, %45, %33
  %93 = load i32, i32* %7, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_pmic_thermal_handler(i32 %0, i64 %1, i32 %2, i64* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.intel_pmic_opregion*, align 8
  %15 = alloca %struct.intel_pmic_opregion_data*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i64 %1, i64* %9, align 8
  store i32 %2, i32* %10, align 4
  store i64* %3, i64** %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  %19 = load i8*, i8** %13, align 8
  %20 = bitcast i8* %19 to %struct.intel_pmic_opregion*
  store %struct.intel_pmic_opregion* %20, %struct.intel_pmic_opregion** %14, align 8
  %21 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %22 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %21, i32 0, i32 3
  %23 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %22, align 8
  store %struct.intel_pmic_opregion_data* %23, %struct.intel_pmic_opregion_data** %15, align 8
  %24 = load i32, i32* %10, align 4
  %25 = icmp ne i32 %24, 32
  br i1 %25, label %29, label %26

26:                                               ; preds = %6
  %27 = load i64*, i64** %11, align 8
  %28 = icmp ne i64* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %26, %6
  store i32 4097, i32* %7, align 4
  br label %90

30:                                               ; preds = %26
  %31 = load i64, i64* %9, align 8
  %32 = trunc i64 %31 to i32
  %33 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %15, align 8
  %34 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %33, i32 0, i32 8
  %35 = load %struct.pmic_table*, %struct.pmic_table** %34, align 8
  %36 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %15, align 8
  %37 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %36, i32 0, i32 9
  %38 = load i32, i32* %37, align 8
  %39 = call i32 @pmic_get_reg_bit(i32 %32, %struct.pmic_table* %35, i32 %38, i32* %16, i32* %17)
  store i32 %39, i32* %18, align 4
  %40 = load i32, i32* %18, align 4
  %41 = icmp eq i32 %40, -2
  br i1 %41, label %42, label %43

42:                                               ; preds = %30
  store i32 4097, i32* %7, align 4
  br label %90

43:                                               ; preds = %30
  %44 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %45 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %44, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %45)
  %46 = load i64, i64* %9, align 8
  %47 = trunc i64 %46 to i32
  %48 = call zeroext i1 @pmic_thermal_is_temp(i32 %47)
  br i1 %48, label %49, label %55

49:                                               ; preds = %43
  %50 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %51 = load i32, i32* %16, align 4
  %52 = load i32, i32* %8, align 4
  %53 = load i64*, i64** %11, align 8
  %54 = call i32 @pmic_thermal_temp(%struct.intel_pmic_opregion* %50, i32 %51, i32 %52, i64* %53)
  store i32 %54, i32* %18, align 4
  br label %79

55:                                               ; preds = %43
  %56 = load i64, i64* %9, align 8
  %57 = trunc i64 %56 to i32
  %58 = call zeroext i1 @pmic_thermal_is_aux(i32 %57)
  br i1 %58, label %59, label %65

59:                                               ; preds = %55
  %60 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %61 = load i32, i32* %16, align 4
  %62 = load i32, i32* %8, align 4
  %63 = load i64*, i64** %11, align 8
  %64 = call i32 @pmic_thermal_aux(%struct.intel_pmic_opregion* %60, i32 %61, i32 %62, i64* %63)
  store i32 %64, i32* %18, align 4
  br label %78

65:                                               ; preds = %55
  %66 = load i64, i64* %9, align 8
  %67 = trunc i64 %66 to i32
  %68 = call zeroext i1 @pmic_thermal_is_pen(i32 %67)
  br i1 %68, label %69, label %76

69:                                               ; preds = %65
  %70 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %71 = load i32, i32* %16, align 4
  %72 = load i32, i32* %17, align 4
  %73 = load i32, i32* %8, align 4
  %74 = load i64*, i64** %11, align 8
  %75 = call i32 @pmic_thermal_pen(%struct.intel_pmic_opregion* %70, i32 %71, i32 %72, i32 %73, i64* %74)
  store i32 %75, i32* %18, align 4
  br label %77

76:                                               ; preds = %65
  store i32 -22, i32* %18, align 4
  br label %77

77:                                               ; preds = %76, %69
  br label %78

78:                                               ; preds = %77, %59
  br label %79

79:                                               ; preds = %78, %49
  %80 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %81 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %80, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %81)
  %82 = load i32, i32* %18, align 4
  %83 = icmp slt i32 %82, 0
  br i1 %83, label %84, label %89

84:                                               ; preds = %79
  %85 = load i32, i32* %18, align 4
  %86 = icmp eq i32 %85, -22
  br i1 %86, label %87, label %88

87:                                               ; preds = %84
  store i32 4097, i32* %7, align 4
  br label %90

88:                                               ; preds = %84
  store i32 1, i32* %7, align 4
  br label %90

89:                                               ; preds = %79
  store i32 0, i32* %7, align 4
  br label %90

90:                                               ; preds = %89, %88, %87, %42, %29
  %91 = load i32, i32* %7, align 4
  ret i32 %91
}

declare i32 @acpi_remove_address_space_handler(i8*, i8 zeroext, i32 (i32, i64, i32, i64*, i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_pmic_regs_handler(i32 %0, i64 %1, i32 %2, i64* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.intel_pmic_opregion*, align 8
  %15 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i64 %1, i64* %9, align 8
  store i32 %2, i32* %10, align 4
  store i64* %3, i64** %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  %16 = load i8*, i8** %13, align 8
  %17 = bitcast i8* %16 to %struct.intel_pmic_opregion*
  store %struct.intel_pmic_opregion* %17, %struct.intel_pmic_opregion** %14, align 8
  store i32 0, i32* %15, align 4
  %18 = load i64, i64* %9, align 8
  switch i64 %18, label %96 [
    i64 0, label %19
    i64 1, label %20
    i64 2, label %32
    i64 3, label %43
    i64 4, label %51
  ]

19:                                               ; preds = %6
  store i32 0, i32* %7, align 4
  br label %105

20:                                               ; preds = %6
  %21 = load i64*, i64** %11, align 8
  %22 = load i64, i64* %21, align 8
  %23 = and i64 %22, 255
  %24 = shl i64 %23, 8
  %25 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %26 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %25, i32 0, i32 4
  %27 = getelementptr inbounds %struct.intel_pmic_regs_handler_ctx, %struct.intel_pmic_regs_handler_ctx* %26, i32 0, i32 1
  %28 = load i16, i16* %27, align 4
  %29 = zext i16 %28 to i64
  %30 = or i64 %29, %24
  %31 = trunc i64 %30 to i16
  store i16 %31, i16* %27, align 4
  store i32 0, i32* %7, align 4
  br label %105

32:                                               ; preds = %6
  %33 = load i64*, i64** %11, align 8
  %34 = load i64, i64* %33, align 8
  %35 = and i64 %34, 255
  %36 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %37 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %36, i32 0, i32 4
  %38 = getelementptr inbounds %struct.intel_pmic_regs_handler_ctx, %struct.intel_pmic_regs_handler_ctx* %37, i32 0, i32 1
  %39 = load i16, i16* %38, align 4
  %40 = zext i16 %39 to i64
  %41 = or i64 %40, %35
  %42 = trunc i64 %41 to i16
  store i16 %42, i16* %38, align 4
  store i32 0, i32* %7, align 4
  br label %105

43:                                               ; preds = %6
  %44 = load i64*, i64** %11, align 8
  %45 = load i64, i64* %44, align 8
  %46 = and i64 %45, 255
  %47 = trunc i64 %46 to i32
  %48 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %49 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %48, i32 0, i32 4
  %50 = getelementptr inbounds %struct.intel_pmic_regs_handler_ctx, %struct.intel_pmic_regs_handler_ctx* %49, i32 0, i32 0
  store i32 %47, i32* %50, align 8
  store i32 0, i32* %7, align 4
  br label %105

51:                                               ; preds = %6
  %52 = load i64*, i64** %11, align 8
  %53 = load i64, i64* %52, align 8
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %69

55:                                               ; preds = %51
  %56 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %57 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %56, i32 0, i32 2
  %58 = load %struct.regmap*, %struct.regmap** %57, align 8
  %59 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %60 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %59, i32 0, i32 4
  %61 = getelementptr inbounds %struct.intel_pmic_regs_handler_ctx, %struct.intel_pmic_regs_handler_ctx* %60, i32 0, i32 1
  %62 = load i16, i16* %61, align 4
  %63 = zext i16 %62 to i32
  %64 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %65 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %64, i32 0, i32 4
  %66 = getelementptr inbounds %struct.intel_pmic_regs_handler_ctx, %struct.intel_pmic_regs_handler_ctx* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = call i32 @regmap_write(%struct.regmap* %58, i32 %63, i32 %67)
  store i32 %68, i32* %15, align 4
  br label %92

69:                                               ; preds = %51
  %70 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %71 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %70, i32 0, i32 2
  %72 = load %struct.regmap*, %struct.regmap** %71, align 8
  %73 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %74 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %73, i32 0, i32 4
  %75 = getelementptr inbounds %struct.intel_pmic_regs_handler_ctx, %struct.intel_pmic_regs_handler_ctx* %74, i32 0, i32 1
  %76 = load i16, i16* %75, align 4
  %77 = zext i16 %76 to i32
  %78 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %79 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %78, i32 0, i32 4
  %80 = getelementptr inbounds %struct.intel_pmic_regs_handler_ctx, %struct.intel_pmic_regs_handler_ctx* %79, i32 0, i32 0
  %81 = call i32 @regmap_read(%struct.regmap* %72, i32 %77, i32* %80)
  store i32 %81, i32* %15, align 4
  %82 = load i32, i32* %15, align 4
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %91

84:                                               ; preds = %69
  %85 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %86 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %85, i32 0, i32 4
  %87 = getelementptr inbounds %struct.intel_pmic_regs_handler_ctx, %struct.intel_pmic_regs_handler_ctx* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 8
  %89 = zext i32 %88 to i64
  %90 = load i64*, i64** %11, align 8
  store i64 %89, i64* %90, align 8
  br label %91

91:                                               ; preds = %84, %69
  br label %92

92:                                               ; preds = %91, %55
  %93 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %14, align 8
  %94 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %93, i32 0, i32 4
  %95 = bitcast %struct.intel_pmic_regs_handler_ctx* %94 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %95, i8 0, i64 8, i1 false)
  br label %96

96:                                               ; preds = %92, %6
  %97 = load i32, i32* %15, align 4
  %98 = icmp slt i32 %97, 0
  br i1 %98, label %99, label %104

99:                                               ; preds = %96
  %100 = load i32, i32* %15, align 4
  %101 = icmp eq i32 %100, -22
  br i1 %101, label %102, label %103

102:                                              ; preds = %99
  store i32 4097, i32* %7, align 4
  br label %105

103:                                              ; preds = %99
  store i32 1, i32* %7, align 4
  br label %105

104:                                              ; preds = %96
  store i32 0, i32* %7, align 4
  br label %105

105:                                              ; preds = %104, %103, %102, %43, %32, %20, %19
  %106 = load i32, i32* %7, align 4
  ret i32 %106
}

declare void @acpi_lpat_free_conversion_table(%struct.acpi_lpat_conversion_table*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pmic_get_reg_bit(i32 %0, %struct.pmic_table* %1, i32 %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.pmic_table*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store %struct.pmic_table* %1, %struct.pmic_table** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  store i32 0, i32* %12, align 4
  br label %13

13:                                               ; preds = %46, %5
  %14 = load i32, i32* %12, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %49

17:                                               ; preds = %13
  %18 = load %struct.pmic_table*, %struct.pmic_table** %8, align 8
  %19 = load i32, i32* %12, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.pmic_table, %struct.pmic_table* %18, i64 %20
  %22 = getelementptr inbounds %struct.pmic_table, %struct.pmic_table* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp eq i32 %23, %24
  br i1 %25, label %26, label %45

26:                                               ; preds = %17
  %27 = load %struct.pmic_table*, %struct.pmic_table** %8, align 8
  %28 = load i32, i32* %12, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.pmic_table, %struct.pmic_table* %27, i64 %29
  %31 = getelementptr inbounds %struct.pmic_table, %struct.pmic_table* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = load i32*, i32** %10, align 8
  store i32 %32, i32* %33, align 4
  %34 = load i32*, i32** %11, align 8
  %35 = icmp ne i32* %34, null
  br i1 %35, label %36, label %44

36:                                               ; preds = %26
  %37 = load %struct.pmic_table*, %struct.pmic_table** %8, align 8
  %38 = load i32, i32* %12, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.pmic_table, %struct.pmic_table* %37, i64 %39
  %41 = getelementptr inbounds %struct.pmic_table, %struct.pmic_table* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = load i32*, i32** %11, align 8
  store i32 %42, i32* %43, align 4
  br label %44

44:                                               ; preds = %36, %26
  store i32 0, i32* %6, align 4
  br label %50

45:                                               ; preds = %17
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %12, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %12, align 4
  br label %13

49:                                               ; preds = %13
  store i32 -2, i32* %6, align 4
  br label %50

50:                                               ; preds = %49, %44
  %51 = load i32, i32* %6, align 4
  ret i32 %51
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pmic_thermal_is_temp(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sle i32 %3, 60
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = srem i32 %6, 12
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  br label %10

10:                                               ; preds = %5, %1
  %11 = phi i1 [ false, %1 ], [ %9, %5 ]
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pmic_thermal_temp(%struct.intel_pmic_opregion* %0, i32 %1, i32 %2, i64* %3) #0 {
  %5 = alloca %struct.intel_pmic_opregion*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64*, align 8
  store %struct.intel_pmic_opregion* %0, %struct.intel_pmic_opregion** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i64* %3, i64** %8, align 8
  %9 = load i32, i32* %7, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %4
  %12 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %5, align 8
  %13 = load i32, i32* %6, align 4
  %14 = load i64*, i64** %8, align 8
  %15 = call i32 @pmic_read_temp(%struct.intel_pmic_opregion* %12, i32 %13, i64* %14)
  br label %17

16:                                               ; preds = %4
  br label %17

17:                                               ; preds = %16, %11
  %18 = phi i32 [ %15, %11 ], [ -22, %16 ]
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pmic_thermal_is_aux(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sge i32 %3, 4
  br i1 %4, label %5, label %13

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp sle i32 %6, 64
  br i1 %7, label %8, label %13

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = sub nsw i32 %9, 4
  %11 = srem i32 %10, 12
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %27

13:                                               ; preds = %8, %5, %1
  %14 = load i32, i32* %2, align 4
  %15 = icmp sge i32 %14, 8
  br i1 %15, label %16, label %25

16:                                               ; preds = %13
  %17 = load i32, i32* %2, align 4
  %18 = icmp sle i32 %17, 68
  br i1 %18, label %19, label %25

19:                                               ; preds = %16
  %20 = load i32, i32* %2, align 4
  %21 = sub nsw i32 %20, 8
  %22 = srem i32 %21, 12
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  br label %25

25:                                               ; preds = %19, %16, %13
  %26 = phi i1 [ false, %16 ], [ false, %13 ], [ %24, %19 ]
  br label %27

27:                                               ; preds = %25, %8
  %28 = phi i1 [ true, %8 ], [ %26, %25 ]
  ret i1 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pmic_thermal_aux(%struct.intel_pmic_opregion* %0, i32 %1, i32 %2, i64* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.intel_pmic_opregion*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  store %struct.intel_pmic_opregion* %0, %struct.intel_pmic_opregion** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i64* %3, i64** %9, align 8
  %11 = load i32, i32* %8, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %4
  %14 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %6, align 8
  %15 = load i32, i32* %7, align 4
  %16 = load i64*, i64** %9, align 8
  %17 = call i32 @pmic_read_temp(%struct.intel_pmic_opregion* %14, i32 %15, i64* %16)
  store i32 %17, i32* %5, align 4
  br label %60

18:                                               ; preds = %4
  %19 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %6, align 8
  %20 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %19, i32 0, i32 3
  %21 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %20, align 8
  %22 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %21, i32 0, i32 3
  %23 = load i32 (%struct.regmap*, i32, i32)*, i32 (%struct.regmap*, i32, i32)** %22, align 8
  %24 = icmp ne i32 (%struct.regmap*, i32, i32)* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %18
  store i32 -6, i32* %5, align 4
  br label %60

26:                                               ; preds = %18
  %27 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %6, align 8
  %28 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %27, i32 0, i32 1
  %29 = load %struct.acpi_lpat_conversion_table*, %struct.acpi_lpat_conversion_table** %28, align 8
  %30 = icmp ne %struct.acpi_lpat_conversion_table* %29, null
  br i1 %30, label %31, label %44

31:                                               ; preds = %26
  %32 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %6, align 8
  %33 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %32, i32 0, i32 1
  %34 = load %struct.acpi_lpat_conversion_table*, %struct.acpi_lpat_conversion_table** %33, align 8
  %35 = load i64*, i64** %9, align 8
  %36 = load i64, i64* %35, align 8
  %37 = trunc i64 %36 to i32
  %38 = call i32 @acpi_lpat_temp_to_raw(%struct.acpi_lpat_conversion_table* %34, i32 %37)
  store i32 %38, i32* %10, align 4
  %39 = load i32, i32* %10, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %31
  %42 = load i32, i32* %10, align 4
  store i32 %42, i32* %5, align 4
  br label %60

43:                                               ; preds = %31
  br label %48

44:                                               ; preds = %26
  %45 = load i64*, i64** %9, align 8
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %10, align 4
  br label %48

48:                                               ; preds = %44, %43
  %49 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %6, align 8
  %50 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %49, i32 0, i32 3
  %51 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %50, align 8
  %52 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %51, i32 0, i32 3
  %53 = load i32 (%struct.regmap*, i32, i32)*, i32 (%struct.regmap*, i32, i32)** %52, align 8
  %54 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %6, align 8
  %55 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %54, i32 0, i32 2
  %56 = load %struct.regmap*, %struct.regmap** %55, align 8
  %57 = load i32, i32* %7, align 4
  %58 = load i32, i32* %10, align 4
  %59 = call i32 %53(%struct.regmap* %56, i32 %57, i32 %58)
  store i32 %59, i32* %5, align 4
  br label %60

60:                                               ; preds = %48, %41, %25, %13
  %61 = load i32, i32* %5, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pmic_thermal_is_pen(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sge i32 %3, 72
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp sle i32 %6, 92
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ false, %1 ], [ %7, %5 ]
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pmic_thermal_pen(%struct.intel_pmic_opregion* %0, i32 %1, i32 %2, i32 %3, i64* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.intel_pmic_opregion*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64*, align 8
  %12 = alloca %struct.intel_pmic_opregion_data*, align 8
  %13 = alloca %struct.regmap*, align 8
  store %struct.intel_pmic_opregion* %0, %struct.intel_pmic_opregion** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64* %4, i64** %11, align 8
  %14 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %7, align 8
  %15 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %14, i32 0, i32 3
  %16 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %15, align 8
  store %struct.intel_pmic_opregion_data* %16, %struct.intel_pmic_opregion_data** %12, align 8
  %17 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %7, align 8
  %18 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %17, i32 0, i32 2
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  store %struct.regmap* %19, %struct.regmap** %13, align 8
  %20 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %12, align 8
  %21 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %20, i32 0, i32 4
  %22 = load i32 (%struct.regmap*, i32, i32, i64*)*, i32 (%struct.regmap*, i32, i32, i64*)** %21, align 8
  %23 = icmp ne i32 (%struct.regmap*, i32, i32, i64*)* %22, null
  br i1 %23, label %24, label %29

24:                                               ; preds = %5
  %25 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %12, align 8
  %26 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %25, i32 0, i32 5
  %27 = load i32 (%struct.regmap*, i32, i32, i32)*, i32 (%struct.regmap*, i32, i32, i32)** %26, align 8
  %28 = icmp ne i32 (%struct.regmap*, i32, i32, i32)* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24, %5
  store i32 -6, i32* %6, align 4
  br label %62

30:                                               ; preds = %24
  %31 = load i32, i32* %10, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %42

33:                                               ; preds = %30
  %34 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %12, align 8
  %35 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %34, i32 0, i32 4
  %36 = load i32 (%struct.regmap*, i32, i32, i64*)*, i32 (%struct.regmap*, i32, i32, i64*)** %35, align 8
  %37 = load %struct.regmap*, %struct.regmap** %13, align 8
  %38 = load i32, i32* %8, align 4
  %39 = load i32, i32* %9, align 4
  %40 = load i64*, i64** %11, align 8
  %41 = call i32 %36(%struct.regmap* %37, i32 %38, i32 %39, i64* %40)
  store i32 %41, i32* %6, align 4
  br label %62

42:                                               ; preds = %30
  %43 = load i64*, i64** %11, align 8
  %44 = load i64, i64* %43, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %42
  %47 = load i64*, i64** %11, align 8
  %48 = load i64, i64* %47, align 8
  %49 = icmp ne i64 %48, 1
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  store i32 -22, i32* %6, align 4
  br label %62

51:                                               ; preds = %46, %42
  %52 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %12, align 8
  %53 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %52, i32 0, i32 5
  %54 = load i32 (%struct.regmap*, i32, i32, i32)*, i32 (%struct.regmap*, i32, i32, i32)** %53, align 8
  %55 = load %struct.regmap*, %struct.regmap** %13, align 8
  %56 = load i32, i32* %8, align 4
  %57 = load i32, i32* %9, align 4
  %58 = load i64*, i64** %11, align 8
  %59 = load i64, i64* %58, align 8
  %60 = trunc i64 %59 to i32
  %61 = call i32 %54(%struct.regmap* %55, i32 %56, i32 %57, i32 %60)
  store i32 %61, i32* %6, align 4
  br label %62

62:                                               ; preds = %51, %50, %33, %29
  %63 = load i32, i32* %6, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pmic_read_temp(%struct.intel_pmic_opregion* %0, i32 %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.intel_pmic_opregion*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.intel_pmic_opregion* %0, %struct.intel_pmic_opregion** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64* %2, i64** %7, align 8
  %10 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %5, align 8
  %11 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %10, i32 0, i32 3
  %12 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %11, align 8
  %13 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %12, i32 0, i32 2
  %14 = load i32 (%struct.regmap*, i32)*, i32 (%struct.regmap*, i32)** %13, align 8
  %15 = icmp ne i32 (%struct.regmap*, i32)* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  store i32 -6, i32* %4, align 4
  br label %55

17:                                               ; preds = %3
  %18 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %5, align 8
  %19 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %18, i32 0, i32 3
  %20 = load %struct.intel_pmic_opregion_data*, %struct.intel_pmic_opregion_data** %19, align 8
  %21 = getelementptr inbounds %struct.intel_pmic_opregion_data, %struct.intel_pmic_opregion_data* %20, i32 0, i32 2
  %22 = load i32 (%struct.regmap*, i32)*, i32 (%struct.regmap*, i32)** %21, align 8
  %23 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %5, align 8
  %24 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %23, i32 0, i32 2
  %25 = load %struct.regmap*, %struct.regmap** %24, align 8
  %26 = load i32, i32* %6, align 4
  %27 = call i32 %22(%struct.regmap* %25, i32 %26)
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %17
  %31 = load i32, i32* %8, align 4
  store i32 %31, i32* %4, align 4
  br label %55

32:                                               ; preds = %17
  %33 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %5, align 8
  %34 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %33, i32 0, i32 1
  %35 = load %struct.acpi_lpat_conversion_table*, %struct.acpi_lpat_conversion_table** %34, align 8
  %36 = icmp ne %struct.acpi_lpat_conversion_table* %35, null
  br i1 %36, label %41, label %37

37:                                               ; preds = %32
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = load i64*, i64** %7, align 8
  store i64 %39, i64* %40, align 8
  store i32 0, i32* %4, align 4
  br label %55

41:                                               ; preds = %32
  %42 = load %struct.intel_pmic_opregion*, %struct.intel_pmic_opregion** %5, align 8
  %43 = getelementptr inbounds %struct.intel_pmic_opregion, %struct.intel_pmic_opregion* %42, i32 0, i32 1
  %44 = load %struct.acpi_lpat_conversion_table*, %struct.acpi_lpat_conversion_table** %43, align 8
  %45 = load i32, i32* %8, align 4
  %46 = call i32 @acpi_lpat_raw_to_temp(%struct.acpi_lpat_conversion_table* %44, i32 %45)
  store i32 %46, i32* %9, align 4
  %47 = load i32, i32* %9, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %41
  %50 = load i32, i32* %9, align 4
  store i32 %50, i32* %4, align 4
  br label %55

51:                                               ; preds = %41
  %52 = load i32, i32* %9, align 4
  %53 = sext i32 %52 to i64
  %54 = load i64*, i64** %7, align 8
  store i64 %53, i64* %54, align 8
  store i32 0, i32* %4, align 4
  br label %55

55:                                               ; preds = %51, %49, %37, %30, %16
  %56 = load i32, i32* %4, align 4
  ret i32 %56
}

declare i32 @acpi_lpat_raw_to_temp(%struct.acpi_lpat_conversion_table*, i32) #1

declare i32 @acpi_lpat_temp_to_raw(%struct.acpi_lpat_conversion_table*, i32) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
