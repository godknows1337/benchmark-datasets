; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1087.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/ipmi/ipmi_dmi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ipmi_dmi_get_slave_addr\22, \22a\22\09"
module asm "\09.weak\09__crc_ipmi_dmi_get_slave_addr\09\09\09\09"
module asm "\09.long\09__crc_ipmi_dmi_get_slave_addr\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ipmi_dmi_get_slave_addr\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ipmi_dmi_get_slave_addr:\09\09\09\09"
module asm "\09.long\09ipmi_dmi_get_slave_addr- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ipmi_dmi_get_slave_addr- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_scan_for_dmi_ipmi4:\09\09\09"
module asm ".long\09scan_for_dmi_ipmi - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.ipmi_dmi_info = type { i32, i32, i64, i8, %struct.ipmi_dmi_info* }
%struct.dmi_device = type { %struct.list_head, i32, i8*, i8* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.dmi_header = type { i8, i8, i16 }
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
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.62 }
%union.anon.62 = type { %union.anon.63 }
%union.anon.63 = type { i8* }
%union.anon.64 = type { i64 }

@ipmi_dmi_infos = internal global %struct.ipmi_dmi_info* null, align 8
@__kstrtab_ipmi_dmi_get_slave_addr = internal constant [24 x i8] c"ipmi_dmi_get_slave_addr\00", section "__ksymtab_strings", align 1
@__addressable_ipmi_dmi_get_slave_addr192 = internal global i8* bitcast (i32 (i32, i32, i64)* @ipmi_dmi_get_slave_addr to i8*), section ".discard.addressable", align 8
@__addressable_scan_for_dmi_ipmi297 = internal global i8* bitcast (i32 ()* @scan_for_dmi_ipmi to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [31 x i8] c"\013ipmi:dmi: Invalid offset: 0\0A\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"dmi-ipmi-si\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"ipmi_si\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"dmi-ipmi-ssif\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"ipmi_ssif\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"\013ipmi:dmi: Invalid IPMI type: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"ipmi-type\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"slave-addr\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"addr-source\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"\014ipmi:dmi: Could not allocate dmi info\0A\00", align 1
@ipmi_dmi_nr = internal global i32 0, section ".init.data", align 4
@.str.10 = private unnamed_addr constant [51 x i8] c"\013ipmi:dmi: Error allocation IPMI platform device\0A\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"i2c-addr\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"IPMI Address 1\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"IPMI Address 2\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"IPMI Address 3\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"IPMI IRQ\00", align 1
@.str.17 = private unnamed_addr constant [39 x i8] c"ipmi:dmi: Unable to add resources: %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [40 x i8] c"ipmi:dmi: Unable to add properties: %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [36 x i8] c"ipmi:dmi: Unable to add device: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_ipmi_dmi_get_slave_addr, i32 0, i32 0), i8* bitcast (i8** @__addressable_ipmi_dmi_get_slave_addr192 to i8*), i8* bitcast (i8** @__addressable_scan_for_dmi_ipmi297 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ipmi_dmi_get_slave_addr(i32 %0, i32 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca %struct.ipmi_dmi_info*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %9 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** @ipmi_dmi_infos, align 8
  store %struct.ipmi_dmi_info* %9, %struct.ipmi_dmi_info** %8, align 8
  br label %10

10:                                               ; preds = %36, %3
  %11 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %8, align 8
  %12 = icmp ne %struct.ipmi_dmi_info* %11, null
  br i1 %12, label %13, label %40

13:                                               ; preds = %10
  %14 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %8, align 8
  %15 = getelementptr inbounds %struct.ipmi_dmi_info, %struct.ipmi_dmi_info* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %16, %17
  br i1 %18, label %19, label %36

19:                                               ; preds = %13
  %20 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %8, align 8
  %21 = getelementptr inbounds %struct.ipmi_dmi_info, %struct.ipmi_dmi_info* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %36

25:                                               ; preds = %19
  %26 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %8, align 8
  %27 = getelementptr inbounds %struct.ipmi_dmi_info, %struct.ipmi_dmi_info* %26, i32 0, i32 2
  %28 = load i64, i64* %27, align 8
  %29 = load i64, i64* %7, align 8
  %30 = icmp eq i64 %28, %29
  br i1 %30, label %31, label %36

31:                                               ; preds = %25
  %32 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %8, align 8
  %33 = getelementptr inbounds %struct.ipmi_dmi_info, %struct.ipmi_dmi_info* %32, i32 0, i32 3
  %34 = load i8, i8* %33, align 8
  %35 = zext i8 %34 to i32
  store i32 %35, i32* %4, align 4
  br label %41

36:                                               ; preds = %25, %19, %13
  %37 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %8, align 8
  %38 = getelementptr inbounds %struct.ipmi_dmi_info, %struct.ipmi_dmi_info* %37, i32 0, i32 4
  %39 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %38, align 8
  store %struct.ipmi_dmi_info* %39, %struct.ipmi_dmi_info** %8, align 8
  br label %10

40:                                               ; preds = %10
  store i32 0, i32* %4, align 4
  br label %41

41:                                               ; preds = %40, %31
  %42 = load i32, i32* %4, align 4
  ret i32 %42
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @scan_for_dmi_ipmi() #1 section ".init.text" {
  %1 = alloca %struct.dmi_device*, align 8
  store %struct.dmi_device* null, %struct.dmi_device** %1, align 8
  br label %2

2:                                                ; preds = %6, %0
  %3 = load %struct.dmi_device*, %struct.dmi_device** %1, align 8
  %4 = call %struct.dmi_device* @dmi_find_device(i32 -1, i8* null, %struct.dmi_device* %3)
  store %struct.dmi_device* %4, %struct.dmi_device** %1, align 8
  %5 = icmp ne %struct.dmi_device* %4, null
  br i1 %5, label %6, label %11

6:                                                ; preds = %2
  %7 = load %struct.dmi_device*, %struct.dmi_device** %1, align 8
  %8 = getelementptr inbounds %struct.dmi_device, %struct.dmi_device* %7, i32 0, i32 3
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.dmi_header*
  call void @dmi_decode_ipmi(%struct.dmi_header* %10) #6
  br label %2

11:                                               ; preds = %2
  ret i32 0
}

