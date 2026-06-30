; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3732.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/time/posix-stubs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".globl __x64_sys_timer_create"
module asm "\09.set   __x64_sys_timer_create,sys_ni_posix_timers"
module asm ".globl __ia32_sys_timer_create"
module asm "\09.set   __ia32_sys_timer_create,sys_ni_posix_timers"
module asm ".globl __x64_sys_timer_gettime"
module asm "\09.set   __x64_sys_timer_gettime,sys_ni_posix_timers"
module asm ".globl __ia32_sys_timer_gettime"
module asm "\09.set   __ia32_sys_timer_gettime,sys_ni_posix_timers"
module asm ".globl __x64_sys_timer_getoverrun"
module asm "\09.set   __x64_sys_timer_getoverrun,sys_ni_posix_timers"
module asm ".globl __ia32_sys_timer_getoverrun"
module asm "\09.set   __ia32_sys_timer_getoverrun,sys_ni_posix_timers"
module asm ".globl __x64_sys_timer_settime"
module asm "\09.set   __x64_sys_timer_settime,sys_ni_posix_timers"
module asm ".globl __ia32_sys_timer_settime"
module asm "\09.set   __ia32_sys_timer_settime,sys_ni_posix_timers"
module asm ".globl __x64_sys_timer_delete"
module asm "\09.set   __x64_sys_timer_delete,sys_ni_posix_timers"
module asm ".globl __ia32_sys_timer_delete"
module asm "\09.set   __ia32_sys_timer_delete,sys_ni_posix_timers"
module asm ".globl __x64_sys_clock_adjtime"
module asm "\09.set   __x64_sys_clock_adjtime,sys_ni_posix_timers"
module asm ".globl __ia32_sys_clock_adjtime"
module asm "\09.set   __ia32_sys_clock_adjtime,sys_ni_posix_timers"
module asm ".globl __x64_sys_getitimer"
module asm "\09.set   __x64_sys_getitimer,sys_ni_posix_timers"
module asm ".globl __ia32_sys_getitimer"
module asm "\09.set   __ia32_sys_getitimer,sys_ni_posix_timers"
module asm ".globl __x64_sys_setitimer"
module asm "\09.set   __x64_sys_setitimer,sys_ni_posix_timers"
module asm ".globl __ia32_sys_setitimer"
module asm "\09.set   __ia32_sys_setitimer,sys_ni_posix_timers"
module asm ".globl __x64_sys_alarm"
module asm "\09.set   __x64_sys_alarm,sys_ni_posix_timers"
module asm ".globl __ia32_sys_alarm"
module asm "\09.set   __ia32_sys_alarm,sys_ni_posix_timers"
module asm ".globl __ia32_compat_sys_timer_create"
module asm "\09.set   __ia32_compat_sys_timer_create,sys_ni_posix_timers"
module asm ".globl __x32_compat_sys_timer_create"
module asm "\09.set   __x32_compat_sys_timer_create,sys_ni_posix_timers"
module asm ".globl __ia32_compat_sys_clock_adjtime"
module asm "\09.set   __ia32_compat_sys_clock_adjtime,sys_ni_posix_timers"
module asm ".globl __x32_compat_sys_clock_adjtime"
module asm "\09.set   __x32_compat_sys_clock_adjtime,sys_ni_posix_timers"
module asm ".globl __ia32_compat_sys_timer_settime"
module asm "\09.set   __ia32_compat_sys_timer_settime,sys_ni_posix_timers"
module asm ".globl __x32_compat_sys_timer_settime"
module asm "\09.set   __x32_compat_sys_timer_settime,sys_ni_posix_timers"
module asm ".globl __ia32_compat_sys_timer_gettime"
module asm "\09.set   __ia32_compat_sys_timer_gettime,sys_ni_posix_timers"
module asm ".globl __x32_compat_sys_timer_gettime"
module asm "\09.set   __x32_compat_sys_timer_gettime,sys_ni_posix_timers"
module asm ".globl __ia32_compat_sys_getitimer"
module asm "\09.set   __ia32_compat_sys_getitimer,sys_ni_posix_timers"
module asm ".globl __x32_compat_sys_getitimer"
module asm "\09.set   __x32_compat_sys_getitimer,sys_ni_posix_timers"
module asm ".globl __ia32_compat_sys_setitimer"
module asm "\09.set   __ia32_compat_sys_setitimer,sys_ni_posix_timers"
module asm ".globl __x32_compat_sys_setitimer"
module asm "\09.set   __x32_compat_sys_setitimer,sys_ni_posix_timers"

