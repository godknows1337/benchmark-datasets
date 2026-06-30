; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10035.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/spi/spi-bitbang.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+spi_bitbang_setup_transfer\22, \22a\22\09"
module asm "\09.weak\09__crc_spi_bitbang_setup_transfer\09\09\09\09"
module asm "\09.long\09__crc_spi_bitbang_setup_transfer\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spi_bitbang_setup_transfer\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spi_bitbang_setup_transfer:\09\09\09\09"
module asm "\09.long\09spi_bitbang_setup_transfer- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spi_bitbang_setup_transfer- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+spi_bitbang_setup\22, \22a\22\09"
module asm "\09.weak\09__crc_spi_bitbang_setup\09\09\09\09"
module asm "\09.long\09__crc_spi_bitbang_setup\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spi_bitbang_setup\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spi_bitbang_setup:\09\09\09\09"
module asm "\09.long\09spi_bitbang_setup- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spi_bitbang_setup- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+spi_bitbang_cleanup\22, \22a\22\09"
module asm "\09.weak\09__crc_spi_bitbang_cleanup\09\09\09\09"
module asm "\09.long\09__crc_spi_bitbang_cleanup\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spi_bitbang_cleanup\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spi_bitbang_cleanup:\09\09\09\09"
module asm "\09.long\09spi_bitbang_cleanup- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spi_bitbang_cleanup- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+spi_bitbang_start\22, \22a\22\09"
module asm "\09.weak\09__crc_spi_bitbang_start\09\09\09\09"
module asm "\09.long\09__crc_spi_bitbang_start\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spi_bitbang_start\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spi_bitbang_start:\09\09\09\09"
module asm "\09.long\09spi_bitbang_start- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spi_bitbang_start- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+spi_bitbang_stop\22, \22a\22\09"
module asm "\09.weak\09__crc_spi_bitbang_stop\09\09\09\09"
module asm "\09.long\09__crc_spi_bitbang_stop\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spi_bitbang_stop\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spi_bitbang_stop:\09\09\09\09"
module asm "\09.long\09spi_bitbang_stop- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spi_bitbang_stop- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.71 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.71 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.70, [0 x i64] }
%struct.anon.70 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.uid_gid_map = type { i32, %union.anon.60 }
%union.anon.60 = type { %struct.anon.61, [48 x i8] }
%struct.anon.61 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.64, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.65, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.66, %union.anon.68, %struct.key_restriction* }
%union.anon.64 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.65 = type { i64 }
%union.anon.66 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.68 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.62, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.62 = type { %struct.anon.63 }
%struct.anon.63 = type { %struct.ctl_table*, i32, i32, i32 }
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
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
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
%struct.spi_controller = type { %struct.device, %struct.list_head, i16, i16, i16, i16, i32, i32, i32, i16, i8, i64 (%struct.spi_device*)*, i64 (%struct.spi_device*)*, %struct.mutex, %struct.spinlock, %struct.mutex, i8, i32 (%struct.spi_device*)*, i32 (%struct.spi_device*, %struct.spi_message*)*, void (%struct.spi_device*)*, i1 (%struct.spi_controller*, %struct.spi_device*, %struct.spi_transfer*)*, i8, %struct.kthread_worker, %struct.task_struct*, %struct.kthread_work, %struct.spinlock, %struct.list_head, %struct.spi_message*, i8, i8, i8, i8, i8, i8, i8, %struct.completion, i64, i32 (%struct.spi_controller*)*, i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*)*, i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*)*, void (%struct.spi_device*, i1)*, i32 (%struct.spi_controller*, %struct.spi_device*, %struct.spi_transfer*)*, void (%struct.spi_controller*, %struct.spi_message*)*, %struct.spi_controller_mem_ops*, i32*, %struct.spi_statistics, %struct.dma_chan*, %struct.dma_chan*, i8*, i8*, i32 (%struct.spi_controller*, i32)* }
%struct.kthread_worker = type { i32, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.kthread_work* }
%struct.kthread_work = type { %struct.list_head, void (%struct.kthread_work*)*, %struct.kthread_worker*, i32 }
%struct.spi_message = type { %struct.list_head, %struct.spi_device*, i8, void (i8*)*, i8*, i32, i32, i32, %struct.list_head, i8*, %struct.list_head }
%struct.spi_controller_mem_ops = type opaque
%struct.dma_chan = type opaque
%struct.spi_statistics = type { %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [17 x i64], i64 }
%struct.spi_transfer = type { i8*, i8*, i32, i64, i64, %struct.sg_table, %struct.sg_table, i8, i8, i16, i32, %struct.list_head }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.spi_bitbang_cs = type { i32, i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32 (%struct.spi_device*, i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32, %struct.spi_transfer*, i32)* }
%struct.spi_bitbang = type { %struct.mutex, i8, i8, i16, %struct.spi_controller*, i32 (%struct.spi_device*, %struct.spi_transfer*)*, void (%struct.spi_device*, i32)*, i32 (%struct.spi_device*, %struct.spi_transfer*)*, [4 x i32 (%struct.spi_device*, i32, i32, i8, i32)*], i32 (%struct.spi_device*, i1)* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__kstrtab_spi_bitbang_setup_transfer = internal constant [27 x i8] c"spi_bitbang_setup_transfer\00", section "__ksymtab_strings", align 1
@__addressable_spi_bitbang_setup_transfer184 = internal global i8* bitcast (i32 (%struct.spi_device*, %struct.spi_transfer*)* @spi_bitbang_setup_transfer to i8*), section ".discard.addressable", align 8
@spi_bitbang_setup.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.spi_bitbang_setup, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i8 -42, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.spi_bitbang_setup = private unnamed_addr constant [18 x i8] c"spi_bitbang_setup\00", align 1
@.str = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/spi/spi-bitbang.c\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"%s, %u nsec/bit\0A\00", align 1
@__kstrtab_spi_bitbang_setup = internal constant [18 x i8] c"spi_bitbang_setup\00", section "__ksymtab_strings", align 1
@__addressable_spi_bitbang_setup231 = internal global i8* bitcast (i32 (%struct.spi_device*)* @spi_bitbang_setup to i8*), section ".discard.addressable", align 8
@__kstrtab_spi_bitbang_cleanup = internal constant [20 x i8] c"spi_bitbang_cleanup\00", section "__ksymtab_strings", align 1
@__addressable_spi_bitbang_cleanup240 = internal global i8* bitcast (void (%struct.spi_device*)* @spi_bitbang_cleanup to i8*), section ".discard.addressable", align 8
@spi_bitbang_start.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"&bitbang->lock\00", align 1
@__kstrtab_spi_bitbang_start = internal constant [18 x i8] c"spi_bitbang_start\00", section "__ksymtab_strings", align 1
@__addressable_spi_bitbang_start421 = internal global i8* bitcast (i32 (%struct.spi_bitbang*)* @spi_bitbang_start to i8*), section ".discard.addressable", align 8
@__kstrtab_spi_bitbang_stop = internal constant [17 x i8] c"spi_bitbang_stop\00", section "__ksymtab_strings", align 1
@__addressable_spi_bitbang_stop430 = internal global i8* bitcast (void (%struct.spi_bitbang*)* @spi_bitbang_stop to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_spi_bitbang_setup_transfer, i32 0, i32 0), i8* bitcast (i8** @__addressable_spi_bitbang_setup_transfer184 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_spi_bitbang_setup, i32 0, i32 0), i8* bitcast (i8** @__addressable_spi_bitbang_setup231 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_spi_bitbang_cleanup, i32 0, i32 0), i8* bitcast (i8** @__addressable_spi_bitbang_cleanup240 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_spi_bitbang_start, i32 0, i32 0), i8* bitcast (i8** @__addressable_spi_bitbang_start421 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_spi_bitbang_stop, i32 0, i32 0), i8* bitcast (i8** @__addressable_spi_bitbang_stop430 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spi_bitbang_setup_transfer(%struct.spi_device* %0, %struct.spi_transfer* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spi_device*, align 8
  %5 = alloca %struct.spi_transfer*, align 8
  %6 = alloca %struct.spi_bitbang_cs*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.spi_device* %0, %struct.spi_device** %4, align 8
  store %struct.spi_transfer* %1, %struct.spi_transfer** %5, align 8
  %9 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %10 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %9, i32 0, i32 8
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.spi_bitbang_cs*
  store %struct.spi_bitbang_cs* %12, %struct.spi_bitbang_cs** %6, align 8
  %13 = load %struct.spi_transfer*, %struct.spi_transfer** %5, align 8
  %14 = icmp ne %struct.spi_transfer* %13, null
  br i1 %14, label %15, label %22

15:                                               ; preds = %2
  %16 = load %struct.spi_transfer*, %struct.spi_transfer** %5, align 8
  %17 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %16, i32 0, i32 8
  %18 = load i8, i8* %17, align 1
  store i8 %18, i8* %7, align 1
  %19 = load %struct.spi_transfer*, %struct.spi_transfer** %5, align 8
  %20 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %19, i32 0, i32 10
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %8, align 4
  br label %23

22:                                               ; preds = %2
  store i8 0, i8* %7, align 1
  store i32 0, i32* %8, align 4
  br label %23

23:                                               ; preds = %22, %15
  %24 = load i8, i8* %7, align 1
  %25 = icmp ne i8 %24, 0
  br i1 %25, label %30, label %26

26:                                               ; preds = %23
  %27 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %28 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %27, i32 0, i32 5
  %29 = load i8, i8* %28, align 1
  store i8 %29, i8* %7, align 1
  br label %30

30:                                               ; preds = %26, %23
  %31 = load i8, i8* %7, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp sle i32 %32, 8
  br i1 %33, label %34, label %37

34:                                               ; preds = %30
  %35 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %6, align 8
  %36 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %35, i32 0, i32 2
  store i32 (%struct.spi_device*, i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32, %struct.spi_transfer*, i32)* @bitbang_txrx_8, i32 (%struct.spi_device*, i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32, %struct.spi_transfer*, i32)** %36, align 8
  br label %54

37:                                               ; preds = %30
  %38 = load i8, i8* %7, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp sle i32 %39, 16
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  %42 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %6, align 8
  %43 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %42, i32 0, i32 2
  store i32 (%struct.spi_device*, i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32, %struct.spi_transfer*, i32)* @bitbang_txrx_16, i32 (%struct.spi_device*, i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32, %struct.spi_transfer*, i32)** %43, align 8
  br label %53

44:                                               ; preds = %37
  %45 = load i8, i8* %7, align 1
  %46 = zext i8 %45 to i32
  %47 = icmp sle i32 %46, 32
  br i1 %47, label %48, label %51

48:                                               ; preds = %44
  %49 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %6, align 8
  %50 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %49, i32 0, i32 2
  store i32 (%struct.spi_device*, i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32, %struct.spi_transfer*, i32)* @bitbang_txrx_32, i32 (%struct.spi_device*, i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32, %struct.spi_transfer*, i32)** %50, align 8
  br label %52

51:                                               ; preds = %44
  store i32 -22, i32* %3, align 4
  br label %76

52:                                               ; preds = %48
  br label %53

53:                                               ; preds = %52, %41
  br label %54

54:                                               ; preds = %53, %34
  %55 = load i32, i32* %8, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %61, label %57

57:                                               ; preds = %54
  %58 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %59 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 8
  store i32 %60, i32* %8, align 4
  br label %61

61:                                               ; preds = %57, %54
  %62 = load i32, i32* %8, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %75

64:                                               ; preds = %61
  %65 = load i32, i32* %8, align 4
  %66 = udiv i32 500000000, %65
  %67 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %6, align 8
  %68 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %67, i32 0, i32 0
  store i32 %66, i32* %68, align 8
  %69 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %6, align 8
  %70 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 8
  %72 = icmp ugt i32 %71, 5000000
  br i1 %72, label %73, label %74

73:                                               ; preds = %64
  store i32 -22, i32* %3, align 4
  br label %76

74:                                               ; preds = %64
  br label %75

75:                                               ; preds = %74, %61
  store i32 0, i32* %3, align 4
  br label %76

76:                                               ; preds = %75, %73, %51
  %77 = load i32, i32* %3, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitbang_txrx_8(%struct.spi_device* %0, i32 (%struct.spi_device*, i32, i32, i8, i32)* %1, i32 %2, %struct.spi_transfer* %3, i32 %4) #0 {
  %6 = alloca %struct.spi_device*, align 8
  %7 = alloca i32 (%struct.spi_device*, i32, i32, i8, i32)*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spi_transfer*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8, align 1
  store %struct.spi_device* %0, %struct.spi_device** %6, align 8
  store i32 (%struct.spi_device*, i32, i32, i8, i32)* %1, i32 (%struct.spi_device*, i32, i32, i8, i32)** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.spi_transfer* %3, %struct.spi_transfer** %9, align 8
  store i32 %4, i32* %10, align 4
  %16 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %17 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %16, i32 0, i32 8
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  store i32 %19, i32* %11, align 4
  %20 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %21 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %12, align 4
  %23 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %24 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  store i8* %25, i8** %13, align 8
  %26 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %27 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  store i8* %28, i8** %14, align 8
  br label %29

29:                                               ; preds = %61, %5
  %30 = load i32, i32* %12, align 4
  %31 = icmp ugt i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %64

37:                                               ; preds = %29
  store i8 0, i8* %15, align 1
  %38 = load i8*, i8** %13, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %44

40:                                               ; preds = %37
  %41 = load i8*, i8** %13, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %13, align 8
  %43 = load i8, i8* %41, align 1
  store i8 %43, i8* %15, align 1
  br label %44

44:                                               ; preds = %40, %37
  %45 = load i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32 (%struct.spi_device*, i32, i32, i8, i32)** %7, align 8
  %46 = load %struct.spi_device*, %struct.spi_device** %6, align 8
  %47 = load i32, i32* %8, align 4
  %48 = load i8, i8* %15, align 1
  %49 = zext i8 %48 to i32
  %50 = load i32, i32* %11, align 4
  %51 = trunc i32 %50 to i8
  %52 = load i32, i32* %10, align 4
  %53 = call i32 %45(%struct.spi_device* %46, i32 %47, i32 %49, i8 zeroext %51, i32 %52)
  %54 = trunc i32 %53 to i8
  store i8 %54, i8* %15, align 1
  %55 = load i8*, i8** %14, align 8
  %56 = icmp ne i8* %55, null
  br i1 %56, label %57, label %61

57:                                               ; preds = %44
  %58 = load i8, i8* %15, align 1
  %59 = load i8*, i8** %14, align 8
  %60 = getelementptr inbounds i8, i8* %59, i32 1
  store i8* %60, i8** %14, align 8
  store i8 %58, i8* %59, align 1
  br label %61

61:                                               ; preds = %57, %44
  %62 = load i32, i32* %12, align 4
  %63 = sub i32 %62, 1
  store i32 %63, i32* %12, align 4
  br label %29

64:                                               ; preds = %29
  %65 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %66 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 8
  %68 = load i32, i32* %12, align 4
  %69 = sub i32 %67, %68
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitbang_txrx_16(%struct.spi_device* %0, i32 (%struct.spi_device*, i32, i32, i8, i32)* %1, i32 %2, %struct.spi_transfer* %3, i32 %4) #0 {
  %6 = alloca %struct.spi_device*, align 8
  %7 = alloca i32 (%struct.spi_device*, i32, i32, i8, i32)*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spi_transfer*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i16*, align 8
  %14 = alloca i16*, align 8
  %15 = alloca i16, align 2
  store %struct.spi_device* %0, %struct.spi_device** %6, align 8
  store i32 (%struct.spi_device*, i32, i32, i8, i32)* %1, i32 (%struct.spi_device*, i32, i32, i8, i32)** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.spi_transfer* %3, %struct.spi_transfer** %9, align 8
  store i32 %4, i32* %10, align 4
  %16 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %17 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %16, i32 0, i32 8
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  store i32 %19, i32* %11, align 4
  %20 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %21 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %12, align 4
  %23 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %24 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to i16*
  store i16* %26, i16** %13, align 8
  %27 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %28 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to i16*
  store i16* %30, i16** %14, align 8
  br label %31

31:                                               ; preds = %63, %5
  %32 = load i32, i32* %12, align 4
  %33 = icmp ugt i32 %32, 1
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %66

39:                                               ; preds = %31
  store i16 0, i16* %15, align 2
  %40 = load i16*, i16** %13, align 8
  %41 = icmp ne i16* %40, null
  br i1 %41, label %42, label %46

42:                                               ; preds = %39
  %43 = load i16*, i16** %13, align 8
  %44 = getelementptr inbounds i16, i16* %43, i32 1
  store i16* %44, i16** %13, align 8
  %45 = load i16, i16* %43, align 2
  store i16 %45, i16* %15, align 2
  br label %46

46:                                               ; preds = %42, %39
  %47 = load i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32 (%struct.spi_device*, i32, i32, i8, i32)** %7, align 8
  %48 = load %struct.spi_device*, %struct.spi_device** %6, align 8
  %49 = load i32, i32* %8, align 4
  %50 = load i16, i16* %15, align 2
  %51 = zext i16 %50 to i32
  %52 = load i32, i32* %11, align 4
  %53 = trunc i32 %52 to i8
  %54 = load i32, i32* %10, align 4
  %55 = call i32 %47(%struct.spi_device* %48, i32 %49, i32 %51, i8 zeroext %53, i32 %54)
  %56 = trunc i32 %55 to i16
  store i16 %56, i16* %15, align 2
  %57 = load i16*, i16** %14, align 8
  %58 = icmp ne i16* %57, null
  br i1 %58, label %59, label %63

59:                                               ; preds = %46
  %60 = load i16, i16* %15, align 2
  %61 = load i16*, i16** %14, align 8
  %62 = getelementptr inbounds i16, i16* %61, i32 1
  store i16* %62, i16** %14, align 8
  store i16 %60, i16* %61, align 2
  br label %63

63:                                               ; preds = %59, %46
  %64 = load i32, i32* %12, align 4
  %65 = sub i32 %64, 2
  store i32 %65, i32* %12, align 4
  br label %31

66:                                               ; preds = %31
  %67 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %68 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 8
  %70 = load i32, i32* %12, align 4
  %71 = sub i32 %69, %70
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitbang_txrx_32(%struct.spi_device* %0, i32 (%struct.spi_device*, i32, i32, i8, i32)* %1, i32 %2, %struct.spi_transfer* %3, i32 %4) #0 {
  %6 = alloca %struct.spi_device*, align 8
  %7 = alloca i32 (%struct.spi_device*, i32, i32, i8, i32)*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spi_transfer*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  store %struct.spi_device* %0, %struct.spi_device** %6, align 8
  store i32 (%struct.spi_device*, i32, i32, i8, i32)* %1, i32 (%struct.spi_device*, i32, i32, i8, i32)** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.spi_transfer* %3, %struct.spi_transfer** %9, align 8
  store i32 %4, i32* %10, align 4
  %16 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %17 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %16, i32 0, i32 8
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  store i32 %19, i32* %11, align 4
  %20 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %21 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %12, align 4
  %23 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %24 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to i32*
  store i32* %26, i32** %13, align 8
  %27 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %28 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to i32*
  store i32* %30, i32** %14, align 8
  br label %31

31:                                               ; preds = %61, %5
  %32 = load i32, i32* %12, align 4
  %33 = icmp ugt i32 %32, 3
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %64

39:                                               ; preds = %31
  store i32 0, i32* %15, align 4
  %40 = load i32*, i32** %13, align 8
  %41 = icmp ne i32* %40, null
  br i1 %41, label %42, label %46

42:                                               ; preds = %39
  %43 = load i32*, i32** %13, align 8
  %44 = getelementptr inbounds i32, i32* %43, i32 1
  store i32* %44, i32** %13, align 8
  %45 = load i32, i32* %43, align 4
  store i32 %45, i32* %15, align 4
  br label %46

46:                                               ; preds = %42, %39
  %47 = load i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32 (%struct.spi_device*, i32, i32, i8, i32)** %7, align 8
  %48 = load %struct.spi_device*, %struct.spi_device** %6, align 8
  %49 = load i32, i32* %8, align 4
  %50 = load i32, i32* %15, align 4
  %51 = load i32, i32* %11, align 4
  %52 = trunc i32 %51 to i8
  %53 = load i32, i32* %10, align 4
  %54 = call i32 %47(%struct.spi_device* %48, i32 %49, i32 %50, i8 zeroext %52, i32 %53)
  store i32 %54, i32* %15, align 4
  %55 = load i32*, i32** %14, align 8
  %56 = icmp ne i32* %55, null
  br i1 %56, label %57, label %61

57:                                               ; preds = %46
  %58 = load i32, i32* %15, align 4
  %59 = load i32*, i32** %14, align 8
  %60 = getelementptr inbounds i32, i32* %59, i32 1
  store i32* %60, i32** %14, align 8
  store i32 %58, i32* %59, align 4
  br label %61

61:                                               ; preds = %57, %46
  %62 = load i32, i32* %12, align 4
  %63 = sub i32 %62, 4
  store i32 %63, i32* %12, align 4
  br label %31

64:                                               ; preds = %31
  %65 = load %struct.spi_transfer*, %struct.spi_transfer** %9, align 8
  %66 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 8
  %68 = load i32, i32* %12, align 4
  %69 = sub i32 %67, %68
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spi_bitbang_setup(%struct.spi_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.spi_device*, align 8
  %4 = alloca %struct.spi_bitbang_cs*, align 8
  %5 = alloca %struct.spi_bitbang*, align 8
  %6 = alloca i32, align 4
  store %struct.spi_device* %0, %struct.spi_device** %3, align 8
  %7 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %8 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %7, i32 0, i32 8
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.spi_bitbang_cs*
  store %struct.spi_bitbang_cs* %10, %struct.spi_bitbang_cs** %4, align 8
  %11 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %12 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %11, i32 0, i32 2
  %13 = load %struct.spi_controller*, %struct.spi_controller** %12, align 8
  %14 = call i8* @spi_controller_get_devdata(%struct.spi_controller* %13)
  %15 = bitcast i8* %14 to %struct.spi_bitbang*
  store %struct.spi_bitbang* %15, %struct.spi_bitbang** %5, align 8
  %16 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %4, align 8
  %17 = icmp ne %struct.spi_bitbang_cs* %16, null
  br i1 %17, label %29, label %18

18:                                               ; preds = %1
  %19 = call i8* @kzalloc(i64 24, i32 6291648)
  %20 = bitcast i8* %19 to %struct.spi_bitbang_cs*
  store %struct.spi_bitbang_cs* %20, %struct.spi_bitbang_cs** %4, align 8
  %21 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %4, align 8
  %22 = icmp ne %struct.spi_bitbang_cs* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %18
  store i32 -12, i32* %2, align 4
  br label %102

24:                                               ; preds = %18
  %25 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %4, align 8
  %26 = bitcast %struct.spi_bitbang_cs* %25 to i8*
  %27 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %28 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %27, i32 0, i32 8
  store i8* %26, i8** %28, align 8
  br label %29

29:                                               ; preds = %24, %1
  %30 = load %struct.spi_bitbang*, %struct.spi_bitbang** %5, align 8
  %31 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %30, i32 0, i32 8
  %32 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %33 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %32, i32 0, i32 6
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = and i32 %35, 3
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [4 x i32 (%struct.spi_device*, i32, i32, i8, i32)*], [4 x i32 (%struct.spi_device*, i32, i32, i8, i32)*]* %31, i64 0, i64 %37
  %39 = load i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32 (%struct.spi_device*, i32, i32, i8, i32)** %38, align 8
  %40 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %4, align 8
  %41 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %40, i32 0, i32 1
  store i32 (%struct.spi_device*, i32, i32, i8, i32)* %39, i32 (%struct.spi_device*, i32, i32, i8, i32)** %41, align 8
  %42 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %4, align 8
  %43 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %42, i32 0, i32 1
  %44 = load i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32 (%struct.spi_device*, i32, i32, i8, i32)** %43, align 8
  %45 = icmp ne i32 (%struct.spi_device*, i32, i32, i8, i32)* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %29
  store i32 -22, i32* %2, align 4
  br label %102

47:                                               ; preds = %29
  %48 = load %struct.spi_bitbang*, %struct.spi_bitbang** %5, align 8
  %49 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %48, i32 0, i32 5
  %50 = load i32 (%struct.spi_device*, %struct.spi_transfer*)*, i32 (%struct.spi_device*, %struct.spi_transfer*)** %49, align 8
  %51 = icmp ne i32 (%struct.spi_device*, %struct.spi_transfer*)* %50, null
  br i1 %51, label %52, label %63

52:                                               ; preds = %47
  %53 = load %struct.spi_bitbang*, %struct.spi_bitbang** %5, align 8
  %54 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %53, i32 0, i32 5
  %55 = load i32 (%struct.spi_device*, %struct.spi_transfer*)*, i32 (%struct.spi_device*, %struct.spi_transfer*)** %54, align 8
  %56 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %57 = call i32 %55(%struct.spi_device* %56, %struct.spi_transfer* null)
  store i32 %57, i32* %6, align 4
  %58 = load i32, i32* %6, align 4
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %52
  %61 = load i32, i32* %6, align 4
  store i32 %61, i32* %2, align 4
  br label %102

62:                                               ; preds = %52
  br label %63

63:                                               ; preds = %62, %47
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @spi_bitbang_setup.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %66 = lshr i32 %65, 18
  %67 = and i32 %66, 255
  %68 = and i32 %67, 1
  %69 = icmp ne i32 %68, 0
  %70 = xor i1 %69, true
  %71 = xor i1 %70, true
  %72 = zext i1 %71 to i32
  %73 = sext i32 %72 to i64
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %82

75:                                               ; preds = %64
  %76 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %77 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %76, i32 0, i32 0
  %78 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %4, align 8
  %79 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 8
  %81 = mul i32 2, %80
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @spi_bitbang_setup.descriptor to %struct._ddebug*), %struct.device* %77, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.spi_bitbang_setup, i32 0, i32 0), i32 %81)
  br label %82

82:                                               ; preds = %75, %64
  br label %83

83:                                               ; preds = %82
  %84 = load %struct.spi_bitbang*, %struct.spi_bitbang** %5, align 8
  %85 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %84, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %85)
  %86 = load %struct.spi_bitbang*, %struct.spi_bitbang** %5, align 8
  %87 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %86, i32 0, i32 1
  %88 = load i8, i8* %87, align 8
  %89 = icmp ne i8 %88, 0
  br i1 %89, label %99, label %90