declare %struct.dmi_device* @dmi_find_device(i32, i8*, %struct.dmi_device*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @dmi_decode_ipmi(%struct.dmi_header* %0) #1 section ".init.text" {
  %2 = alloca %struct.dmi_header*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store %struct.dmi_header* %0, %struct.dmi_header** %2, align 8
  %14 = load %struct.dmi_header*, %struct.dmi_header** %2, align 8
  %15 = bitcast %struct.dmi_header* %14 to i8*
  store i8* %15, i8** %3, align 8
  store i32 256, i32* %4, align 4
  %16 = load %struct.dmi_header*, %struct.dmi_header** %2, align 8
  %17 = getelementptr inbounds %struct.dmi_header, %struct.dmi_header* %16, i32 0, i32 1
  %18 = load i8, i8* %17, align 1
  store i8 %18, i8* %6, align 1
  store i32 0, i32* %8, align 4
  %19 = load i8, i8* %6, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp slt i32 %20, 16
  br i1 %21, label %22, label %23

22:                                               ; preds = %1
  br label %115

23:                                               ; preds = %1
  %24 = load i8*, i8** %3, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 4
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  store i32 %27, i32* %10, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 6
  %30 = load i8, i8* %29, align 1
  store i8 %30, i8* %7, align 1
  store i64 8, i64* %11, align 8
  %31 = load i64, i64* %11, align 8
  %32 = icmp uge i64 %31, 64
  br i1 %32, label %33, label %39

33:                                               ; preds = %23
  %34 = bitcast i64* %5 to i8*
  %35 = load i8*, i8** %3, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i64, i64* %11, align 8
  %38 = call i8* @__memcpy(i8* %34, i8* %36, i64 %37)
  store i8* %38, i8** %12, align 8
  br label %44

39:                                               ; preds = %23
  %40 = bitcast i64* %5 to i8*
  %41 = load i8*, i8** %3, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 8
  %43 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %42, i64 %43, i1 false)
  store i8* %40, i8** %12, align 8
  br label %44

