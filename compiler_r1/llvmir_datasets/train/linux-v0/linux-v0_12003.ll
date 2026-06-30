; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12003.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/qat/qat_common/adf_admin.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+adf_send_admin_init\22, \22a\22\09"
module asm "\09.weak\09__crc_adf_send_admin_init\09\09\09\09"
module asm "\09.long\09__crc_adf_send_admin_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adf_send_admin_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adf_send_admin_init:\09\09\09\09"
module asm "\09.long\09adf_send_admin_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adf_send_admin_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+adf_init_admin_comms\22, \22a\22\09"
module asm "\09.weak\09__crc_adf_init_admin_comms\09\09\09\09"
module asm "\09.long\09__crc_adf_init_admin_comms\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adf_init_admin_comms\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adf_init_admin_comms:\09\09\09\09"
module asm "\09.long\09adf_init_admin_comms- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adf_init_admin_comms- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+adf_exit_admin_comms\22, \22a\22\09"
module asm "\09.weak\09__crc_adf_exit_admin_comms\09\09\09\09"
module asm "\09.long\09__crc_adf_exit_admin_comms\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adf_exit_admin_comms\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adf_exit_admin_comms:\09\09\09\09"
module asm "\09.long\09adf_exit_admin_comms- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adf_exit_admin_comms- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.58, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.56 }
%union.anon.56 = type { i64 }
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
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.48, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.48 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.46, [0 x i64] }
%struct.anon.46 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.58 = type { %struct.list_head }
%union.anon.59 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.49, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.50, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.55, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.49 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.50 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.55 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.53 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.51, %struct.qspinlock }
%union.anon.51 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.53 = type { %struct.nfs_lock_info }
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
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.adf_accel_dev = type <{ %struct.adf_etr_data*, %struct.adf_hw_device_data*, %struct.adf_cfg_device_data*, %struct.adf_fw_loader_data*, %struct.adf_admin_comms*, %struct.list_head, i64, %struct.atomic_t, %struct.dentry*, %struct.list_head, %struct.module*, %struct.adf_accel_pci, %union.anon.63, i8, i32 }>
%struct.adf_etr_data = type opaque
%struct.adf_hw_device_data = type { %struct.adf_hw_device_class*, i32 (i32)*, i32 (i32)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)*, i32 (i32)*, i32 (i32)*, i32 (%struct.adf_hw_device_data*)*, {}*, void (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*)*, {}*, void (%struct.adf_accel_dev*)*, {}*, {}*, void (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*, i32**)*, void (%struct.adf_accel_dev*)*, void (%struct.adf_accel_dev*)*, {}*, void (%struct.adf_accel_dev*)*, i8*, i8*, i32, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8 }
%struct.adf_hw_device_class = type { i8*, i32, i32 }
%struct.adf_cfg_device_data = type opaque
%struct.adf_fw_loader_data = type { %struct.icp_qat_fw_loader_handle*, %struct.firmware*, %struct.firmware* }
%struct.icp_qat_fw_loader_handle = type { %struct.icp_qat_fw_loader_hal_handle*, %struct.pci_dev*, i8*, i8*, i8, i8*, i8*, i8*, i8*, i8* }
%struct.icp_qat_fw_loader_hal_handle = type { [12 x %struct.icp_qat_fw_loader_ae_data], i32, i32, i32, i32, i32, i32 }
%struct.icp_qat_fw_loader_ae_data = type { i32, i32, i32, i32, i32 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.62, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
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
%struct.pci_sriov = type opaque
%struct.firmware = type opaque
%struct.adf_admin_comms = type { i64, i64, i8*, i8*, i8*, %struct.mutex }
%struct.adf_accel_pci = type <{ %struct.pci_dev*, %struct.adf_accel_msix, [3 x %struct.adf_bar], i8, i8 }>
%struct.adf_accel_msix = type <{ %struct.msix_entry*, i8**, i32 }>
%struct.msix_entry = type { i32, i16 }
%struct.adf_bar = type { i64, i8*, i64 }
%union.anon.63 = type { %struct.anon.65 }
%struct.anon.65 = type { i8*, %struct.tasklet_struct, %struct.mutex, %struct.completion, i8, i8 }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.icp_qat_fw_init_admin_req = type { i16, i8, i8, i32, i64, i64, i64 }
%struct.icp_qat_fw_init_admin_resp = type { %struct.icp_qat_fw_init_admin_resp_hdr, %union.anon.66, i64, %struct.icp_qat_fw_init_admin_resp_pars }
%struct.icp_qat_fw_init_admin_resp_hdr = type { i8, i8, i8, i8 }
%union.anon.66 = type { i32 }
%struct.icp_qat_fw_init_admin_resp_pars = type { %union.anon.68 }
%union.anon.68 = type { %struct.anon.69 }
%struct.anon.69 = type { i32, i8, i8, i16, i64 }

@__kstrtab_adf_send_admin_init = internal constant [20 x i8] c"adf_send_admin_init\00", section "__ksymtab_strings", align 1
@__addressable_adf_send_admin_init230 = internal global i8* bitcast (i32 (%struct.adf_accel_dev*)* @adf_send_admin_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [29 x i8] c"Failed to allocate dma buff\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Failed to allocate const_tbl\0A\00", align 1
@const_tab = internal constant [1024 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\01\00\00\00\00\00\00\11\00\00\00\00\00\00\00\11\01\00\00\00\00\00\00!\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\03\02\00\00\00\00\00\00\03\01\00\00\00\00\00\00\03\03\00\00\00\00\00\00\13\00\00\00\00\00\00\00\13\02\00\00\00\00\00\00\13\01\00\00\00\00\00\00\13\03\00\00\00\00\00\00#\00\00\00\00\00\00\003\00\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01#Eg\89\AB\CD\EF\FE\DC\BA\98vT2\10\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00gE#\01\EF\CD\AB\89\98\BA\DC\FE\102Tv\C3\D2\E1\F0\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00@\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\C1\05\9E\D86|\D5\070p\DD\17\F7\0EY9\FF\C0\0B1hX\15\11d\F9\8F\A7\BE\FAO\A4\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00j\09\E6g\BBg\AE\85<n\F3r\A5O\F5:Q\0ER\7F\9B\05h\8C\1F\83\D9\AB[\E0\CD\19\05\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\CB\BB\9D]\C1\05\9E\D8b\9A)*6|\D5\07\91Y\01Z0p\DD\17\15/\EC\D8\F7\0EY9g3&g\FF\C0\0B1\8E\B4J\87hX\15\11\DB\0C.\0Dd\F9\8F\A7G\B5H\1D\BE\FAO\A4\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00j\09\E6g\F3\BC\C9\08\BBg\AE\85\84\CA\A7;<n\F3r\FE\94\F8+\A5O\F5:_\1D6\F1Q\0ER\7F\AD\E6\82\D1\9B\05h\8C+>l\1F\1F\83\D9\AB\FBA\BDk[\E0\CD\19\13~!y\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 1024
@adf_init_admin_comms.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"&admin->lock\00", align 1
@__kstrtab_adf_init_admin_comms = internal constant [21 x i8] c"adf_init_admin_comms\00", section "__ksymtab_strings", align 1
@__addressable_adf_init_admin_comms276 = internal global i8* bitcast (i32 (%struct.adf_accel_dev*)* @adf_init_admin_comms to i8*), section ".discard.addressable", align 8
@__kstrtab_adf_exit_admin_comms = internal constant [21 x i8] c"adf_exit_admin_comms\00", section "__ksymtab_strings", align 1
@__addressable_adf_exit_admin_comms296 = internal global i8* bitcast (void (%struct.adf_accel_dev*)* @adf_exit_admin_comms to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [41 x i8] c"Failed to send admin msg to accelerator\0A\00", align 1
@.str.4 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/dma-mapping.h\00", align 1
@dma_ops = external global %struct.dma_map_ops*, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_adf_send_admin_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_adf_send_admin_init230 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_adf_init_admin_comms, i32 0, i32 0), i8* bitcast (i8** @__addressable_adf_init_admin_comms276 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_adf_exit_admin_comms, i32 0, i32 0), i8* bitcast (i8** @__addressable_adf_exit_admin_comms296 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adf_send_admin_init(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.adf_accel_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %3, align 8
  %5 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %6 = call i32 @adf_send_admin_cmd(%struct.adf_accel_dev* %5, i32 0)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %14

11:                                               ; preds = %1
  %12 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %13 = call i32 @adf_send_admin_cmd(%struct.adf_accel_dev* %12, i32 3)
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %11, %9
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adf_send_admin_cmd(%struct.adf_accel_dev* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.adf_accel_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.adf_hw_device_data*, align 8
  %7 = alloca %struct.icp_qat_fw_init_admin_req, align 8
  %8 = alloca %struct.icp_qat_fw_init_admin_resp, align 8
  %9 = alloca i32, align 4
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %4, align 8
  %11 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %10, i32 0, i32 1
  %12 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %11, align 1
  store %struct.adf_hw_device_data* %12, %struct.adf_hw_device_data** %6, align 8
  %13 = bitcast %struct.icp_qat_fw_init_admin_req* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 32, i1 false)
  %14 = load i32, i32* %5, align 4
  %15 = trunc i32 %14 to i8
  %16 = getelementptr inbounds %struct.icp_qat_fw_init_admin_req, %struct.icp_qat_fw_init_admin_req* %7, i32 0, i32 2
  store i8 %15, i8* %16, align 1
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %17, 3
  br i1 %18, label %19, label %27

19:                                               ; preds = %2
  %20 = getelementptr inbounds %struct.icp_qat_fw_init_admin_req, %struct.icp_qat_fw_init_admin_req* %7, i32 0, i32 0
  store i16 1024, i16* %20, align 8
  %21 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %4, align 8
  %22 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %21, i32 0, i32 4
  %23 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %22, align 1
  %24 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = getelementptr inbounds %struct.icp_qat_fw_init_admin_req, %struct.icp_qat_fw_init_admin_req* %7, i32 0, i32 5
  store i64 %25, i64* %26, align 8
  br label %27

27:                                               ; preds = %19, %2
  store i32 0, i32* %9, align 4
  br label %28

28:                                               ; preds = %52, %27
  %29 = load i32, i32* %9, align 4
  %30 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %6, align 8
  %31 = getelementptr inbounds %struct.adf_hw_device_data, %struct.adf_hw_device_data* %30, i32 0, i32 6
  %32 = load i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)** %31, align 1
  %33 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %6, align 8
  %34 = call i32 %32(%struct.adf_hw_device_data* %33)
  %35 = icmp ult i32 %29, %34
  br i1 %35, label %36, label %55

36:                                               ; preds = %28
  %37 = bitcast %struct.icp_qat_fw_init_admin_resp* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %37, i8 0, i64 32, i1 false)
  %38 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %4, align 8
  %39 = load i32, i32* %9, align 4
  %40 = bitcast %struct.icp_qat_fw_init_admin_req* %7 to i8*
  %41 = bitcast %struct.icp_qat_fw_init_admin_resp* %8 to i8*
  %42 = call i32 @adf_put_admin_msg_sync(%struct.adf_accel_dev* %38, i32 %39, i8* %40, i8* %41)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %50, label %44

44:                                               ; preds = %36
  %45 = getelementptr inbounds %struct.icp_qat_fw_init_admin_resp, %struct.icp_qat_fw_init_admin_resp* %8, i32 0, i32 0
  %46 = getelementptr inbounds %struct.icp_qat_fw_init_admin_resp_hdr, %struct.icp_qat_fw_init_admin_resp_hdr* %45, i32 0, i32 2
  %47 = load i8, i8* %46, align 2
  %48 = zext i8 %47 to i32
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %44, %36
  store i32 -14, i32* %3, align 4
  br label %56

51:                                               ; preds = %44
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %9, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %9, align 4
  br label %28

55:                                               ; preds = %28
  store i32 0, i32* %3, align 4
  br label %56

56:                                               ; preds = %55, %50
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adf_init_admin_comms(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.adf_accel_dev*, align 8
  %4 = alloca %struct.adf_admin_comms*, align 8
  %5 = alloca %struct.adf_hw_device_data*, align 8
  %6 = alloca %struct.adf_bar*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %3, align 8
  %13 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %14 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %13, i32 0, i32 1
  %15 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %14, align 1
  store %struct.adf_hw_device_data* %15, %struct.adf_hw_device_data** %5, align 8
  %16 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %17 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %16, i32 0, i32 11
  %18 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %17, i32 0, i32 2
  %19 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %5, align 8
  %20 = getelementptr inbounds %struct.adf_hw_device_data, %struct.adf_hw_device_data* %19, i32 0, i32 4
  %21 = load i32 (%struct.adf_hw_device_data*)*, i32 (%struct.adf_hw_device_data*)** %20, align 1
  %22 = load %struct.adf_hw_device_data*, %struct.adf_hw_device_data** %5, align 8
  %23 = call i32 %21(%struct.adf_hw_device_data* %22)
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds [3 x %struct.adf_bar], [3 x %struct.adf_bar]* %18, i64 0, i64 %24
  store %struct.adf_bar* %25, %struct.adf_bar** %6, align 8
  %26 = load %struct.adf_bar*, %struct.adf_bar** %6, align 8
  %27 = getelementptr inbounds %struct.adf_bar, %struct.adf_bar* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 1
  store i8* %28, i8** %7, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = ptrtoint i8* %29 to i64
  %31 = add i64 %30, 133488
  %32 = inttoptr i64 %31 to i8*
  store i8* %32, i8** %8, align 8
  %33 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %34 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %33, i32 0, i32 11
  %35 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %34, i32 0, i32 0
  %36 = load %struct.pci_dev*, %struct.pci_dev** %35, align 1
  %37 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %36, i32 0, i32 37
  %38 = call i32 @dev_to_node(%struct.device* %37)
  %39 = call i8* @kzalloc_node(i64 72, i32 6291648, i32 %38)
  %40 = bitcast i8* %39 to %struct.adf_admin_comms*
  store %struct.adf_admin_comms* %40, %struct.adf_admin_comms** %4, align 8
  %41 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %42 = icmp ne %struct.adf_admin_comms* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %140

44:                                               ; preds = %1
  %45 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %46 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %45, i32 0, i32 11
  %47 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %46, i32 0, i32 0
  %48 = load %struct.pci_dev*, %struct.pci_dev** %47, align 1
  %49 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %48, i32 0, i32 37
  %50 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %51 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %50, i32 0, i32 0
  %52 = call i8* @dma_zalloc_coherent(%struct.device* %49, i64 4096, i64* %51, i32 6291648)
  %53 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %54 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %53, i32 0, i32 2
  store i8* %52, i8** %54, align 8
  %55 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %56 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %55, i32 0, i32 2
  %57 = load i8*, i8** %56, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %67, label %59

59:                                               ; preds = %44
  %60 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %61 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %60, i32 0, i32 11
  %62 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %61, i32 0, i32 0
  %63 = load %struct.pci_dev*, %struct.pci_dev** %62, align 1
  %64 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %63, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  %65 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %66 = bitcast %struct.adf_admin_comms* %65 to i8*
  call void @kfree(i8* %66)
  store i32 -12, i32* %2, align 4
  br label %140

67:                                               ; preds = %44
  %68 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %69 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %68, i32 0, i32 11
  %70 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %69, i32 0, i32 0
  %71 = load %struct.pci_dev*, %struct.pci_dev** %70, align 1
  %72 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %71, i32 0, i32 37
  %73 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %74 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %73, i32 0, i32 1
  %75 = call i8* @dma_zalloc_coherent(%struct.device* %72, i64 4096, i64* %74, i32 6291648)
  %76 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %77 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %76, i32 0, i32 3
  store i8* %75, i8** %77, align 8
  %78 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %79 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %78, i32 0, i32 3
  %80 = load i8*, i8** %79, align 8
  %81 = icmp ne i8* %80, null
  br i1 %81, label %101, label %82

82:                                               ; preds = %67
  %83 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %84 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %83, i32 0, i32 11
  %85 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %84, i32 0, i32 0
  %86 = load %struct.pci_dev*, %struct.pci_dev** %85, align 1
  %87 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %86, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %87, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  %88 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %89 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %88, i32 0, i32 11
  %90 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %89, i32 0, i32 0
  %91 = load %struct.pci_dev*, %struct.pci_dev** %90, align 1
  %92 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %91, i32 0, i32 37
  %93 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %94 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %93, i32 0, i32 2
  %95 = load i8*, i8** %94, align 8
  %96 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %97 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %96, i32 0, i32 0
  %98 = load i64, i64* %97, align 8
  call void @dma_free_coherent(%struct.device* %92, i64 4096, i8* %95, i64 %98)
  %99 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %100 = bitcast %struct.adf_admin_comms* %99 to i8*
  call void @kfree(i8* %100)
  store i32 -12, i32* %2, align 4
  br label %140

101:                                              ; preds = %67
  store i64 1024, i64* %10, align 8
  %102 = load i64, i64* %10, align 8
  %103 = icmp uge i64 %102, 64
  br i1 %103, label %104, label %110

104:                                              ; preds = %101
  %105 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %106 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %105, i32 0, i32 3
  %107 = load i8*, i8** %106, align 8
  %108 = load i64, i64* %10, align 8
  %109 = call i8* @__memcpy(i8* %107, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @const_tab, i32 0, i32 0), i64 %108)
  store i8* %109, i8** %11, align 8
  br label %115

110:                                              ; preds = %101
  %111 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %112 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %111, i32 0, i32 3
  %113 = load i8*, i8** %112, align 8
  %114 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %113, i8* align 1 getelementptr inbounds ([1024 x i8], [1024 x i8]* @const_tab, i32 0, i32 0), i64 %114, i1 false)
  store i8* %113, i8** %11, align 8
  br label %115

115:                                              ; preds = %110, %104
  %116 = load i8*, i8** %11, align 8
  store i8* %116, i8** %12, align 8
  %117 = load i8*, i8** %12, align 8
  %118 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %119 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %118, i32 0, i32 0
  %120 = load i64, i64* %119, align 8
  store i64 %120, i64* %9, align 8
  %121 = load i64, i64* %9, align 8
  %122 = lshr i64 %121, 32
  %123 = trunc i64 %122 to i32
  %124 = load i8*, i8** %7, align 8
  %125 = getelementptr i8, i8* %124, i64 238964
  call void @__writel(i32 %123, i8* %125)
  %126 = load i64, i64* %9, align 8
  %127 = trunc i64 %126 to i32
  %128 = load i8*, i8** %7, align 8
  %129 = getelementptr i8, i8* %128, i64 238968
  call void @__writel(i32 %127, i8* %129)
  br label %130

130:                                              ; preds = %115
  %131 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %132 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %131, i32 0, i32 5
  call void @__mutex_init(%struct.mutex* %132, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @adf_init_admin_comms.__key)
  br label %133

133:                                              ; preds = %130
  %134 = load i8*, i8** %8, align 8
  %135 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %136 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %135, i32 0, i32 4
  store i8* %134, i8** %136, align 8
  %137 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %4, align 8
  %138 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %3, align 8
  %139 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %138, i32 0, i32 4
  store %struct.adf_admin_comms* %137, %struct.adf_admin_comms** %139, align 1
  store i32 0, i32* %2, align 4
  br label %140

140:                                              ; preds = %133, %82, %59, %43
  %141 = load i32, i32* %2, align 4
  ret i32 %141
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc_node(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i64 %0, i64* %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  %10 = load i64, i64* %7, align 8
  %11 = load i32, i32* %8, align 4
  %12 = or i32 %11, 32768
  %13 = load i32, i32* %9, align 4
  store i64 %10, i64* %4, align 8
  store i32 %12, i32* %5, align 4
  store i32 %13, i32* %6, align 4
  %14 = load i64, i64* %4, align 8
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %6, align 4
  %17 = call noalias i8* @__kmalloc_node(i64 %14, i32 %15, i32 %16) #4
  %18 = ptrtoint i8* %17 to i64
  %19 = and i64 %18, 7
  %20 = icmp eq i64 %19, 0
  call void @llvm.assume(i1 %20) #4
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dev_to_node(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 16
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dma_zalloc_coherent(%struct.device* %0, i64 %1, i64* %2, i32 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i64*, i64** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = or i32 %13, 32768
  %15 = call i8* @dma_alloc_coherent(%struct.device* %10, i64 %11, i64* %12, i32 %14)
  store i8* %15, i8** %9, align 8
  %16 = load i8*, i8** %9, align 8
  ret i8* %16
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_free_coherent(%struct.device* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i64, i64* %8, align 8
  call void @dma_free_attrs(%struct.device* %9, i64 %10, i8* %11, i64 %12, i64 0)
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @adf_exit_admin_comms(%struct.adf_accel_dev* %0) #0 {
  %2 = alloca %struct.adf_accel_dev*, align 8
  %3 = alloca %struct.adf_admin_comms*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %2, align 8
  %4 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %5 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %4, i32 0, i32 4
  %6 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %5, align 1
  store %struct.adf_admin_comms* %6, %struct.adf_admin_comms** %3, align 8
  %7 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %3, align 8
  %8 = icmp ne %struct.adf_admin_comms* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  br label %51

10:                                               ; preds = %1
  %11 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %3, align 8
  %12 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %27

15:                                               ; preds = %10
  %16 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %17 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %16, i32 0, i32 11
  %18 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %17, i32 0, i32 0
  %19 = load %struct.pci_dev*, %struct.pci_dev** %18, align 1
  %20 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %19, i32 0, i32 37
  %21 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %3, align 8
  %22 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %3, align 8
  %25 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  call void @dma_free_coherent(%struct.device* %20, i64 4096, i8* %23, i64 %26)
  br label %27

27:                                               ; preds = %15, %10
  %28 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %3, align 8
  %29 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %28, i32 0, i32 3
  %30 = load i8*, i8** %29, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %32, label %44

32:                                               ; preds = %27
  %33 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %34 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %33, i32 0, i32 11
  %35 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %34, i32 0, i32 0
  %36 = load %struct.pci_dev*, %struct.pci_dev** %35, align 1
  %37 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %36, i32 0, i32 37
  %38 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %3, align 8
  %39 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %38, i32 0, i32 3
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %3, align 8
  %42 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %41, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  call void @dma_free_coherent(%struct.device* %37, i64 4096, i8* %40, i64 %43)
  br label %44

44:                                               ; preds = %32, %27
  %45 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %3, align 8
  %46 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %45, i32 0, i32 5
  call void @mutex_destroy(%struct.mutex* %46)
  %47 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %3, align 8
  %48 = bitcast %struct.adf_admin_comms* %47 to i8*
  call void @kfree(i8* %48)
  %49 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %2, align 8
  %50 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %49, i32 0, i32 4
  store %struct.adf_admin_comms* null, %struct.adf_admin_comms** %50, align 1
  br label %51

51:                                               ; preds = %44, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #0 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adf_put_admin_msg_sync(%struct.adf_accel_dev* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.adf_accel_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.adf_admin_comms*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  store %struct.adf_accel_dev* %0, %struct.adf_accel_dev** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %22 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %6, align 8
  %23 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %22, i32 0, i32 4
  %24 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %23, align 1
  store %struct.adf_admin_comms* %24, %struct.adf_admin_comms** %10, align 8
  %25 = load i32, i32* %7, align 4
  %26 = mul i32 %25, 32
  %27 = mul i32 %26, 2
  store i32 %27, i32* %11, align 4
  %28 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %10, align 8
  %29 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %28, i32 0, i32 4
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %12, align 8
  %31 = load i32, i32* %7, align 4
  %32 = mul i32 %31, 4096
  store i32 %32, i32* %13, align 4
  %33 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %10, align 8
  %34 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %33, i32 0, i32 5
  call void @mutex_lock(%struct.mutex* %34)
  %35 = load i8*, i8** %12, align 8
  %36 = load i32, i32* %13, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr i8, i8* %35, i64 %37
  %39 = call i32 @__readl(i8* %38)
  %40 = icmp eq i32 %39, 1
  br i1 %40, label %41, label %44

41:                                               ; preds = %4
  %42 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %10, align 8
  %43 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %42, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %43)
  store i32 -11, i32* %5, align 4
  br label %131

44:                                               ; preds = %4
  store i64 32, i64* %16, align 8
  %45 = load i64, i64* %16, align 8
  %46 = icmp uge i64 %45, 64
  br i1 %46, label %47, label %57

47:                                               ; preds = %44
  %48 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %10, align 8
  %49 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %48, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  %51 = load i32, i32* %11, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr i8, i8* %50, i64 %52
  %54 = load i8*, i8** %8, align 8
  %55 = load i64, i64* %16, align 8
  %56 = call i8* @__memcpy(i8* %53, i8* %54, i64 %55)
  store i8* %56, i8** %17, align 8
  br label %66

57:                                               ; preds = %44
  %58 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %10, align 8
  %59 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %58, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8
  %61 = load i32, i32* %11, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr i8, i8* %60, i64 %62
  %64 = load i8*, i8** %8, align 8
  %65 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %63, i8* align 1 %64, i64 %65, i1 false)
  store i8* %63, i8** %17, align 8
  br label %66

66:                                               ; preds = %57, %47
  %67 = load i8*, i8** %17, align 8
  store i8* %67, i8** %18, align 8
  %68 = load i8*, i8** %18, align 8
  %69 = load i8*, i8** %12, align 8
  %70 = load i32, i32* %13, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr i8, i8* %69, i64 %71
  call void @__writel(i32 1, i8* %72)
  store i32 0, i32* %15, align 4
  store i32 0, i32* %14, align 4
  br label %73

73:                                               ; preds = %85, %66
  %74 = load i32, i32* %14, align 4
  %75 = icmp slt i32 %74, 50
  br i1 %75, label %76, label %88

76:                                               ; preds = %73
  call void @msleep(i32 20)
  %77 = load i8*, i8** %12, align 8
  %78 = load i32, i32* %13, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr i8, i8* %77, i64 %79
  %81 = call i32 @__readl(i8* %80)
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %76
  store i32 1, i32* %15, align 4
  br label %88

84:                                               ; preds = %76
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %14, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %14, align 4
  br label %73

88:                                               ; preds = %83, %73
  %89 = load i32, i32* %15, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %118

91:                                               ; preds = %88
  store i64 32, i64* %19, align 8
  %92 = load i64, i64* %19, align 8
  %93 = icmp uge i64 %92, 64
  br i1 %93, label %94, label %105

94:                                               ; preds = %91
  %95 = load i8*, i8** %9, align 8
  %96 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %10, align 8
  %97 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %96, i32 0, i32 2
  %98 = load i8*, i8** %97, align 8
  %99 = load i32, i32* %11, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr i8, i8* %98, i64 %100
  %102 = getelementptr i8, i8* %101, i64 32
  %103 = load i64, i64* %19, align 8
  %104 = call i8* @__memcpy(i8* %95, i8* %102, i64 %103)
  store i8* %104, i8** %20, align 8
  br label %115

105:                                              ; preds = %91
  %106 = load i8*, i8** %9, align 8
  %107 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %10, align 8
  %108 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %107, i32 0, i32 2
  %109 = load i8*, i8** %108, align 8
  %110 = load i32, i32* %11, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr i8, i8* %109, i64 %111
  %113 = getelementptr i8, i8* %112, i64 32
  %114 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %106, i8* align 1 %113, i64 %114, i1 false)
  store i8* %106, i8** %20, align 8
  br label %115

115:                                              ; preds = %105, %94
  %116 = load i8*, i8** %20, align 8
  store i8* %116, i8** %21, align 8
  %117 = load i8*, i8** %21, align 8
  br label %124

118:                                              ; preds = %88
  %119 = load %struct.adf_accel_dev*, %struct.adf_accel_dev** %6, align 8
  %120 = getelementptr inbounds %struct.adf_accel_dev, %struct.adf_accel_dev* %119, i32 0, i32 11
  %121 = getelementptr inbounds %struct.adf_accel_pci, %struct.adf_accel_pci* %120, i32 0, i32 0
  %122 = load %struct.pci_dev*, %struct.pci_dev** %121, align 1
  %123 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %122, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %123, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0))
  br label %124

124:                                              ; preds = %118, %115
  %125 = load %struct.adf_admin_comms*, %struct.adf_admin_comms** %10, align 8
  %126 = getelementptr inbounds %struct.adf_admin_comms, %struct.adf_admin_comms* %125, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %126)
  %127 = load i32, i32* %15, align 4
  %128 = icmp ne i32 %127, 0
  %129 = zext i1 %128 to i64
  %130 = select i1 %128, i32 0, i32 -14
  store i32 %130, i32* %5, align 4
  br label %131

