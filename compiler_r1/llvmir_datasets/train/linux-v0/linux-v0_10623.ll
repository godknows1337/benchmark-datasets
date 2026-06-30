; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10623.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/misc/cma3000_d0x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+cma3000_suspend\22, \22a\22\09"
module asm "\09.weak\09__crc_cma3000_suspend\09\09\09\09"
module asm "\09.long\09__crc_cma3000_suspend\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cma3000_suspend\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cma3000_suspend:\09\09\09\09"
module asm "\09.long\09cma3000_suspend- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cma3000_suspend- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cma3000_resume\22, \22a\22\09"
module asm "\09.weak\09__crc_cma3000_resume\09\09\09\09"
module asm "\09.long\09__crc_cma3000_resume\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cma3000_resume\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cma3000_resume:\09\09\09\09"
module asm "\09.long\09cma3000_resume- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cma3000_resume- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cma3000_init\22, \22a\22\09"
module asm "\09.weak\09__crc_cma3000_init\09\09\09\09"
module asm "\09.long\09__crc_cma3000_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cma3000_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cma3000_init:\09\09\09\09"
module asm "\09.long\09cma3000_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cma3000_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cma3000_exit\22, \22a\22\09"
module asm "\09.weak\09__crc_cma3000_exit\09\09\09\09"
module asm "\09.long\09__crc_cma3000_exit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cma3000_exit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cma3000_exit:\09\09\09\09"
module asm "\09.long\09cma3000_exit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cma3000_exit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.cma3000_accl_data = type { %struct.cma3000_bus_ops*, %struct.cma3000_platform_data*, %struct.device*, %struct.input_dev*, i32, i32, i32, i8, %struct.mutex, i8, i8 }
%struct.cma3000_bus_ops = type { i16, i8, i32 (%struct.device*, i8, i8*)*, i32 (%struct.device*, i8, i8, i8*)* }
%struct.cma3000_platform_data = type { i32, i32, i32, i32, i8, i8, i8, i8, i64 }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.62 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.62 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.60 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.60 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }

@__kstrtab_cma3000_suspend = internal constant [16 x i8] c"cma3000_suspend\00", section "__ksymtab_strings", align 1
@__addressable_cma3000_suspend268 = internal global i8* bitcast (void (%struct.cma3000_accl_data*)* @cma3000_suspend to i8*), section ".discard.addressable", align 8
@__kstrtab_cma3000_resume = internal constant [15 x i8] c"cma3000_resume\00", section "__ksymtab_strings", align 1
@__addressable_cma3000_resume282 = internal global i8* bitcast (void (%struct.cma3000_accl_data*)* @cma3000_resume to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [25 x i8] c"platform data not found\0A\00", align 1
@cma3000_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"&data->mutex\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"Invalid mode specified, assuming Motion Detect\0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"Invalid G range specified, assuming 8G\0A\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"cma3000-accelerometer\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Revid\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"\016CMA3000 Accelerometer: Revision %x\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"cma3000_d0x\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"request_threaded_irq failed\0A\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"Unable to register input device\0A\00", align 1
@__kstrtab_cma3000_init = internal constant [13 x i8] c"cma3000_init\00", section "__ksymtab_strings", align 1
@__addressable_cma3000_init387 = internal global i8* bitcast (%struct.cma3000_accl_data* (%struct.device*, i32, %struct.cma3000_bus_ops*)* @cma3000_init to i8*), section ".discard.addressable", align 8
@__kstrtab_cma3000_exit = internal constant [13 x i8] c"cma3000_exit\00", section "__ksymtab_strings", align 1
@__addressable_cma3000_exit395 = internal global i8* bitcast (void (%struct.cma3000_accl_data*)* @cma3000_exit to i8*), section ".discard.addressable", align 8
@.str.10 = private unnamed_addr constant [13 x i8] c"Mode setting\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"Motion Detect Threshold\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"Time register\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"Free fall threshold\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"Reset\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"Status\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"Reset failed\0A\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"Parity Error\0A\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"interrupt status\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c"X\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c"Y\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"Z\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"ctrl\00", align 1
@mode_to_mg = internal global [8 x [2 x i32]] [[2 x i32] zeroinitializer, [2 x i32] [i32 71, i32 18], [2 x i32] [i32 71, i32 18], [2 x i32] [i32 71, i32 71], [2 x i32] [i32 71, i32 71], [2 x i32] [i32 71, i32 18], [2 x i32] [i32 71, i32 18], [2 x i32] zeroinitializer], align 16
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_cma3000_suspend, i32 0, i32 0), i8* bitcast (i8** @__addressable_cma3000_suspend268 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_cma3000_resume, i32 0, i32 0), i8* bitcast (i8** @__addressable_cma3000_resume282 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_cma3000_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_cma3000_init387 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_cma3000_exit, i32 0, i32 0), i8* bitcast (i8** @__addressable_cma3000_exit395 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @cma3000_suspend(%struct.cma3000_accl_data* %0) #0 {
  %2 = alloca %struct.cma3000_accl_data*, align 8
  store %struct.cma3000_accl_data* %0, %struct.cma3000_accl_data** %2, align 8
  %3 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %4 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %3, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %4)
  %5 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %6 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %5, i32 0, i32 10
  %7 = load i8, i8* %6, align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %17, label %9