44:                                               ; preds = %39, %33
  %45 = load i8*, i8** %12, align 8
  store i8* %45, i8** %13, align 8
  %46 = load i8*, i8** %13, align 8
  %47 = load i8, i8* %6, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp sge i32 %48, 18
  br i1 %49, label %50, label %105

50:                                               ; preds = %44
  %51 = load i32, i32* %10, align 4
  %52 = icmp eq i32 %51, 4
  br i1 %52, label %53, label %70

53:                                               ; preds = %50
  store i32 0, i32* %9, align 4
  store i32 0, i32* %4, align 4
  %54 = load i8*, i8** %3, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 8
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = ashr i32 %57, 1
  %59 = sext i32 %58 to i64
  store i64 %59, i64* %5, align 8
  %60 = load i64, i64* %5, align 8
  %61 = icmp eq i64 %60, 0
  br i1 %61, label %62, label %69

62:                                               ; preds = %53
  %63 = load i8*, i8** %3, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 6
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = ashr i32 %66, 1
  %68 = sext i32 %67 to i64
  store i64 %68, i64* %5, align 8
  store i8 0, i8* %7, align 1
  br label %69

69:                                               ; preds = %62, %53
  br label %104

70:                                               ; preds = %50
  %71 = load i64, i64* %5, align 8
  %72 = and i64 %71, 1
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %77

74:                                               ; preds = %70
  %75 = load i64, i64* %5, align 8
  %76 = and i64 %75, 65534
  store i64 %76, i64* %5, align 8
  br label %78

77:                                               ; preds = %70
  store i32 512, i32* %4, align 4
  br label %78

78:                                               ; preds = %77, %74
  %79 = load i8*, i8** %3, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 16
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = ashr i32 %82, 4
  %84 = and i32 %83, 1
  %85 = sext i32 %84 to i64
  %86 = load i64, i64* %5, align 8
  %87 = or i64 %86, %85
  store i64 %87, i64* %5, align 8
  %88 = load i8*, i8** %3, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 17
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i32
  store i32 %91, i32* %8, align 4
  %92 = load i8*, i8** %3, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 16
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = ashr i32 %95, 6
  %97 = and i32 %96, 3
  switch i32 %97, label %101 [
    i32 0, label %98
    i32 1, label %99
    i32 2, label %100
  ]

98:                                               ; preds = %78
  store i32 1, i32* %9, align 4
  br label %103

99:                                               ; preds = %78
  store i32 4, i32* %9, align 4
  br label %103

100:                                              ; preds = %78
  store i32 16, i32* %9, align 4
  br label %103

101:                                              ; preds = %78
  %102 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0)) #6
  br label %115

103:                                              ; preds = %100, %99, %98
  br label %104

104:                                              ; preds = %103, %69
  br label %108

105:                                              ; preds = %44
  %106 = load i64, i64* %5, align 8
  %107 = and i64 %106, 65534
  store i64 %107, i64* %5, align 8
  store i32 1, i32* %9, align 4
  br label %108

108:                                              ; preds = %105, %104
  %109 = load i64, i64* %5, align 8
  %110 = load i32, i32* %4, align 4
  %111 = load i8, i8* %7, align 1
  %112 = load i32, i32* %8, align 4
  %113 = load i32, i32* %9, align 4
  %114 = load i32, i32* %10, align 4
  call void @dmi_add_platform_ipmi(i64 %109, i32 %110, i8 zeroext %111, i32 %112, i32 %113, i32 %114) #6
  br label %115