131:                                              ; preds = %124, %41
  %132 = load i32, i32* %5, align 4
  ret i32 %132
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @mutex_unlock(%struct.mutex*) #1

declare void @msleep(i32) #1

declare noalias i8* @__kmalloc_node(i64, i32, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dma_alloc_coherent(%struct.device* %0, i64 %1, i64* %2, i32 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64*, i64** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call i8* @dma_alloc_attrs(%struct.device* %9, i64 %10, i64* %11, i32 %12, i64 0)
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dma_alloc_attrs(%struct.device* %0, i64 %1, i64* %2, i32 %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.dma_map_ops*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64* %2, i64** %9, align 8
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %16 = load %struct.device*, %struct.device** %7, align 8
  %17 = call %struct.dma_map_ops* @get_dma_ops(%struct.device* %16)
  store %struct.dma_map_ops* %17, %struct.dma_map_ops** %12, align 8
  br label %18

18:                                               ; preds = %5
  %19 = load %struct.dma_map_ops*, %struct.dma_map_ops** %12, align 8
  %20 = icmp ne %struct.dma_map_ops* %19, null
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %37

27:                                               ; preds = %18
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.4, i32 0, i32 0), i32 515, i32 0, i64 12) #4, !srcloc !5
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 55) #4, !srcloc !6
  br label %32