9:                                                ; preds = %1
  %10 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %11 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %10, i32 0, i32 9
  %12 = load i8, i8* %11, align 8
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %16 = call i32 @cma3000_poweroff(%struct.cma3000_accl_data* %15)
  br label %17

17:                                               ; preds = %14, %9, %1
  %18 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %19 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %18, i32 0, i32 10
  store i8 1, i8* %19, align 1
  %20 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %21 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %20, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %21)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cma3000_poweroff(%struct.cma3000_accl_data* %0) #0 {
  %2 = alloca %struct.cma3000_accl_data*, align 8
  %3 = alloca i32, align 4
  store %struct.cma3000_accl_data* %0, %struct.cma3000_accl_data** %2, align 8
  %4 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %5 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %4, i32 0, i32 0
  %6 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %5, align 8
  %7 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %6, i32 0, i32 3
  %8 = load i32 (%struct.device*, i8, i8, i8*)*, i32 (%struct.device*, i8, i8, i8*)** %7, align 8
  %9 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %10 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %9, i32 0, i32 2
  %11 = load %struct.device*, %struct.device** %10, align 8
  %12 = call i32 %8(%struct.device* %11, i8 zeroext 2, i8 zeroext 7, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  store i32 %12, i32* %3, align 4
  call void @msleep(i32 30)
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cma3000_resume(%struct.cma3000_accl_data* %0) #0 {
  %2 = alloca %struct.cma3000_accl_data*, align 8
  store %struct.cma3000_accl_data* %0, %struct.cma3000_accl_data** %2, align 8
  %3 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %4 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %3, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %4)
  %5 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %6 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %5, i32 0, i32 10
  %7 = load i8, i8* %6, align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %17

9:                                                ; preds = %1
  %10 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %11 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %10, i32 0, i32 9
  %12 = load i8, i8* %11, align 8
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %16 = call i32 @cma3000_poweron(%struct.cma3000_accl_data* %15)
  br label %17

17:                                               ; preds = %14, %9, %1
  %18 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %19 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %18, i32 0, i32 10
  store i8 0, i8* %19, align 1
  %20 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %21 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %20, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cma3000_poweron(%struct.cma3000_accl_data* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cma3000_accl_data*, align 8
  %4 = alloca %struct.cma3000_platform_data*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.cma3000_accl_data* %0, %struct.cma3000_accl_data** %3, align 8
  %7 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %8 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %7, i32 0, i32 1
  %9 = load %struct.cma3000_platform_data*, %struct.cma3000_platform_data** %8, align 8
  store %struct.cma3000_platform_data* %9, %struct.cma3000_platform_data** %4, align 8
  store i8 0, i8* %5, align 1
  %10 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %11 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %10, i32 0, i32 6
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 2000
  br i1 %13, label %14, label %22

14:                                               ; preds = %1
  %15 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %16 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %15, i32 0, i32 7
  %17 = load i8, i8* %16, align 4
  %18 = zext i8 %17 to i32
  %19 = shl i32 %18, 1
  %20 = or i32 %19, 128
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %5, align 1
  br label %45

22:                                               ; preds = %1
  %23 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %24 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %23, i32 0, i32 6
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, 8000
  br i1 %26, label %27, label %34

27:                                               ; preds = %22
  %28 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %29 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %28, i32 0, i32 7
  %30 = load i8, i8* %29, align 4
  %31 = zext i8 %30 to i32
  %32 = shl i32 %31, 1
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %5, align 1
  br label %44

34:                                               ; preds = %22
  %35 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %36 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %35, i32 0, i32 2
  %37 = load %struct.device*, %struct.device** %36, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %37, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0))
  %38 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %39 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %38, i32 0, i32 7
  %40 = load i8, i8* %39, align 4
  %41 = zext i8 %40 to i32
  %42 = shl i32 %41, 1
  %43 = trunc i32 %42 to i8
  store i8 %43, i8* %5, align 1
  br label %44

44:                                               ; preds = %34, %27
  br label %45