115:                                              ; preds = %108, %101, %22
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @dmi_add_platform_ipmi(i64 %0, i32 %1, i8 zeroext %2, i32 %3, i32 %4, i32 %5) #1 section ".init.text" {
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.platform_device*, align 8
  %16 = alloca [4 x %struct.resource], align 16
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca [5 x %struct.property_entry], align 16
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca %struct.ipmi_dmi_info*, align 8
  %26 = alloca %struct.property_entry, align 8
  %27 = alloca %struct.property_entry, align 8
  %28 = alloca %struct.property_entry, align 8
  %29 = alloca %struct.property_entry, align 8
  store i64 %0, i64* %9, align 8
  store i32 %1, i32* %10, align 4
  store i8 %2, i8* %11, align 1
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 1, i32* %17, align 4
  store i32 0, i32* %20, align 4
  %30 = getelementptr inbounds [5 x %struct.property_entry], [5 x %struct.property_entry]* %19, i32 0, i32 0
  %31 = bitcast %struct.property_entry* %30 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 160, i1 false)
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8** %21, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8** %22, align 8
  %32 = load i32, i32* %14, align 4
  switch i32 %32, label %37 [
    i32 4, label %33
    i32 3, label %34
    i32 1, label %35
    i32 2, label %36
  ]

33:                                               ; preds = %6
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8** %21, align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8** %22, align 8
  store i32 1, i32* %13, align 4
  store i32 1, i32* %18, align 4
  store i32 0, i32* %24, align 4
  br label %40

34:                                               ; preds = %6
  store i32 3, i32* %18, align 4
  store i32 3, i32* %24, align 4
  br label %40

35:                                               ; preds = %6
  store i32 2, i32* %18, align 4
  store i32 1, i32* %24, align 4
  br label %40

36:                                               ; preds = %6
  store i32 2, i32* %18, align 4
  store i32 2, i32* %24, align 4
  br label %40

37:                                               ; preds = %6
  %38 = load i32, i32* %14, align 4
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0), i32 %38) #6
  br label %292

40:                                               ; preds = %36, %35, %34, %33
  %41 = load i32, i32* %24, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %59

43:                                               ; preds = %40
  %44 = load i32, i32* %20, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %20, align 4
  %46 = zext i32 %44 to i64
  %47 = getelementptr inbounds [5 x %struct.property_entry], [5 x %struct.property_entry]* %19, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %26, i32 0, i32 0
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8** %48, align 8
  %49 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %26, i32 0, i32 1
  store i64 1, i64* %49, align 8
  %50 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %26, i32 0, i32 2
  store i8 0, i8* %50, align 8
  %51 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %26, i32 0, i32 3
  store i32 0, i32* %51, align 4
  %52 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %26, i32 0, i32 4
  %53 = bitcast %union.anon.62* %52 to %union.anon.64*
  %54 = bitcast %union.anon.64* %53 to i8*
  %55 = load i32, i32* %24, align 4
  %56 = trunc i32 %55 to i8
  store i8 %56, i8* %54, align 8
  %57 = bitcast %struct.property_entry* %47 to i8*
  %58 = bitcast %struct.property_entry* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %57, i8* align 8 %58, i64 32, i1 false)
  br label %59