%struct.trace_event_class = type { i8*, i8*, i8*, i32 (%struct.trace_event_call*, i32, i8*)*, i32 (%struct.trace_event_call*)*, %struct.list_head* (%struct.trace_event_call*)*, %struct.list_head, i32 (%struct.trace_event_call*)* }
%struct.trace_event_call = type { %struct.list_head, %struct.trace_event_class*, %union.anon.15, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }
%union.anon.15 = type { i8* }
%struct.trace_event = type { %struct.hlist_node, %struct.list_head, i32, %struct.trace_event_functions* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.trace_event_functions = type { i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)* }
%struct.trace_iterator = type { %struct.trace_array*, %struct.tracer*, %struct.trace_buffer*, i8*, i32, %struct.mutex, %struct.ring_buffer_iter**, i64, %struct.trace_seq, [1 x %struct.cpumask], i8, %struct.trace_seq, %struct.trace_entry*, i64, i32, i32, i32, i64, i64, i64 }
%struct.trace_array = type opaque
%struct.tracer = type opaque
%struct.trace_buffer = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.ring_buffer_iter = type opaque
%struct.cpumask = type { [8 x i64] }
%struct.trace_seq = type { [4096 x i8], %struct.seq_buf, i32 }
%struct.seq_buf = type { i8*, i64, i64, i64 }
%struct.trace_entry = type { i16, i8, i8, i32 }
%struct.event_filter = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.bpf_prog_array = type opaque
%struct.perf_event = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.rb_node, i64, %struct.list_head, %struct.hlist_node, %struct.list_head, i32, i32, i32, %struct.perf_event*, %struct.pmu*, i8*, i32, i32, %struct.local64_t, %struct.atomic64_t, i64, i64, i64, i64, %struct.perf_event_attr, i16, i16, i16, %struct.hw_perf_event, %struct.perf_event_context*, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.mutex, %struct.list_head, %struct.perf_event*, i32, i32, %struct.list_head, %struct.task_struct*, %struct.mutex, %struct.atomic_t, %struct.ring_buffer*, %struct.list_head, i64, i32, %struct.wait_queue_head, %struct.fasync_struct*, i32, i32, i32, %struct.irq_work, %struct.atomic_t, %struct.perf_addr_filters_head, i64*, i64, void (%struct.perf_event*)*, %struct.callback_head, %struct.pid_namespace*, i64, i64 ()*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, i8*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, %struct.bpf_prog*, %struct.trace_event_call*, %struct.event_filter*, %struct.ftrace_ops, %struct.perf_cgroup*, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.pmu = type { %struct.list_head, %struct.module*, %struct.device*, %struct.attribute_group**, i8*, i32, i32, i32*, %struct.perf_cpu_context*, %struct.atomic_t, i32, i32, i32, void (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event*, %struct.mm_struct*)*, void (%struct.perf_event*, %struct.mm_struct*)*, i32 (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*)*, void (%struct.pmu*, i32)*, i32 (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event_context*, i1)*, i64, i8* (i32, i8**, i32, i1)*, void (i8*)*, i32 (%struct.list_head*)*, void (%struct.perf_event*)*, i32 (%struct.perf_event*)* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.12, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.12 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.7, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.7 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.44, %struct.list_head, %struct.list_head, %union.anon.45 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.8, i8* }
%union.anon.8 = type { i64 }
%struct.lockref = type { %union.anon.10 }
%union.anon.10 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.43, i32 }
%union.anon.43 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon, %union.anon.61, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.61 = type { %struct.atomic_t }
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.29 }
%union.anon.29 = type { %struct.anon.30, [48 x i8] }
%struct.anon.30 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.31, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.32, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.33, %union.anon.35, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.31 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.32 = type { i64 }
%union.anon.33 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.35 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.37, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.37 = type { %struct.anon.38 }
%struct.anon.38 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.rb_root = type { %struct.rb_node* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.44 = type { %struct.list_head }
%union.anon.45 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.88, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.89, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.90, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.88 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.89 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.46, %union.anon.47 }
%union.anon.46 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.47 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.90 = type { %struct.pipe_inode_info* }
%struct.pipe_inode_info = type opaque
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.0, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon, [0 x i64] }
%struct.anon = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.0 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.49 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.49 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.27, %struct.qspinlock }
%union.anon.27 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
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
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.14 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.14 = type { i8* }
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
%struct.trace_eval_map = type { i8*, i8*, i64 }
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.perf_cpu_context = type { %struct.perf_event_context, %struct.perf_event_context*, i32, i32, %struct.raw_spinlock, %struct.hrtimer, i64, i32, %struct.perf_cgroup*, %struct.list_head, %struct.list_head, i32, i32 }
%struct.perf_event_context = type { %struct.pmu*, %struct.raw_spinlock, %struct.mutex, %struct.list_head, %struct.perf_event_groups, %struct.perf_event_groups, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.task_struct*, i64, i64, %struct.perf_event_context*, i64, i64, i32, i32, i8*, %struct.callback_head }
%struct.perf_event_groups = type { %struct.rb_root, i64 }
%struct.hrtimer = type { %struct.timerqueue_node, i64, i32 (%struct.hrtimer*)*, %struct.hrtimer_clock_base*, i8, i8, i8 }
%struct.timerqueue_node = type { %struct.rb_node, i64 }
%struct.hrtimer_clock_base = type { %struct.hrtimer_cpu_base*, i32, i32, %struct.seqcount, %struct.hrtimer*, %struct.timerqueue_head, i64 ()*, i64 }
%struct.hrtimer_cpu_base = type { %struct.raw_spinlock, i32, i32, i32, i8, i32, i16, i16, i32, i64, %struct.hrtimer*, i64, %struct.hrtimer*, [8 x %struct.hrtimer_clock_base] }
%struct.timerqueue_head = type { %struct.rb_root, %struct.timerqueue_node* }
%struct.local64_t = type { %struct.local_t }
%struct.local_t = type { %struct.atomic64_t }
%struct.perf_event_attr = type { i32, i32, i64, %union.anon.16, i64, i64, i64, %union.anon.17, i32, %union.anon.18, %union.anon.19, i64, i64, i32, i32, i64, i32, i16, i16 }
%union.anon.16 = type { i64 }
%union.anon.17 = type { i32 }
%union.anon.18 = type { i64 }
%union.anon.19 = type { i64 }
%struct.hw_perf_event = type { %union.anon.20, %struct.task_struct*, i8*, i64, i32, %struct.local64_t, i64, i64, %struct.local64_t, i64, i64, i64, i64 }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { i64, i64, i64, i64, i32, i32, i32, i32, %struct.hw_perf_event_extra, %struct.hw_perf_event_extra }
%struct.hw_perf_event_extra = type { i64, i32, i32, i32 }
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
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.62 }
%union.anon.62 = type { %struct.anon.63 }
%struct.anon.63 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.67, %union.anon.68, i32 }
%union.anon.67 = type { %struct.list_head }
%union.anon.68 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.69 }
%union.anon.69 = type { %struct.anon.73, [80 x i8] }
%struct.anon.73 = type { i32, i32, i32, i64, i64 }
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
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.80, i32, [12 x i8] }
%union.anon.80 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
%struct.uprobe_task = type { i32, %union.anon.81, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.81 = type { %struct.anon.82 }
%struct.anon.82 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.84, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.87 }
%union.anon.84 = type { %struct.anon.85 }
%struct.anon.85 = type { i64, i64 }
%union.anon.87 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.ring_buffer = type opaque
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.perf_addr_filters_head = type { %struct.list_head, %struct.raw_spinlock, i32 }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.perf_sample_data = type { i64, %struct.perf_raw_record*, %struct.perf_branch_stack*, i64, i64, i64, %union.perf_mem_data_src, i64, i64, %struct.anon.41, i64, i64, i64, %struct.anon.42, %struct.perf_callchain_entry*, %struct.perf_regs, %struct.pt_regs, %struct.perf_regs, i64, i64, [48 x i8] }
%struct.perf_raw_record = type { %struct.perf_raw_frag, i32 }
%struct.perf_raw_frag = type <{ %union.anon.39, i64 (i8*, i8*, i64, i64)*, i8*, i32 }>
%union.anon.39 = type { %struct.perf_raw_frag* }
%struct.perf_branch_stack = type { i64, [0 x %struct.perf_branch_entry] }
%struct.perf_branch_entry = type { i64, i64, i64 }
%union.perf_mem_data_src = type { i64 }
%struct.anon.41 = type { i32, i32 }
%struct.anon.42 = type { i32, i32 }
%struct.perf_callchain_entry = type { i64, [0 x i64] }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.perf_regs = type { i64, %struct.pt_regs* }
%struct.bpf_prog = type opaque
%struct.ftrace_ops = type { void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops*, i64, i8*, void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops_hash, %struct.ftrace_ops_hash*, %struct.ftrace_ops_hash, i64, i64 }
%struct.ftrace_ops_hash = type { %struct.ftrace_hash*, %struct.ftrace_hash*, %struct.mutex }
%struct.ftrace_hash = type opaque
%struct.perf_cgroup = type { %struct.cgroup_subsys_state, %struct.perf_cgroup_info* }
%struct.perf_cgroup_info = type { i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.syscall_metadata = type { i8*, i32, i32, i8**, i8**, %struct.list_head, %struct.trace_event_call*, %struct.trace_event_call* }
%struct.timespec = type { i64, i64 }
%struct.compat_timespec = type { i32, i32 }
%struct.timezone = type { i32, i32 }
%struct.anon.64 = type { i32, i32, %union.anon.65, i64 }
%union.anon.65 = type { %struct.timespec* }

@sys_ni_posix_timers.__print_once = internal global i8 0, section ".data..read_mostly", align 1
@.str = private unnamed_addr constant [88 x i8] c"\013process %d (%s) attempted a POSIX timer syscall while CONFIG_POSIX_TIMERS is not set\0A\00", align 1
@event_class_syscall_enter = external global %struct.trace_event_class, align 8
@.str.1 = private unnamed_addr constant [24 x i8] c"sys_enter_clock_settime\00", align 1
@enter_syscall_print_funcs = external global %struct.trace_event_functions, align 8
@__syscall_meta__clock_settime = internal global %struct.syscall_metadata { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 -1, i32 2, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @types__clock_settime, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @args__clock_settime, i32 0, i32 0), %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_settime to i8*), i64 32) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_settime to i8*), i64 32) to %struct.list_head*) }, %struct.trace_event_call* @event_enter__clock_settime, %struct.trace_event_call* @event_exit__clock_settime }, align 8
@event_enter__clock_settime = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_enter, %union.anon.15 { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @enter_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_settime to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_enter__clock_settime = internal global %struct.trace_event_call* @event_enter__clock_settime, section "_ftrace_events", align 8
@event_class_syscall_exit = external global %struct.trace_event_class, align 8
@.str.2 = private unnamed_addr constant [23 x i8] c"sys_exit_clock_settime\00", align 1
@exit_syscall_print_funcs = external global %struct.trace_event_functions, align 8
@event_exit__clock_settime = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_exit, %union.anon.15 { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @exit_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_settime to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_exit__clock_settime = internal global %struct.trace_event_call* @event_exit__clock_settime, section "_ftrace_events", align 8
@.str.3 = private unnamed_addr constant [18 x i8] c"sys_clock_settime\00", align 1
@types__clock_settime = internal global [2 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0)], align 16
@args__clock_settime = internal global [2 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0)], align 16
@__p_syscall_meta__clock_settime = internal global %struct.syscall_metadata* @__syscall_meta__clock_settime, section "__syscalls_metadata", align 8
@_eil_addr___x64_sys_clock_settime = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x64_sys_clock_settime to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___ia32_sys_clock_settime = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_sys_clock_settime to i64), i32 2 }, section "_error_injection_whitelist", align 8
@.str.4 = private unnamed_addr constant [24 x i8] c"sys_enter_clock_gettime\00", align 1
@__syscall_meta__clock_gettime = internal global %struct.syscall_metadata { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i32 -1, i32 2, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @types__clock_gettime, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @args__clock_gettime, i32 0, i32 0), %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_gettime to i8*), i64 32) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_gettime to i8*), i64 32) to %struct.list_head*) }, %struct.trace_event_call* @event_enter__clock_gettime, %struct.trace_event_call* @event_exit__clock_gettime }, align 8
@event_enter__clock_gettime = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_enter, %union.anon.15 { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @enter_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_gettime to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_enter__clock_gettime = internal global %struct.trace_event_call* @event_enter__clock_gettime, section "_ftrace_events", align 8
@.str.5 = private unnamed_addr constant [23 x i8] c"sys_exit_clock_gettime\00", align 1
@event_exit__clock_gettime = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_exit, %union.anon.15 { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @exit_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_gettime to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_exit__clock_gettime = internal global %struct.trace_event_call* @event_exit__clock_gettime, section "_ftrace_events", align 8
@.str.6 = private unnamed_addr constant [18 x i8] c"sys_clock_gettime\00", align 1
@types__clock_gettime = internal global [2 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0)], align 16
@args__clock_gettime = internal global [2 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0)], align 16
@__p_syscall_meta__clock_gettime = internal global %struct.syscall_metadata* @__syscall_meta__clock_gettime, section "__syscalls_metadata", align 8
@_eil_addr___x64_sys_clock_gettime = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x64_sys_clock_gettime to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___ia32_sys_clock_gettime = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_sys_clock_gettime to i64), i32 2 }, section "_error_injection_whitelist", align 8
@.str.7 = private unnamed_addr constant [23 x i8] c"sys_enter_clock_getres\00", align 1
@__syscall_meta__clock_getres = internal global %struct.syscall_metadata { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), i32 -1, i32 2, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @types__clock_getres, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @args__clock_getres, i32 0, i32 0), %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_getres to i8*), i64 32) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_getres to i8*), i64 32) to %struct.list_head*) }, %struct.trace_event_call* @event_enter__clock_getres, %struct.trace_event_call* @event_exit__clock_getres }, align 8
@event_enter__clock_getres = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_enter, %union.anon.15 { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @enter_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_getres to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_enter__clock_getres = internal global %struct.trace_event_call* @event_enter__clock_getres, section "_ftrace_events", align 8
@.str.8 = private unnamed_addr constant [22 x i8] c"sys_exit_clock_getres\00", align 1
@event_exit__clock_getres = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_exit, %union.anon.15 { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @exit_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_getres to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_exit__clock_getres = internal global %struct.trace_event_call* @event_exit__clock_getres, section "_ftrace_events", align 8
@.str.9 = private unnamed_addr constant [17 x i8] c"sys_clock_getres\00", align 1
@types__clock_getres = internal global [2 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0)], align 16
@args__clock_getres = internal global [2 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0)], align 16
@__p_syscall_meta__clock_getres = internal global %struct.syscall_metadata* @__syscall_meta__clock_getres, section "__syscalls_metadata", align 8
@_eil_addr___x64_sys_clock_getres = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x64_sys_clock_getres to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___ia32_sys_clock_getres = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_sys_clock_getres to i64), i32 2 }, section "_error_injection_whitelist", align 8
@.str.10 = private unnamed_addr constant [26 x i8] c"sys_enter_clock_nanosleep\00", align 1
@__syscall_meta__clock_nanosleep = internal global %struct.syscall_metadata { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), i32 -1, i32 4, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @types__clock_nanosleep, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @args__clock_nanosleep, i32 0, i32 0), %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_nanosleep to i8*), i64 32) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_nanosleep to i8*), i64 32) to %struct.list_head*) }, %struct.trace_event_call* @event_enter__clock_nanosleep, %struct.trace_event_call* @event_exit__clock_nanosleep }, align 8
@event_enter__clock_nanosleep = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_enter, %union.anon.15 { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @enter_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_nanosleep to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_enter__clock_nanosleep = internal global %struct.trace_event_call* @event_enter__clock_nanosleep, section "_ftrace_events", align 8
@.str.11 = private unnamed_addr constant [25 x i8] c"sys_exit_clock_nanosleep\00", align 1
@event_exit__clock_nanosleep = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_exit, %union.anon.15 { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @exit_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_nanosleep to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_exit__clock_nanosleep = internal global %struct.trace_event_call* @event_exit__clock_nanosleep, section "_ftrace_events", align 8
@.str.12 = private unnamed_addr constant [20 x i8] c"sys_clock_nanosleep\00", align 1
@types__clock_nanosleep = internal global [4 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0)], align 16
@args__clock_nanosleep = internal global [4 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0)], align 16
@__p_syscall_meta__clock_nanosleep = internal global %struct.syscall_metadata* @__syscall_meta__clock_nanosleep, section "__syscalls_metadata", align 8
@_eil_addr___x64_sys_clock_nanosleep = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x64_sys_clock_nanosleep to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___ia32_sys_clock_nanosleep = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_sys_clock_nanosleep to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___ia32_compat_sys_clock_settime = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_compat_sys_clock_settime to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___x32_compat_sys_clock_settime = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x32_compat_sys_clock_settime to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___ia32_compat_sys_clock_gettime = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_compat_sys_clock_gettime to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___x32_compat_sys_clock_gettime = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x32_compat_sys_clock_gettime to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___ia32_compat_sys_clock_getres = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_compat_sys_clock_getres to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___x32_compat_sys_clock_getres = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x32_compat_sys_clock_getres to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___ia32_compat_sys_clock_nanosleep = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_compat_sys_clock_nanosleep to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___x32_compat_sys_clock_nanosleep = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x32_compat_sys_clock_nanosleep to i64), i32 2 }, section "_error_injection_whitelist", align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@.str.13 = private unnamed_addr constant [16 x i8] c"const clockid_t\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"const struct timespec *\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"which_clock\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"tp\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"struct timespec *\00", align 1
@hrtimer_resolution = external global i32, align 4
@.str.18 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"flags\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"rqtp\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"rmtp\00", align 1
@llvm.used = appending global [40 x i8*] [i8* bitcast (%struct.trace_event_call* @event_enter__clock_settime to i8*), i8* bitcast (%struct.trace_event_call** @__event_enter__clock_settime to i8*), i8* bitcast (%struct.trace_event_call* @event_exit__clock_settime to i8*), i8* bitcast (%struct.trace_event_call** @__event_exit__clock_settime to i8*), i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_settime to i8*), i8* bitcast (%struct.syscall_metadata** @__p_syscall_meta__clock_settime to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x64_sys_clock_settime to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_sys_clock_settime to i8*), i8* bitcast (%struct.trace_event_call* @event_enter__clock_gettime to i8*), i8* bitcast (%struct.trace_event_call** @__event_enter__clock_gettime to i8*), i8* bitcast (%struct.trace_event_call* @event_exit__clock_gettime to i8*), i8* bitcast (%struct.trace_event_call** @__event_exit__clock_gettime to i8*), i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_gettime to i8*), i8* bitcast (%struct.syscall_metadata** @__p_syscall_meta__clock_gettime to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x64_sys_clock_gettime to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_sys_clock_gettime to i8*), i8* bitcast (%struct.trace_event_call* @event_enter__clock_getres to i8*), i8* bitcast (%struct.trace_event_call** @__event_enter__clock_getres to i8*), i8* bitcast (%struct.trace_event_call* @event_exit__clock_getres to i8*), i8* bitcast (%struct.trace_event_call** @__event_exit__clock_getres to i8*), i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_getres to i8*), i8* bitcast (%struct.syscall_metadata** @__p_syscall_meta__clock_getres to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x64_sys_clock_getres to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_sys_clock_getres to i8*), i8* bitcast (%struct.trace_event_call* @event_enter__clock_nanosleep to i8*), i8* bitcast (%struct.trace_event_call** @__event_enter__clock_nanosleep to i8*), i8* bitcast (%struct.trace_event_call* @event_exit__clock_nanosleep to i8*), i8* bitcast (%struct.trace_event_call** @__event_exit__clock_nanosleep to i8*), i8* bitcast (%struct.syscall_metadata* @__syscall_meta__clock_nanosleep to i8*), i8* bitcast (%struct.syscall_metadata** @__p_syscall_meta__clock_nanosleep to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x64_sys_clock_nanosleep to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_sys_clock_nanosleep to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_compat_sys_clock_settime to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x32_compat_sys_clock_settime to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_compat_sys_clock_gettime to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x32_compat_sys_clock_gettime to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_compat_sys_clock_getres to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x32_compat_sys_clock_getres to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_compat_sys_clock_nanosleep to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x32_compat_sys_clock_nanosleep to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sys_ni_posix_timers() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = load i8, i8* @sys_ni_posix_timers.__print_once, align 1
  %8 = trunc i8 %7 to i1
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i8
  store i8 %10, i8* %5, align 1
  %11 = load i8, i8* @sys_ni_posix_timers.__print_once, align 1
  %12 = trunc i8 %11 to i1
  br i1 %12, label %25, label %13

13:                                               ; preds = %0
  store i8 1, i8* @sys_ni_posix_timers.__print_once, align 1
  %14 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %14, %struct.task_struct** %3, align 8
  %15 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %15, %struct.task_struct** %4, align 8
  %16 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %17 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %16, i32 0, i32 48
  %18 = load i32, i32* %17, align 8
  %19 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %19, %struct.task_struct** %1, align 8
  %20 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %20, %struct.task_struct** %2, align 8
  %21 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %22 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %21, i32 0, i32 80
  %23 = getelementptr inbounds [16 x i8], [16 x i8]* %22, i32 0, i32 0
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str, i32 0, i32 0), i32 %18, i8* %23) #5
  br label %25