45:                                               ; preds = %44, %14
  %46 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %47 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %46, i32 0, i32 0
  %48 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %47, align 8
  %49 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %48, i32 0, i32 1
  %50 = load i8, i8* %49, align 2
  %51 = zext i8 %50 to i32
  %52 = load i8, i8* %5, align 1
  %53 = zext i8 %52 to i32
  %54 = or i32 %53, %51
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* %5, align 1
  %56 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %57 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %56, i32 0, i32 0
  %58 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %57, align 8
  %59 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %58, i32 0, i32 3
  %60 = load i32 (%struct.device*, i8, i8, i8*)*, i32 (%struct.device*, i8, i8, i8*)** %59, align 8
  %61 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %62 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %61, i32 0, i32 2
  %63 = load %struct.device*, %struct.device** %62, align 8
  %64 = load %struct.cma3000_platform_data*, %struct.cma3000_platform_data** %4, align 8
  %65 = getelementptr inbounds %struct.cma3000_platform_data, %struct.cma3000_platform_data* %64, i32 0, i32 5
  %66 = load i8, i8* %65, align 1
  %67 = call i32 %60(%struct.device* %63, i8 zeroext 9, i8 zeroext %66, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0))
  %68 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %69 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %68, i32 0, i32 0
  %70 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %69, align 8
  %71 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %70, i32 0, i32 3
  %72 = load i32 (%struct.device*, i8, i8, i8*)*, i32 (%struct.device*, i8, i8, i8*)** %71, align 8
  %73 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %74 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %73, i32 0, i32 2
  %75 = load %struct.device*, %struct.device** %74, align 8
  %76 = load %struct.cma3000_platform_data*, %struct.cma3000_platform_data** %4, align 8
  %77 = getelementptr inbounds %struct.cma3000_platform_data, %struct.cma3000_platform_data* %76, i32 0, i32 6
  %78 = load i8, i8* %77, align 2
  %79 = call i32 %72(%struct.device* %75, i8 zeroext 10, i8 zeroext %78, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0))
  %80 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %81 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %80, i32 0, i32 0
  %82 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %81, align 8
  %83 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %82, i32 0, i32 3
  %84 = load i32 (%struct.device*, i8, i8, i8*)*, i32 (%struct.device*, i8, i8, i8*)** %83, align 8
  %85 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %86 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %85, i32 0, i32 2
  %87 = load %struct.device*, %struct.device** %86, align 8
  %88 = load %struct.cma3000_platform_data*, %struct.cma3000_platform_data** %4, align 8
  %89 = getelementptr inbounds %struct.cma3000_platform_data, %struct.cma3000_platform_data* %88, i32 0, i32 7
  %90 = load i8, i8* %89, align 1
  %91 = call i32 %84(%struct.device* %87, i8 zeroext 11, i8 zeroext %90, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0))
  %92 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %93 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %92, i32 0, i32 0
  %94 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %93, align 8
  %95 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %94, i32 0, i32 3
  %96 = load i32 (%struct.device*, i8, i8, i8*)*, i32 (%struct.device*, i8, i8, i8*)** %95, align 8
  %97 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %98 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %97, i32 0, i32 2
  %99 = load %struct.device*, %struct.device** %98, align 8
  %100 = load i8, i8* %5, align 1
  %101 = call i32 %96(%struct.device* %99, i8 zeroext 2, i8 zeroext %100, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  store i32 %101, i32* %6, align 4
  %102 = load i32, i32* %6, align 4
  %103 = icmp slt i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %45
  store i32 -5, i32* %2, align 4
  br label %106

105:                                              ; preds = %45
  call void @msleep(i32 30)
  store i32 0, i32* %2, align 4
  br label %106

106:                                              ; preds = %105, %104
  %107 = load i32, i32* %2, align 4
  ret i32 %107
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cma3000_accl_data* @cma3000_init(%struct.device* %0, i32 %1, %struct.cma3000_bus_ops* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.cma3000_accl_data*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.cma3000_bus_ops*, align 8
  %10 = alloca %struct.cma3000_platform_data*, align 8
  %11 = alloca %struct.cma3000_accl_data*, align 8
  %12 = alloca %struct.input_dev*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store %struct.cma3000_bus_ops* %2, %struct.cma3000_bus_ops** %9, align 8
  %15 = load %struct.device*, %struct.device** %7, align 8
  %16 = call i8* @dev_get_platdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.cma3000_platform_data*
  store %struct.cma3000_platform_data* %17, %struct.cma3000_platform_data** %10, align 8
  %18 = load %struct.cma3000_platform_data*, %struct.cma3000_platform_data** %10, align 8
  %19 = icmp ne %struct.cma3000_platform_data* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %3
  %21 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  store i32 -22, i32* %14, align 4
  br label %198

22:                                               ; preds = %3
  %23 = load i32, i32* %8, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  store i32 -22, i32* %14, align 4
  br label %198

26:                                               ; preds = %22
  %27 = call i8* @kzalloc(i64 88, i32 6291648)
  %28 = bitcast i8* %27 to %struct.cma3000_accl_data*
  store %struct.cma3000_accl_data* %28, %struct.cma3000_accl_data** %11, align 8
  %29 = call %struct.input_dev* @input_allocate_device()
  store %struct.input_dev* %29, %struct.input_dev** %12, align 8
  %30 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %31 = icmp ne %struct.cma3000_accl_data* %30, null
  br i1 %31, label %32, label %35

32:                                               ; preds = %26
  %33 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %34 = icmp ne %struct.input_dev* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %32, %26
  store i32 -12, i32* %14, align 4
  br label %194

36:                                               ; preds = %32
  %37 = load %struct.device*, %struct.device** %7, align 8
  %38 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %39 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %38, i32 0, i32 2
  store %struct.device* %37, %struct.device** %39, align 8
  %40 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %41 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %42 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %41, i32 0, i32 3
  store %struct.input_dev* %40, %struct.input_dev** %42, align 8
  %43 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %9, align 8
  %44 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %45 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %44, i32 0, i32 0
  store %struct.cma3000_bus_ops* %43, %struct.cma3000_bus_ops** %45, align 8
  %46 = load %struct.cma3000_platform_data*, %struct.cma3000_platform_data** %10, align 8
  %47 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %48 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %47, i32 0, i32 1
  store %struct.cma3000_platform_data* %46, %struct.cma3000_platform_data** %48, align 8
  %49 = load i32, i32* %8, align 4
  %50 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %51 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %50, i32 0, i32 5
  store i32 %49, i32* %51, align 4
  br label %52

52:                                               ; preds = %36
  %53 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %54 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %53, i32 0, i32 8
  call void @__mutex_init(%struct.mutex* %54, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @cma3000_init.__key)
  br label %55

55:                                               ; preds = %52
  %56 = load %struct.cma3000_platform_data*, %struct.cma3000_platform_data** %10, align 8
  %57 = getelementptr inbounds %struct.cma3000_platform_data, %struct.cma3000_platform_data* %56, i32 0, i32 4
  %58 = load i8, i8* %57, align 8
  %59 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %60 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %59, i32 0, i32 7
  store i8 %58, i8* %60, align 4
  %61 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %62 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %61, i32 0, i32 7
  %63 = load i8, i8* %62, align 4
  %64 = zext i8 %63 to i32
  %65 = icmp sgt i32 %64, 7
  br i1 %65, label %66, label %70

66:                                               ; preds = %55
  %67 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %68 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %67, i32 0, i32 7
  store i8 4, i8* %68, align 4
  %69 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %69, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.2, i32 0, i32 0))
  br label %70