59:                                               ; preds = %43, %40
  %60 = load i32, i32* %20, align 4
  %61 = add i32 %60, 1
  store i32 %61, i32* %20, align 4
  %62 = zext i32 %60 to i64
  %63 = getelementptr inbounds [5 x %struct.property_entry], [5 x %struct.property_entry]* %19, i64 0, i64 %62
  %64 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %27, i32 0, i32 0
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8** %64, align 8
  %65 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %27, i32 0, i32 1
  store i64 1, i64* %65, align 8
  %66 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %27, i32 0, i32 2
  store i8 0, i8* %66, align 8
  %67 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %27, i32 0, i32 3
  store i32 0, i32* %67, align 4
  %68 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %27, i32 0, i32 4
  %69 = bitcast %union.anon.62* %68 to %union.anon.64*
  %70 = bitcast %union.anon.64* %69 to i8*
  %71 = load i8, i8* %11, align 1
  store i8 %71, i8* %70, align 8
  %72 = bitcast %struct.property_entry* %63 to i8*
  %73 = bitcast %struct.property_entry* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %72, i8* align 8 %73, i64 32, i1 false)
  %74 = load i32, i32* %20, align 4
  %75 = add i32 %74, 1
  store i32 %75, i32* %20, align 4
  %76 = zext i32 %74 to i64
  %77 = getelementptr inbounds [5 x %struct.property_entry], [5 x %struct.property_entry]* %19, i64 0, i64 %76
  %78 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %28, i32 0, i32 0
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i8** %78, align 8
  %79 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %28, i32 0, i32 1
  store i64 1, i64* %79, align 8
  %80 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %28, i32 0, i32 2
  store i8 0, i8* %80, align 8
  %81 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %28, i32 0, i32 3
  store i32 0, i32* %81, align 4
  %82 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %28, i32 0, i32 4
  %83 = bitcast %union.anon.62* %82 to %union.anon.64*
  %84 = bitcast %union.anon.64* %83 to i8*
  store i8 5, i8* %84, align 8
  %85 = bitcast %struct.property_entry* %77 to i8*
  %86 = bitcast %struct.property_entry* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %85, i8* align 8 %86, i64 32, i1 false)
  store i64 32, i64* %7, align 8
  store i32 6291648, i32* %8, align 4
  %87 = load i64, i64* %7, align 8
  %88 = load i32, i32* %8, align 4
  %89 = call noalias i8* @__kmalloc(i64 %87, i32 %88) #7
  %90 = ptrtoint i8* %89 to i64
  %91 = and i64 %90, 7
  %92 = icmp eq i64 %91, 0
  call void @llvm.assume(i1 %92) #7
  %93 = bitcast i8* %89 to %struct.ipmi_dmi_info*
  store %struct.ipmi_dmi_info* %93, %struct.ipmi_dmi_info** %25, align 8
  %94 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %25, align 8
  %95 = icmp ne %struct.ipmi_dmi_info* %94, null
  br i1 %95, label %98, label %96

96:                                               ; preds = %59
  %97 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0)) #6
  br label %115

98:                                               ; preds = %59
  %99 = load i32, i32* %24, align 4
  %100 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %25, align 8
  %101 = getelementptr inbounds %struct.ipmi_dmi_info, %struct.ipmi_dmi_info* %100, i32 0, i32 0
  store i32 %99, i32* %101, align 8
  %102 = load i32, i32* %10, align 4
  %103 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %25, align 8
  %104 = getelementptr inbounds %struct.ipmi_dmi_info, %struct.ipmi_dmi_info* %103, i32 0, i32 1
  store i32 %102, i32* %104, align 4
  %105 = load i64, i64* %9, align 8
  %106 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %25, align 8
  %107 = getelementptr inbounds %struct.ipmi_dmi_info, %struct.ipmi_dmi_info* %106, i32 0, i32 2
  store i64 %105, i64* %107, align 8
  %108 = load i8, i8* %11, align 1
  %109 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %25, align 8
  %110 = getelementptr inbounds %struct.ipmi_dmi_info, %struct.ipmi_dmi_info* %109, i32 0, i32 3
  store i8 %108, i8* %110, align 8
  %111 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** @ipmi_dmi_infos, align 8
  %112 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %25, align 8
  %113 = getelementptr inbounds %struct.ipmi_dmi_info, %struct.ipmi_dmi_info* %112, i32 0, i32 4
  store %struct.ipmi_dmi_info* %111, %struct.ipmi_dmi_info** %113, align 8
  %114 = load %struct.ipmi_dmi_info*, %struct.ipmi_dmi_info** %25, align 8
  store %struct.ipmi_dmi_info* %114, %struct.ipmi_dmi_info** @ipmi_dmi_infos, align 8
  br label %115

115:                                              ; preds = %98, %96
  %116 = load i8*, i8** %21, align 8
  %117 = load i32, i32* @ipmi_dmi_nr, align 4
  %118 = call %struct.platform_device* @platform_device_alloc(i8* %116, i32 %117)
  store %struct.platform_device* %118, %struct.platform_device** %15, align 8
  %119 = load %struct.platform_device*, %struct.platform_device** %15, align 8
  %120 = icmp ne %struct.platform_device* %119, null
  br i1 %120, label %123, label %121

