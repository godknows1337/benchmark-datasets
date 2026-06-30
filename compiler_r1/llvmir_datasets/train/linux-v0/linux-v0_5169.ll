; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5169.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/host1x/channel.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+host1x_job_submit\22, \22a\22\09"
module asm "\09.weak\09__crc_host1x_job_submit\09\09\09\09"
module asm "\09.long\09__crc_host1x_job_submit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+host1x_job_submit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_host1x_job_submit:\09\09\09\09"
module asm "\09.long\09host1x_job_submit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_host1x_job_submit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+host1x_channel_get\22, \22a\22\09"
module asm "\09.weak\09__crc_host1x_channel_get\09\09\09\09"
module asm "\09.long\09__crc_host1x_channel_get\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+host1x_channel_get\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_host1x_channel_get:\09\09\09\09"
module asm "\09.long\09host1x_channel_get- .\09\09\09\09"
module asm "\09.long\09__kstrtab_host1x_channel_get- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+host1x_channel_put\22, \22a\22\09"
module asm "\09.weak\09__crc_host1x_channel_put\09\09\09\09"
module asm "\09.long\09__crc_host1x_channel_put\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+host1x_channel_put\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_host1x_channel_put:\09\09\09\09"
module asm "\09.long\09host1x_channel_put- .\09\09\09\09"
module asm "\09.long\09__kstrtab_host1x_channel_put- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+host1x_channel_request\22, \22a\22\09"
module asm "\09.weak\09__crc_host1x_channel_request\09\09\09\09"
module asm "\09.long\09__crc_host1x_channel_request\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+host1x_channel_request\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_host1x_channel_request:\09\09\09\09"
module asm "\09.long\09host1x_channel_request- .\09\09\09\09"
module asm "\09.long\09__kstrtab_host1x_channel_request- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.host1x_channel_list = type { %struct.host1x_channel*, i64* }
%struct.host1x_channel = type { %struct.kref, i32, %struct.mutex, i8*, %struct.device*, %struct.host1x_cdma }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.63 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.63 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.62, [0 x i64] }
%struct.anon.62 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type { i1 (i32)*, %struct.iommu_domain* (i32)*, void (%struct.iommu_domain*)*, i32 (%struct.iommu_domain*, %struct.device*)*, void (%struct.iommu_domain*, %struct.device*)*, i32 (%struct.iommu_domain*, i64, i64, i64, i32)*, i64 (%struct.iommu_domain*, i64, i64)*, void (%struct.iommu_domain*)*, void (%struct.iommu_domain*, i64, i64)*, void (%struct.iommu_domain*)*, i64 (%struct.iommu_domain*, i64)*, i32 (%struct.device*)*, void (%struct.device*)*, %struct.iommu_group* (%struct.device*)*, i32 (%struct.iommu_domain*, i32, i8*)*, i32 (%struct.iommu_domain*, i32, i8*)*, void (%struct.device*, %struct.list_head*)*, void (%struct.device*, %struct.list_head*)*, void (%struct.device*, %struct.iommu_domain*, %struct.iommu_resv_region*)*, i32 (%struct.iommu_domain*, i32, i64, i64, i32)*, void (%struct.iommu_domain*, i32)*, i32 (%struct.iommu_domain*, i32)*, i32 (%struct.iommu_domain*)*, i32 (%struct.device*, %struct.of_phandle_args*)*, i1 (%struct.iommu_domain*, %struct.device*)*, i64 }
%struct.iommu_domain = type { i32, %struct.iommu_ops*, i64, i32 (%struct.iommu_domain*, %struct.device*, i64, i32, i8*)*, i8*, %struct.iommu_domain_geometry, i8* }
%struct.iommu_domain_geometry = type { i64, i64, i8 }
%struct.iommu_resv_region = type { %struct.list_head, i64, i64, i32, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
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
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type { %struct.iommu_ops*, %struct.fwnode_handle*, i8*, i32, [1 x i32] }
%struct.host1x_cdma = type { %struct.mutex, %struct.semaphore, i32, i32, i32, i32, i32, %struct.push_buffer, %struct.list_head, %struct.buffer_timeout, i8, i8 }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.push_buffer = type { i8*, i64, i64, i32, i32, i32, i32 }
%struct.buffer_timeout = type { %struct.delayed_work, i8, %struct.host1x_syncpt*, i32, i64, %struct.host1x_client* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.host1x_syncpt = type { i32, %struct.atomic_t, %struct.atomic_t, i32, i8*, i8, %struct.host1x*, %struct.host1x_client*, %struct.host1x_syncpt_base*, %struct.host1x_syncpt_intr }
%struct.host1x = type { %struct.host1x_info*, i8*, i8*, %struct.host1x_syncpt*, %struct.host1x_syncpt_base*, %struct.device*, %struct.clk*, %struct.reset_control*, %struct.iommu_group*, %struct.iommu_domain*, %struct.iova_domain, i64, %struct.mutex, i32, %struct.host1x_syncpt_ops*, %struct.host1x_intr_ops*, %struct.host1x_channel_ops*, %struct.host1x_cdma_ops*, %struct.host1x_pushbuffer_ops*, %struct.host1x_debug_ops*, %struct.host1x_syncpt*, %struct.mutex, %struct.host1x_channel_list, %struct.dentry*, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.host1x_info = type { i32, i32, i32, i32, i32 (%struct.host1x*)*, i32, i64, i8 }
%struct.clk = type opaque
%struct.reset_control = type opaque
%struct.iova_domain = type { %struct.spinlock, %struct.rb_root, %struct.rb_node*, %struct.rb_node*, i64, i64, i64, %struct.iova, [6 x %struct.iova_rcache], void (%struct.iova_domain*)*, void (i64)*, %struct.iova_fq*, %struct.atomic64_t, %struct.atomic64_t, %struct.timer_list, %struct.atomic_t }
%struct.iova = type { %struct.rb_node, i64, i64 }
%struct.iova_rcache = type { %struct.spinlock, i64, [32 x %struct.iova_magazine*], %struct.iova_cpu_rcache* }
%struct.iova_magazine = type opaque
%struct.iova_cpu_rcache = type opaque
%struct.iova_fq = type { [256 x %struct.iova_fq_entry], i32, i32, %struct.spinlock }
%struct.iova_fq_entry = type { i64, i64, i64, i64 }
%struct.host1x_syncpt_ops = type { void (%struct.host1x_syncpt*)*, void (%struct.host1x_syncpt*)*, void (%struct.host1x_syncpt*)*, i32 (%struct.host1x_syncpt*)*, i32 (%struct.host1x_syncpt*)*, void (%struct.host1x_syncpt*, %struct.host1x_channel*)*, void (%struct.host1x*)* }
%struct.host1x_intr_ops = type { i32 (%struct.host1x*, i32, void (%struct.work_struct*)*)*, void (%struct.host1x*, i32, i32)*, void (%struct.host1x*, i32)*, void (%struct.host1x*, i32)*, void (%struct.host1x*)*, i32 (%struct.host1x*)* }
%struct.host1x_channel_ops = type { i32 (%struct.host1x_channel*, %struct.host1x*, i32)*, i32 (%struct.host1x_job*)* }
%struct.host1x_job = type { %struct.kref, %struct.list_head, %struct.host1x_channel*, %struct.host1x_client*, %struct.host1x_job_gather*, i32, %struct.host1x_reloc*, i32, %struct.host1x_job_unpin_data*, i32, i64*, i64*, i64*, i32, i32, i32, i32, i32, i32, i64, i64, i8*, i32 (%struct.device*, i32, i32)*, i32 (i32)*, i32, i8 }
%struct.host1x_job_gather = type { i32, i64, %struct.host1x_bo*, i32, i8 }
%struct.host1x_bo = type { %struct.host1x_bo_ops* }
%struct.host1x_bo_ops = type { %struct.host1x_bo* (%struct.host1x_bo*)*, void (%struct.host1x_bo*)*, i64 (%struct.host1x_bo*, %struct.sg_table**)*, void (%struct.host1x_bo*, %struct.sg_table*)*, i8* (%struct.host1x_bo*)*, void (%struct.host1x_bo*, i8*)*, i8* (%struct.host1x_bo*, i32)*, void (%struct.host1x_bo*, i32, i8*)* }
%struct.host1x_reloc = type { %struct.anon.60, %struct.anon.61, i64 }
%struct.anon.60 = type { %struct.host1x_bo*, i64 }
%struct.anon.61 = type { %struct.host1x_bo*, i64 }
%struct.host1x_job_unpin_data = type { %struct.host1x_bo*, %struct.sg_table*, i64 }
%struct.host1x_cdma_ops = type { void (%struct.host1x_cdma*)*, void (%struct.host1x_cdma*)*, void (%struct.host1x_cdma*)*, i32 (%struct.host1x_cdma*, i32)*, void (%struct.host1x_cdma*)*, void (%struct.host1x_cdma*)*, void (%struct.host1x_cdma*, i32)*, void (%struct.host1x_cdma*, i32, i32, i32, i32)* }
%struct.host1x_pushbuffer_ops = type { void (%struct.push_buffer*)* }
%struct.host1x_debug_ops = type { void (%struct.dentry*)*, void (%struct.host1x*, %struct.host1x_channel*, %struct.output*)*, void (%struct.host1x*, %struct.host1x_channel*, %struct.output*)*, void (%struct.host1x*, %struct.output*)* }
%struct.output = type opaque
%struct.host1x_syncpt_base = type { i32, i8 }
%struct.host1x_syncpt_intr = type { %struct.spinlock, %struct.list_head, [12 x i8], %struct.work_struct }
%struct.host1x_client = type { %struct.list_head, %struct.device*, %struct.device*, %struct.host1x_client_ops*, i32, %struct.host1x_channel*, %struct.host1x_syncpt**, i32 }
%struct.host1x_client_ops = type { i32 (%struct.host1x_client*)*, i32 (%struct.host1x_client*)* }
%union.anon.64 = type { i32 }
%union.anon.65 = type { i32 }

@__kstrtab_host1x_job_submit = internal constant [18 x i8] c"host1x_job_submit\00", section "__ksymtab_strings", align 1
@__addressable_host1x_job_submit60 = internal global i8* bitcast (i32 (%struct.host1x_job*)* @host1x_job_submit to i8*), section ".discard.addressable", align 8
@__kstrtab_host1x_channel_get = internal constant [19 x i8] c"host1x_channel_get\00", section "__ksymtab_strings", align 1
@__addressable_host1x_channel_get68 = internal global i8* bitcast (%struct.host1x_channel* (%struct.host1x_channel*)* @host1x_channel_get to i8*), section ".discard.addressable", align 8
@__kstrtab_host1x_channel_put = internal constant [19 x i8] c"host1x_channel_put\00", section "__ksymtab_strings", align 1
@__addressable_host1x_channel_put106 = internal global i8* bitcast (void (%struct.host1x_channel*)* @host1x_channel_put to i8*), section ".discard.addressable", align 8
@host1x_channel_request.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [21 x i8] c"&channel->submitlock\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"failed to initialize channel\0A\00", align 1
@__kstrtab_host1x_channel_request = internal constant [23 x i8] c"host1x_channel_request\00", section "__ksymtab_strings", align 1
@__addressable_host1x_channel_request166 = internal global i8* bitcast (%struct.host1x_channel* (%struct.device*)* @host1x_channel_request to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [29 x i8] c"failed to find free channel\0A\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_host1x_job_submit, i32 0, i32 0), i8* bitcast (i8** @__addressable_host1x_job_submit60 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_host1x_channel_get, i32 0, i32 0), i8* bitcast (i8** @__addressable_host1x_channel_get68 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_host1x_channel_put, i32 0, i32 0), i8* bitcast (i8** @__addressable_host1x_channel_put106 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_host1x_channel_request, i32 0, i32 0), i8* bitcast (i8** @__addressable_host1x_channel_request166 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @host1x_channel_list_init(%struct.host1x_channel_list* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.host1x_channel_list*, align 8
  %5 = alloca i32, align 4
  store %struct.host1x_channel_list* %0, %struct.host1x_channel_list** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = zext i32 %6 to i64
  %8 = call i8* @kcalloc(i64 %7, i64 328, i32 6291648)
  %9 = bitcast i8* %8 to %struct.host1x_channel*
  %10 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %4, align 8
  %11 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %10, i32 0, i32 0
  store %struct.host1x_channel* %9, %struct.host1x_channel** %11, align 8
  %12 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %4, align 8
  %13 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %12, i32 0, i32 0
  %14 = load %struct.host1x_channel*, %struct.host1x_channel** %13, align 8
  %15 = icmp ne %struct.host1x_channel* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %41

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = add i64 %19, 64
  %21 = sub i64 %20, 1
  %22 = udiv i64 %21, 64
  %23 = call i8* @kcalloc(i64 %22, i64 8, i32 6291648)
  %24 = bitcast i8* %23 to i64*
  %25 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %4, align 8
  %26 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %25, i32 0, i32 1
  store i64* %24, i64** %26, align 8
  %27 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %4, align 8
  %28 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %27, i32 0, i32 1
  %29 = load i64*, i64** %28, align 8
  %30 = icmp ne i64* %29, null
  br i1 %30, label %36, label %31

31:                                               ; preds = %17
  %32 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %4, align 8
  %33 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %32, i32 0, i32 0
  %34 = load %struct.host1x_channel*, %struct.host1x_channel** %33, align 8
  %35 = bitcast %struct.host1x_channel* %34 to i8*
  call void @kfree(i8* %35)
  store i32 -12, i32* %3, align 4
  br label %41

36:                                               ; preds = %17
  %37 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %4, align 8
  %38 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %37, i32 0, i32 1
  %39 = load i64*, i64** %38, align 8
  %40 = load i32, i32* %5, align 4
  call void @bitmap_zero(i64* %39, i32 %40)
  store i32 0, i32* %3, align 4
  br label %41

41:                                               ; preds = %36, %31, %16
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bitmap_zero(i64* %0, i32 %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = add i64 %7, 64
  %9 = sub i64 %8, 1
  %10 = udiv i64 %9, 64
  %11 = mul i64 %10, 8
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load i64*, i64** %3, align 8
  %14 = bitcast i64* %13 to i8*
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 %16, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @host1x_channel_list_free(%struct.host1x_channel_list* %0) #0 {
  %2 = alloca %struct.host1x_channel_list*, align 8
  store %struct.host1x_channel_list* %0, %struct.host1x_channel_list** %2, align 8
  %3 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %2, align 8
  %4 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %3, i32 0, i32 1
  %5 = load i64*, i64** %4, align 8
  %6 = bitcast i64* %5 to i8*
  call void @kfree(i8* %6)
  %7 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %2, align 8
  %8 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %7, i32 0, i32 0
  %9 = load %struct.host1x_channel*, %struct.host1x_channel** %8, align 8
  %10 = bitcast %struct.host1x_channel* %9 to i8*
  call void @kfree(i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @host1x_job_submit(%struct.host1x_job* %0) #0 {
  %2 = alloca %struct.host1x_job*, align 8
  %3 = alloca %struct.host1x*, align 8
  store %struct.host1x_job* %0, %struct.host1x_job** %2, align 8
  %4 = load %struct.host1x_job*, %struct.host1x_job** %2, align 8
  %5 = getelementptr inbounds %struct.host1x_job, %struct.host1x_job* %4, i32 0, i32 2
  %6 = load %struct.host1x_channel*, %struct.host1x_channel** %5, align 8
  %7 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %6, i32 0, i32 4
  %8 = load %struct.device*, %struct.device** %7, align 8
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 0
  %10 = load %struct.device*, %struct.device** %9, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.host1x*
  store %struct.host1x* %12, %struct.host1x** %3, align 8
  %13 = load %struct.host1x*, %struct.host1x** %3, align 8
  %14 = load %struct.host1x_job*, %struct.host1x_job** %2, align 8
  %15 = call i32 @host1x_hw_channel_submit(%struct.host1x* %13, %struct.host1x_job* %14)
  ret i32 %15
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
define internal i32 @host1x_hw_channel_submit(%struct.host1x* %0, %struct.host1x_job* %1) #0 {
  %3 = alloca %struct.host1x*, align 8
  %4 = alloca %struct.host1x_job*, align 8
  store %struct.host1x* %0, %struct.host1x** %3, align 8
  store %struct.host1x_job* %1, %struct.host1x_job** %4, align 8
  %5 = load %struct.host1x*, %struct.host1x** %3, align 8
  %6 = getelementptr inbounds %struct.host1x, %struct.host1x* %5, i32 0, i32 16
  %7 = load %struct.host1x_channel_ops*, %struct.host1x_channel_ops** %6, align 8
  %8 = getelementptr inbounds %struct.host1x_channel_ops, %struct.host1x_channel_ops* %7, i32 0, i32 1
  %9 = load i32 (%struct.host1x_job*)*, i32 (%struct.host1x_job*)** %8, align 8
  %10 = load %struct.host1x_job*, %struct.host1x_job** %4, align 8
  %11 = call i32 %9(%struct.host1x_job* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.host1x_channel* @host1x_channel_get(%struct.host1x_channel* %0) #0 {
  %2 = alloca %struct.host1x_channel*, align 8
  store %struct.host1x_channel* %0, %struct.host1x_channel** %2, align 8
  %3 = load %struct.host1x_channel*, %struct.host1x_channel** %2, align 8
  %4 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %3, i32 0, i32 0
  call void @kref_get(%struct.kref* %4)
  %5 = load %struct.host1x_channel*, %struct.host1x_channel** %2, align 8
  ret %struct.host1x_channel* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kref_get(%struct.kref* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %3, align 8
  %4 = load %struct.kref*, %struct.kref** %3, align 8
  %5 = getelementptr inbounds %struct.kref, %struct.kref* %4, i32 0, i32 0
  store %struct.refcount_struct* %5, %struct.refcount_struct** %2, align 8
  %6 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %7 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %7, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32* %8) #5, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.host1x_channel* @host1x_channel_get_index(%struct.host1x* %0, i32 %1) #0 {
  %3 = alloca %struct.host1x_channel*, align 8
  %4 = alloca %struct.host1x*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.host1x_channel*, align 8
  store %struct.host1x* %0, %struct.host1x** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.host1x*, %struct.host1x** %4, align 8
  %8 = getelementptr inbounds %struct.host1x, %struct.host1x* %7, i32 0, i32 22
  %9 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %8, i32 0, i32 0
  %10 = load %struct.host1x_channel*, %struct.host1x_channel** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %10, i64 %12
  store %struct.host1x_channel* %13, %struct.host1x_channel** %6, align 8
  %14 = load %struct.host1x_channel*, %struct.host1x_channel** %6, align 8
  %15 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %14, i32 0, i32 0
  %16 = call i32 @kref_get_unless_zero(%struct.kref* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store %struct.host1x_channel* null, %struct.host1x_channel** %3, align 8
  br label %21

19:                                               ; preds = %2
  %20 = load %struct.host1x_channel*, %struct.host1x_channel** %6, align 8
  store %struct.host1x_channel* %20, %struct.host1x_channel** %3, align 8
  br label %21

21:                                               ; preds = %19, %18
  %22 = load %struct.host1x_channel*, %struct.host1x_channel** %3, align 8
  ret %struct.host1x_channel* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kref_get_unless_zero(%struct.kref* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.atomic_t*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic_t*, align 8
  %18 = alloca %union.anon.64, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.atomic_t*, align 8
  %21 = alloca i1, align 1
  %22 = alloca i32, align 4
  %23 = alloca %struct.refcount_struct*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca %struct.refcount_struct*, align 8
  %27 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %27, align 8
  %28 = load %struct.kref*, %struct.kref** %27, align 8
  %29 = getelementptr inbounds %struct.kref, %struct.kref* %28, i32 0, i32 0
  store %struct.refcount_struct* %29, %struct.refcount_struct** %26, align 8
  %30 = load %struct.refcount_struct*, %struct.refcount_struct** %26, align 8
  store i32 1, i32* %22, align 4
  store %struct.refcount_struct* %30, %struct.refcount_struct** %23, align 8
  %31 = load %struct.refcount_struct*, %struct.refcount_struct** %23, align 8
  %32 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %31, i32 0, i32 0
  store %struct.atomic_t* %32, %struct.atomic_t** %20, align 8
  %33 = load %struct.atomic_t*, %struct.atomic_t** %20, align 8
  %34 = bitcast %struct.atomic_t* %33 to i8*
  call void @kasan_check_read(i8* %34, i32 4) #5
  %35 = load %struct.atomic_t*, %struct.atomic_t** %20, align 8
  store %struct.atomic_t* %35, %struct.atomic_t** %17, align 8
  %36 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %37 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %36, i32 0, i32 0
  %38 = bitcast i32* %37 to i8*
  %39 = bitcast %union.anon.64* %18 to [1 x i8]*
  %40 = getelementptr inbounds [1 x i8], [1 x i8]* %39, i32 0, i32 0
  store i8* %38, i8** %14, align 8
  store i8* %40, i8** %15, align 8
  store i32 4, i32* %16, align 4
  %41 = load i32, i32* %16, align 4
  switch i32 %41, label %64 [
    i32 1, label %42
    i32 2, label %46
    i32 4, label %52
    i32 8, label %58
  ]

42:                                               ; preds = %1
  %43 = load i8*, i8** %14, align 8
  %44 = load volatile i8, i8* %43, align 1
  %45 = load i8*, i8** %15, align 8
  store i8 %44, i8* %45, align 1
  br label %69

46:                                               ; preds = %1
  %47 = load i8*, i8** %14, align 8
  %48 = bitcast i8* %47 to i16*
  %49 = load volatile i16, i16* %48, align 2
  %50 = load i8*, i8** %15, align 8
  %51 = bitcast i8* %50 to i16*
  store i16 %49, i16* %51, align 2
  br label %69

52:                                               ; preds = %1
  %53 = load i8*, i8** %14, align 8
  %54 = bitcast i8* %53 to i32*
  %55 = load volatile i32, i32* %54, align 4
  %56 = load i8*, i8** %15, align 8
  %57 = bitcast i8* %56 to i32*
  store i32 %55, i32* %57, align 4
  br label %69

58:                                               ; preds = %1
  %59 = load i8*, i8** %14, align 8
  %60 = bitcast i8* %59 to i64*
  %61 = load volatile i64, i64* %60, align 8
  %62 = load i8*, i8** %15, align 8
  %63 = bitcast i8* %62 to i64*
  store i64 %61, i64* %63, align 8
  br label %69

64:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %65 = load i8*, i8** %15, align 8
  %66 = load i8*, i8** %14, align 8
  %67 = load i32, i32* %16, align 4
  %68 = sext i32 %67 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %65, i8* align 1 %66, i64 %68, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %69

69:                                               ; preds = %64, %58, %52, %46, %42
  %70 = bitcast %union.anon.64* %18 to i32*
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* %19, align 4
  %72 = load i32, i32* %19, align 4
  store i32 %72, i32* %24, align 4
  br label %73

73:                                               ; preds = %132, %69
  %74 = load i32, i32* %24, align 4
  %75 = icmp eq i32 %74, 0
  %76 = xor i1 %75, true
  %77 = zext i1 %75 to i32
  %78 = sext i32 %77 to i64
  br i1 %75, label %79, label %80

79:                                               ; preds = %73
  store i1 false, i1* %21, align 1
  br label %144

80:                                               ; preds = %73
  %81 = load i32, i32* %24, align 4
  %82 = load i32, i32* %22, align 4
  %83 = add i32 %81, %82
  store i32 %83, i32* %25, align 4
  %84 = load i32, i32* %24, align 4
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %93, label %86

86:                                               ; preds = %80
  %87 = load i32, i32* %24, align 4
  %88 = icmp eq i32 %87, 2147483647
  br i1 %88, label %93, label %89

89:                                               ; preds = %86
  %90 = load i32, i32* %25, align 4
  %91 = load i32, i32* %24, align 4
  %92 = icmp slt i32 %90, %91
  br label %93

93:                                               ; preds = %89, %86, %80
  %94 = phi i1 [ true, %86 ], [ true, %80 ], [ %92, %89 ]
  %95 = xor i1 %94, true
  %96 = zext i1 %94 to i32
  %97 = sext i32 %96 to i64
  br i1 %94, label %98, label %102

98:                                               ; preds = %93
  %99 = load %struct.refcount_struct*, %struct.refcount_struct** %23, align 8
  %100 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %99, i32 0, i32 0
  %101 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %100, i32 0, i32 0
  call void asm sideeffect "jmp 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %101) #5, !srcloc !5
  br label %141

102:                                              ; preds = %93
  %103 = load %struct.refcount_struct*, %struct.refcount_struct** %23, align 8
  %104 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %103, i32 0, i32 0
  %105 = load i32, i32* %25, align 4
  store %struct.atomic_t* %104, %struct.atomic_t** %11, align 8
  store i32* %24, i32** %12, align 8
  store i32 %105, i32* %13, align 4
  %106 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %107 = bitcast %struct.atomic_t* %106 to i8*
  call void @kasan_check_write(i8* %107, i32 4) #5
  %108 = load i32*, i32** %12, align 8
  %109 = bitcast i32* %108 to i8*
  call void @kasan_check_read(i8* %109, i32 4) #5
  %110 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %111 = load i32*, i32** %12, align 8
  %112 = load i32, i32* %13, align 4
  store %struct.atomic_t* %110, %struct.atomic_t** %2, align 8
  store i32* %111, i32** %3, align 8
  store i32 %112, i32* %4, align 4
  %113 = load i32*, i32** %3, align 8
  store i32* %113, i32** %6, align 8
  %114 = load i32*, i32** %6, align 8
  %115 = load i32, i32* %114, align 4
  store i32 %115, i32* %7, align 4
  %116 = load i32, i32* %4, align 4
  store i32 %116, i32* %8, align 4
  %117 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %118 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %117, i32 0, i32 0
  store i32* %118, i32** %9, align 8
  %119 = load i32*, i32** %9, align 8
  %120 = load i32, i32* %7, align 4
  %121 = load i32, i32* %8, align 4
  %122 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $3, $1\0A\09setz $0\0A", "=*qm,=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %5, i32* %119, i32 %121, i32* %119, i32 %120) #5, !srcloc !6
  store i32 %122, i32* %7, align 4
  %123 = load i8, i8* %5, align 1
  %124 = trunc i8 %123 to i1
  %125 = xor i1 %124, true
  %126 = xor i1 %124, true
  %127 = zext i1 %126 to i32
  %128 = sext i32 %127 to i64
  br i1 %126, label %129, label %132

129:                                              ; preds = %102
  %130 = load i32, i32* %7, align 4
  %131 = load i32*, i32** %6, align 8
  store i32 %130, i32* %131, align 4
  br label %132

132:                                              ; preds = %129, %102
  %133 = load i8, i8* %5, align 1
  %134 = trunc i8 %133 to i1
  %135 = xor i1 %134, true
  %136 = zext i1 %134 to i32
  %137 = sext i32 %136 to i64
  store i64 %137, i64* %10, align 8
  %138 = load i64, i64* %10, align 8
  %139 = icmp ne i64 %138, 0
  %140 = xor i1 %139, true
  br i1 %140, label %73, label %141

141:                                              ; preds = %132, %98
  %142 = load i32, i32* %24, align 4
  %143 = icmp ne i32 %142, 0
  store i1 %143, i1* %21, align 1
  br label %144

144:                                              ; preds = %141, %79
  %145 = load i1, i1* %21, align 1
  %146 = zext i1 %145 to i32
  ret i32 %146
}

; Function Attrs: noinline nounwind optnone uwtable
define void @host1x_channel_put(%struct.host1x_channel* %0) #0 {
  %2 = alloca %struct.host1x_channel*, align 8
  store %struct.host1x_channel* %0, %struct.host1x_channel** %2, align 8
  %3 = load %struct.host1x_channel*, %struct.host1x_channel** %2, align 8
  %4 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %3, i32 0, i32 0
  %5 = call i32 @kref_put(%struct.kref* %4, void (%struct.kref*)* @release_channel)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kref_put(%struct.kref* %0, void (%struct.kref*)* %1) #0 {
  %3 = alloca %struct.refcount_struct*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.kref*, align 8
  %7 = alloca void (%struct.kref*)*, align 8
  store %struct.kref* %0, %struct.kref** %6, align 8
  store void (%struct.kref*)* %1, void (%struct.kref*)** %7, align 8
  %8 = load %struct.kref*, %struct.kref** %6, align 8
  %9 = getelementptr inbounds %struct.kref, %struct.kref* %8, i32 0, i32 0
  store %struct.refcount_struct* %9, %struct.refcount_struct** %3, align 8
  %10 = load %struct.refcount_struct*, %struct.refcount_struct** %3, align 8
  %11 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %4, i32* %12) #5, !srcloc !7
  %13 = load i8, i8* %4, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load void (%struct.kref*)*, void (%struct.kref*)** %7, align 8
  %17 = load %struct.kref*, %struct.kref** %6, align 8
  call void %16(%struct.kref* %17)
  store i32 1, i32* %5, align 4
  br label %19

18:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @release_channel(%struct.kref* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.kref*, align 8
  %5 = alloca %struct.host1x_channel*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.host1x_channel*, align 8
  %8 = alloca %struct.host1x*, align 8
  %9 = alloca %struct.host1x_channel_list*, align 8
  store %struct.kref* %0, %struct.kref** %4, align 8
  %10 = load %struct.kref*, %struct.kref** %4, align 8
  %11 = bitcast %struct.kref* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.host1x_channel*
  store %struct.host1x_channel* %16, %struct.host1x_channel** %7, align 8
  %17 = load %struct.host1x_channel*, %struct.host1x_channel** %7, align 8
  store %struct.host1x_channel* %17, %struct.host1x_channel** %5, align 8
  %18 = load %struct.host1x_channel*, %struct.host1x_channel** %5, align 8
  %19 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %18, i32 0, i32 4
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 0
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = call i8* @dev_get_drvdata(%struct.device* %22)
  %24 = bitcast i8* %23 to %struct.host1x*
  store %struct.host1x* %24, %struct.host1x** %8, align 8
  %25 = load %struct.host1x*, %struct.host1x** %8, align 8
  %26 = getelementptr inbounds %struct.host1x, %struct.host1x* %25, i32 0, i32 22
  store %struct.host1x_channel_list* %26, %struct.host1x_channel_list** %9, align 8
  %27 = load %struct.host1x*, %struct.host1x** %8, align 8
  %28 = load %struct.host1x_channel*, %struct.host1x_channel** %5, align 8
  %29 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %28, i32 0, i32 5
  call void @host1x_hw_cdma_stop(%struct.host1x* %27, %struct.host1x_cdma* %29)
  %30 = load %struct.host1x_channel*, %struct.host1x_channel** %5, align 8
  %31 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %30, i32 0, i32 5
  %32 = call i32 @host1x_cdma_deinit(%struct.host1x_cdma* %31)
  %33 = load %struct.host1x_channel*, %struct.host1x_channel** %5, align 8
  %34 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  %37 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %9, align 8
  %38 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %37, i32 0, i32 1
  %39 = load i64*, i64** %38, align 8
  store i64 %36, i64* %2, align 8
  store i64* %39, i64** %3, align 8
  %40 = load i64*, i64** %3, align 8
  %41 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %40, i64 %41, i64* %40) #5, !srcloc !8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.host1x_channel* @host1x_channel_request(%struct.device* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.host1x_channel*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.host1x*, align 8
  %7 = alloca %struct.host1x_channel_list*, align 8
  %8 = alloca %struct.host1x_channel*, align 8
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.host1x*
  store %struct.host1x* %14, %struct.host1x** %6, align 8
  %15 = load %struct.host1x*, %struct.host1x** %6, align 8
  %16 = getelementptr inbounds %struct.host1x, %struct.host1x* %15, i32 0, i32 22
  store %struct.host1x_channel_list* %16, %struct.host1x_channel_list** %7, align 8
  %17 = load %struct.host1x*, %struct.host1x** %6, align 8
  %18 = call %struct.host1x_channel* @acquire_unused_channel(%struct.host1x* %17)
  store %struct.host1x_channel* %18, %struct.host1x_channel** %8, align 8
  %19 = load %struct.host1x_channel*, %struct.host1x_channel** %8, align 8
  %20 = icmp ne %struct.host1x_channel* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %1
  store %struct.host1x_channel* null, %struct.host1x_channel** %4, align 8
  br label %61

22:                                               ; preds = %1
  %23 = load %struct.host1x_channel*, %struct.host1x_channel** %8, align 8
  %24 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %23, i32 0, i32 0
  call void @kref_init(%struct.kref* %24)
  br label %25

25:                                               ; preds = %22
  %26 = load %struct.host1x_channel*, %struct.host1x_channel** %8, align 8
  %27 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %26, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %27, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @host1x_channel_request.__key)
  br label %28

28:                                               ; preds = %25
  %29 = load %struct.device*, %struct.device** %5, align 8
  %30 = load %struct.host1x_channel*, %struct.host1x_channel** %8, align 8
  %31 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %30, i32 0, i32 4
  store %struct.device* %29, %struct.device** %31, align 8
  %32 = load %struct.host1x*, %struct.host1x** %6, align 8
  %33 = load %struct.host1x_channel*, %struct.host1x_channel** %8, align 8
  %34 = load %struct.host1x_channel*, %struct.host1x_channel** %8, align 8
  %35 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = call i32 @host1x_hw_channel_init(%struct.host1x* %32, %struct.host1x_channel* %33, i32 %36)
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %9, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %28
  br label %50

41:                                               ; preds = %28
  %42 = load %struct.host1x_channel*, %struct.host1x_channel** %8, align 8
  %43 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %42, i32 0, i32 5
  %44 = call i32 @host1x_cdma_init(%struct.host1x_cdma* %43)
  store i32 %44, i32* %9, align 4
  %45 = load i32, i32* %9, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %41
  br label %50

48:                                               ; preds = %41
  %49 = load %struct.host1x_channel*, %struct.host1x_channel** %8, align 8
  store %struct.host1x_channel* %49, %struct.host1x_channel** %4, align 8
  br label %61

50:                                               ; preds = %47, %40
  %51 = load %struct.host1x_channel*, %struct.host1x_channel** %8, align 8
  %52 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = zext i32 %53 to i64
  %55 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %7, align 8
  %56 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %55, i32 0, i32 1
  %57 = load i64*, i64** %56, align 8
  store i64 %54, i64* %2, align 8
  store i64* %57, i64** %3, align 8
  %58 = load i64*, i64** %3, align 8
  %59 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %58, i64 %59, i64* %58) #5, !srcloc !8
  %60 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  store %struct.host1x_channel* null, %struct.host1x_channel** %4, align 8
  br label %61

61:                                               ; preds = %50, %48, %21
  %62 = load %struct.host1x_channel*, %struct.host1x_channel** %4, align 8
  ret %struct.host1x_channel* %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.host1x_channel* @acquire_unused_channel(%struct.host1x* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.host1x_channel*, align 8
  %5 = alloca %struct.host1x*, align 8
  %6 = alloca %struct.host1x_channel_list*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.host1x* %0, %struct.host1x** %5, align 8
  %9 = load %struct.host1x*, %struct.host1x** %5, align 8
  %10 = getelementptr inbounds %struct.host1x, %struct.host1x* %9, i32 0, i32 22
  store %struct.host1x_channel_list* %10, %struct.host1x_channel_list** %6, align 8
  %11 = load %struct.host1x*, %struct.host1x** %5, align 8
  %12 = getelementptr inbounds %struct.host1x, %struct.host1x* %11, i32 0, i32 0
  %13 = load %struct.host1x_info*, %struct.host1x_info** %12, align 8
  %14 = getelementptr inbounds %struct.host1x_info, %struct.host1x_info* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %7, align 4
  %16 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %6, align 8
  %17 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %16, i32 0, i32 1
  %18 = load i64*, i64** %17, align 8
  %19 = load i32, i32* %7, align 4
  %20 = zext i32 %19 to i64
  %21 = call i64 @find_first_zero_bit(i64* %18, i64 %20)
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp uge i32 %23, %24
  br i1 %25, label %26, label %30

26:                                               ; preds = %1
  %27 = load %struct.host1x*, %struct.host1x** %5, align 8
  %28 = getelementptr inbounds %struct.host1x, %struct.host1x* %27, i32 0, i32 5
  %29 = load %struct.device*, %struct.device** %28, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  store %struct.host1x_channel* null, %struct.host1x_channel** %4, align 8
  br label %52

30:                                               ; preds = %1
  %31 = load i32, i32* %8, align 4
  %32 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %6, align 8
  %33 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %32, i32 0, i32 0
  %34 = load %struct.host1x_channel*, %struct.host1x_channel** %33, align 8
  %35 = load i32, i32* %8, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %34, i64 %36
  %38 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %37, i32 0, i32 1
  store i32 %31, i32* %38, align 4
  %39 = load i32, i32* %8, align 4
  %40 = zext i32 %39 to i64
  %41 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %6, align 8
  %42 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %41, i32 0, i32 1
  %43 = load i64*, i64** %42, align 8
  store i64 %40, i64* %2, align 8
  store i64* %43, i64** %3, align 8
  %44 = load i64*, i64** %3, align 8
  %45 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %44, i64 %45, i64* %44) #5, !srcloc !9
  %46 = load %struct.host1x_channel_list*, %struct.host1x_channel_list** %6, align 8
  %47 = getelementptr inbounds %struct.host1x_channel_list, %struct.host1x_channel_list* %46, i32 0, i32 0
  %48 = load %struct.host1x_channel*, %struct.host1x_channel** %47, align 8
  %49 = load i32, i32* %8, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds %struct.host1x_channel, %struct.host1x_channel* %48, i64 %50
  store %struct.host1x_channel* %51, %struct.host1x_channel** %4, align 8
  br label %52

52:                                               ; preds = %30, %26
  %53 = load %struct.host1x_channel*, %struct.host1x_channel** %4, align 8
  ret %struct.host1x_channel* %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kref_init(%struct.kref* %0) #0 {
  %2 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %2, align 8
  %3 = load %struct.kref*, %struct.kref** %2, align 8
  %4 = getelementptr inbounds %struct.kref, %struct.kref* %3, i32 0, i32 0
  call void @refcount_set(%struct.refcount_struct* %4, i32 1)
  ret void
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @host1x_hw_channel_init(%struct.host1x* %0, %struct.host1x_channel* %1, i32 %2) #0 {
  %4 = alloca %struct.host1x*, align 8
  %5 = alloca %struct.host1x_channel*, align 8
  %6 = alloca i32, align 4
  store %struct.host1x* %0, %struct.host1x** %4, align 8
  store %struct.host1x_channel* %1, %struct.host1x_channel** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.host1x*, %struct.host1x** %4, align 8
  %8 = getelementptr inbounds %struct.host1x, %struct.host1x* %7, i32 0, i32 16
  %9 = load %struct.host1x_channel_ops*, %struct.host1x_channel_ops** %8, align 8
  %10 = getelementptr inbounds %struct.host1x_channel_ops, %struct.host1x_channel_ops* %9, i32 0, i32 0
  %11 = load i32 (%struct.host1x_channel*, %struct.host1x*, i32)*, i32 (%struct.host1x_channel*, %struct.host1x*, i32)** %10, align 8
  %12 = load %struct.host1x_channel*, %struct.host1x_channel** %5, align 8
  %13 = load %struct.host1x*, %struct.host1x** %4, align 8
  %14 = load i32, i32* %6, align 4
  %15 = call i32 %11(%struct.host1x_channel* %12, %struct.host1x* %13, i32 %14)
  ret i32 %15
}

declare i32 @host1x_cdma_init(%struct.host1x_cdma*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @host1x_hw_cdma_stop(%struct.host1x* %0, %struct.host1x_cdma* %1) #0 {
  %3 = alloca %struct.host1x*, align 8
  %4 = alloca %struct.host1x_cdma*, align 8
  store %struct.host1x* %0, %struct.host1x** %3, align 8
  store %struct.host1x_cdma* %1, %struct.host1x_cdma** %4, align 8
  %5 = load %struct.host1x*, %struct.host1x** %3, align 8
  %6 = getelementptr inbounds %struct.host1x, %struct.host1x* %5, i32 0, i32 17
  %7 = load %struct.host1x_cdma_ops*, %struct.host1x_cdma_ops** %6, align 8
  %8 = getelementptr inbounds %struct.host1x_cdma_ops, %struct.host1x_cdma_ops* %7, i32 0, i32 1
  %9 = load void (%struct.host1x_cdma*)*, void (%struct.host1x_cdma*)** %8, align 8
  %10 = load %struct.host1x_cdma*, %struct.host1x_cdma** %4, align 8
  call void %9(%struct.host1x_cdma* %10)
  ret void
}

declare i32 @host1x_cdma_deinit(%struct.host1x_cdma*) #1

declare i64 @find_first_zero_bit(i64*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @refcount_set(%struct.refcount_struct* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %union.anon.65, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.refcount_struct*, align 8
  %13 = alloca i32, align 4
  store %struct.refcount_struct* %0, %struct.refcount_struct** %12, align 8
  store i32 %1, i32* %13, align 4
  %14 = load %struct.refcount_struct*, %struct.refcount_struct** %12, align 8
  %15 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %14, i32 0, i32 0
  %16 = load i32, i32* %13, align 4
  store %struct.atomic_t* %15, %struct.atomic_t** %10, align 8
  store i32 %16, i32* %11, align 4
  %17 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %18 = bitcast %struct.atomic_t* %17 to i8*
  call void @kasan_check_write(i8* %18, i32 4) #5
  %19 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %20 = load i32, i32* %11, align 4
  store %struct.atomic_t* %19, %struct.atomic_t** %6, align 8
  store i32 %20, i32* %7, align 4
  %21 = bitcast %union.anon.65* %8 to i32*
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %21, align 4
  %23 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %24 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %23, i32 0, i32 0
  %25 = bitcast i32* %24 to i8*
  %26 = bitcast %union.anon.65* %8 to [1 x i8]*
  %27 = getelementptr inbounds [1 x i8], [1 x i8]* %26, i32 0, i32 0
  store i8* %25, i8** %3, align 8
  store i8* %27, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  switch i32 %28, label %51 [
    i32 1, label %29
    i32 2, label %33
    i32 4, label %39
    i32 8, label %45
  ]

29:                                               ; preds = %2
  %30 = load i8*, i8** %4, align 8
  %31 = load i8, i8* %30, align 1
  %32 = load i8*, i8** %3, align 8
  store volatile i8 %31, i8* %32, align 1
  br label %56

33:                                               ; preds = %2
  %34 = load i8*, i8** %4, align 8
  %35 = bitcast i8* %34 to i16*
  %36 = load i16, i16* %35, align 2
  %37 = load i8*, i8** %3, align 8
  %38 = bitcast i8* %37 to i16*
  store volatile i16 %36, i16* %38, align 2
  br label %56

39:                                               ; preds = %2
  %40 = load i8*, i8** %4, align 8
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 4
  %43 = load i8*, i8** %3, align 8
  %44 = bitcast i8* %43 to i32*
  store volatile i32 %42, i32* %44, align 4
  br label %56

45:                                               ; preds = %2
  %46 = load i8*, i8** %4, align 8
  %47 = bitcast i8* %46 to i64*
  %48 = load i64, i64* %47, align 8
  %49 = load i8*, i8** %3, align 8
  %50 = bitcast i8* %49 to i64*
  store volatile i64 %48, i64* %50, align 8
  br label %56

51:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !10
  %52 = load i8*, i8** %3, align 8
  %53 = load i8*, i8** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = sext i32 %54 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 %53, i64 %55, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !11
  br label %56

56:                                               ; preds = %51, %45, %39, %33, %29
  %57 = bitcast %union.anon.65* %8 to i32*
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144473279, i32 -2144473240, i32 -2144473219, i32 -2144473182, i32 -2144473159, i32 -2144473289, i32 3004520, i32 -2144473143, i32 -2144473074, i32 -2144473030, i32 -2144472798, i32 -2144472792, i32 -2144472743, i32 -2144472716, i32 -2144472690, i32 -2144472956, i32 -2144472624, i32 -2144472580, i32 -2144472557, i32 -2144472524, i32 -2144472493, i32 -2144472437}
!3 = !{i32 -2147109821}
!4 = !{i32 -2147109781}
!5 = !{i32 -2144465347, i32 -2144465336, i32 -2144465267, i32 -2144465223, i32 -2144464991, i32 -2144464985, i32 -2144464936, i32 -2144464909, i32 -2144464883, i32 -2144465149, i32 -2144464817, i32 -2144464773, i32 -2144464750, i32 -2144464717, i32 -2144464686, i32 -2144464630}
!6 = !{i32 -2146219333, i32 -2146219294, i32 -2146219273, i32 -2146219236, i32 -2146219213, i32 -2146219204, i32 -2146218902}
!7 = !{i32 -2144466376, i32 -2144466337, i32 -2144466316, i32 -2144466279, i32 -2144466256, i32 -2144466247, i32 -2144466218, i32 -2144466204, i32 -2144466162, i32 -2144466120, i32 -2144466087, i32 -2144466081, i32 -2144466032, i32 -2144466005, i32 -2144465979, i32 -2144465951, i32 -2144465942, i32 -2144465898, i32 -2144465875, i32 -2144465841, i32 -2144465807, i32 -2144465761, i32 -2144465687, i32 -2144465685}
!8 = !{i32 -2146985822, i32 -2146985783, i32 -2146985762, i32 -2146985725, i32 -2146985702, i32 -2146985832}
!9 = !{i32 -2146986932, i32 -2146986893, i32 -2146986872, i32 -2146986835, i32 -2146986812, i32 -2146986942}
!10 = !{i32 -2147108932}
!11 = !{i32 -2147108892}