70:                                               ; preds = %66, %55
  %71 = load %struct.cma3000_platform_data*, %struct.cma3000_platform_data** %10, align 8
  %72 = getelementptr inbounds %struct.cma3000_platform_data, %struct.cma3000_platform_data* %71, i32 0, i32 3
  %73 = load i32, i32* %72, align 4
  %74 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %75 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %74, i32 0, i32 6
  store i32 %73, i32* %75, align 8
  %76 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %77 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %76, i32 0, i32 6
  %78 = load i32, i32* %77, align 8
  %79 = icmp ne i32 %78, 2000
  br i1 %79, label %80, label %89

80:                                               ; preds = %70
  %81 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %82 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %81, i32 0, i32 6
  %83 = load i32, i32* %82, align 8
  %84 = icmp ne i32 %83, 8000
  br i1 %84, label %85, label %89

85:                                               ; preds = %80
  %86 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %86, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0))
  %87 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %88 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %87, i32 0, i32 6
  store i32 8000, i32* %88, align 8
  br label %89

89:                                               ; preds = %85, %80, %70
  %90 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %91 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %90, i32 0, i32 0
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8** %91, align 8
  %92 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %9, align 8
  %93 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %92, i32 0, i32 0
  %94 = load i16, i16* %93, align 8
  %95 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %96 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %95, i32 0, i32 3
  %97 = getelementptr inbounds %struct.input_id, %struct.input_id* %96, i32 0, i32 0
  store i16 %94, i16* %97, align 8
  %98 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %99 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %98, i32 0, i32 30
  store i32 (%struct.input_dev*)* @cma3000_open, i32 (%struct.input_dev*)** %99, align 8
  %100 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %101 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %100, i32 0, i32 31
  store void (%struct.input_dev*)* @cma3000_close, void (%struct.input_dev*)** %101, align 8
  %102 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %103 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %102, i32 0, i32 5
  %104 = getelementptr inbounds [1 x i64], [1 x i64]* %103, i32 0, i32 0
  store i64 3, i64* %4, align 8
  store i64* %104, i64** %5, align 8
  %105 = load i64*, i64** %5, align 8
  %106 = load i64, i64* %4, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %105, i64 %106, i64* %105) #4, !srcloc !2
  %107 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %108 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %109 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %108, i32 0, i32 6
  %110 = load i32, i32* %109, align 8
  %111 = sub nsw i32 0, %110
  %112 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %113 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %112, i32 0, i32 6
  %114 = load i32, i32* %113, align 8
  %115 = load %struct.cma3000_platform_data*, %struct.cma3000_platform_data** %10, align 8
  %116 = getelementptr inbounds %struct.cma3000_platform_data, %struct.cma3000_platform_data* %115, i32 0, i32 0
  %117 = load i32, i32* %116, align 8
  call void @input_set_abs_params(%struct.input_dev* %107, i32 0, i32 %111, i32 %114, i32 %117, i32 0)
  %118 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %119 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %120 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %119, i32 0, i32 6
  %121 = load i32, i32* %120, align 8
  %122 = sub nsw i32 0, %121
  %123 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %124 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %123, i32 0, i32 6
  %125 = load i32, i32* %124, align 8
  %126 = load %struct.cma3000_platform_data*, %struct.cma3000_platform_data** %10, align 8
  %127 = getelementptr inbounds %struct.cma3000_platform_data, %struct.cma3000_platform_data* %126, i32 0, i32 1
  %128 = load i32, i32* %127, align 4
  call void @input_set_abs_params(%struct.input_dev* %118, i32 1, i32 %122, i32 %125, i32 %128, i32 0)
  %129 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %130 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %131 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %130, i32 0, i32 6
  %132 = load i32, i32* %131, align 8
  %133 = sub nsw i32 0, %132
  %134 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %135 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %134, i32 0, i32 6
  %136 = load i32, i32* %135, align 8
  %137 = load %struct.cma3000_platform_data*, %struct.cma3000_platform_data** %10, align 8
  %138 = getelementptr inbounds %struct.cma3000_platform_data, %struct.cma3000_platform_data* %137, i32 0, i32 2
  %139 = load i32, i32* %138, align 8
  call void @input_set_abs_params(%struct.input_dev* %129, i32 2, i32 %133, i32 %136, i32 %139, i32 0)
  %140 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  call void @input_set_abs_params(%struct.input_dev* %140, i32 40, i32 0, i32 1, i32 0, i32 0)
  %141 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %142 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %143 = bitcast %struct.cma3000_accl_data* %142 to i8*
  call void @input_set_drvdata(%struct.input_dev* %141, i8* %143)
  %144 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %145 = call i32 @cma3000_reset(%struct.cma3000_accl_data* %144)
  store i32 %145, i32* %14, align 4
  %146 = load i32, i32* %14, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %149