32:                                               ; preds = %33, %31
  br label %33

33:                                               ; preds = %32
  br i1 true, label %32, label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36, %18
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.device*, %struct.device** %7, align 8
  %40 = icmp ne %struct.device* %39, null
  br i1 %40, label %41, label %47

41:                                               ; preds = %38
  %42 = load %struct.device*, %struct.device** %7, align 8
  %43 = getelementptr inbounds %struct.device, %struct.device* %42, i32 0, i32 19
  %44 = load i64, i64* %43, align 8
  %45 = icmp ne i64 %44, 0
  %46 = xor i1 %45, true
  br label %47

47:                                               ; preds = %41, %38
  %48 = phi i1 [ false, %38 ], [ %46, %41 ]
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  store i32 %51, i32* %14, align 4
  %52 = load i32, i32* %14, align 4
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %64

59:                                               ; preds = %47
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.4, i32 0, i32 0), i32 516, i32 2307, i64 12) #4, !srcloc !7
  br label %62

62:                                               ; preds = %61
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 56) #4, !srcloc !8
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63, %47
  %65 = load i32, i32* %14, align 4
  %66 = icmp ne i32 %65, 0
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = zext i1 %68 to i32
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %15, align 8
  %71 = load i64, i64* %15, align 8
  %72 = load i32, i32* %10, align 4
  %73 = and i32 %72, -8
  store i32 %73, i32* %10, align 4
  %74 = call zeroext i1 @arch_dma_alloc_attrs(%struct.device** %7)
  br i1 %74, label %76, label %75