121:                                              ; preds = %115
  %122 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.10, i32 0, i32 0)) #6
  br label %292

123:                                              ; preds = %115
  %124 = load i8*, i8** %22, align 8
  %125 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* %124)
  %126 = load %struct.platform_device*, %struct.platform_device** %15, align 8
  %127 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %126, i32 0, i32 7
  store i8* %125, i8** %127, align 8
  %128 = load %struct.platform_device*, %struct.platform_device** %15, align 8
  %129 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %128, i32 0, i32 7
  %130 = load i8*, i8** %129, align 8
  %131 = icmp ne i8* %130, null
  br i1 %131, label %133, label %132

132:                                              ; preds = %123
  br label %290

133:                                              ; preds = %123
  %134 = load i32, i32* %14, align 4
  %135 = icmp eq i32 %134, 4
  br i1 %135, label %136, label %152

136:                                              ; preds = %133
  %137 = load i32, i32* %20, align 4
  %138 = add i32 %137, 1
  store i32 %138, i32* %20, align 4
  %139 = zext i32 %137 to i64
  %140 = getelementptr inbounds [5 x %struct.property_entry], [5 x %struct.property_entry]* %19, i64 0, i64 %139
  %141 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %29, i32 0, i32 0
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8** %141, align 8
  %142 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %29, i32 0, i32 1
  store i64 2, i64* %142, align 8
  %143 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %29, i32 0, i32 2
  store i8 0, i8* %143, align 8
  %144 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %29, i32 0, i32 3
  store i32 1, i32* %144, align 4
  %145 = getelementptr inbounds %struct.property_entry, %struct.property_entry* %29, i32 0, i32 4
  %146 = bitcast %union.anon.62* %145 to %union.anon.64*
  %147 = bitcast %union.anon.64* %146 to i16*
  %148 = load i64, i64* %9, align 8
  %149 = trunc i64 %148 to i16
  store i16 %149, i16* %147, align 8
  %150 = bitcast %struct.property_entry* %140 to i8*
  %151 = bitcast %struct.property_entry* %29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %150, i8* align 8 %151, i64 32, i1 false)
  br label %268

152:                                              ; preds = %133
  %153 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i32 0, i32 0
  %154 = bitcast %struct.resource* %153 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %154, i8 0, i64 256, i1 false)
  %155 = load i64, i64* %9, align 8
  %156 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 0
  %157 = getelementptr inbounds %struct.resource, %struct.resource* %156, i32 0, i32 0
  store i64 %155, i64* %157, align 16
  %158 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 0
  %159 = getelementptr inbounds %struct.resource, %struct.resource* %158, i32 0, i32 0
  %160 = load i64, i64* %159, align 16
  %161 = load i32, i32* %13, align 4
  %162 = sext i32 %161 to i64
  %163 = add i64 %160, %162
  %164 = sub i64 %163, 1
  %165 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 0
  %166 = getelementptr inbounds %struct.resource, %struct.resource* %165, i32 0, i32 1
  store i64 %164, i64* %166, align 8
  %167 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 0
  %168 = getelementptr inbounds %struct.resource, %struct.resource* %167, i32 0, i32 2
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i8** %168, align 16
  %169 = load i32, i32* %10, align 4
  %170 = zext i32 %169 to i64
  %171 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 0
  %172 = getelementptr inbounds %struct.resource, %struct.resource* %171, i32 0, i32 3
  store i64 %170, i64* %172, align 8
  %173 = load i32, i32* %18, align 4
  %174 = icmp ugt i32 %173, 1
  br i1 %174, label %175, label %201