25:                                               ; preds = %13, %0
  %26 = load i8, i8* %5, align 1
  %27 = trunc i8 %26 to i1
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %6, align 8
  %32 = load i64, i64* %6, align 8
  ret i64 -38
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x64_sys_clock_settime(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @__se_sys_clock_settime(i64 %5, i64 %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_sys_clock_settime(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = trunc i64 %6 to i32
  %8 = load i64, i64* %4, align 8
  %9 = inttoptr i64 %8 to %struct.timespec*
  %10 = call i64 @__do_sys_clock_settime(i32 %7, %struct.timespec* %9)
  store i64 %10, i64* %5, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i64, i64* %5, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_sys_clock_settime(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = zext i32 %6 to i64
  %8 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 11
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = call i64 @__se_sys_clock_settime(i64 %7, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @do_clock_gettime(i32 %0, %struct.timespec64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.timespec64*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.timespec64* %1, %struct.timespec64** %5, align 8
  %6 = load i32, i32* %4, align 4
  switch i32 %6, label %13 [
    i32 0, label %7
    i32 1, label %9
    i32 7, label %11
  ]

7:                                                ; preds = %2
  %8 = load %struct.timespec64*, %struct.timespec64** %5, align 8
  call void @ktime_get_real_ts64(%struct.timespec64* %8)
  br label %14

9:                                                ; preds = %2
  %10 = load %struct.timespec64*, %struct.timespec64** %5, align 8
  call void @ktime_get_ts64(%struct.timespec64* %10)
  br label %14

11:                                               ; preds = %2
  %12 = load %struct.timespec64*, %struct.timespec64** %5, align 8
  call void @ktime_get_boottime_ts64(%struct.timespec64* %12)
  br label %14

13:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %15

14:                                               ; preds = %11, %9, %7
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

declare void @ktime_get_real_ts64(%struct.timespec64*) #2

declare void @ktime_get_ts64(%struct.timespec64*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ktime_get_boottime_ts64(%struct.timespec64* %0) #0 {
  %2 = alloca %struct.timespec64*, align 8
  %3 = alloca %struct.timespec64, align 8
  store %struct.timespec64* %0, %struct.timespec64** %2, align 8
  %4 = load %struct.timespec64*, %struct.timespec64** %2, align 8
  %5 = call i64 @ktime_get_boottime()
  %6 = call { i64, i64 } @ns_to_timespec64(i64 %5)
  %7 = bitcast %struct.timespec64* %3 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  %9 = extractvalue { i64, i64 } %6, 0
  store i64 %9, i64* %8, align 8
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  %11 = extractvalue { i64, i64 } %6, 1
  store i64 %11, i64* %10, align 8
  %12 = bitcast %struct.timespec64* %4 to i8*
  %13 = bitcast %struct.timespec64* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %13, i64 16, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x64_sys_clock_gettime(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @__se_sys_clock_gettime(i64 %5, i64 %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_sys_clock_gettime(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = trunc i64 %6 to i32
  %8 = load i64, i64* %4, align 8
  %9 = inttoptr i64 %8 to %struct.timespec*
  %10 = call i64 @__do_sys_clock_gettime(i32 %7, %struct.timespec* %9)
  store i64 %10, i64* %5, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i64, i64* %5, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_sys_clock_gettime(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = zext i32 %6 to i64
  %8 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 11
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = call i64 @__se_sys_clock_gettime(i64 %7, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x64_sys_clock_getres(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @__se_sys_clock_getres(i64 %5, i64 %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_sys_clock_getres(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = trunc i64 %6 to i32
  %8 = load i64, i64* %4, align 8
  %9 = inttoptr i64 %8 to %struct.timespec*
  %10 = call i64 @__do_sys_clock_getres(i32 %7, %struct.timespec* %9)
  store i64 %10, i64* %5, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i64, i64* %5, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_sys_clock_getres(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = zext i32 %6 to i64
  %8 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 11
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = call i64 @__se_sys_clock_getres(i64 %7, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x64_sys_clock_nanosleep(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %10 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %9, i32 0, i32 12
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %13 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %12, i32 0, i32 7
  %14 = load i64, i64* %13, align 8
  %15 = call i64 @__se_sys_clock_nanosleep(i64 %5, i64 %8, i64 %11, i64 %14)
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_sys_clock_nanosleep(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i64, i64* %5, align 8
  %11 = trunc i64 %10 to i32
  %12 = load i64, i64* %6, align 8
  %13 = trunc i64 %12 to i32
  %14 = load i64, i64* %7, align 8
  %15 = inttoptr i64 %14 to %struct.timespec*
  %16 = load i64, i64* %8, align 8
  %17 = inttoptr i64 %16 to %struct.timespec*
  %18 = call i64 @__do_sys_clock_nanosleep(i32 %11, i32 %13, %struct.timespec* %15, %struct.timespec* %17)
  store i64 %18, i64* %9, align 8
  br label %19

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19
  %21 = load i64, i64* %9, align 8
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_sys_clock_nanosleep(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = zext i32 %6 to i64
  %8 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 11
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %14 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %13, i32 0, i32 12
  %15 = load i64, i64* %14, align 8
  %16 = trunc i64 %15 to i32
  %17 = zext i32 %16 to i64
  %18 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %19 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %18, i32 0, i32 13
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  %22 = zext i32 %21 to i64
  %23 = call i64 @__se_sys_clock_nanosleep(i64 %7, i64 %12, i64 %17, i64 %22)
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_compat_sys_clock_settime(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = zext i32 %6 to i64
  %8 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 11
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = call i64 @__se_compat_sys_clock_settime(i64 %7, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_compat_sys_clock_settime(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = trunc i64 %5 to i32
  %7 = load i64, i64* %4, align 8
  %8 = inttoptr i64 %7 to %struct.compat_timespec*
  %9 = call i64 @__do_compat_sys_clock_settime(i32 %6, %struct.compat_timespec* %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x32_compat_sys_clock_settime(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @__se_compat_sys_clock_settime(i64 %5, i64 %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_compat_sys_clock_gettime(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = zext i32 %6 to i64
  %8 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 11
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = call i64 @__se_compat_sys_clock_gettime(i64 %7, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_compat_sys_clock_gettime(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = trunc i64 %5 to i32
  %7 = load i64, i64* %4, align 8
  %8 = inttoptr i64 %7 to %struct.compat_timespec*
  %9 = call i64 @__do_compat_sys_clock_gettime(i32 %6, %struct.compat_timespec* %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x32_compat_sys_clock_gettime(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @__se_compat_sys_clock_gettime(i64 %5, i64 %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_compat_sys_clock_getres(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = zext i32 %6 to i64
  %8 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 11
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = call i64 @__se_compat_sys_clock_getres(i64 %7, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_compat_sys_clock_getres(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = trunc i64 %5 to i32
  %7 = load i64, i64* %4, align 8
  %8 = inttoptr i64 %7 to %struct.compat_timespec*
  %9 = call i64 @__do_compat_sys_clock_getres(i32 %6, %struct.compat_timespec* %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x32_compat_sys_clock_getres(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @__se_compat_sys_clock_getres(i64 %5, i64 %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_compat_sys_clock_nanosleep(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = zext i32 %6 to i64
  %8 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 11
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %14 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %13, i32 0, i32 12
  %15 = load i64, i64* %14, align 8
  %16 = trunc i64 %15 to i32
  %17 = zext i32 %16 to i64
  %18 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %19 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %18, i32 0, i32 13
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  %22 = zext i32 %21 to i64
  %23 = call i64 @__se_compat_sys_clock_nanosleep(i64 %7, i64 %12, i64 %17, i64 %22)
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_compat_sys_clock_nanosleep(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load i64, i64* %5, align 8
  %10 = trunc i64 %9 to i32
  %11 = load i64, i64* %6, align 8
  %12 = trunc i64 %11 to i32
  %13 = load i64, i64* %7, align 8
  %14 = inttoptr i64 %13 to %struct.compat_timespec*
  %15 = load i64, i64* %8, align 8
  %16 = inttoptr i64 %15 to %struct.compat_timespec*
  %17 = call i64 @__do_compat_sys_clock_nanosleep(i32 %10, i32 %12, %struct.compat_timespec* %14, %struct.compat_timespec* %16)
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x32_compat_sys_clock_nanosleep(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %10 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %9, i32 0, i32 12
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %13 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %12, i32 0, i32 7
  %14 = load i64, i64* %13, align 8
  %15 = call i64 @__se_compat_sys_clock_nanosleep(i64 %5, i64 %8, i64 %11, i64 %14)
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_sys_clock_settime(i32 %0, %struct.timespec* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.timespec*, align 8
  %6 = alloca %struct.timespec64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.timespec* %1, %struct.timespec** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i64 -22, i64* %3, align 8
  br label %18

10:                                               ; preds = %2
  %11 = load %struct.timespec*, %struct.timespec** %5, align 8
  %12 = call i32 @get_timespec64(%struct.timespec64* %6, %struct.timespec* %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i64 -14, i64* %3, align 8
  br label %18

15:                                               ; preds = %10
  %16 = call i32 @do_sys_settimeofday64(%struct.timespec64* %6, %struct.timezone* null)
  %17 = sext i32 %16 to i64
  store i64 %17, i64* %3, align 8
  br label %18

18:                                               ; preds = %15, %14, %9
  %19 = load i64, i64* %3, align 8
  ret i64 %19
}

declare i32 @get_timespec64(%struct.timespec64*, %struct.timespec*) #2

declare i32 @do_sys_settimeofday64(%struct.timespec64*, %struct.timezone*) #2

declare { i64, i64 } @ns_to_timespec64(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_get_boottime() #0 {
  %1 = call i64 @ktime_get_with_offset(i32 1)
  ret i64 %1
}

declare i64 @ktime_get_with_offset(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_sys_clock_gettime(i32 %0, %struct.timespec* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.timespec*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.timespec64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.timespec* %1, %struct.timespec** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @do_clock_gettime(i32 %8, %struct.timespec64* %7)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  %14 = sext i32 %13 to i64
  store i64 %14, i64* %3, align 8
  br label %21

15:                                               ; preds = %2
  %16 = load %struct.timespec*, %struct.timespec** %5, align 8
  %17 = call i32 @put_timespec64(%struct.timespec64* %7, %struct.timespec* %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  store i64 -14, i64* %3, align 8
  br label %21

20:                                               ; preds = %15
  store i64 0, i64* %3, align 8
  br label %21

21:                                               ; preds = %20, %19, %12
  %22 = load i64, i64* %3, align 8
  ret i64 %22
}

declare i32 @put_timespec64(%struct.timespec64*, %struct.timespec*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_sys_clock_getres(i32 %0, %struct.timespec* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.timespec*, align 8
  %6 = alloca %struct.timespec64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.timespec* %1, %struct.timespec** %5, align 8
  %7 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %6, i32 0, i32 0
  store i64 0, i64* %7, align 8
  %8 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %6, i32 0, i32 1
  %9 = load i32, i32* @hrtimer_resolution, align 4
  %10 = zext i32 %9 to i64
  store i64 %10, i64* %8, align 8
  %11 = load i32, i32* %4, align 4
  switch i32 %11, label %18 [
    i32 0, label %12
    i32 1, label %12
    i32 7, label %12
  ]

12:                                               ; preds = %2, %2, %2
  %13 = load %struct.timespec*, %struct.timespec** %5, align 8
  %14 = call i32 @put_timespec64(%struct.timespec64* %6, %struct.timespec* %13)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  store i64 -14, i64* %3, align 8
  br label %19

17:                                               ; preds = %12
  store i64 0, i64* %3, align 8
  br label %19

18:                                               ; preds = %2
  store i64 -22, i64* %3, align 8
  br label %19

19:                                               ; preds = %18, %17, %16
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_sys_clock_nanosleep(i32 %0, i32 %1, %struct.timespec* %2, %struct.timespec* %3) #0 {
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.timespec*, align 8
  %13 = alloca %struct.timespec*, align 8
  %14 = alloca %struct.timespec64, align 8
  store i32 %0, i32* %10, align 4
  store i32 %1, i32* %11, align 4
  store %struct.timespec* %2, %struct.timespec** %12, align 8
  store %struct.timespec* %3, %struct.timespec** %13, align 8
  %15 = load i32, i32* %10, align 4
  switch i32 %15, label %17 [
    i32 0, label %16
    i32 1, label %16
    i32 7, label %16
  ]

16:                                               ; preds = %4, %4, %4
  br label %18

17:                                               ; preds = %4
  store i64 -22, i64* %9, align 8
  br label %59

18:                                               ; preds = %16
  %19 = load %struct.timespec*, %struct.timespec** %12, align 8
  %20 = call i32 @get_timespec64(%struct.timespec64* %14, %struct.timespec* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i64 -14, i64* %9, align 8
  br label %59

23:                                               ; preds = %18
  %24 = call zeroext i1 @timespec64_valid(%struct.timespec64* %14)
  br i1 %24, label %26, label %25

25:                                               ; preds = %23
  store i64 -22, i64* %9, align 8
  br label %59

26:                                               ; preds = %23
  %27 = load i32, i32* %11, align 4
  %28 = and i32 %27, 1
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store %struct.timespec* null, %struct.timespec** %13, align 8
  br label %31

31:                                               ; preds = %30, %26
  %32 = load %struct.timespec*, %struct.timespec** %13, align 8
  %33 = icmp ne %struct.timespec* %32, null
  %34 = zext i1 %33 to i64
  %35 = select i1 %33, i32 1, i32 0
  %36 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %36, %struct.task_struct** %7, align 8
  %37 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %37, %struct.task_struct** %8, align 8
  %38 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  %39 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %38, i32 0, i32 47
  %40 = getelementptr inbounds %struct.restart_block, %struct.restart_block* %39, i32 0, i32 1
  %41 = bitcast %union.anon.62* %40 to %struct.anon.64*
  %42 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %41, i32 0, i32 1
  store i32 %35, i32* %42, align 4
  %43 = load %struct.timespec*, %struct.timespec** %13, align 8
  %44 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %44, %struct.task_struct** %5, align 8
  %45 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %45, %struct.task_struct** %6, align 8
  %46 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %47 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %46, i32 0, i32 47
  %48 = getelementptr inbounds %struct.restart_block, %struct.restart_block* %47, i32 0, i32 1
  %49 = bitcast %union.anon.62* %48 to %struct.anon.64*
  %50 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %49, i32 0, i32 2
  %51 = bitcast %union.anon.65* %50 to %struct.timespec**
  store %struct.timespec* %43, %struct.timespec** %51, align 8
  %52 = load i32, i32* %11, align 4
  %53 = and i32 %52, 1
  %54 = icmp ne i32 %53, 0
  %55 = zext i1 %54 to i64
  %56 = select i1 %54, i32 0, i32 1
  %57 = load i32, i32* %10, align 4
  %58 = call i64 @hrtimer_nanosleep(%struct.timespec64* %14, i32 %56, i32 %57)
  store i64 %58, i64* %9, align 8
  br label %59

59:                                               ; preds = %31, %25, %22, %17
  %60 = load i64, i64* %9, align 8
  ret i64 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @timespec64_valid(%struct.timespec64* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.timespec64*, align 8
  store %struct.timespec64* %0, %struct.timespec64** %3, align 8
  %4 = load %struct.timespec64*, %struct.timespec64** %3, align 8
  %5 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = icmp slt i64 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i1 false, i1* %2, align 1
  br label %16

9:                                                ; preds = %1
  %10 = load %struct.timespec64*, %struct.timespec64** %3, align 8
  %11 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = icmp uge i64 %12, 1000000000
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  store i1 false, i1* %2, align 1
  br label %16

15:                                               ; preds = %9
  store i1 true, i1* %2, align 1
  br label %16

16:                                               ; preds = %15, %14, %8
  %17 = load i1, i1* %2, align 1
  ret i1 %17
}

declare i64 @hrtimer_nanosleep(%struct.timespec64*, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_compat_sys_clock_settime(i32 %0, %struct.compat_timespec* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.compat_timespec*, align 8
  %6 = alloca %struct.timespec64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.compat_timespec* %1, %struct.compat_timespec** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i64 -22, i64* %3, align 8
  br label %19

10:                                               ; preds = %2
  %11 = load %struct.compat_timespec*, %struct.compat_timespec** %5, align 8
  %12 = bitcast %struct.compat_timespec* %11 to i8*
  %13 = call i32 @compat_get_timespec64(%struct.timespec64* %6, i8* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i64 -14, i64* %3, align 8
  br label %19

16:                                               ; preds = %10
  %17 = call i32 @do_sys_settimeofday64(%struct.timespec64* %6, %struct.timezone* null)
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %3, align 8
  br label %19

19:                                               ; preds = %16, %15, %9
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

declare i32 @compat_get_timespec64(%struct.timespec64*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_compat_sys_clock_gettime(i32 %0, %struct.compat_timespec* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.compat_timespec*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.timespec64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.compat_timespec* %1, %struct.compat_timespec** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @do_clock_gettime(i32 %8, %struct.timespec64* %7)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  %14 = sext i32 %13 to i64
  store i64 %14, i64* %3, align 8
  br label %22

15:                                               ; preds = %2
  %16 = load %struct.compat_timespec*, %struct.compat_timespec** %5, align 8
  %17 = bitcast %struct.compat_timespec* %16 to i8*
  %18 = call i32 @compat_put_timespec64(%struct.timespec64* %7, i8* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  store i64 -14, i64* %3, align 8
  br label %22

21:                                               ; preds = %15
  store i64 0, i64* %3, align 8
  br label %22

22:                                               ; preds = %21, %20, %12
  %23 = load i64, i64* %3, align 8
  ret i64 %23
}

declare i32 @compat_put_timespec64(%struct.timespec64*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_compat_sys_clock_getres(i32 %0, %struct.compat_timespec* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.compat_timespec*, align 8
  %6 = alloca %struct.timespec64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.compat_timespec* %1, %struct.compat_timespec** %5, align 8
  %7 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %6, i32 0, i32 0
  store i64 0, i64* %7, align 8
  %8 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %6, i32 0, i32 1
  %9 = load i32, i32* @hrtimer_resolution, align 4
  %10 = zext i32 %9 to i64
  store i64 %10, i64* %8, align 8
  %11 = load i32, i32* %4, align 4
  switch i32 %11, label %19 [
    i32 0, label %12
    i32 1, label %12
    i32 7, label %12
  ]

12:                                               ; preds = %2, %2, %2
  %13 = load %struct.compat_timespec*, %struct.compat_timespec** %5, align 8
  %14 = bitcast %struct.compat_timespec* %13 to i8*
  %15 = call i32 @compat_put_timespec64(%struct.timespec64* %6, i8* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i64 -14, i64* %3, align 8
  br label %20

18:                                               ; preds = %12
  store i64 0, i64* %3, align 8
  br label %20

19:                                               ; preds = %2
  store i64 -22, i64* %3, align 8
  br label %20

20:                                               ; preds = %19, %18, %17
  %21 = load i64, i64* %3, align 8
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_compat_sys_clock_nanosleep(i32 %0, i32 %1, %struct.compat_timespec* %2, %struct.compat_timespec* %3) #0 {
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.compat_timespec*, align 8
  %13 = alloca %struct.compat_timespec*, align 8
  %14 = alloca %struct.timespec64, align 8
  store i32 %0, i32* %10, align 4
  store i32 %1, i32* %11, align 4
  store %struct.compat_timespec* %2, %struct.compat_timespec** %12, align 8
  store %struct.compat_timespec* %3, %struct.compat_timespec** %13, align 8
  %15 = load i32, i32* %10, align 4
  switch i32 %15, label %17 [
    i32 0, label %16
    i32 1, label %16
    i32 7, label %16
  ]

16:                                               ; preds = %4, %4, %4
  br label %18

17:                                               ; preds = %4
  store i64 -22, i64* %9, align 8
  br label %60

18:                                               ; preds = %16
  %19 = load %struct.compat_timespec*, %struct.compat_timespec** %12, align 8
  %20 = bitcast %struct.compat_timespec* %19 to i8*
  %21 = call i32 @compat_get_timespec64(%struct.timespec64* %14, i8* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  store i64 -14, i64* %9, align 8
  br label %60

24:                                               ; preds = %18
  %25 = call zeroext i1 @timespec64_valid(%struct.timespec64* %14)
  br i1 %25, label %27, label %26

26:                                               ; preds = %24
  store i64 -22, i64* %9, align 8
  br label %60

27:                                               ; preds = %24
  %28 = load i32, i32* %11, align 4
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  store %struct.compat_timespec* null, %struct.compat_timespec** %13, align 8
  br label %32

32:                                               ; preds = %31, %27
  %33 = load %struct.compat_timespec*, %struct.compat_timespec** %13, align 8
  %34 = icmp ne %struct.compat_timespec* %33, null
  %35 = zext i1 %34 to i64
  %36 = select i1 %34, i32 2, i32 0
  %37 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %37, %struct.task_struct** %7, align 8
  %38 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %38, %struct.task_struct** %8, align 8
  %39 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  %40 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %39, i32 0, i32 47
  %41 = getelementptr inbounds %struct.restart_block, %struct.restart_block* %40, i32 0, i32 1
  %42 = bitcast %union.anon.62* %41 to %struct.anon.64*
  %43 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %42, i32 0, i32 1
  store i32 %36, i32* %43, align 4
  %44 = load %struct.compat_timespec*, %struct.compat_timespec** %13, align 8
  %45 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %45, %struct.task_struct** %5, align 8
  %46 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %46, %struct.task_struct** %6, align 8
  %47 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %48 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %47, i32 0, i32 47
  %49 = getelementptr inbounds %struct.restart_block, %struct.restart_block* %48, i32 0, i32 1
  %50 = bitcast %union.anon.62* %49 to %struct.anon.64*
  %51 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %50, i32 0, i32 2
  %52 = bitcast %union.anon.65* %51 to %struct.compat_timespec**
  store %struct.compat_timespec* %44, %struct.compat_timespec** %52, align 8
  %53 = load i32, i32* %11, align 4
  %54 = and i32 %53, 1
  %55 = icmp ne i32 %54, 0
  %56 = zext i1 %55 to i64
  %57 = select i1 %55, i32 0, i32 1
  %58 = load i32, i32* %10, align 4
  %59 = call i64 @hrtimer_nanosleep(%struct.timespec64* %14, i32 %57, i32 %58)
  store i64 %59, i64* %9, align 8
  br label %60

60:                                               ; preds = %32, %26, %23, %17
  %61 = load i64, i64* %9, align 8
  ret i64 %61
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146771597}