148:                                              ; preds = %89
  br label %194

149:                                              ; preds = %89
  %150 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %151 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %150, i32 0, i32 0
  %152 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %151, align 8
  %153 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %152, i32 0, i32 2
  %154 = load i32 (%struct.device*, i8, i8*)*, i32 (%struct.device*, i8, i8*)** %153, align 8
  %155 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %156 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %155, i32 0, i32 2
  %157 = load %struct.device*, %struct.device** %156, align 8
  %158 = call i32 %154(%struct.device* %157, i8 zeroext 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0))
  store i32 %158, i32* %13, align 4
  %159 = load i32, i32* %13, align 4
  %160 = icmp slt i32 %159, 0
  br i1 %160, label %161, label %163

161:                                              ; preds = %149
  %162 = load i32, i32* %13, align 4
  store i32 %162, i32* %14, align 4
  br label %194

163:                                              ; preds = %149
  %164 = load i32, i32* %13, align 4
  %165 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0), i32 %164) #5
  %166 = load i32, i32* %8, align 4
  %167 = load %struct.cma3000_platform_data*, %struct.cma3000_platform_data** %10, align 8
  %168 = getelementptr inbounds %struct.cma3000_platform_data, %struct.cma3000_platform_data* %167, i32 0, i32 8
  %169 = load i64, i64* %168, align 8
  %170 = or i64 %169, 8192
  %171 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %172 = bitcast %struct.cma3000_accl_data* %171 to i8*
  %173 = call i32 @request_threaded_irq(i32 %166, i32 (i32, i8*)* null, i32 (i32, i8*)* @cma3000_thread_irq, i64 %170, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* %172)
  store i32 %173, i32* %14, align 4
  %174 = load i32, i32* %14, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %178

176:                                              ; preds = %163
  %177 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %177, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  br label %194

178:                                              ; preds = %163
  %179 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %180 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %179, i32 0, i32 3
  %181 = load %struct.input_dev*, %struct.input_dev** %180, align 8
  %182 = call i32 @input_register_device(%struct.input_dev* %181)
  store i32 %182, i32* %14, align 4
  %183 = load i32, i32* %14, align 4
  %184 = icmp ne i32 %183, 0
  br i1 %184, label %185, label %187

185:                                              ; preds = %178
  %186 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %186, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0))
  br label %189

187:                                              ; preds = %178
  %188 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  store %struct.cma3000_accl_data* %188, %struct.cma3000_accl_data** %6, align 8
  br label %203

189:                                              ; preds = %185
  %190 = load i32, i32* %8, align 4
  %191 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %192 = bitcast %struct.cma3000_accl_data* %191 to i8*
  %193 = call i8* @free_irq(i32 %190, i8* %192)
  br label %194

194:                                              ; preds = %189, %176, %161, %148, %35
  %195 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  call void @input_free_device(%struct.input_dev* %195)
  %196 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %11, align 8
  %197 = bitcast %struct.cma3000_accl_data* %196 to i8*
  call void @kfree(i8* %197)
  br label %198

198:                                              ; preds = %194, %25, %20
  %199 = load i32, i32* %14, align 4
  %200 = sext i32 %199 to i64
  %201 = call i8* @ERR_PTR(i64 %200)
  %202 = bitcast i8* %201 to %struct.cma3000_accl_data*
  store %struct.cma3000_accl_data* %202, %struct.cma3000_accl_data** %6, align 8
  br label %203