75:                                               ; preds = %64
  store i8* null, i8** %6, align 8
  br label %98

76:                                               ; preds = %64
  %77 = load %struct.dma_map_ops*, %struct.dma_map_ops** %12, align 8
  %78 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %77, i32 0, i32 0
  %79 = load i8* (%struct.device*, i64, i64*, i32, i64)*, i8* (%struct.device*, i64, i64*, i32, i64)** %78, align 8
  %80 = icmp ne i8* (%struct.device*, i64, i64*, i32, i64)* %79, null
  br i1 %80, label %82, label %81

81:                                               ; preds = %76
  store i8* null, i8** %6, align 8
  br label %98

82:                                               ; preds = %76
  %83 = load %struct.dma_map_ops*, %struct.dma_map_ops** %12, align 8
  %84 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %83, i32 0, i32 0
  %85 = load i8* (%struct.device*, i64, i64*, i32, i64)*, i8* (%struct.device*, i64, i64*, i32, i64)** %84, align 8
  %86 = load %struct.device*, %struct.device** %7, align 8
  %87 = load i64, i64* %8, align 8
  %88 = load i64*, i64** %9, align 8
  %89 = load i32, i32* %10, align 4
  %90 = load i64, i64* %11, align 8
  %91 = call i8* %85(%struct.device* %86, i64 %87, i64* %88, i32 %89, i64 %90)
  store i8* %91, i8** %13, align 8
  %92 = load %struct.device*, %struct.device** %7, align 8
  %93 = load i64, i64* %8, align 8
  %94 = load i64*, i64** %9, align 8
  %95 = load i64, i64* %94, align 8
  %96 = load i8*, i8** %13, align 8
  call void @debug_dma_alloc_coherent(%struct.device* %92, i64 %93, i64 %95, i8* %96)
  %97 = load i8*, i8** %13, align 8
  store i8* %97, i8** %6, align 8
  br label %98