175:                                              ; preds = %152
  %176 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 0
  %177 = getelementptr inbounds %struct.resource, %struct.resource* %176, i32 0, i32 0
  %178 = load i64, i64* %177, align 16
  %179 = load i32, i32* %13, align 4
  %180 = sext i32 %179 to i64
  %181 = add i64 %178, %180
  %182 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 1
  %183 = getelementptr inbounds %struct.resource, %struct.resource* %182, i32 0, i32 0
  store i64 %181, i64* %183, align 16
  %184 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 1
  %185 = getelementptr inbounds %struct.resource, %struct.resource* %184, i32 0, i32 0
  %186 = load i64, i64* %185, align 16
  %187 = load i32, i32* %13, align 4
  %188 = sext i32 %187 to i64
  %189 = add i64 %186, %188
  %190 = sub i64 %189, 1
  %191 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 1
  %192 = getelementptr inbounds %struct.resource, %struct.resource* %191, i32 0, i32 1
  store i64 %190, i64* %192, align 8
  %193 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 1
  %194 = getelementptr inbounds %struct.resource, %struct.resource* %193, i32 0, i32 2
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0), i8** %194, align 16
  %195 = load i32, i32* %10, align 4
  %196 = zext i32 %195 to i64
  %197 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 1
  %198 = getelementptr inbounds %struct.resource, %struct.resource* %197, i32 0, i32 3
  store i64 %196, i64* %198, align 8
  %199 = load i32, i32* %17, align 4
  %200 = add i32 %199, 1
  store i32 %200, i32* %17, align 4
  br label %201

201:                                              ; preds = %175, %152
  %202 = load i32, i32* %18, align 4
  %203 = icmp ugt i32 %202, 2
  br i1 %203, label %204, label %230

204:                                              ; preds = %201
  %205 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 1
  %206 = getelementptr inbounds %struct.resource, %struct.resource* %205, i32 0, i32 0
  %207 = load i64, i64* %206, align 16
  %208 = load i32, i32* %13, align 4
  %209 = sext i32 %208 to i64
  %210 = add i64 %207, %209
  %211 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 2
  %212 = getelementptr inbounds %struct.resource, %struct.resource* %211, i32 0, i32 0
  store i64 %210, i64* %212, align 16
  %213 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 2
  %214 = getelementptr inbounds %struct.resource, %struct.resource* %213, i32 0, i32 0
  %215 = load i64, i64* %214, align 16
  %216 = load i32, i32* %13, align 4
  %217 = sext i32 %216 to i64
  %218 = add i64 %215, %217
  %219 = sub i64 %218, 1
  %220 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 2
  %221 = getelementptr inbounds %struct.resource, %struct.resource* %220, i32 0, i32 1
  store i64 %219, i64* %221, align 8
  %222 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 2
  %223 = getelementptr inbounds %struct.resource, %struct.resource* %222, i32 0, i32 2
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), i8** %223, align 16
  %224 = load i32, i32* %10, align 4
  %225 = zext i32 %224 to i64
  %226 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 2
  %227 = getelementptr inbounds %struct.resource, %struct.resource* %226, i32 0, i32 3
  store i64 %225, i64* %227, align 8
  %228 = load i32, i32* %17, align 4
  %229 = add i32 %228, 1
  store i32 %229, i32* %17, align 4
  br label %230

230:                                              ; preds = %204, %201
  %231 = load i32, i32* %12, align 4
  %232 = icmp ne i32 %231, 0
  br i1 %232, label %233, label %256

233:                                              ; preds = %230
  %234 = load i32, i32* %12, align 4
  %235 = sext i32 %234 to i64
  %236 = load i32, i32* %17, align 4
  %237 = zext i32 %236 to i64
  %238 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 %237
  %239 = getelementptr inbounds %struct.resource, %struct.resource* %238, i32 0, i32 0
  store i64 %235, i64* %239, align 16
  %240 = load i32, i32* %12, align 4
  %241 = sext i32 %240 to i64
  %242 = load i32, i32* %17, align 4
  %243 = zext i32 %242 to i64
  %244 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 %243
  %245 = getelementptr inbounds %struct.resource, %struct.resource* %244, i32 0, i32 1
  store i64 %241, i64* %245, align 8
  %246 = load i32, i32* %17, align 4
  %247 = zext i32 %246 to i64
  %248 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 %247
  %249 = getelementptr inbounds %struct.resource, %struct.resource* %248, i32 0, i32 2
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8** %249, align 16
  %250 = load i32, i32* %17, align 4
  %251 = zext i32 %250 to i64
  %252 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i64 0, i64 %251
  %253 = getelementptr inbounds %struct.resource, %struct.resource* %252, i32 0, i32 3
  store i64 1024, i64* %253, align 8
  %254 = load i32, i32* %17, align 4
  %255 = add i32 %254, 1
  store i32 %255, i32* %17, align 4
  br label %256