203:                                              ; preds = %198, %187
  %204 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  ret %struct.cma3000_accl_data* %204
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare %struct.input_dev* @input_allocate_device() #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cma3000_open(%struct.input_dev* %0) #0 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.cma3000_accl_data*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %4 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %5 = call i8* @input_get_drvdata(%struct.input_dev* %4)
  %6 = bitcast i8* %5 to %struct.cma3000_accl_data*
  store %struct.cma3000_accl_data* %6, %struct.cma3000_accl_data** %3, align 8
  %7 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %8 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %7, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %8)
  %9 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %10 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %9, i32 0, i32 10
  %11 = load i8, i8* %10, align 1
  %12 = trunc i8 %11 to i1
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  %14 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %15 = call i32 @cma3000_poweron(%struct.cma3000_accl_data* %14)
  br label %16

16:                                               ; preds = %13, %1
  %17 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %18 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %17, i32 0, i32 9
  store i8 1, i8* %18, align 8
  %19 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %20 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %19, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %20)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cma3000_close(%struct.input_dev* %0) #0 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.cma3000_accl_data*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %4 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %5 = call i8* @input_get_drvdata(%struct.input_dev* %4)
  %6 = bitcast i8* %5 to %struct.cma3000_accl_data*
  store %struct.cma3000_accl_data* %6, %struct.cma3000_accl_data** %3, align 8
  %7 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %8 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %7, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %8)
  %9 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %10 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %9, i32 0, i32 10
  %11 = load i8, i8* %10, align 1
  %12 = trunc i8 %11 to i1
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  %14 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %15 = call i32 @cma3000_poweroff(%struct.cma3000_accl_data* %14)
  br label %16

16:                                               ; preds = %13, %1
  %17 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %18 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %17, i32 0, i32 9
  store i8 0, i8* %18, align 8
  %19 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %20 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %19, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %20)
  ret void
}

declare void @input_set_abs_params(%struct.input_dev*, i32, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_set_drvdata(%struct.input_dev* %0, i8* %1) #0 {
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
define internal i32 @cma3000_reset(%struct.cma3000_accl_data* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cma3000_accl_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.cma3000_accl_data* %0, %struct.cma3000_accl_data** %3, align 8
  %6 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %7 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %6, i32 0, i32 0
  %8 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %7, align 8
  %9 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %8, i32 0, i32 3
  %10 = load i32 (%struct.device*, i8, i8, i8*)*, i32 (%struct.device*, i8, i8, i8*)** %9, align 8
  %11 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %12 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %11, i32 0, i32 2
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = call i32 %10(%struct.device* %13, i8 zeroext 4, i8 zeroext 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0))
  %15 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %16 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %15, i32 0, i32 0
  %17 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %16, align 8
  %18 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %17, i32 0, i32 3
  %19 = load i32 (%struct.device*, i8, i8, i8*)*, i32 (%struct.device*, i8, i8, i8*)** %18, align 8
  %20 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %21 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %20, i32 0, i32 2
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = call i32 %19(%struct.device* %22, i8 zeroext 4, i8 zeroext 10, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0))
  %24 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %25 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %24, i32 0, i32 0
  %26 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %25, align 8
  %27 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %26, i32 0, i32 3
  %28 = load i32 (%struct.device*, i8, i8, i8*)*, i32 (%struct.device*, i8, i8, i8*)** %27, align 8
  %29 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %30 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %29, i32 0, i32 2
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = call i32 %28(%struct.device* %31, i8 zeroext 4, i8 zeroext 4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0))
  store i64 10, i64* %5, align 8
  br label %33

33:                                               ; preds = %37, %1
  %34 = load i64, i64* %5, align 8
  %35 = add i64 %34, -1
  store i64 %35, i64* %5, align 8
  %36 = icmp ne i64 %34, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  call void @__const_udelay(i64 4295000)
  br label %33

38:                                               ; preds = %33
  %39 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %40 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %39, i32 0, i32 0
  %41 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %40, align 8
  %42 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %41, i32 0, i32 2
  %43 = load i32 (%struct.device*, i8, i8*)*, i32 (%struct.device*, i8, i8*)** %42, align 8
  %44 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %45 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %44, i32 0, i32 2
  %46 = load %struct.device*, %struct.device** %45, align 8
  %47 = call i32 %43(%struct.device* %46, i8 zeroext 3, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0))
  store i32 %47, i32* %4, align 4
  %48 = load i32, i32* %4, align 4
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %38
  %51 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %52 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %51, i32 0, i32 2
  %53 = load %struct.device*, %struct.device** %52, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0))
  %54 = load i32, i32* %4, align 4
  store i32 %54, i32* %2, align 4
  br label %64

55:                                               ; preds = %38
  %56 = load i32, i32* %4, align 4
  %57 = and i32 %56, 1
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %63