98:                                               ; preds = %82, %81, %75
  %99 = load i8*, i8** %6, align 8
  ret i8* %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_dma_ops(%struct.device* %0) #0 {
  %2 = alloca %struct.dma_map_ops*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = icmp ne %struct.device* %4, null
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 17
  %9 = load %struct.dma_map_ops*, %struct.dma_map_ops** %8, align 8
  %10 = icmp ne %struct.dma_map_ops* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 17
  %14 = load %struct.dma_map_ops*, %struct.dma_map_ops** %13, align 8
  store %struct.dma_map_ops* %14, %struct.dma_map_ops** %2, align 8
  br label %26

15:                                               ; preds = %6, %1
  %16 = load %struct.device*, %struct.device** %3, align 8
  %17 = icmp ne %struct.device* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load %struct.device*, %struct.device** %3, align 8
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 6
  %21 = load %struct.bus_type*, %struct.bus_type** %20, align 8
  br label %23

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22, %18
  %24 = phi %struct.bus_type* [ %21, %18 ], [ null, %22 ]
  %25 = call %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %24)
  store %struct.dma_map_ops* %25, %struct.dma_map_ops** %2, align 8
  br label %26

26:                                               ; preds = %23, %11
  %27 = load %struct.dma_map_ops*, %struct.dma_map_ops** %2, align 8
  ret %struct.dma_map_ops* %27
}

