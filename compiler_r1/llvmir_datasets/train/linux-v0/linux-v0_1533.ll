; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1533.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/accel/st_accel_core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+st_accel_common_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_st_accel_common_probe\09\09\09\09"
module asm "\09.long\09__crc_st_accel_common_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+st_accel_common_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_st_accel_common_probe:\09\09\09\09"
module asm "\09.long\09st_accel_common_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_st_accel_common_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+st_accel_common_remove\22, \22a\22\09"
module asm "\09.weak\09__crc_st_accel_common_remove\09\09\09\09"
module asm "\09.long\09__crc_st_accel_common_remove\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+st_accel_common_remove\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_st_accel_common_remove:\09\09\09\09"
module asm "\09.long\09st_accel_common_remove- .\09\09\09\09"
module asm "\09.long\09__kstrtab_st_accel_common_remove- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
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
%struct.attribute = type { i8*, i16 }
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
%struct.mm_struct = type { %struct.anon.72, [0 x i64] }
%struct.anon.72 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.uid_gid_map = type { i32, %union.anon.62 }
%union.anon.62 = type { %struct.anon.63, [48 x i8] }
%struct.anon.63 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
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
%struct.ctl_table_header = type { %union.anon.70, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.70 = type { %struct.anon.71 }
%struct.anon.71 = type { %struct.ctl_table*, i32, i32, i32 }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type { %struct.iio_trigger_ops*, %struct.module*, i32, i8*, %struct.device, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.irq_chip, i32, [2 x %struct.iio_subirq], [1 x i64], %struct.mutex, i8 }
%struct.iio_trigger_ops = type { i32 (%struct.iio_trigger*, i1)*, i32 (%struct.iio_trigger*)*, i32 (%struct.iio_trigger*, %struct.iio_dev*)* }
%struct.iio_subirq = type { i8 }
%struct.iio_poll_func = type opaque
%struct.iio_buffer_setup_ops = type { {}*, {}*, {}*, {}*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.61, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.61 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.st_sensor_settings = type { i8, i8, [7 x [17 x i8]], %struct.iio_chan_spec*, i32, %struct.st_sensor_odr, %struct.st_sensor_power, %struct.st_sensor_axis, %struct.st_sensor_fullscale, %struct.st_sensor_bdu, %struct.st_sensor_das, %struct.st_sensor_data_ready_irq, %struct.st_sensor_sim, i8, i32 }
%struct.st_sensor_odr = type { i8, i8, [10 x %struct.st_sensor_odr_avl] }
%struct.st_sensor_odr_avl = type { i32, i8 }
%struct.st_sensor_power = type { i8, i8, i8, i8 }
%struct.st_sensor_axis = type { i8, i8 }
%struct.st_sensor_fullscale = type { i8, i8, [10 x %struct.st_sensor_fullscale_avl] }
%struct.st_sensor_fullscale_avl = type { i32, i8, i32, i32 }
%struct.st_sensor_bdu = type { i8, i8 }
%struct.st_sensor_das = type { i8, i8 }
%struct.st_sensor_data_ready_irq = type { %struct.st_sensor_int_drdy, %struct.st_sensor_int_drdy, i8, i8, %struct.anon.73, %struct.anon.74 }
%struct.st_sensor_int_drdy = type { i8, i8, i8, i8 }
%struct.anon.73 = type { i8, i8 }
%struct.anon.74 = type { i8, i8 }
%struct.st_sensor_sim = type { i8, i8 }
%struct.st_sensors_platform_data = type { i8, i8, i8 }
%struct.iio_dev_attr = type { %struct.device_attribute, i64, %struct.list_head, %struct.iio_chan_spec* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.st_sensor_data = type { %struct.device*, %struct.iio_trigger*, %struct.st_sensor_settings*, %struct.st_sensor_fullscale_avl*, %struct.regulator*, %struct.regulator*, i8, i8, i8*, i32, i32, i8, i8, i32 (%struct.iio_dev*)*, %struct.st_sensor_transfer_function*, [32 x i8], %struct.st_sensor_transfer_buffer, i8, i8, i64, [48 x i8] }
%struct.regulator = type opaque
%struct.st_sensor_transfer_function = type { i32 (%struct.st_sensor_transfer_buffer*, %struct.device*, i8, i8*)*, i32 (%struct.st_sensor_transfer_buffer*, %struct.device*, i8, i8)*, i32 (%struct.st_sensor_transfer_buffer*, %struct.device*, i8, i32, i8*, i1)* }
%struct.st_sensor_transfer_buffer = type { %struct.mutex, [6 x i8], [26 x i8], [2 x i8], [62 x i8] }

@accel_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* @st_accel_attribute_group, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @st_accel_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @st_accel_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* @st_sensors_debugfs_reg_access, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@st_accel_common_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [20 x i8] c"&adata->tb.buf_lock\00", align 1
@st_accel_sensors_settings = internal constant [10 x %struct.st_sensor_settings] [%struct.st_sensor_settings { i8 51, i8 15, [7 x [17 x i8]] [[17 x i8] c"lis3dh\00\00\00\00\00\00\00\00\00\00\00", [17 x i8] c"lsm303dlhc_accel\00", [17 x i8] c"lsm330d_accel\00\00\00\00", [17 x i8] c"lsm330dl_accel\00\00\00", [17 x i8] c"lsm330dlc_accel\00\00", [17 x i8] c"lsm303agr_accel\00\00", [17 x i8] c"lis2dh12_accel\00\00\00"], %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @st_accel_12bit_channels, i32 0, i32 0), i32 0, %struct.st_sensor_odr { i8 32, i8 -16, [10 x %struct.st_sensor_odr_avl] [%struct.st_sensor_odr_avl { i32 1, i8 1 }, %struct.st_sensor_odr_avl { i32 10, i8 2 }, %struct.st_sensor_odr_avl { i32 25, i8 3 }, %struct.st_sensor_odr_avl { i32 50, i8 4 }, %struct.st_sensor_odr_avl { i32 100, i8 5 }, %struct.st_sensor_odr_avl { i32 200, i8 6 }, %struct.st_sensor_odr_avl { i32 400, i8 7 }, %struct.st_sensor_odr_avl { i32 1600, i8 8 }, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer] }, %struct.st_sensor_power { i8 32, i8 -16, i8 0, i8 0 }, %struct.st_sensor_axis { i8 32, i8 7 }, %struct.st_sensor_fullscale { i8 35, i8 48, [10 x %struct.st_sensor_fullscale_avl] [%struct.st_sensor_fullscale_avl { i32 2, i8 0, i32 9806, i32 0 }, %struct.st_sensor_fullscale_avl { i32 4, i8 1, i32 19613, i32 0 }, %struct.st_sensor_fullscale_avl { i32 8, i8 2, i32 39226, i32 0 }, %struct.st_sensor_fullscale_avl { i32 16, i8 3, i32 117679, i32 0 }, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer] }, %struct.st_sensor_bdu { i8 35, i8 -128 }, %struct.st_sensor_das zeroinitializer, %struct.st_sensor_data_ready_irq { %struct.st_sensor_int_drdy { i8 34, i8 16, i8 0, i8 0 }, %struct.st_sensor_int_drdy zeroinitializer, i8 37, i8 2, %struct.anon.73 { i8 39, i8 7 }, %struct.anon.74 zeroinitializer }, %struct.st_sensor_sim { i8 35, i8 1 }, i8 1, i32 2 }, %struct.st_sensor_settings { i8 50, i8 15, [7 x [17 x i8]] [[17 x i8] c"lis331dlh\00\00\00\00\00\00\00\00", [17 x i8] c"lsm303dl_accel\00\00\00", [17 x i8] c"lsm303dlh_accel\00\00", [17 x i8] c"lsm303dlm_accel\00\00", [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer], %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @st_accel_12bit_channels, i32 0, i32 0), i32 0, %struct.st_sensor_odr { i8 32, i8 24, [10 x %struct.st_sensor_odr_avl] [%struct.st_sensor_odr_avl { i32 50, i8 0 }, %struct.st_sensor_odr_avl { i32 100, i8 1 }, %struct.st_sensor_odr_avl { i32 400, i8 2 }, %struct.st_sensor_odr_avl { i32 1000, i8 3 }, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer] }, %struct.st_sensor_power { i8 32, i8 -32, i8 0, i8 1 }, %struct.st_sensor_axis { i8 32, i8 7 }, %struct.st_sensor_fullscale { i8 35, i8 48, [10 x %struct.st_sensor_fullscale_avl] [%struct.st_sensor_fullscale_avl { i32 2, i8 0, i32 9806, i32 0 }, %struct.st_sensor_fullscale_avl { i32 4, i8 1, i32 19613, i32 0 }, %struct.st_sensor_fullscale_avl { i32 8, i8 3, i32 38245, i32 0 }, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer] }, %struct.st_sensor_bdu { i8 35, i8 -128 }, %struct.st_sensor_das zeroinitializer, %struct.st_sensor_data_ready_irq { %struct.st_sensor_int_drdy { i8 34, i8 2, i8 34, i8 64 }, %struct.st_sensor_int_drdy { i8 34, i8 16, i8 34, i8 64 }, i8 34, i8 -128, %struct.anon.73 { i8 39, i8 7 }, %struct.anon.74 zeroinitializer }, %struct.st_sensor_sim { i8 35, i8 1 }, i8 1, i32 2 }, %struct.st_sensor_settings { i8 64, i8 15, [7 x [17 x i8]] [[17 x i8] c"lsm330_accel\00\00\00\00\00", [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer], %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @st_accel_16bit_channels, i32 0, i32 0), i32 0, %struct.st_sensor_odr { i8 32, i8 -16, [10 x %struct.st_sensor_odr_avl] [%struct.st_sensor_odr_avl { i32 3, i8 1 }, %struct.st_sensor_odr_avl { i32 6, i8 2 }, %struct.st_sensor_odr_avl { i32 12, i8 3 }, %struct.st_sensor_odr_avl { i32 25, i8 4 }, %struct.st_sensor_odr_avl { i32 50, i8 5 }, %struct.st_sensor_odr_avl { i32 100, i8 6 }, %struct.st_sensor_odr_avl { i32 200, i8 7 }, %struct.st_sensor_odr_avl { i32 400, i8 8 }, %struct.st_sensor_odr_avl { i32 800, i8 9 }, %struct.st_sensor_odr_avl { i32 1600, i8 10 }] }, %struct.st_sensor_power { i8 32, i8 -16, i8 0, i8 0 }, %struct.st_sensor_axis { i8 32, i8 7 }, %struct.st_sensor_fullscale { i8 36, i8 56, [10 x %struct.st_sensor_fullscale_avl] [%struct.st_sensor_fullscale_avl { i32 2, i8 0, i32 598, i32 0 }, %struct.st_sensor_fullscale_avl { i32 4, i8 1, i32 1196, i32 0 }, %struct.st_sensor_fullscale_avl { i32 6, i8 2, i32 1794, i32 0 }, %struct.st_sensor_fullscale_avl { i32 8, i8 3, i32 2392, i32 0 }, %struct.st_sensor_fullscale_avl { i32 16, i8 4, i32 7178, i32 0 }, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer] }, %struct.st_sensor_bdu { i8 32, i8 8 }, %struct.st_sensor_das zeroinitializer, %struct.st_sensor_data_ready_irq { %struct.st_sensor_int_drdy { i8 35, i8 -128, i8 0, i8 0 }, %struct.st_sensor_int_drdy zeroinitializer, i8 35, i8 64, %struct.anon.73 { i8 39, i8 7 }, %struct.anon.74 { i8 35, i8 8 } }, %struct.st_sensor_sim { i8 36, i8 1 }, i8 0, i32 2 }, %struct.st_sensor_settings { i8 58, i8 15, [7 x [17 x i8]] [[17 x i8] c"lis3lv02dl_accel\00", [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer], %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @st_accel_12bit_channels, i32 0, i32 0), i32 0, %struct.st_sensor_odr { i8 32, i8 48, [10 x %struct.st_sensor_odr_avl] [%struct.st_sensor_odr_avl { i32 40, i8 0 }, %struct.st_sensor_odr_avl { i32 160, i8 1 }, %struct.st_sensor_odr_avl { i32 640, i8 2 }, %struct.st_sensor_odr_avl { i32 2560, i8 3 }, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer] }, %struct.st_sensor_power { i8 32, i8 -64, i8 0, i8 1 }, %struct.st_sensor_axis { i8 32, i8 7 }, %struct.st_sensor_fullscale { i8 33, i8 -128, [10 x %struct.st_sensor_fullscale_avl] [%struct.st_sensor_fullscale_avl { i32 2, i8 0, i32 9806, i32 0 }, %struct.st_sensor_fullscale_avl { i32 6, i8 1, i32 29419, i32 0 }, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer] }, %struct.st_sensor_bdu { i8 33, i8 64 }, %struct.st_sensor_das { i8 33, i8 1 }, %struct.st_sensor_data_ready_irq { %struct.st_sensor_int_drdy { i8 33, i8 4, i8 0, i8 0 }, %struct.st_sensor_int_drdy zeroinitializer, i8 0, i8 0, %struct.anon.73 { i8 39, i8 7 }, %struct.anon.74 zeroinitializer }, %struct.st_sensor_sim { i8 33, i8 2 }, i8 1, i32 2 }, %struct.st_sensor_settings { i8 59, i8 15, [7 x [17 x i8]] [[17 x i8] c"lis331dl_accel\00\00\00", [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer], %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @st_accel_8bit_channels, i32 0, i32 0), i32 0, %struct.st_sensor_odr { i8 32, i8 -128, [10 x %struct.st_sensor_odr_avl] [%struct.st_sensor_odr_avl { i32 100, i8 0 }, %struct.st_sensor_odr_avl { i32 400, i8 1 }, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer] }, %struct.st_sensor_power { i8 32, i8 64, i8 0, i8 1 }, %struct.st_sensor_axis { i8 32, i8 7 }, %struct.st_sensor_fullscale { i8 32, i8 32, [10 x %struct.st_sensor_fullscale_avl] [%struct.st_sensor_fullscale_avl { i32 2, i8 0, i32 176519, i32 0 }, %struct.st_sensor_fullscale_avl { i32 8, i8 1, i32 706078, i32 0 }, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer] }, %struct.st_sensor_bdu zeroinitializer, %struct.st_sensor_das zeroinitializer, %struct.st_sensor_data_ready_irq { %struct.st_sensor_int_drdy { i8 34, i8 4, i8 34, i8 64 }, %struct.st_sensor_int_drdy { i8 34, i8 32, i8 34, i8 64 }, i8 34, i8 -128, %struct.anon.73 { i8 39, i8 7 }, %struct.anon.74 zeroinitializer }, %struct.st_sensor_sim { i8 33, i8 -128 }, i8 0, i32 2 }, %struct.st_sensor_settings { i8 50, i8 15, [7 x [17 x i8]] [[17 x i8] c"h3lis331dl_accel\00", [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer], %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @st_accel_12bit_channels, i32 0, i32 0), i32 0, %struct.st_sensor_odr { i8 32, i8 24, [10 x %struct.st_sensor_odr_avl] [%struct.st_sensor_odr_avl { i32 50, i8 0 }, %struct.st_sensor_odr_avl { i32 100, i8 1 }, %struct.st_sensor_odr_avl { i32 400, i8 2 }, %struct.st_sensor_odr_avl { i32 1000, i8 3 }, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer] }, %struct.st_sensor_power { i8 32, i8 32, i8 0, i8 1 }, %struct.st_sensor_axis { i8 32, i8 7 }, %struct.st_sensor_fullscale { i8 35, i8 48, [10 x %struct.st_sensor_fullscale_avl] [%struct.st_sensor_fullscale_avl { i32 100, i8 0, i32 480525, i32 0 }, %struct.st_sensor_fullscale_avl { i32 200, i8 1, i32 961051, i32 0 }, %struct.st_sensor_fullscale_avl { i32 400, i8 3, i32 1912296, i32 0 }, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer] }, %struct.st_sensor_bdu { i8 35, i8 -128 }, %struct.st_sensor_das zeroinitializer, %struct.st_sensor_data_ready_irq { %struct.st_sensor_int_drdy { i8 34, i8 2, i8 0, i8 0 }, %struct.st_sensor_int_drdy { i8 34, i8 16, i8 0, i8 0 }, i8 34, i8 -128, %struct.anon.73 zeroinitializer, %struct.anon.74 zeroinitializer }, %struct.st_sensor_sim { i8 35, i8 1 }, i8 1, i32 2 }, %struct.st_sensor_settings { i8 0, i8 0, [7 x [17 x i8]] [[17 x i8] c"lis3l02dq\00\00\00\00\00\00\00\00", [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer], %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @st_accel_12bit_channels, i32 0, i32 0), i32 0, %struct.st_sensor_odr { i8 32, i8 48, [10 x %struct.st_sensor_odr_avl] [%struct.st_sensor_odr_avl { i32 280, i8 0 }, %struct.st_sensor_odr_avl { i32 560, i8 1 }, %struct.st_sensor_odr_avl { i32 1120, i8 2 }, %struct.st_sensor_odr_avl { i32 4480, i8 3 }, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer] }, %struct.st_sensor_power { i8 32, i8 -64, i8 0, i8 1 }, %struct.st_sensor_axis { i8 32, i8 7 }, %struct.st_sensor_fullscale { i8 0, i8 0, [10 x %struct.st_sensor_fullscale_avl] [%struct.st_sensor_fullscale_avl { i32 2, i8 0, i32 4785, i32 0 }, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer] }, %struct.st_sensor_bdu zeroinitializer, %struct.st_sensor_das zeroinitializer, %struct.st_sensor_data_ready_irq { %struct.st_sensor_int_drdy { i8 33, i8 4, i8 0, i8 0 }, %struct.st_sensor_int_drdy zeroinitializer, i8 0, i8 0, %struct.anon.73 { i8 39, i8 7 }, %struct.anon.74 zeroinitializer }, %struct.st_sensor_sim { i8 33, i8 2 }, i8 0, i32 2 }, %struct.st_sensor_settings { i8 51, i8 15, [7 x [17 x i8]] [[17 x i8] c"lng2dm\00\00\00\00\00\00\00\00\00\00\00", [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer], %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @st_accel_8bit_channels, i32 0, i32 0), i32 0, %struct.st_sensor_odr { i8 32, i8 -16, [10 x %struct.st_sensor_odr_avl] [%struct.st_sensor_odr_avl { i32 1, i8 1 }, %struct.st_sensor_odr_avl { i32 10, i8 2 }, %struct.st_sensor_odr_avl { i32 25, i8 3 }, %struct.st_sensor_odr_avl { i32 50, i8 4 }, %struct.st_sensor_odr_avl { i32 100, i8 5 }, %struct.st_sensor_odr_avl { i32 200, i8 6 }, %struct.st_sensor_odr_avl { i32 400, i8 7 }, %struct.st_sensor_odr_avl { i32 1600, i8 8 }, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer] }, %struct.st_sensor_power { i8 32, i8 -16, i8 0, i8 0 }, %struct.st_sensor_axis { i8 32, i8 7 }, %struct.st_sensor_fullscale { i8 35, i8 48, [10 x %struct.st_sensor_fullscale_avl] [%struct.st_sensor_fullscale_avl { i32 2, i8 0, i32 152983, i32 0 }, %struct.st_sensor_fullscale_avl { i32 4, i8 1, i32 305967, i32 0 }, %struct.st_sensor_fullscale_avl { i32 8, i8 2, i32 612915, i32 0 }, %struct.st_sensor_fullscale_avl { i32 16, i8 3, i32 1838746, i32 0 }, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer] }, %struct.st_sensor_bdu zeroinitializer, %struct.st_sensor_das zeroinitializer, %struct.st_sensor_data_ready_irq { %struct.st_sensor_int_drdy { i8 34, i8 16, i8 0, i8 0 }, %struct.st_sensor_int_drdy zeroinitializer, i8 37, i8 2, %struct.anon.73 { i8 39, i8 7 }, %struct.anon.74 zeroinitializer }, %struct.st_sensor_sim { i8 35, i8 1 }, i8 1, i32 2 }, %struct.st_sensor_settings { i8 68, i8 15, [7 x [17 x i8]] [[17 x i8] c"lis2dw12\00\00\00\00\00\00\00\00\00", [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer], %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @st_accel_12bit_channels, i32 0, i32 0), i32 0, %struct.st_sensor_odr { i8 32, i8 -16, [10 x %struct.st_sensor_odr_avl] [%struct.st_sensor_odr_avl { i32 1, i8 1 }, %struct.st_sensor_odr_avl { i32 12, i8 2 }, %struct.st_sensor_odr_avl { i32 25, i8 3 }, %struct.st_sensor_odr_avl { i32 50, i8 4 }, %struct.st_sensor_odr_avl { i32 100, i8 5 }, %struct.st_sensor_odr_avl { i32 200, i8 6 }, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer] }, %struct.st_sensor_power { i8 32, i8 -16, i8 0, i8 0 }, %struct.st_sensor_axis zeroinitializer, %struct.st_sensor_fullscale { i8 37, i8 48, [10 x %struct.st_sensor_fullscale_avl] [%struct.st_sensor_fullscale_avl { i32 2, i8 0, i32 9571, i32 0 }, %struct.st_sensor_fullscale_avl { i32 4, i8 1, i32 19142, i32 0 }, %struct.st_sensor_fullscale_avl { i32 8, i8 2, i32 38285, i32 0 }, %struct.st_sensor_fullscale_avl { i32 16, i8 3, i32 76570, i32 0 }, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer] }, %struct.st_sensor_bdu { i8 33, i8 8 }, %struct.st_sensor_das zeroinitializer, %struct.st_sensor_data_ready_irq { %struct.st_sensor_int_drdy { i8 35, i8 1, i8 34, i8 32 }, %struct.st_sensor_int_drdy { i8 36, i8 1, i8 34, i8 32 }, i8 34, i8 8, %struct.anon.73 { i8 39, i8 1 }, %struct.anon.74 zeroinitializer }, %struct.st_sensor_sim { i8 33, i8 1 }, i8 0, i32 2 }, %struct.st_sensor_settings { i8 17, i8 15, [7 x [17 x i8]] [[17 x i8] c"lis3dhh\00\00\00\00\00\00\00\00\00\00", [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer, [17 x i8] zeroinitializer], %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @st_accel_16bit_channels, i32 0, i32 0), i32 0, %struct.st_sensor_odr { i8 0, i8 0, [10 x %struct.st_sensor_odr_avl] [%struct.st_sensor_odr_avl { i32 1100, i8 0 }, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer, %struct.st_sensor_odr_avl zeroinitializer] }, %struct.st_sensor_power { i8 32, i8 -128, i8 0, i8 1 }, %struct.st_sensor_axis zeroinitializer, %struct.st_sensor_fullscale { i8 0, i8 0, [10 x %struct.st_sensor_fullscale_avl] [%struct.st_sensor_fullscale_avl { i32 2, i8 0, i32 745, i32 0 }, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer, %struct.st_sensor_fullscale_avl zeroinitializer] }, %struct.st_sensor_bdu { i8 32, i8 1 }, %struct.st_sensor_das zeroinitializer, %struct.st_sensor_data_ready_irq { %struct.st_sensor_int_drdy { i8 33, i8 -128, i8 35, i8 4 }, %struct.st_sensor_int_drdy { i8 34, i8 -128, i8 35, i8 8 }, i8 0, i8 0, %struct.anon.73 { i8 39, i8 7 }, %struct.anon.74 zeroinitializer }, %struct.st_sensor_sim zeroinitializer, i8 0, i32 2 }], align 16
@default_accel_pdata = internal constant %struct.st_sensors_platform_data { i8 1, i8 0, i8 0 }, align 1
@st_accel_trigger_ops = internal constant %struct.iio_trigger_ops { i32 (%struct.iio_trigger*, i1)* @st_accel_trig_set_state, i32 (%struct.iio_trigger*)* null, i32 (%struct.iio_trigger*, %struct.iio_dev*)* @st_sensors_validate_device }, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"registered accelerometer %s\0A\00", align 1
@__kstrtab_st_accel_common_probe = internal constant [22 x i8] c"st_accel_common_probe\00", section "__ksymtab_strings", align 1
@__addressable_st_accel_common_probe988 = internal global i8* bitcast (i32 (%struct.iio_dev*)* @st_accel_common_probe to i8*), section ".discard.addressable", align 8
@__kstrtab_st_accel_common_remove = internal constant [23 x i8] c"st_accel_common_remove\00", section "__ksymtab_strings", align 1
@__addressable_st_accel_common_remove1002 = internal global i8* bitcast (void (%struct.iio_dev*)* @st_accel_common_remove to i8*), section ".discard.addressable", align 8
@st_accel_attribute_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([3 x %struct.attribute*], [3 x %struct.attribute*]* @st_accel_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@st_accel_attributes = internal global [3 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_sampling_frequency_available, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_in_accel_scale_available, i32 0, i32 0, i32 0), %struct.attribute* null], align 16
@iio_dev_attr_sampling_frequency_available = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @st_sensors_sysfs_sampling_frequency_avail, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 0, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_in_accel_scale_available = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @st_sensors_sysfs_scale_avail, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 0, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@.str.2 = private unnamed_addr constant [29 x i8] c"sampling_frequency_available\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"in_accel_scale_available\00", align 1
@st_accel_12bit_channels = internal constant [4 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 3, i32 0, i32 1, i64 40, i32 0, %struct.anon.61 { i8 115, i8 12, i8 16, i8 4, i8 0, i32 2 }, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 3, i32 0, i32 2, i64 42, i32 1, %struct.anon.61 { i8 115, i8 12, i8 16, i8 4, i8 0, i32 2 }, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 3, i32 0, i32 3, i64 44, i32 2, %struct.anon.61 { i8 115, i8 12, i8 16, i8 4, i8 0, i32 2 }, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 3, %struct.anon.61 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@st_accel_16bit_channels = internal constant [4 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 3, i32 0, i32 1, i64 40, i32 0, %struct.anon.61 { i8 115, i8 16, i8 16, i8 0, i8 0, i32 2 }, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 3, i32 0, i32 2, i64 42, i32 1, %struct.anon.61 { i8 115, i8 16, i8 16, i8 0, i8 0, i32 2 }, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 3, i32 0, i32 3, i64 44, i32 2, %struct.anon.61 { i8 115, i8 16, i8 16, i8 0, i8 0, i32 2 }, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 3, %struct.anon.61 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@st_accel_8bit_channels = internal constant [4 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 3, i32 0, i32 1, i64 41, i32 0, %struct.anon.61 { i8 115, i8 8, i8 8, i8 0, i8 0, i32 2 }, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 3, i32 0, i32 2, i64 43, i32 1, %struct.anon.61 { i8 115, i8 8, i8 8, i8 0, i8 0, i32 2 }, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 3, i32 0, i32 3, i64 45, i32 2, %struct.anon.61 { i8 115, i8 8, i8 8, i8 0, i8 0, i32 2 }, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 3, %struct.anon.61 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_st_accel_common_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_st_accel_common_probe988 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_st_accel_common_remove, i32 0, i32 0), i8* bitcast (i8** @__addressable_st_accel_common_remove1002 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @st_accel_common_probe(%struct.iio_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.st_sensor_data*, align 8
  %5 = alloca %struct.st_sensors_platform_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.st_sensor_data*
  store %struct.st_sensor_data* %10, %struct.st_sensor_data** %4, align 8
  %11 = load %struct.st_sensor_data*, %struct.st_sensor_data** %4, align 8
  %12 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 64
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 8
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.st_sensors_platform_data*
  store %struct.st_sensors_platform_data* %16, %struct.st_sensors_platform_data** %5, align 8
  %17 = load %struct.st_sensor_data*, %struct.st_sensor_data** %4, align 8
  %18 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %17, i32 0, i32 13
  %19 = load i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)** %18, align 16
  %20 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %21 = call i32 %19(%struct.iio_dev* %20)
  store i32 %21, i32* %6, align 4
  %22 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %23 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %22, i32 0, i32 2
  store i32 1, i32* %23, align 8
  %24 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %25 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %24, i32 0, i32 24
  store %struct.iio_info* @accel_info, %struct.iio_info** %25, align 8
  br label %26

26:                                               ; preds = %1
  %27 = load %struct.st_sensor_data*, %struct.st_sensor_data** %4, align 8
  %28 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %27, i32 0, i32 16
  %29 = getelementptr inbounds %struct.st_sensor_transfer_buffer, %struct.st_sensor_transfer_buffer* %28, i32 0, i32 0
  call void @__mutex_init(%struct.mutex* %29, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @st_accel_common_probe.__key)
  br label %30

30:                                               ; preds = %26
  %31 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %32 = call i32 @st_sensors_power_enable(%struct.iio_dev* %31)
  store i32 %32, i32* %7, align 4
  %33 = load i32, i32* %7, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %30
  %36 = load i32, i32* %7, align 4
  store i32 %36, i32* %2, align 4
  br label %131

37:                                               ; preds = %30
  %38 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %39 = call i32 @st_sensors_check_device_support(%struct.iio_dev* %38, i32 10, %struct.st_sensor_settings* getelementptr inbounds ([10 x %struct.st_sensor_settings], [10 x %struct.st_sensor_settings]* @st_accel_sensors_settings, i32 0, i32 0))
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %37
  br label %128

43:                                               ; preds = %37
  %44 = load %struct.st_sensor_data*, %struct.st_sensor_data** %4, align 8
  %45 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %44, i32 0, i32 10
  store i32 3, i32* %45, align 4
  %46 = load %struct.st_sensor_data*, %struct.st_sensor_data** %4, align 8
  %47 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %46, i32 0, i32 2
  %48 = load %struct.st_sensor_settings*, %struct.st_sensor_settings** %47, align 16
  %49 = getelementptr inbounds %struct.st_sensor_settings, %struct.st_sensor_settings* %48, i32 0, i32 13
  %50 = load i8, i8* %49, align 8
  %51 = trunc i8 %50 to i1
  %52 = load %struct.st_sensor_data*, %struct.st_sensor_data** %4, align 8
  %53 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %52, i32 0, i32 7
  %54 = zext i1 %51 to i8
  store i8 %54, i8* %53, align 1
  %55 = load %struct.st_sensor_data*, %struct.st_sensor_data** %4, align 8
  %56 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %55, i32 0, i32 2
  %57 = load %struct.st_sensor_settings*, %struct.st_sensor_settings** %56, align 16
  %58 = getelementptr inbounds %struct.st_sensor_settings, %struct.st_sensor_settings* %57, i32 0, i32 3
  %59 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %58, align 8
  %60 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %61 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %60, i32 0, i32 19
  store %struct.iio_chan_spec* %59, %struct.iio_chan_spec** %61, align 8
  %62 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %63 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %62, i32 0, i32 20
  store i32 4, i32* %63, align 8
  %64 = load %struct.st_sensor_data*, %struct.st_sensor_data** %4, align 8
  %65 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %64, i32 0, i32 2
  %66 = load %struct.st_sensor_settings*, %struct.st_sensor_settings** %65, align 16
  %67 = getelementptr inbounds %struct.st_sensor_settings, %struct.st_sensor_settings* %66, i32 0, i32 8
  %68 = getelementptr inbounds %struct.st_sensor_fullscale, %struct.st_sensor_fullscale* %67, i32 0, i32 2
  %69 = getelementptr inbounds [10 x %struct.st_sensor_fullscale_avl], [10 x %struct.st_sensor_fullscale_avl]* %68, i64 0, i64 0
  %70 = load %struct.st_sensor_data*, %struct.st_sensor_data** %4, align 8
  %71 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %70, i32 0, i32 3
  store %struct.st_sensor_fullscale_avl* %69, %struct.st_sensor_fullscale_avl** %71, align 8
  %72 = load %struct.st_sensor_data*, %struct.st_sensor_data** %4, align 8
  %73 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %72, i32 0, i32 2
  %74 = load %struct.st_sensor_settings*, %struct.st_sensor_settings** %73, align 16
  %75 = getelementptr inbounds %struct.st_sensor_settings, %struct.st_sensor_settings* %74, i32 0, i32 5
  %76 = getelementptr inbounds %struct.st_sensor_odr, %struct.st_sensor_odr* %75, i32 0, i32 2
  %77 = getelementptr inbounds [10 x %struct.st_sensor_odr_avl], [10 x %struct.st_sensor_odr_avl]* %76, i64 0, i64 0
  %78 = getelementptr inbounds %struct.st_sensor_odr_avl, %struct.st_sensor_odr_avl* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 4
  %80 = load %struct.st_sensor_data*, %struct.st_sensor_data** %4, align 8
  %81 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %80, i32 0, i32 9
  store i32 %79, i32* %81, align 64
  %82 = load %struct.st_sensors_platform_data*, %struct.st_sensors_platform_data** %5, align 8
  %83 = icmp ne %struct.st_sensors_platform_data* %82, null
  br i1 %83, label %85, label %84

84:                                               ; preds = %43
  store %struct.st_sensors_platform_data* @default_accel_pdata, %struct.st_sensors_platform_data** %5, align 8
  br label %85

85:                                               ; preds = %84, %43
  %86 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %87 = load %struct.st_sensors_platform_data*, %struct.st_sensors_platform_data** %5, align 8
  %88 = call i32 @st_sensors_init_sensor(%struct.iio_dev* %86, %struct.st_sensors_platform_data* %87)
  store i32 %88, i32* %7, align 4
  %89 = load i32, i32* %7, align 4
  %90 = icmp slt i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %85
  br label %128

92:                                               ; preds = %85
  %93 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %94 = call i32 @st_accel_allocate_ring(%struct.iio_dev* %93)
  store i32 %94, i32* %7, align 4
  %95 = load i32, i32* %7, align 4
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %92
  br label %128

98:                                               ; preds = %92
  %99 = load i32, i32* %6, align 4
  %100 = icmp sgt i32 %99, 0
  br i1 %100, label %101, label %108

101:                                              ; preds = %98
  %102 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %103 = call i32 @st_sensors_allocate_trigger(%struct.iio_dev* %102, %struct.iio_trigger_ops* @st_accel_trigger_ops)
  store i32 %103, i32* %7, align 4
  %104 = load i32, i32* %7, align 4
  %105 = icmp slt i32 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %101
  br label %126

107:                                              ; preds = %101
  br label %108

108:                                              ; preds = %107, %98
  %109 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %110 = call i32 @__iio_device_register(%struct.iio_dev* %109, %struct.module* null)
  store i32 %110, i32* %7, align 4
  %111 = load i32, i32* %7, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %108
  br label %120

114:                                              ; preds = %108
  %115 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %116 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %115, i32 0, i32 4
  %117 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %118 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %117, i32 0, i32 23
  %119 = load i8*, i8** %118, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %116, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i8* %119)
  store i32 0, i32* %2, align 4
  br label %131

120:                                              ; preds = %113
  %121 = load i32, i32* %6, align 4
  %122 = icmp sgt i32 %121, 0
  br i1 %122, label %123, label %125

123:                                              ; preds = %120
  %124 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @st_sensors_deallocate_trigger(%struct.iio_dev* %124)
  br label %125

125:                                              ; preds = %123, %120
  br label %126

126:                                              ; preds = %125, %106
  %127 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @st_accel_deallocate_ring(%struct.iio_dev* %127)
  br label %128

128:                                              ; preds = %126, %97, %91, %42
  %129 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @st_sensors_power_disable(%struct.iio_dev* %129)
  %130 = load i32, i32* %7, align 4
  store i32 %130, i32* %2, align 4
  br label %131

131:                                              ; preds = %128, %114, %35
  %132 = load i32, i32* %2, align 4
  ret i32 %132
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare i32 @st_sensors_power_enable(%struct.iio_dev*) #1

declare i32 @st_sensors_check_device_support(%struct.iio_dev*, i32, %struct.st_sensor_settings*) #1

declare i32 @st_sensors_init_sensor(%struct.iio_dev*, %struct.st_sensors_platform_data*) #1

declare i32 @st_accel_allocate_ring(%struct.iio_dev*) #1

declare i32 @st_sensors_allocate_trigger(%struct.iio_dev*, %struct.iio_trigger_ops*) #1

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @st_sensors_deallocate_trigger(%struct.iio_dev*) #1

declare void @st_accel_deallocate_ring(%struct.iio_dev*) #1

declare void @st_sensors_power_disable(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @st_accel_common_remove(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  %3 = alloca %struct.st_sensor_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %4 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %5 = call i8* @iio_priv(%struct.iio_dev* %4)
  %6 = bitcast i8* %5 to %struct.st_sensor_data*
  store %struct.st_sensor_data* %6, %struct.st_sensor_data** %3, align 8
  %7 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  call void @st_sensors_power_disable(%struct.iio_dev* %7)
  %8 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  call void @iio_device_unregister(%struct.iio_dev* %8)
  %9 = load %struct.st_sensor_data*, %struct.st_sensor_data** %3, align 8
  %10 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %9, i32 0, i32 13
  %11 = load i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)** %10, align 16
  %12 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %13 = call i32 %11(%struct.iio_dev* %12)
  %14 = icmp ugt i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  call void @st_sensors_deallocate_trigger(%struct.iio_dev* %16)
  br label %17

17:                                               ; preds = %15, %1
  %18 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  call void @st_accel_deallocate_ring(%struct.iio_dev* %18)
  ret void
}

declare void @iio_device_unregister(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_accel_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.st_sensor_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.st_sensor_data*
  store %struct.st_sensor_data* %16, %struct.st_sensor_data** %13, align 8
  %17 = load i64, i64* %11, align 8
  switch i64 %17, label %47 [
    i64 0, label %18
    i64 2, label %27
    i64 12, label %42
  ]

18:                                               ; preds = %5
  %19 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %20 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %21 = load i32*, i32** %9, align 8
  %22 = call i32 @st_sensors_read_info_raw(%struct.iio_dev* %19, %struct.iio_chan_spec* %20, i32* %21)
  store i32 %22, i32* %12, align 4
  %23 = load i32, i32* %12, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  br label %48

26:                                               ; preds = %18
  store i32 1, i32* %6, align 4
  br label %50

27:                                               ; preds = %5
  %28 = load %struct.st_sensor_data*, %struct.st_sensor_data** %13, align 8
  %29 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %28, i32 0, i32 3
  %30 = load %struct.st_sensor_fullscale_avl*, %struct.st_sensor_fullscale_avl** %29, align 8
  %31 = getelementptr inbounds %struct.st_sensor_fullscale_avl, %struct.st_sensor_fullscale_avl* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = udiv i32 %32, 1000000
  %34 = load i32*, i32** %9, align 8
  store i32 %33, i32* %34, align 4
  %35 = load %struct.st_sensor_data*, %struct.st_sensor_data** %13, align 8
  %36 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %35, i32 0, i32 3
  %37 = load %struct.st_sensor_fullscale_avl*, %struct.st_sensor_fullscale_avl** %36, align 8
  %38 = getelementptr inbounds %struct.st_sensor_fullscale_avl, %struct.st_sensor_fullscale_avl* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  %40 = urem i32 %39, 1000000
  %41 = load i32*, i32** %10, align 8
  store i32 %40, i32* %41, align 4
  store i32 2, i32* %6, align 4
  br label %50

42:                                               ; preds = %5
  %43 = load %struct.st_sensor_data*, %struct.st_sensor_data** %13, align 8
  %44 = getelementptr inbounds %struct.st_sensor_data, %struct.st_sensor_data* %43, i32 0, i32 9
  %45 = load i32, i32* %44, align 64
  %46 = load i32*, i32** %9, align 8
  store i32 %45, i32* %46, align 4
  store i32 1, i32* %6, align 4
  br label %50

47:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %50

48:                                               ; preds = %25
  %49 = load i32, i32* %12, align 4
  store i32 %49, i32* %6, align 4
  br label %50

50:                                               ; preds = %48, %47, %42, %27, %26
  %51 = load i32, i32* %6, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_accel_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %14 = load i64, i64* %11, align 8
  switch i64 %14, label %36 [
    i64 2, label %15
    i64 12, label %23
  ]

15:                                               ; preds = %5
  %16 = load i32, i32* %9, align 4
  %17 = mul nsw i32 %16, 1000000
  %18 = load i32, i32* %10, align 4
  %19 = add nsw i32 %17, %18
  store i32 %19, i32* %13, align 4
  %20 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %21 = load i32, i32* %13, align 4
  %22 = call i32 @st_sensors_set_fullscale_by_gain(%struct.iio_dev* %20, i32 %21)
  store i32 %22, i32* %12, align 4
  br label %37

23:                                               ; preds = %5
  %24 = load i32, i32* %10, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 -22, i32* %6, align 4
  br label %39

27:                                               ; preds = %23
  %28 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %29 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %28, i32 0, i32 9
  call void @mutex_lock(%struct.mutex* %29)
  %30 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %31 = load i32, i32* %9, align 4
  %32 = call i32 @st_sensors_set_odr(%struct.iio_dev* %30, i32 %31)
  store i32 %32, i32* %12, align 4
  %33 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %34 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %33, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %34)
  %35 = load i32, i32* %12, align 4
  store i32 %35, i32* %6, align 4
  br label %39

36:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %39

37:                                               ; preds = %15
  %38 = load i32, i32* %12, align 4
  store i32 %38, i32* %6, align 4
  br label %39

39:                                               ; preds = %37, %36, %27, %26
  %40 = load i32, i32* %6, align 4
  ret i32 %40
}

declare i32 @st_sensors_debugfs_reg_access(%struct.iio_dev*, i32, i32, i32*) #1

declare i64 @st_sensors_sysfs_sampling_frequency_avail(%struct.device*, %struct.device_attribute*, i8*) #1

declare i64 @st_sensors_sysfs_scale_avail(%struct.device*, %struct.device_attribute*, i8*) #1

declare i32 @st_sensors_read_info_raw(%struct.iio_dev*, %struct.iio_chan_spec*, i32*) #1

declare i32 @st_sensors_set_fullscale_by_gain(%struct.iio_dev*, i32) #1

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @st_sensors_set_odr(%struct.iio_dev*, i32) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @st_accel_trig_set_state(%struct.iio_trigger*, i1 zeroext) #1

declare i32 @st_sensors_validate_device(%struct.iio_trigger*, %struct.iio_dev*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