90:                                               ; preds = %83
  %91 = load %struct.spi_bitbang*, %struct.spi_bitbang** %5, align 8
  %92 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %91, i32 0, i32 6
  %93 = load void (%struct.spi_device*, i32)*, void (%struct.spi_device*, i32)** %92, align 8
  %94 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  call void %93(%struct.spi_device* %94, i32 0)
  %95 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %4, align 8
  %96 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %95, i32 0, i32 0
  %97 = load i32, i32* %96, align 8
  %98 = zext i32 %97 to i64
  call void @__ndelay(i64 %98)
  br label %99

99:                                               ; preds = %90, %83
  %100 = load %struct.spi_bitbang*, %struct.spi_bitbang** %5, align 8
  %101 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %100, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %101)
  store i32 0, i32* %2, align 4
  br label %102

102:                                              ; preds = %99, %60, %46, %23
  %103 = load i32, i32* %2, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @spi_controller_get_devdata(%struct.spi_controller* %0) #0 {
  %2 = alloca %struct.spi_controller*, align 8
  store %struct.spi_controller* %0, %struct.spi_controller** %2, align 8
  %3 = load %struct.spi_controller*, %struct.spi_controller** %2, align 8
  %4 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @__ndelay(i64) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @spi_bitbang_cleanup(%struct.spi_device* %0) #0 {
  %2 = alloca %struct.spi_device*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %2, align 8
  %3 = load %struct.spi_device*, %struct.spi_device** %2, align 8
  %4 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  call void @kfree(i8* %5)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spi_bitbang_start(%struct.spi_bitbang* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.spi_bitbang*, align 8
  %4 = alloca %struct.spi_controller*, align 8
  %5 = alloca i32, align 4
  store %struct.spi_bitbang* %0, %struct.spi_bitbang** %3, align 8
  %6 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %7 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %6, i32 0, i32 4
  %8 = load %struct.spi_controller*, %struct.spi_controller** %7, align 8
  store %struct.spi_controller* %8, %struct.spi_controller** %4, align 8
  %9 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %10 = icmp ne %struct.spi_controller* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %13 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %12, i32 0, i32 6
  %14 = load void (%struct.spi_device*, i32)*, void (%struct.spi_device*, i32)** %13, align 8
  %15 = icmp ne void (%struct.spi_device*, i32)* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %11, %1
  store i32 -22, i32* %2, align 4
  br label %91

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %20 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %19, i32 0, i32 0
  call void @__mutex_init(%struct.mutex* %20, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @spi_bitbang_start.__key)
  br label %21

21:                                               ; preds = %18
  %22 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %23 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %22, i32 0, i32 5
  %24 = load i16, i16* %23, align 2
  %25 = icmp ne i16 %24, 0
  br i1 %25, label %35, label %26

26:                                               ; preds = %21
  %27 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %28 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %27, i32 0, i32 3
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = or i32 3, %30
  %32 = trunc i32 %31 to i16
  %33 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %34 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %33, i32 0, i32 5
  store i16 %32, i16* %34, align 2
  br label %35

35:                                               ; preds = %26, %21
  %36 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %37 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %36, i32 0, i32 18
  %38 = load i32 (%struct.spi_device*, %struct.spi_message*)*, i32 (%struct.spi_device*, %struct.spi_message*)** %37, align 8
  %39 = icmp ne i32 (%struct.spi_device*, %struct.spi_message*)* %38, null
  br i1 %39, label %45, label %40

40:                                               ; preds = %35
  %41 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %42 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %41, i32 0, i32 38
  %43 = load i32 (%struct.spi_controller*, %struct.spi_message*)*, i32 (%struct.spi_controller*, %struct.spi_message*)** %42, align 8
  %44 = icmp ne i32 (%struct.spi_controller*, %struct.spi_message*)* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %40, %35
  store i32 -22, i32* %2, align 4
  br label %91

46:                                               ; preds = %40
  %47 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %48 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %47, i32 0, i32 37
  store i32 (%struct.spi_controller*)* @spi_bitbang_prepare_hardware, i32 (%struct.spi_controller*)** %48, align 8
  %49 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %50 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %49, i32 0, i32 39
  store i32 (%struct.spi_controller*)* @spi_bitbang_unprepare_hardware, i32 (%struct.spi_controller*)** %50, align 8
  %51 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %52 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %51, i32 0, i32 44
  store i32 (%struct.spi_controller*, %struct.spi_device*, %struct.spi_transfer*)* @spi_bitbang_transfer_one, i32 (%struct.spi_controller*, %struct.spi_device*, %struct.spi_transfer*)** %52, align 8
  %53 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %54 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %53, i32 0, i32 43
  store void (%struct.spi_device*, i1)* @spi_bitbang_set_cs, void (%struct.spi_device*, i1)** %54, align 8
  %55 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %56 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %55, i32 0, i32 7
  %57 = load i32 (%struct.spi_device*, %struct.spi_transfer*)*, i32 (%struct.spi_device*, %struct.spi_transfer*)** %56, align 8
  %58 = icmp ne i32 (%struct.spi_device*, %struct.spi_transfer*)* %57, null
  br i1 %58, label %82, label %59

59:                                               ; preds = %46
  %60 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %61 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %60, i32 0, i32 2
  store i8 0, i8* %61, align 1
  %62 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %63 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %62, i32 0, i32 7
  store i32 (%struct.spi_device*, %struct.spi_transfer*)* @spi_bitbang_bufs, i32 (%struct.spi_device*, %struct.spi_transfer*)** %63, align 8
  %64 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %65 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %64, i32 0, i32 17
  %66 = load i32 (%struct.spi_device*)*, i32 (%struct.spi_device*)** %65, align 8
  %67 = icmp ne i32 (%struct.spi_device*)* %66, null
  br i1 %67, label %81, label %68

68:                                               ; preds = %59
  %69 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %70 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %69, i32 0, i32 5
  %71 = load i32 (%struct.spi_device*, %struct.spi_transfer*)*, i32 (%struct.spi_device*, %struct.spi_transfer*)** %70, align 8
  %72 = icmp ne i32 (%struct.spi_device*, %struct.spi_transfer*)* %71, null
  br i1 %72, label %76, label %73

73:                                               ; preds = %68
  %74 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %75 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %74, i32 0, i32 5
  store i32 (%struct.spi_device*, %struct.spi_transfer*)* @spi_bitbang_setup_transfer, i32 (%struct.spi_device*, %struct.spi_transfer*)** %75, align 8
  br label %76

76:                                               ; preds = %73, %68
  %77 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %78 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %77, i32 0, i32 17
  store i32 (%struct.spi_device*)* @spi_bitbang_setup, i32 (%struct.spi_device*)** %78, align 8
  %79 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %80 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %79, i32 0, i32 19
  store void (%struct.spi_device*)* @spi_bitbang_cleanup, void (%struct.spi_device*)** %80, align 8
  br label %81

81:                                               ; preds = %76, %59
  br label %82

82:                                               ; preds = %81, %46
  %83 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %84 = call %struct.spi_controller* @spi_controller_get(%struct.spi_controller* %83)
  %85 = call i32 @spi_register_controller(%struct.spi_controller* %84)
  store i32 %85, i32* %5, align 4
  %86 = load i32, i32* %5, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %82
  %89 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  call void @spi_controller_put(%struct.spi_controller* %89)
  br label %90

90:                                               ; preds = %88, %82
  store i32 0, i32* %2, align 4
  br label %91

91:                                               ; preds = %90, %45, %16
  %92 = load i32, i32* %2, align 4
  ret i32 %92
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spi_bitbang_prepare_hardware(%struct.spi_controller* %0) #0 {
  %2 = alloca %struct.spi_controller*, align 8
  %3 = alloca %struct.spi_bitbang*, align 8
  store %struct.spi_controller* %0, %struct.spi_controller** %2, align 8
  %4 = load %struct.spi_controller*, %struct.spi_controller** %2, align 8
  %5 = call i8* @spi_controller_get_devdata(%struct.spi_controller* %4)
  %6 = bitcast i8* %5 to %struct.spi_bitbang*
  store %struct.spi_bitbang* %6, %struct.spi_bitbang** %3, align 8
  %7 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %8 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %7, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %8)
  %9 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %10 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %9, i32 0, i32 1
  store i8 1, i8* %10, align 8
  %11 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %12 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %11, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %12)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spi_bitbang_unprepare_hardware(%struct.spi_controller* %0) #0 {
  %2 = alloca %struct.spi_controller*, align 8
  %3 = alloca %struct.spi_bitbang*, align 8
  store %struct.spi_controller* %0, %struct.spi_controller** %2, align 8
  %4 = load %struct.spi_controller*, %struct.spi_controller** %2, align 8
  %5 = call i8* @spi_controller_get_devdata(%struct.spi_controller* %4)
  %6 = bitcast i8* %5 to %struct.spi_bitbang*
  store %struct.spi_bitbang* %6, %struct.spi_bitbang** %3, align 8
  %7 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %8 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %7, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %8)
  %9 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %10 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %9, i32 0, i32 1
  store i8 0, i8* %10, align 8
  %11 = load %struct.spi_bitbang*, %struct.spi_bitbang** %3, align 8
  %12 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %11, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %12)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spi_bitbang_transfer_one(%struct.spi_controller* %0, %struct.spi_device* %1, %struct.spi_transfer* %2) #0 {
  %4 = alloca %struct.spi_controller*, align 8
  %5 = alloca %struct.spi_device*, align 8
  %6 = alloca %struct.spi_transfer*, align 8
  %7 = alloca %struct.spi_bitbang*, align 8
  %8 = alloca i32, align 4
  store %struct.spi_controller* %0, %struct.spi_controller** %4, align 8
  store %struct.spi_device* %1, %struct.spi_device** %5, align 8
  store %struct.spi_transfer* %2, %struct.spi_transfer** %6, align 8
  %9 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  %10 = call i8* @spi_controller_get_devdata(%struct.spi_controller* %9)
  %11 = bitcast i8* %10 to %struct.spi_bitbang*
  store %struct.spi_bitbang* %11, %struct.spi_bitbang** %7, align 8
  store i32 0, i32* %8, align 4
  %12 = load %struct.spi_bitbang*, %struct.spi_bitbang** %7, align 8
  %13 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %12, i32 0, i32 5
  %14 = load i32 (%struct.spi_device*, %struct.spi_transfer*)*, i32 (%struct.spi_device*, %struct.spi_transfer*)** %13, align 8
  %15 = icmp ne i32 (%struct.spi_device*, %struct.spi_transfer*)* %14, null
  br i1 %15, label %16, label %27