declare zeroext i1 @arch_dma_alloc_attrs(%struct.device**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @debug_dma_alloc_coherent(%struct.device* %0, i64 %1, i64 %2, i8* %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %0) #0 {
  %2 = alloca %struct.bus_type*, align 8
  store %struct.bus_type* %0, %struct.bus_type** %2, align 8
  %3 = load %struct.dma_map_ops*, %struct.dma_map_ops** @dma_ops, align 8
  ret %struct.dma_map_ops* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_free_attrs(%struct.device* %0, i64 %1, i8* %2, i64 %3, i64 %4) #0 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.dma_map_ops*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %23 = load %struct.device*, %struct.device** %6, align 8
  %24 = call %struct.dma_map_ops* @get_dma_ops(%struct.device* %23)
  store %struct.dma_map_ops* %24, %struct.dma_map_ops** %11, align 8
  br label %25

25:                                               ; preds = %5
  %26 = load %struct.dma_map_ops*, %struct.dma_map_ops** %11, align 8
  %27 = icmp ne %struct.dma_map_ops* %26, null
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %44

34:                                               ; preds = %25
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.4, i32 0, i32 0), i32 540, i32 0, i64 12) #4, !srcloc !9
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 57) #4, !srcloc !10
  br label %39

39:                                               ; preds = %40, %38
  br label %40