59:                                               ; preds = %55
  %60 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %3, align 8
  %61 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %60, i32 0, i32 2
  %62 = load %struct.device*, %struct.device** %61, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %62, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0))
  store i32 -5, i32* %2, align 4
  br label %64

63:                                               ; preds = %55
  store i32 0, i32* %2, align 4
  br label %64

64:                                               ; preds = %63, %59, %50
  %65 = load i32, i32* %2, align 4
  ret i32 %65
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cma3000_thread_irq(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.cma3000_accl_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = bitcast i8* %14 to %struct.cma3000_accl_data*
  store %struct.cma3000_accl_data* %15, %struct.cma3000_accl_data** %6, align 8
  %16 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %17 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %16, i32 0, i32 0
  %18 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %17, align 8
  %19 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %18, i32 0, i32 2
  %20 = load i32 (%struct.device*, i8, i8*)*, i32 (%struct.device*, i8, i8*)** %19, align 8
  %21 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %22 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %21, i32 0, i32 2
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = call i32 %20(%struct.device* %23, i8 zeroext 5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0))
  store i32 %24, i32* %10, align 4
  %25 = load i32, i32* %10, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %122

28:                                               ; preds = %2
  %29 = load i32, i32* %10, align 4
  %30 = and i32 %29, 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %28
  %33 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %34 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %33, i32 0, i32 3
  %35 = load %struct.input_dev*, %struct.input_dev** %34, align 8
  call void @input_report_abs(%struct.input_dev* %35, i32 40, i32 1)
  %36 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %37 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %36, i32 0, i32 3
  %38 = load %struct.input_dev*, %struct.input_dev** %37, align 8
  call void @input_sync(%struct.input_dev* %38)
  br label %43

39:                                               ; preds = %28
  %40 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %41 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %40, i32 0, i32 3
  %42 = load %struct.input_dev*, %struct.input_dev** %41, align 8
  call void @input_report_abs(%struct.input_dev* %42, i32 40, i32 0)
  br label %43

43:                                               ; preds = %39, %32
  %44 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %45 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %44, i32 0, i32 0
  %46 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %45, align 8
  %47 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %46, i32 0, i32 2
  %48 = load i32 (%struct.device*, i8, i8*)*, i32 (%struct.device*, i8, i8*)** %47, align 8
  %49 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %50 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %49, i32 0, i32 2
  %51 = load %struct.device*, %struct.device** %50, align 8
  %52 = call i32 %48(%struct.device* %51, i8 zeroext 6, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i32 0, i32 0))
  store i32 %52, i32* %7, align 4
  %53 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %54 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %53, i32 0, i32 0
  %55 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %54, align 8
  %56 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %55, i32 0, i32 2
  %57 = load i32 (%struct.device*, i8, i8*)*, i32 (%struct.device*, i8, i8*)** %56, align 8
  %58 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %59 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %58, i32 0, i32 2
  %60 = load %struct.device*, %struct.device** %59, align 8
  %61 = call i32 %57(%struct.device* %60, i8 zeroext 7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0))
  store i32 %61, i32* %8, align 4
  %62 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %63 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %62, i32 0, i32 0
  %64 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %63, align 8
  %65 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %64, i32 0, i32 2
  %66 = load i32 (%struct.device*, i8, i8*)*, i32 (%struct.device*, i8, i8*)** %65, align 8
  %67 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %68 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %67, i32 0, i32 2
  %69 = load %struct.device*, %struct.device** %68, align 8
  %70 = call i32 %66(%struct.device* %69, i8 zeroext 8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0))
  store i32 %70, i32* %9, align 4
  %71 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %72 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %71, i32 0, i32 0
  %73 = load %struct.cma3000_bus_ops*, %struct.cma3000_bus_ops** %72, align 8
  %74 = getelementptr inbounds %struct.cma3000_bus_ops, %struct.cma3000_bus_ops* %73, i32 0, i32 2
  %75 = load i32 (%struct.device*, i8, i8*)*, i32 (%struct.device*, i8, i8*)** %74, align 8
  %76 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %77 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %76, i32 0, i32 2
  %78 = load %struct.device*, %struct.device** %77, align 8
  %79 = call i32 %75(%struct.device* %78, i8 zeroext 2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0))
  %80 = trunc i32 %79 to i8
  store i8 %80, i8* %11, align 1
  %81 = load i8, i8* %11, align 1
  %82 = zext i8 %81 to i32
  %83 = and i32 %82, 14
  %84 = ashr i32 %83, 1
  %85 = trunc i32 %84 to i8
  store i8 %85, i8* %12, align 1
  %86 = load i8, i8* %11, align 1
  %87 = zext i8 %86 to i32
  %88 = and i32 %87, 128
  %89 = ashr i32 %88, 7
  %90 = trunc i32 %89 to i8
  store i8 %90, i8* %13, align 1
  %91 = load i8, i8* %12, align 1
  %92 = zext i8 %91 to i64
  %93 = getelementptr inbounds [8 x [2 x i32]], [8 x [2 x i32]]* @mode_to_mg, i64 0, i64 %92
  %94 = load i8, i8* %13, align 1
  %95 = zext i8 %94 to i64
  %96 = getelementptr inbounds [2 x i32], [2 x i32]* %93, i64 0, i64 %95
  %97 = load i32, i32* %96, align 4
  %98 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %99 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %98, i32 0, i32 4
  store i32 %97, i32* %99, align 8
  %100 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %101 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %100, i32 0, i32 4
  %102 = load i32, i32* %101, align 8
  %103 = icmp eq i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %43
  store i32 0, i32* %3, align 4
  br label %122