16:                                               ; preds = %3
  %17 = load %struct.spi_bitbang*, %struct.spi_bitbang** %7, align 8
  %18 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %17, i32 0, i32 5
  %19 = load i32 (%struct.spi_device*, %struct.spi_transfer*)*, i32 (%struct.spi_device*, %struct.spi_transfer*)** %18, align 8
  %20 = load %struct.spi_device*, %struct.spi_device** %5, align 8
  %21 = load %struct.spi_transfer*, %struct.spi_transfer** %6, align 8
  %22 = call i32 %19(%struct.spi_device* %20, %struct.spi_transfer* %21)
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %16
  br label %52

26:                                               ; preds = %16
  br label %27

27:                                               ; preds = %26, %3
  %28 = load %struct.spi_transfer*, %struct.spi_transfer** %6, align 8
  %29 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %27
  %33 = load %struct.spi_bitbang*, %struct.spi_bitbang** %7, align 8
  %34 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %33, i32 0, i32 7
  %35 = load i32 (%struct.spi_device*, %struct.spi_transfer*)*, i32 (%struct.spi_device*, %struct.spi_transfer*)** %34, align 8
  %36 = load %struct.spi_device*, %struct.spi_device** %5, align 8
  %37 = load %struct.spi_transfer*, %struct.spi_transfer** %6, align 8
  %38 = call i32 %35(%struct.spi_device* %36, %struct.spi_transfer* %37)
  store i32 %38, i32* %8, align 4
  br label %39