40:                                               ; preds = %39
  br i1 true, label %39, label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43, %25
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = icmp eq i64* %14, %15
  %48 = zext i1 %47 to i32
  store i32 1, i32* %16, align 4
  %49 = load i32, i32* %16, align 4
  %50 = call i64 @arch_local_save_flags()
  store i64 %50, i64* %13, align 8
  br label %51

51:                                               ; preds = %46
  %52 = icmp eq i64* %18, %19
  %53 = zext i1 %52 to i32
  store i32 1, i32* %20, align 4
  %54 = load i32, i32* %20, align 4
  %55 = load i64, i64* %13, align 8
  %56 = call i32 @arch_irqs_disabled_flags(i64 %55)
  store i32 %56, i32* %21, align 4
  %57 = load i32, i32* %21, align 4
  store i32 %57, i32* %17, align 4
  %58 = load i32, i32* %17, align 4
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  store i32 %62, i32* %12, align 4
  %63 = load i32, i32* %12, align 4
  %64 = icmp ne i32 %63, 0
  %65 = xor i1 %64, true
  %66 = xor i1 %65, true
  %67 = zext i1 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %75

70:                                               ; preds = %51
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.4, i32 0, i32 0), i32 551, i32 2305, i64 12) #4, !srcloc !11
  br label %73