256:                                              ; preds = %233, %230
  %257 = load %struct.platform_device*, %struct.platform_device** %15, align 8
  %258 = getelementptr inbounds [4 x %struct.resource], [4 x %struct.resource]* %16, i32 0, i32 0
  %259 = load i32, i32* %17, align 4
  %260 = call i32 @platform_device_add_resources(%struct.platform_device* %257, %struct.resource* %258, i32 %259)
  store i32 %260, i32* %23, align 4
  %261 = load i32, i32* %23, align 4
  %262 = icmp ne i32 %261, 0
  br i1 %262, label %263, label %267

263:                                              ; preds = %256
  %264 = load %struct.platform_device*, %struct.platform_device** %15, align 8
  %265 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %264, i32 0, i32 3
  %266 = load i32, i32* %23, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %265, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.17, i32 0, i32 0), i32 %266)
  br label %290

267:                                              ; preds = %256
  br label %268

268:                                              ; preds = %267, %136
  %269 = load %struct.platform_device*, %struct.platform_device** %15, align 8
  %270 = getelementptr inbounds [5 x %struct.property_entry], [5 x %struct.property_entry]* %19, i32 0, i32 0
  %271 = call i32 @platform_device_add_properties(%struct.platform_device* %269, %struct.property_entry* %270)
  store i32 %271, i32* %23, align 4
  %272 = load i32, i32* %23, align 4
  %273 = icmp ne i32 %272, 0
  br i1 %273, label %274, label %278

274:                                              ; preds = %268
  %275 = load %struct.platform_device*, %struct.platform_device** %15, align 8
  %276 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %275, i32 0, i32 3
  %277 = load i32, i32* %23, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %276, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.18, i32 0, i32 0), i32 %277)
  br label %290

278:                                              ; preds = %268
  %279 = load %struct.platform_device*, %struct.platform_device** %15, align 8
  %280 = call i32 @platform_device_add(%struct.platform_device* %279)
  store i32 %280, i32* %23, align 4
  %281 = load i32, i32* %23, align 4
  %282 = icmp ne i32 %281, 0
  br i1 %282, label %283, label %287

283:                                              ; preds = %278
  %284 = load %struct.platform_device*, %struct.platform_device** %15, align 8
  %285 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %284, i32 0, i32 3
  %286 = load i32, i32* %23, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %285, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.19, i32 0, i32 0), i32 %286)
  br label %290

287:                                              ; preds = %278
  %288 = load i32, i32* @ipmi_dmi_nr, align 4
  %289 = add nsw i32 %288, 1
  store i32 %289, i32* @ipmi_dmi_nr, align 4
  br label %292

290:                                              ; preds = %283, %274, %263, %132
  %291 = load %struct.platform_device*, %struct.platform_device** %15, align 8
  call void @platform_device_put(%struct.platform_device* %291)
  br label %292

292:                                              ; preds = %290, %287, %121, %37
  ret void
}

declare %struct.platform_device* @platform_device_alloc(i8*, i32) #2

declare noalias i8* @kasprintf(i32, i8*, ...) #2

declare i32 @platform_device_add_resources(%struct.platform_device*, %struct.resource*, i32) #2

declare void @_dev_err(%struct.device*, i8*, ...) #2

declare i32 @platform_device_add_properties(%struct.platform_device*, %struct.property_entry*) #2

declare i32 @platform_device_add(%struct.platform_device*) #2

declare void @platform_device_put(%struct.platform_device*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