105:                                              ; preds = %43
  %106 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  call void @decode_mg(%struct.cma3000_accl_data* %106, i32* %7, i32* %8, i32* %9)
  %107 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %108 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %107, i32 0, i32 3
  %109 = load %struct.input_dev*, %struct.input_dev** %108, align 8
  %110 = load i32, i32* %7, align 4
  call void @input_report_abs(%struct.input_dev* %109, i32 0, i32 %110)
  %111 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %112 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %111, i32 0, i32 3
  %113 = load %struct.input_dev*, %struct.input_dev** %112, align 8
  %114 = load i32, i32* %8, align 4
  call void @input_report_abs(%struct.input_dev* %113, i32 1, i32 %114)
  %115 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %116 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %115, i32 0, i32 3
  %117 = load %struct.input_dev*, %struct.input_dev** %116, align 8
  %118 = load i32, i32* %9, align 4
  call void @input_report_abs(%struct.input_dev* %117, i32 2, i32 %118)
  %119 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %6, align 8
  %120 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %119, i32 0, i32 3
  %121 = load %struct.input_dev*, %struct.input_dev** %120, align 8
  call void @input_sync(%struct.input_dev* %121)
  store i32 1, i32* %3, align 4
  br label %122

122:                                              ; preds = %105, %104, %27
  %123 = load i32, i32* %3, align 4
  ret i32 %123
}

declare i32 @input_register_device(%struct.input_dev*) #1

declare i8* @free_irq(i32, i8*) #1

declare void @input_free_device(%struct.input_dev*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cma3000_exit(%struct.cma3000_accl_data* %0) #0 {
  %2 = alloca %struct.cma3000_accl_data*, align 8
  store %struct.cma3000_accl_data* %0, %struct.cma3000_accl_data** %2, align 8
  %3 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %4 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %3, i32 0, i32 5
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %7 = bitcast %struct.cma3000_accl_data* %6 to i8*
  %8 = call i8* @free_irq(i32 %5, i8* %7)
  %9 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %10 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %9, i32 0, i32 3
  %11 = load %struct.input_dev*, %struct.input_dev** %10, align 8
  call void @input_unregister_device(%struct.input_dev* %11)
  %12 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %2, align 8
  %13 = bitcast %struct.cma3000_accl_data* %12 to i8*
  call void @kfree(i8* %13)
  ret void
}

declare void @input_unregister_device(%struct.input_dev*) #1

declare void @msleep(i32) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @input_get_drvdata(%struct.input_dev* %0) #0 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %4 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %3, i32 0, i32 39
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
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

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_abs(%struct.input_dev* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void @input_event(%struct.input_dev* %7, i32 3, i32 %8, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_sync(%struct.input_dev* %0) #0 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  call void @input_event(%struct.input_dev* %3, i32 0, i32 0, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @decode_mg(%struct.cma3000_accl_data* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca %struct.cma3000_accl_data*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  store %struct.cma3000_accl_data* %0, %struct.cma3000_accl_data** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = load i32, i32* %9, align 4
  %11 = trunc i32 %10 to i8
  %12 = sext i8 %11 to i32
  %13 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %5, align 8
  %14 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 8
  %16 = mul nsw i32 %12, %15
  %17 = load i32*, i32** %6, align 8
  store i32 %16, i32* %17, align 4
  %18 = load i32*, i32** %7, align 8
  %19 = load i32, i32* %18, align 4
  %20 = trunc i32 %19 to i8
  %21 = sext i8 %20 to i32
  %22 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %5, align 8
  %23 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %22, i32 0, i32 4
  %24 = load i32, i32* %23, align 8
  %25 = mul nsw i32 %21, %24
  %26 = load i32*, i32** %7, align 8
  store i32 %25, i32* %26, align 4
  %27 = load i32*, i32** %8, align 8
  %28 = load i32, i32* %27, align 4
  %29 = trunc i32 %28 to i8
  %30 = sext i8 %29 to i32
  %31 = load %struct.cma3000_accl_data*, %struct.cma3000_accl_data** %5, align 8
  %32 = getelementptr inbounds %struct.cma3000_accl_data, %struct.cma3000_accl_data* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 8
  %34 = mul nsw i32 %30, %33
  %35 = load i32*, i32** %8, align 8
  store i32 %34, i32* %35, align 4
  ret void
}

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147018562}