73:                                               ; preds = %72
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 58) #4, !srcloc !12
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74, %51
  %76 = load i32, i32* %12, align 4
  %77 = icmp ne i32 %76, 0
  %78 = xor i1 %77, true
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  store i64 %81, i64* %22, align 8
  %82 = load i64, i64* %22, align 8
  %83 = load %struct.dma_map_ops*, %struct.dma_map_ops** %11, align 8
  %84 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %83, i32 0, i32 1
  %85 = load void (%struct.device*, i64, i8*, i64, i64)*, void (%struct.device*, i64, i8*, i64, i64)** %84, align 8
  %86 = icmp ne void (%struct.device*, i64, i8*, i64, i64)* %85, null
  br i1 %86, label %87, label %90

87:                                               ; preds = %75
  %88 = load i8*, i8** %8, align 8
  %89 = icmp ne i8* %88, null
  br i1 %89, label %91, label %90

90:                                               ; preds = %87, %75
  br label %104

91:                                               ; preds = %87
  %92 = load %struct.device*, %struct.device** %6, align 8
  %93 = load i64, i64* %7, align 8
  %94 = load i8*, i8** %8, align 8
  %95 = load i64, i64* %9, align 8
  call void @debug_dma_free_coherent(%struct.device* %92, i64 %93, i8* %94, i64 %95)
  %96 = load %struct.dma_map_ops*, %struct.dma_map_ops** %11, align 8
  %97 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %96, i32 0, i32 1
  %98 = load void (%struct.device*, i64, i8*, i64, i64)*, void (%struct.device*, i64, i8*, i64, i64)** %97, align 8
  %99 = load %struct.device*, %struct.device** %6, align 8
  %100 = load i64, i64* %7, align 8
  %101 = load i8*, i8** %8, align 8
  %102 = load i64, i64* %9, align 8
  %103 = load i64, i64* %10, align 8
  call void %98(%struct.device* %99, i64 %100, i8* %101, i64 %102, i64 %103)
  br label %104

104:                                              ; preds = %91, %90
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #4, !srcloc !13
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arch_irqs_disabled_flags(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 512
  %5 = icmp ne i64 %4, 0
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @debug_dma_free_coherent(%struct.device* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145034364}
!4 = !{i32 -2145036397}
!5 = !{i32 -2142649784, i32 -2142649754, i32 -2142649708, i32 -2142649650, i32 -2142649596, i32 -2142649542, i32 -2142649487, i32 -2142649456}
!6 = !{i32 -2142648858, i32 -2142648851, i32 -2142648799, i32 -2142648768, i32 -2142648738}
!7 = !{i32 -2142648235, i32 -2142648205, i32 -2142648159, i32 -2142648101, i32 -2142648047, i32 -2142647993, i32 -2142647938, i32 -2142647907}
!8 = !{i32 -2142647321, i32 -2142647314, i32 -2142647262, i32 -2142647231, i32 -2142647201}
!9 = !{i32 -2142646647, i32 -2142646617, i32 -2142646571, i32 -2142646513, i32 -2142646459, i32 -2142646405, i32 -2142646350, i32 -2142646319}
!10 = !{i32 -2142645721, i32 -2142645714, i32 -2142645662, i32 -2142645631, i32 -2142645601}
!11 = !{i32 -2142644244, i32 -2142644214, i32 -2142644168, i32 -2142644110, i32 -2142644056, i32 -2142644002, i32 -2142643947, i32 -2142643916}
!12 = !{i32 -2142639280, i32 -2142639273, i32 -2142639221, i32 -2142639190, i32 -2142639160}
!13 = !{i32 -2145843860, i32 -2145841694, i32 -2145841460, i32 -2145841409, i32 -2145841381, i32 -2145841356, i32 -2145841672, i32 -2145841659, i32 -2145841221, i32 -2145841154, i32 -2145841567, i32 -2145841540, i32 -2145841512, i32 -2145841482}