39:                                               ; preds = %32, %27
  %40 = load i32, i32* %8, align 4
  %41 = load %struct.spi_transfer*, %struct.spi_transfer** %6, align 8
  %42 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  %44 = icmp eq i32 %40, %43
  br i1 %44, label %45, label %46

45:                                               ; preds = %39
  store i32 0, i32* %8, align 4
  br label %51

46:                                               ; preds = %39
  %47 = load i32, i32* %8, align 4
  %48 = icmp sge i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  store i32 -121, i32* %8, align 4
  br label %50

50:                                               ; preds = %49, %46
  br label %51

51:                                               ; preds = %50, %45
  br label %52

52:                                               ; preds = %51, %25
  %53 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  call void @spi_finalize_current_transfer(%struct.spi_controller* %53)
  %54 = load i32, i32* %8, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spi_bitbang_set_cs(%struct.spi_device* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.spi_device*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.spi_bitbang*, align 8
  store %struct.spi_device* %0, %struct.spi_device** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %8 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %7, i32 0, i32 2
  %9 = load %struct.spi_controller*, %struct.spi_controller** %8, align 8
  %10 = call i8* @spi_controller_get_devdata(%struct.spi_controller* %9)
  %11 = bitcast i8* %10 to %struct.spi_bitbang*
  store %struct.spi_bitbang* %11, %struct.spi_bitbang** %5, align 8
  %12 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %13 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %12, i32 0, i32 6
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = and i32 %15, 4
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = load i8, i8* %4, align 1
  %22 = trunc i8 %21 to i1
  %23 = zext i1 %22 to i32
  %24 = icmp eq i32 %20, %23
  %25 = zext i1 %24 to i8
  store i8 %25, i8* %4, align 1
  call void @__const_udelay(i64 500)
  %26 = load %struct.spi_bitbang*, %struct.spi_bitbang** %5, align 8
  %27 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %26, i32 0, i32 6
  %28 = load void (%struct.spi_device*, i32)*, void (%struct.spi_device*, i32)** %27, align 8
  %29 = load %struct.spi_device*, %struct.spi_device** %3, align 8
  %30 = load i8, i8* %4, align 1
  %31 = trunc i8 %30 to i1
  %32 = zext i1 %31 to i64
  %33 = select i1 %31, i32 1, i32 0
  call void %28(%struct.spi_device* %29, i32 %33)
  call void @__const_udelay(i64 500)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spi_bitbang_bufs(%struct.spi_device* %0, %struct.spi_transfer* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spi_device*, align 8
  %5 = alloca %struct.spi_transfer*, align 8
  %6 = alloca %struct.spi_bitbang_cs*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spi_bitbang*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.spi_device* %0, %struct.spi_device** %4, align 8
  store %struct.spi_transfer* %1, %struct.spi_transfer** %5, align 8
  %11 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %12 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %11, i32 0, i32 8
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.spi_bitbang_cs*
  store %struct.spi_bitbang_cs* %14, %struct.spi_bitbang_cs** %6, align 8
  %15 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %6, align 8
  %16 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  store i32 %17, i32* %7, align 4
  %18 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %19 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %18, i32 0, i32 2
  %20 = load %struct.spi_controller*, %struct.spi_controller** %19, align 8
  %21 = call i8* @spi_controller_get_devdata(%struct.spi_controller* %20)
  %22 = bitcast i8* %21 to %struct.spi_bitbang*
  store %struct.spi_bitbang* %22, %struct.spi_bitbang** %8, align 8
  %23 = load %struct.spi_bitbang*, %struct.spi_bitbang** %8, align 8
  %24 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %23, i32 0, i32 9
  %25 = load i32 (%struct.spi_device*, i1)*, i32 (%struct.spi_device*, i1)** %24, align 8
  %26 = icmp ne i32 (%struct.spi_device*, i1)* %25, null
  br i1 %26, label %27, label %44

27:                                               ; preds = %2
  %28 = load %struct.spi_bitbang*, %struct.spi_bitbang** %8, align 8
  %29 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %28, i32 0, i32 9
  %30 = load i32 (%struct.spi_device*, i1)*, i32 (%struct.spi_device*, i1)** %29, align 8
  %31 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %32 = load %struct.spi_transfer*, %struct.spi_transfer** %5, align 8
  %33 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = icmp ne i8* %34, null
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = call i32 %30(%struct.spi_device* %31, i1 zeroext %37)
  store i32 %38, i32* %9, align 4
  %39 = load i32, i32* %9, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %27
  %42 = load i32, i32* %9, align 4
  store i32 %42, i32* %3, align 4
  br label %81

43:                                               ; preds = %27
  br label %44

44:                                               ; preds = %43, %2
  %45 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %46 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %45, i32 0, i32 6
  %47 = load i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  %49 = and i32 %48, 16
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %70

51:                                               ; preds = %44
  %52 = load %struct.spi_transfer*, %struct.spi_transfer** %5, align 8
  %53 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = icmp ne i8* %54, null
  %56 = zext i1 %55 to i64
  %57 = select i1 %55, i64 2, i64 4
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %10, align 4
  %59 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %6, align 8
  %60 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %59, i32 0, i32 2
  %61 = load i32 (%struct.spi_device*, i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32, %struct.spi_transfer*, i32)*, i32 (%struct.spi_device*, i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32, %struct.spi_transfer*, i32)** %60, align 8
  %62 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %63 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %6, align 8
  %64 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %63, i32 0, i32 1
  %65 = load i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32 (%struct.spi_device*, i32, i32, i8, i32)** %64, align 8
  %66 = load i32, i32* %7, align 4
  %67 = load %struct.spi_transfer*, %struct.spi_transfer** %5, align 8
  %68 = load i32, i32* %10, align 4
  %69 = call i32 %61(%struct.spi_device* %62, i32 (%struct.spi_device*, i32, i32, i8, i32)* %65, i32 %66, %struct.spi_transfer* %67, i32 %68)
  store i32 %69, i32* %3, align 4
  br label %81

70:                                               ; preds = %44
  %71 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %6, align 8
  %72 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %71, i32 0, i32 2
  %73 = load i32 (%struct.spi_device*, i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32, %struct.spi_transfer*, i32)*, i32 (%struct.spi_device*, i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32, %struct.spi_transfer*, i32)** %72, align 8
  %74 = load %struct.spi_device*, %struct.spi_device** %4, align 8
  %75 = load %struct.spi_bitbang_cs*, %struct.spi_bitbang_cs** %6, align 8
  %76 = getelementptr inbounds %struct.spi_bitbang_cs, %struct.spi_bitbang_cs* %75, i32 0, i32 1
  %77 = load i32 (%struct.spi_device*, i32, i32, i8, i32)*, i32 (%struct.spi_device*, i32, i32, i8, i32)** %76, align 8
  %78 = load i32, i32* %7, align 4
  %79 = load %struct.spi_transfer*, %struct.spi_transfer** %5, align 8
  %80 = call i32 %73(%struct.spi_device* %74, i32 (%struct.spi_device*, i32, i32, i8, i32)* %77, i32 %78, %struct.spi_transfer* %79, i32 0)
  store i32 %80, i32* %3, align 4
  br label %81

81:                                               ; preds = %70, %51, %41
  %82 = load i32, i32* %3, align 4
  ret i32 %82
}

declare i32 @spi_register_controller(%struct.spi_controller*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.spi_controller* @spi_controller_get(%struct.spi_controller* %0) #0 {
  %2 = alloca %struct.spi_controller*, align 8
  %3 = alloca %struct.spi_controller*, align 8
  store %struct.spi_controller* %0, %struct.spi_controller** %3, align 8
  %4 = load %struct.spi_controller*, %struct.spi_controller** %3, align 8
  %5 = icmp ne %struct.spi_controller* %4, null
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load %struct.spi_controller*, %struct.spi_controller** %3, align 8
  %8 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %7, i32 0, i32 0
  %9 = call %struct.device* @get_device(%struct.device* %8)
  %10 = icmp ne %struct.device* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %6, %1
  store %struct.spi_controller* null, %struct.spi_controller** %2, align 8
  br label %14

12:                                               ; preds = %6
  %13 = load %struct.spi_controller*, %struct.spi_controller** %3, align 8
  store %struct.spi_controller* %13, %struct.spi_controller** %2, align 8
  br label %14

14:                                               ; preds = %12, %11
  %15 = load %struct.spi_controller*, %struct.spi_controller** %2, align 8
  ret %struct.spi_controller* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spi_controller_put(%struct.spi_controller* %0) #0 {
  %2 = alloca %struct.spi_controller*, align 8
  store %struct.spi_controller* %0, %struct.spi_controller** %2, align 8
  %3 = load %struct.spi_controller*, %struct.spi_controller** %2, align 8
  %4 = icmp ne %struct.spi_controller* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.spi_controller*, %struct.spi_controller** %2, align 8
  %7 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %6, i32 0, i32 0
  call void @put_device(%struct.device* %7)
  br label %8

8:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spi_bitbang_stop(%struct.spi_bitbang* %0) #0 {
  %2 = alloca %struct.spi_bitbang*, align 8
  store %struct.spi_bitbang* %0, %struct.spi_bitbang** %2, align 8
  %3 = load %struct.spi_bitbang*, %struct.spi_bitbang** %2, align 8
  %4 = getelementptr inbounds %struct.spi_bitbang, %struct.spi_bitbang* %3, i32 0, i32 4
  %5 = load %struct.spi_controller*, %struct.spi_controller** %4, align 8
  call void @spi_unregister_controller(%struct.spi_controller* %5)
  ret void
}

declare void @spi_unregister_controller(%struct.spi_controller*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare void @spi_finalize_current_transfer(%struct.spi_controller*) #1

declare void @__const_udelay(i64) #1

declare %struct.device* @get_device(%struct.device*) #1

declare void @put_device(%struct.device*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
