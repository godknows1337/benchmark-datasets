; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7966.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/tegra/trace.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
module asm "\09.balign 4\09\09\09\09\09"
module asm "\09.long \09__tracepoint_dc_writel - .\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
module asm "\09.balign 4\09\09\09\09\09"
module asm "\09.long \09__tracepoint_dc_readl - .\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
module asm "\09.balign 4\09\09\09\09\09"
module asm "\09.long \09__tracepoint_hdmi_writel - .\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
module asm "\09.balign 4\09\09\09\09\09"
module asm "\09.long \09__tracepoint_hdmi_readl - .\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
module asm "\09.balign 4\09\09\09\09\09"
module asm "\09.long \09__tracepoint_dsi_writel - .\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
module asm "\09.balign 4\09\09\09\09\09"
module asm "\09.long \09__tracepoint_dsi_readl - .\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
module asm "\09.balign 4\09\09\09\09\09"
module asm "\09.long \09__tracepoint_dpaux_writel - .\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
module asm "\09.balign 4\09\09\09\09\09"
module asm "\09.long \09__tracepoint_dpaux_readl - .\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
module asm "\09.balign 4\09\09\09\09\09"
module asm "\09.long \09__tracepoint_sor_writel - .\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22__tracepoints_ptrs\22, \22a\22\09\09"
module asm "\09.balign 4\09\09\09\09\09"
module asm "\09.long \09__tracepoint_sor_readl - .\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.tracepoint = type { i8*, %struct.static_key, i32 ()*, void ()*, %struct.tracepoint_func* }
%struct.static_key = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tracepoint_func = type { i8*, i8*, i32 }
%struct.trace_event_class = type { i8*, i8*, i8*, i32 (%struct.trace_event_call*, i32, i8*)*, i32 (%struct.trace_event_call*)*, %struct.list_head* (%struct.trace_event_call*)*, %struct.list_head, i32 (%struct.trace_event_call*)* }
%struct.trace_event_call = type { %struct.list_head, %struct.trace_event_class*, %union.anon.46, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }
%union.anon.46 = type { i8* }
%struct.trace_event = type { %struct.hlist_node, %struct.list_head, i32, %struct.trace_event_functions* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.trace_event_functions = type { i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)* }
%struct.trace_iterator = type { %struct.trace_array*, %struct.tracer*, %struct.trace_buffer*, i8*, i32, %struct.mutex, %struct.ring_buffer_iter**, i64, %struct.trace_seq, [1 x %struct.cpumask], i8, %struct.trace_seq, %struct.trace_entry*, i64, i32, i32, i32, i64, i64, i64 }
%struct.trace_array = type opaque
%struct.tracer = type opaque
%struct.trace_buffer = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.76, %struct.list_head, %struct.list_head, %union.anon.77 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.74 }
%union.anon.74 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.68, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.68 = type { %struct.atomic_t }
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
%struct.uid_gid_map = type { i32, %union.anon.85 }
%union.anon.85 = type { %struct.anon.86, [48 x i8] }
%struct.anon.86 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.79, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.80, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.81, %union.anon.83, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.79 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.80 = type { i64 }
%union.anon.81 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.83 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.87, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.87 = type { %struct.anon.88 }
%struct.anon.88 = type { %struct.ctl_table*, i32, i32, i32 }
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
%union.anon.76 = type { %struct.list_head }
%union.anon.77 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.69, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.70, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.73, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.69 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.70 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.55, %union.anon.56 }
%union.anon.55 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.56 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.73 = type { %struct.pipe_inode_info* }
%struct.pipe_inode_info = type opaque
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.89, [0 x i64] }
%struct.anon.89 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.71 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.71 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.40, %struct.qspinlock }
%union.anon.40 = type { %struct.atomic_t }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.90 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.90 = type { i8* }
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
%struct.perf_event_attr = type { i32, i32, i64, %union.anon.29, i64, i64, i64, %union.anon.30, i32, %union.anon.31, %union.anon.32, i64, i64, i32, i32, i64, i32, i16, i16 }
%union.anon.29 = type { i64 }
%union.anon.30 = type { i32 }
%union.anon.31 = type { i64 }
%union.anon.32 = type { i64 }
%struct.hw_perf_event = type { %union.anon.33, %struct.task_struct*, i8*, i64, i32, %struct.local64_t, i64, i64, %struct.local64_t, i64, i64, i64, i64 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64, i64, i64, i32, i32, i32, i32, %struct.hw_perf_event_extra, %struct.hw_perf_event_extra }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.rseq = type { i32, i32, %union.anon.47, i32, [12 x i8] }
%union.anon.47 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
%struct.uprobe_task = type { i32, %union.anon.48, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.48 = type { %struct.anon.49 }
%struct.anon.49 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.51, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.54 }
%union.anon.51 = type { %struct.anon.52 }
%struct.anon.52 = type { i64, i64 }
%union.anon.54 = type { [12 x i32] }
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
%struct.perf_sample_data = type { i64, %struct.perf_raw_record*, %struct.perf_branch_stack*, i64, i64, i64, %union.perf_mem_data_src, i64, i64, %struct.anon.44, i64, i64, i64, %struct.anon.45, %struct.perf_callchain_entry*, %struct.perf_regs, %struct.pt_regs, %struct.perf_regs, i64, i64, [48 x i8] }
%struct.perf_raw_record = type { %struct.perf_raw_frag, i32 }
%struct.perf_raw_frag = type <{ %union.anon.42, i64 (i8*, i8*, i64, i64)*, i8*, i32 }>
%union.anon.42 = type { %struct.perf_raw_frag* }
%struct.perf_branch_stack = type { i64, [0 x %struct.perf_branch_entry] }
%struct.perf_branch_entry = type { i64, i64, i64 }
%union.perf_mem_data_src = type { i64 }
%struct.anon.44 = type { i32, i32 }
%struct.anon.45 = type { i32, i32 }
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
%struct.bpf_raw_event_map = type { %struct.tracepoint*, i8*, i32, [12 x i8] }
%struct.trace_event_file = type { %struct.list_head, %struct.trace_event_call*, %struct.event_filter*, %struct.dentry*, %struct.trace_array*, %struct.trace_subsystem_dir*, %struct.list_head, i64, %struct.atomic_t, %struct.atomic_t }
%struct.trace_subsystem_dir = type opaque
%struct.trace_event_data_offsets_register_access = type {}
%struct.trace_event_buffer = type { %struct.ring_buffer*, %struct.ring_buffer_event*, %struct.trace_event_file*, i8*, i64, i32 }
%struct.ring_buffer_event = type { i32, [0 x i32] }
%struct.trace_event_raw_register_access = type { %struct.trace_entry, %struct.device*, i32, i32, [0 x i8] }
%union.anon.91 = type { %struct.bpf_prog_array* }
%union.anon.92 = type { %struct.hlist_node* }
%struct.stack_frame = type { %struct.stack_frame*, i64 }

@__tpstrtab_dc_writel = internal constant [10 x i8] c"dc_writel\00", section "__tracepoints_strings", align 1
@__tracepoint_dc_writel = global %struct.tracepoint { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__tpstrtab_dc_writel, i32 0, i32 0), %struct.static_key zeroinitializer, i32 ()* null, void ()* null, %struct.tracepoint_func* null }, section "__tracepoints", align 8
@__tpstrtab_dc_readl = internal constant [9 x i8] c"dc_readl\00", section "__tracepoints_strings", align 1
@__tracepoint_dc_readl = global %struct.tracepoint { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__tpstrtab_dc_readl, i32 0, i32 0), %struct.static_key zeroinitializer, i32 ()* null, void ()* null, %struct.tracepoint_func* null }, section "__tracepoints", align 8
@__tpstrtab_hdmi_writel = internal constant [12 x i8] c"hdmi_writel\00", section "__tracepoints_strings", align 1
@__tracepoint_hdmi_writel = global %struct.tracepoint { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__tpstrtab_hdmi_writel, i32 0, i32 0), %struct.static_key zeroinitializer, i32 ()* null, void ()* null, %struct.tracepoint_func* null }, section "__tracepoints", align 8
@__tpstrtab_hdmi_readl = internal constant [11 x i8] c"hdmi_readl\00", section "__tracepoints_strings", align 1
@__tracepoint_hdmi_readl = global %struct.tracepoint { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__tpstrtab_hdmi_readl, i32 0, i32 0), %struct.static_key zeroinitializer, i32 ()* null, void ()* null, %struct.tracepoint_func* null }, section "__tracepoints", align 8
@__tpstrtab_dsi_writel = internal constant [11 x i8] c"dsi_writel\00", section "__tracepoints_strings", align 1
@__tracepoint_dsi_writel = global %struct.tracepoint { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__tpstrtab_dsi_writel, i32 0, i32 0), %struct.static_key zeroinitializer, i32 ()* null, void ()* null, %struct.tracepoint_func* null }, section "__tracepoints", align 8
@__tpstrtab_dsi_readl = internal constant [10 x i8] c"dsi_readl\00", section "__tracepoints_strings", align 1
@__tracepoint_dsi_readl = global %struct.tracepoint { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__tpstrtab_dsi_readl, i32 0, i32 0), %struct.static_key zeroinitializer, i32 ()* null, void ()* null, %struct.tracepoint_func* null }, section "__tracepoints", align 8
@__tpstrtab_dpaux_writel = internal constant [13 x i8] c"dpaux_writel\00", section "__tracepoints_strings", align 1
@__tracepoint_dpaux_writel = global %struct.tracepoint { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__tpstrtab_dpaux_writel, i32 0, i32 0), %struct.static_key zeroinitializer, i32 ()* null, void ()* null, %struct.tracepoint_func* null }, section "__tracepoints", align 8
@__tpstrtab_dpaux_readl = internal constant [12 x i8] c"dpaux_readl\00", section "__tracepoints_strings", align 1
@__tracepoint_dpaux_readl = global %struct.tracepoint { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__tpstrtab_dpaux_readl, i32 0, i32 0), %struct.static_key zeroinitializer, i32 ()* null, void ()* null, %struct.tracepoint_func* null }, section "__tracepoints", align 8
@__tpstrtab_sor_writel = internal constant [11 x i8] c"sor_writel\00", section "__tracepoints_strings", align 1
@__tracepoint_sor_writel = global %struct.tracepoint { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__tpstrtab_sor_writel, i32 0, i32 0), %struct.static_key zeroinitializer, i32 ()* null, void ()* null, %struct.tracepoint_func* null }, section "__tracepoints", align 8
@__tpstrtab_sor_readl = internal constant [10 x i8] c"sor_readl\00", section "__tracepoints_strings", align 1
@__tracepoint_sor_readl = global %struct.tracepoint { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__tpstrtab_sor_readl, i32 0, i32 0), %struct.static_key zeroinitializer, i32 ()* null, void ()* null, %struct.tracepoint_func* null }, section "__tracepoints", align 8
@str__tegra__trace_system_name = internal constant [6 x i8] c"tegra\00", align 1
@event_class_register_access = internal global %struct.trace_event_class { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @str__tegra__trace_system_name, i32 0, i32 0), i8* bitcast (void (i8*, %struct.device*, i32, i32)* @trace_event_raw_event_register_access to i8*), i8* bitcast (void (i8*, %struct.device*, i32, i32)* @perf_trace_register_access to i8*), i32 (%struct.trace_event_call*, i32, i8*)* @trace_event_reg, i32 (%struct.trace_event_call*)* @trace_event_define_fields_register_access, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_register_access to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_register_access to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* @trace_event_raw_init }, section ".ref.data", align 8
@trace_event_type_funcs_register_access = internal global %struct.trace_event_functions { i32 (%struct.trace_iterator*, i32, %struct.trace_event*)* @trace_raw_output_register_access, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)* null, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)* null, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)* null }, align 8
@print_fmt_register_access = internal global [60 x i8] c"\22%s %04x %08x\22, dev_name(REC->dev), REC->offset, REC->value\00", align 16
@event_dc_writel = internal global { %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* } { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_register_access, { %struct.tracepoint* } { %struct.tracepoint* @__tracepoint_dc_writel }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @trace_event_type_funcs_register_access }, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @print_fmt_register_access, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 16, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_dc_writel = internal global %struct.trace_event_call* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_dc_writel to %struct.trace_event_call*), section "_ftrace_events", align 8
@event_dc_readl = internal global { %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* } { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_register_access, { %struct.tracepoint* } { %struct.tracepoint* @__tracepoint_dc_readl }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @trace_event_type_funcs_register_access }, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @print_fmt_register_access, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 16, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_dc_readl = internal global %struct.trace_event_call* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_dc_readl to %struct.trace_event_call*), section "_ftrace_events", align 8
@event_hdmi_writel = internal global { %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* } { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_register_access, { %struct.tracepoint* } { %struct.tracepoint* @__tracepoint_hdmi_writel }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @trace_event_type_funcs_register_access }, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @print_fmt_register_access, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 16, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_hdmi_writel = internal global %struct.trace_event_call* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_hdmi_writel to %struct.trace_event_call*), section "_ftrace_events", align 8
@event_hdmi_readl = internal global { %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* } { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_register_access, { %struct.tracepoint* } { %struct.tracepoint* @__tracepoint_hdmi_readl }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @trace_event_type_funcs_register_access }, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @print_fmt_register_access, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 16, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_hdmi_readl = internal global %struct.trace_event_call* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_hdmi_readl to %struct.trace_event_call*), section "_ftrace_events", align 8
@event_dsi_writel = internal global { %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* } { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_register_access, { %struct.tracepoint* } { %struct.tracepoint* @__tracepoint_dsi_writel }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @trace_event_type_funcs_register_access }, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @print_fmt_register_access, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 16, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_dsi_writel = internal global %struct.trace_event_call* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_dsi_writel to %struct.trace_event_call*), section "_ftrace_events", align 8
@event_dsi_readl = internal global { %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* } { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_register_access, { %struct.tracepoint* } { %struct.tracepoint* @__tracepoint_dsi_readl }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @trace_event_type_funcs_register_access }, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @print_fmt_register_access, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 16, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_dsi_readl = internal global %struct.trace_event_call* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_dsi_readl to %struct.trace_event_call*), section "_ftrace_events", align 8
@event_dpaux_writel = internal global { %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* } { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_register_access, { %struct.tracepoint* } { %struct.tracepoint* @__tracepoint_dpaux_writel }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @trace_event_type_funcs_register_access }, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @print_fmt_register_access, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 16, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_dpaux_writel = internal global %struct.trace_event_call* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_dpaux_writel to %struct.trace_event_call*), section "_ftrace_events", align 8
@event_dpaux_readl = internal global { %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* } { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_register_access, { %struct.tracepoint* } { %struct.tracepoint* @__tracepoint_dpaux_readl }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @trace_event_type_funcs_register_access }, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @print_fmt_register_access, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 16, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_dpaux_readl = internal global %struct.trace_event_call* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_dpaux_readl to %struct.trace_event_call*), section "_ftrace_events", align 8
@event_sor_writel = internal global { %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* } { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_register_access, { %struct.tracepoint* } { %struct.tracepoint* @__tracepoint_sor_writel }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @trace_event_type_funcs_register_access }, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @print_fmt_register_access, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 16, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_sor_writel = internal global %struct.trace_event_call* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_sor_writel to %struct.trace_event_call*), section "_ftrace_events", align 8
@event_sor_readl = internal global { %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* } { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_register_access, { %struct.tracepoint* } { %struct.tracepoint* @__tracepoint_sor_readl }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @trace_event_type_funcs_register_access }, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @print_fmt_register_access, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 16, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_sor_readl = internal global %struct.trace_event_call* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_sor_readl to %struct.trace_event_call*), section "_ftrace_events", align 8
@__bpf_trace_tp_map_dc_writel = internal global %struct.bpf_raw_event_map { %struct.tracepoint* @__tracepoint_dc_writel, i8* bitcast (void (i8*, %struct.device*, i32, i32)* @__bpf_trace_register_access to i8*), i32 3, [12 x i8] undef }, section "__bpf_raw_tp_map", align 32
@__bpf_trace_tp_map_dc_readl = internal global %struct.bpf_raw_event_map { %struct.tracepoint* @__tracepoint_dc_readl, i8* bitcast (void (i8*, %struct.device*, i32, i32)* @__bpf_trace_register_access to i8*), i32 3, [12 x i8] undef }, section "__bpf_raw_tp_map", align 32
@__bpf_trace_tp_map_hdmi_writel = internal global %struct.bpf_raw_event_map { %struct.tracepoint* @__tracepoint_hdmi_writel, i8* bitcast (void (i8*, %struct.device*, i32, i32)* @__bpf_trace_register_access to i8*), i32 3, [12 x i8] undef }, section "__bpf_raw_tp_map", align 32
@__bpf_trace_tp_map_hdmi_readl = internal global %struct.bpf_raw_event_map { %struct.tracepoint* @__tracepoint_hdmi_readl, i8* bitcast (void (i8*, %struct.device*, i32, i32)* @__bpf_trace_register_access to i8*), i32 3, [12 x i8] undef }, section "__bpf_raw_tp_map", align 32
@__bpf_trace_tp_map_dsi_writel = internal global %struct.bpf_raw_event_map { %struct.tracepoint* @__tracepoint_dsi_writel, i8* bitcast (void (i8*, %struct.device*, i32, i32)* @__bpf_trace_register_access to i8*), i32 3, [12 x i8] undef }, section "__bpf_raw_tp_map", align 32
@__bpf_trace_tp_map_dsi_readl = internal global %struct.bpf_raw_event_map { %struct.tracepoint* @__tracepoint_dsi_readl, i8* bitcast (void (i8*, %struct.device*, i32, i32)* @__bpf_trace_register_access to i8*), i32 3, [12 x i8] undef }, section "__bpf_raw_tp_map", align 32
@__bpf_trace_tp_map_dpaux_writel = internal global %struct.bpf_raw_event_map { %struct.tracepoint* @__tracepoint_dpaux_writel, i8* bitcast (void (i8*, %struct.device*, i32, i32)* @__bpf_trace_register_access to i8*), i32 3, [12 x i8] undef }, section "__bpf_raw_tp_map", align 32
@__bpf_trace_tp_map_dpaux_readl = internal global %struct.bpf_raw_event_map { %struct.tracepoint* @__tracepoint_dpaux_readl, i8* bitcast (void (i8*, %struct.device*, i32, i32)* @__bpf_trace_register_access to i8*), i32 3, [12 x i8] undef }, section "__bpf_raw_tp_map", align 32
@__bpf_trace_tp_map_sor_writel = internal global %struct.bpf_raw_event_map { %struct.tracepoint* @__tracepoint_sor_writel, i8* bitcast (void (i8*, %struct.device*, i32, i32)* @__bpf_trace_register_access to i8*), i32 3, [12 x i8] undef }, section "__bpf_raw_tp_map", align 32
@__bpf_trace_tp_map_sor_readl = internal global %struct.bpf_raw_event_map { %struct.tracepoint* @__tracepoint_sor_readl, i8* bitcast (void (i8*, %struct.device*, i32, i32)* @__bpf_trace_register_access to i8*), i32 3, [12 x i8] undef }, section "__bpf_raw_tp_map", align 32
@.str = private unnamed_addr constant [16 x i8] c"struct device *\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"dev\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"unsigned int\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"offset\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"u32\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"%s %04x %08x\0A\00", align 1
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@llvm.used = appending global [41 x i8*] [i8* bitcast (%struct.tracepoint* @__tracepoint_dc_writel to i8*), i8* bitcast (%struct.tracepoint* @__tracepoint_dc_readl to i8*), i8* bitcast (%struct.tracepoint* @__tracepoint_hdmi_writel to i8*), i8* bitcast (%struct.tracepoint* @__tracepoint_hdmi_readl to i8*), i8* bitcast (%struct.tracepoint* @__tracepoint_dsi_writel to i8*), i8* bitcast (%struct.tracepoint* @__tracepoint_dsi_readl to i8*), i8* bitcast (%struct.tracepoint* @__tracepoint_dpaux_writel to i8*), i8* bitcast (%struct.tracepoint* @__tracepoint_dpaux_readl to i8*), i8* bitcast (%struct.tracepoint* @__tracepoint_sor_writel to i8*), i8* bitcast (%struct.tracepoint* @__tracepoint_sor_readl to i8*), i8* bitcast (%struct.trace_event_class* @event_class_register_access to i8*), i8* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_dc_writel to i8*), i8* bitcast (%struct.trace_event_call** @__event_dc_writel to i8*), i8* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_dc_readl to i8*), i8* bitcast (%struct.trace_event_call** @__event_dc_readl to i8*), i8* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_hdmi_writel to i8*), i8* bitcast (%struct.trace_event_call** @__event_hdmi_writel to i8*), i8* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_hdmi_readl to i8*), i8* bitcast (%struct.trace_event_call** @__event_hdmi_readl to i8*), i8* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_dsi_writel to i8*), i8* bitcast (%struct.trace_event_call** @__event_dsi_writel to i8*), i8* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_dsi_readl to i8*), i8* bitcast (%struct.trace_event_call** @__event_dsi_readl to i8*), i8* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_dpaux_writel to i8*), i8* bitcast (%struct.trace_event_call** @__event_dpaux_writel to i8*), i8* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_dpaux_readl to i8*), i8* bitcast (%struct.trace_event_call** @__event_dpaux_readl to i8*), i8* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_sor_writel to i8*), i8* bitcast (%struct.trace_event_call** @__event_sor_writel to i8*), i8* bitcast ({ %struct.list_head, %struct.trace_event_class*, { %struct.tracepoint* }, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }* @event_sor_readl to i8*), i8* bitcast (%struct.trace_event_call** @__event_sor_readl to i8*), i8* bitcast (%struct.bpf_raw_event_map* @__bpf_trace_tp_map_dc_writel to i8*), i8* bitcast (%struct.bpf_raw_event_map* @__bpf_trace_tp_map_dc_readl to i8*), i8* bitcast (%struct.bpf_raw_event_map* @__bpf_trace_tp_map_hdmi_writel to i8*), i8* bitcast (%struct.bpf_raw_event_map* @__bpf_trace_tp_map_hdmi_readl to i8*), i8* bitcast (%struct.bpf_raw_event_map* @__bpf_trace_tp_map_dsi_writel to i8*), i8* bitcast (%struct.bpf_raw_event_map* @__bpf_trace_tp_map_dsi_readl to i8*), i8* bitcast (%struct.bpf_raw_event_map* @__bpf_trace_tp_map_dpaux_writel to i8*), i8* bitcast (%struct.bpf_raw_event_map* @__bpf_trace_tp_map_dpaux_readl to i8*), i8* bitcast (%struct.bpf_raw_event_map* @__bpf_trace_tp_map_sor_writel to i8*), i8* bitcast (%struct.bpf_raw_event_map* @__bpf_trace_tp_map_sor_readl to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @trace_event_raw_event_register_access(i8* %0, %struct.device* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.trace_event_file*, align 8
  %10 = alloca %struct.trace_event_data_offsets_register_access, align 1
  %11 = alloca %struct.trace_event_buffer, align 8
  %12 = alloca %struct.trace_event_raw_register_access*, align 8
  %13 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct.device* %1, %struct.device** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %14 = load i8*, i8** %5, align 8
  %15 = bitcast i8* %14 to %struct.trace_event_file*
  store %struct.trace_event_file* %15, %struct.trace_event_file** %9, align 8
  %16 = load %struct.trace_event_file*, %struct.trace_event_file** %9, align 8
  %17 = call zeroext i1 @trace_trigger_soft_disabled(%struct.trace_event_file* %16)
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  br label %43

19:                                               ; preds = %4
  %20 = load %struct.device*, %struct.device** %6, align 8
  %21 = load i32, i32* %7, align 4
  %22 = load i32, i32* %8, align 4
  %23 = call i32 @trace_event_get_offsets_register_access(%struct.trace_event_data_offsets_register_access* %10, %struct.device* %20, i32 %21, i32 %22)
  store i32 %23, i32* %13, align 4
  %24 = load %struct.trace_event_file*, %struct.trace_event_file** %9, align 8
  %25 = load i32, i32* %13, align 4
  %26 = sext i32 %25 to i64
  %27 = add i64 24, %26
  %28 = call i8* @trace_event_buffer_reserve(%struct.trace_event_buffer* %11, %struct.trace_event_file* %24, i64 %27)
  %29 = bitcast i8* %28 to %struct.trace_event_raw_register_access*
  store %struct.trace_event_raw_register_access* %29, %struct.trace_event_raw_register_access** %12, align 8
  %30 = load %struct.trace_event_raw_register_access*, %struct.trace_event_raw_register_access** %12, align 8
  %31 = icmp ne %struct.trace_event_raw_register_access* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %19
  br label %43

33:                                               ; preds = %19
  %34 = load %struct.device*, %struct.device** %6, align 8
  %35 = load %struct.trace_event_raw_register_access*, %struct.trace_event_raw_register_access** %12, align 8
  %36 = getelementptr inbounds %struct.trace_event_raw_register_access, %struct.trace_event_raw_register_access* %35, i32 0, i32 1
  store %struct.device* %34, %struct.device** %36, align 8
  %37 = load i32, i32* %7, align 4
  %38 = load %struct.trace_event_raw_register_access*, %struct.trace_event_raw_register_access** %12, align 8
  %39 = getelementptr inbounds %struct.trace_event_raw_register_access, %struct.trace_event_raw_register_access* %38, i32 0, i32 2
  store i32 %37, i32* %39, align 8
  %40 = load i32, i32* %8, align 4
  %41 = load %struct.trace_event_raw_register_access*, %struct.trace_event_raw_register_access** %12, align 8
  %42 = getelementptr inbounds %struct.trace_event_raw_register_access, %struct.trace_event_raw_register_access* %41, i32 0, i32 3
  store i32 %40, i32* %42, align 4
  call void @trace_event_buffer_commit(%struct.trace_event_buffer* %11)
  br label %43

43:                                               ; preds = %33, %32, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @perf_trace_register_access(i8* %0, %struct.device* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.trace_event_call*, align 8
  %10 = alloca %struct.trace_event_data_offsets_register_access, align 1
  %11 = alloca %struct.trace_event_raw_register_access*, align 8
  %12 = alloca %struct.pt_regs*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.task_struct*, align 8
  %15 = alloca %struct.hlist_head*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca %struct.hlist_head*, align 8
  %21 = alloca i64, align 8
  %22 = alloca %struct.hlist_head*, align 8
  store i8* %0, i8** %5, align 8
  store %struct.device* %1, %struct.device** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %23 = load i8*, i8** %5, align 8
  %24 = bitcast i8* %23 to %struct.trace_event_call*
  store %struct.trace_event_call* %24, %struct.trace_event_call** %9, align 8
  store i64 1, i64* %13, align 8
  store %struct.task_struct* null, %struct.task_struct** %14, align 8
  %25 = load %struct.device*, %struct.device** %6, align 8
  %26 = load i32, i32* %7, align 4
  %27 = load i32, i32* %8, align 4
  %28 = call i32 @trace_event_get_offsets_register_access(%struct.trace_event_data_offsets_register_access* %10, %struct.device* %25, i32 %26, i32 %27)
  store i32 %28, i32* %17, align 4
  br label %29

29:                                               ; preds = %4
  store i8* null, i8** %19, align 8
  %30 = load i8*, i8** %19, align 8
  br label %31

31:                                               ; preds = %29
  %32 = load %struct.trace_event_call*, %struct.trace_event_call** %9, align 8
  %33 = getelementptr inbounds %struct.trace_event_call, %struct.trace_event_call* %32, i32 0, i32 10
  %34 = load %struct.hlist_head*, %struct.hlist_head** %33, align 8
  %35 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.hlist_head* %34) #5, !srcloc !2
  store i64 %35, i64* %21, align 8
  %36 = load i64, i64* %21, align 8
  %37 = inttoptr i64 %36 to %struct.hlist_head*
  store %struct.hlist_head* %37, %struct.hlist_head** %22, align 8
  %38 = load %struct.hlist_head*, %struct.hlist_head** %22, align 8
  store %struct.hlist_head* %38, %struct.hlist_head** %20, align 8
  %39 = load %struct.hlist_head*, %struct.hlist_head** %20, align 8
  store %struct.hlist_head* %39, %struct.hlist_head** %15, align 8
  %40 = load %struct.trace_event_call*, %struct.trace_event_call** %9, align 8
  %41 = call zeroext i1 @bpf_prog_array_valid(%struct.trace_event_call* %40)
  br i1 %41, label %51, label %42

42:                                               ; preds = %31
  br i1 false, label %43, label %51

43:                                               ; preds = %42
  %44 = load %struct.task_struct*, %struct.task_struct** %14, align 8
  %45 = icmp ne %struct.task_struct* %44, null
  br i1 %45, label %51, label %46

46:                                               ; preds = %43
  %47 = load %struct.hlist_head*, %struct.hlist_head** %15, align 8
  %48 = call i32 @hlist_empty(%struct.hlist_head* %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  br label %89

51:                                               ; preds = %46, %43, %42, %31
  %52 = load i32, i32* %17, align 4
  %53 = sext i32 %52 to i64
  %54 = add i64 %53, 24
  %55 = add i64 %54, 4
  %56 = add i64 %55, 7
  %57 = and i64 %56, -8
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %16, align 4
  %59 = load i32, i32* %16, align 4
  %60 = sext i32 %59 to i64
  %61 = sub i64 %60, 4
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %16, align 4
  %63 = load i32, i32* %16, align 4
  %64 = call i8* @perf_trace_buf_alloc(i32 %63, %struct.pt_regs** %12, i32* %18)
  %65 = bitcast i8* %64 to %struct.trace_event_raw_register_access*
  store %struct.trace_event_raw_register_access* %65, %struct.trace_event_raw_register_access** %11, align 8
  %66 = load %struct.trace_event_raw_register_access*, %struct.trace_event_raw_register_access** %11, align 8
  %67 = icmp ne %struct.trace_event_raw_register_access* %66, null
  br i1 %67, label %69, label %68

68:                                               ; preds = %51
  br label %89

69:                                               ; preds = %51
  %70 = load %struct.pt_regs*, %struct.pt_regs** %12, align 8
  call void @perf_fetch_caller_regs(%struct.pt_regs* %70)
  %71 = load %struct.device*, %struct.device** %6, align 8
  %72 = load %struct.trace_event_raw_register_access*, %struct.trace_event_raw_register_access** %11, align 8
  %73 = getelementptr inbounds %struct.trace_event_raw_register_access, %struct.trace_event_raw_register_access* %72, i32 0, i32 1
  store %struct.device* %71, %struct.device** %73, align 8
  %74 = load i32, i32* %7, align 4
  %75 = load %struct.trace_event_raw_register_access*, %struct.trace_event_raw_register_access** %11, align 8
  %76 = getelementptr inbounds %struct.trace_event_raw_register_access, %struct.trace_event_raw_register_access* %75, i32 0, i32 2
  store i32 %74, i32* %76, align 8
  %77 = load i32, i32* %8, align 4
  %78 = load %struct.trace_event_raw_register_access*, %struct.trace_event_raw_register_access** %11, align 8
  %79 = getelementptr inbounds %struct.trace_event_raw_register_access, %struct.trace_event_raw_register_access* %78, i32 0, i32 3
  store i32 %77, i32* %79, align 4
  %80 = load %struct.trace_event_raw_register_access*, %struct.trace_event_raw_register_access** %11, align 8
  %81 = bitcast %struct.trace_event_raw_register_access* %80 to i8*
  %82 = load i32, i32* %16, align 4
  %83 = load i32, i32* %18, align 4
  %84 = load %struct.trace_event_call*, %struct.trace_event_call** %9, align 8
  %85 = load i64, i64* %13, align 8
  %86 = load %struct.pt_regs*, %struct.pt_regs** %12, align 8
  %87 = load %struct.hlist_head*, %struct.hlist_head** %15, align 8
  %88 = load %struct.task_struct*, %struct.task_struct** %14, align 8
  call void @perf_trace_run_bpf_submit(i8* %81, i32 %82, i32 %83, %struct.trace_event_call* %84, i64 %85, %struct.pt_regs* %86, %struct.hlist_head* %87, %struct.task_struct* %88)
  br label %89

89:                                               ; preds = %69, %68, %50
  ret void
}

declare i32 @trace_event_reg(%struct.trace_event_call*, i32, i8*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @trace_event_define_fields_register_access(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.trace_event_raw_register_access, align 8
  %5 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  %6 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %7 = call i32 @trace_define_field(%struct.trace_event_call* %6, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 8, i32 8, i32 zext (i1 icmp ult (%struct.device* inttoptr (i64 -1 to %struct.device*), %struct.device* inttoptr (i64 1 to %struct.device*)) to i32), i32 0)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i32, i32* %5, align 4
  store i32 %11, i32* %2, align 4
  br label %28

12:                                               ; preds = %1
  %13 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %14 = call i32 @trace_define_field(%struct.trace_event_call* %13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 16, i32 4, i32 0, i32 0)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %12
  %18 = load i32, i32* %5, align 4
  store i32 %18, i32* %2, align 4
  br label %28

19:                                               ; preds = %12
  %20 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %21 = call i32 @trace_define_field(%struct.trace_event_call* %20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32 20, i32 4, i32 0, i32 0)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = load i32, i32* %5, align 4
  store i32 %25, i32* %2, align 4
  br label %28

26:                                               ; preds = %19
  %27 = load i32, i32* %5, align 4
  store i32 %27, i32* %2, align 4
  br label %28

28:                                               ; preds = %26, %24, %17, %10
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

declare i32 @trace_event_raw_init(%struct.trace_event_call*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__bpf_trace_register_access(i8* %0, %struct.device* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.bpf_prog*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i64, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store %struct.device* %1, %struct.device** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %28 = load i8*, i8** %5, align 8
  %29 = bitcast i8* %28 to %struct.bpf_prog*
  store %struct.bpf_prog* %29, %struct.bpf_prog** %9, align 8
  %30 = load %struct.bpf_prog*, %struct.bpf_prog** %9, align 8
  %31 = load %struct.device*, %struct.device** %6, align 8
  store %struct.device* %31, %struct.device** %10, align 8
  store i64 8, i64* %12, align 8
  %32 = load i64, i64* %12, align 8
  %33 = icmp uge i64 %32, 64
  br i1 %33, label %34, label %39

34:                                               ; preds = %4
  %35 = bitcast i64* %11 to i8*
  %36 = bitcast %struct.device** %10 to i8*
  %37 = load i64, i64* %12, align 8
  %38 = call i8* @__memcpy(i8* %35, i8* %36, i64 %37)
  store i8* %38, i8** %13, align 8
  br label %43

39:                                               ; preds = %4
  %40 = bitcast i64* %11 to i8*
  %41 = bitcast %struct.device** %10 to i8*
  %42 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %40, i8* align 8 %41, i64 %42, i1 false)
  store i8* %40, i8** %13, align 8
  br label %43

43:                                               ; preds = %39, %34
  %44 = load i8*, i8** %13, align 8
  store i8* %44, i8** %14, align 8
  %45 = load i8*, i8** %14, align 8
  %46 = load i64, i64* %11, align 8
  store i64 %46, i64* %15, align 8
  %47 = load i64, i64* %15, align 8
  %48 = load i32, i32* %7, align 4
  store i32 %48, i32* %16, align 4
  store i64 4, i64* %18, align 8
  %49 = load i64, i64* %18, align 8
  %50 = icmp uge i64 %49, 64
  br i1 %50, label %51, label %56

51:                                               ; preds = %43
  %52 = bitcast i32* %17 to i8*
  %53 = bitcast i32* %16 to i8*
  %54 = load i64, i64* %18, align 8
  %55 = call i8* @__memcpy(i8* %52, i8* %53, i64 %54)
  store i8* %55, i8** %19, align 8
  br label %60

56:                                               ; preds = %43
  %57 = bitcast i32* %17 to i8*
  %58 = bitcast i32* %16 to i8*
  %59 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %57, i8* align 4 %58, i64 %59, i1 false)
  store i8* %57, i8** %19, align 8
  br label %60

60:                                               ; preds = %56, %51
  %61 = load i8*, i8** %19, align 8
  store i8* %61, i8** %20, align 8
  %62 = load i8*, i8** %20, align 8
  %63 = load i32, i32* %17, align 4
  %64 = zext i32 %63 to i64
  store i64 %64, i64* %21, align 8
  %65 = load i64, i64* %21, align 8
  %66 = load i32, i32* %8, align 4
  store i32 %66, i32* %22, align 4
  store i64 4, i64* %24, align 8
  %67 = load i64, i64* %24, align 8
  %68 = icmp uge i64 %67, 64
  br i1 %68, label %69, label %74

69:                                               ; preds = %60
  %70 = bitcast i32* %23 to i8*
  %71 = bitcast i32* %22 to i8*
  %72 = load i64, i64* %24, align 8
  %73 = call i8* @__memcpy(i8* %70, i8* %71, i64 %72)
  store i8* %73, i8** %25, align 8
  br label %78

74:                                               ; preds = %60
  %75 = bitcast i32* %23 to i8*
  %76 = bitcast i32* %22 to i8*
  %77 = load i64, i64* %24, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %75, i8* align 4 %76, i64 %77, i1 false)
  store i8* %75, i8** %25, align 8
  br label %78

78:                                               ; preds = %74, %69
  %79 = load i8*, i8** %25, align 8
  store i8* %79, i8** %26, align 8
  %80 = load i8*, i8** %26, align 8
  %81 = load i32, i32* %23, align 4
  %82 = zext i32 %81 to i64
  store i64 %82, i64* %27, align 8
  %83 = load i64, i64* %27, align 8
  call void @bpf_trace_run3(%struct.bpf_prog* %30, i64 %47, i64 %65, i64 %83)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @trace_trigger_soft_disabled(%struct.trace_event_file* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.trace_event_file*, align 8
  %4 = alloca i64, align 8
  store %struct.trace_event_file* %0, %struct.trace_event_file** %3, align 8
  %5 = load %struct.trace_event_file*, %struct.trace_event_file** %3, align 8
  %6 = getelementptr inbounds %struct.trace_event_file, %struct.trace_event_file* %5, i32 0, i32 7
  %7 = load i64, i64* %6, align 8
  store i64 %7, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = and i64 %8, 256
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %31, label %11

11:                                               ; preds = %1
  %12 = load i64, i64* %4, align 8
  %13 = and i64 %12, 128
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %11
  %16 = load %struct.trace_event_file*, %struct.trace_event_file** %3, align 8
  %17 = call i32 @event_triggers_call(%struct.trace_event_file* %16, i8* null, %struct.ring_buffer_event* null)
  br label %18

18:                                               ; preds = %15, %11
  %19 = load i64, i64* %4, align 8
  %20 = and i64 %19, 64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i1 true, i1* %2, align 1
  br label %32

23:                                               ; preds = %18
  %24 = load i64, i64* %4, align 8
  %25 = and i64 %24, 512
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %23
  %28 = load %struct.trace_event_file*, %struct.trace_event_file** %3, align 8
  %29 = call zeroext i1 @trace_event_ignore_this_pid(%struct.trace_event_file* %28)
  store i1 %29, i1* %2, align 1
  br label %32

30:                                               ; preds = %23
  br label %31

31:                                               ; preds = %30, %1
  store i1 false, i1* %2, align 1
  br label %32

32:                                               ; preds = %31, %27, %22
  %33 = load i1, i1* %2, align 1
  ret i1 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @trace_event_get_offsets_register_access(%struct.trace_event_data_offsets_register_access* %0, %struct.device* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.trace_event_data_offsets_register_access*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.trace_event_raw_register_access*, align 8
  store %struct.trace_event_data_offsets_register_access* %0, %struct.trace_event_data_offsets_register_access** %5, align 8
  store %struct.device* %1, %struct.device** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %12 = load i32, i32* %9, align 4
  ret i32 %12
}

declare i8* @trace_event_buffer_reserve(%struct.trace_event_buffer*, %struct.trace_event_file*, i64) #1

declare void @trace_event_buffer_commit(%struct.trace_event_buffer*) #1

declare i32 @event_triggers_call(%struct.trace_event_file*, i8*, %struct.ring_buffer_event*) #1

declare zeroext i1 @trace_event_ignore_this_pid(%struct.trace_event_file*) #1

declare i32 @trace_define_field(%struct.trace_event_call*, i8*, i8*, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @trace_raw_output_register_access(%struct.trace_iterator* %0, i32 %1, %struct.trace_event* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.trace_iterator*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.trace_event*, align 8
  %8 = alloca %struct.trace_seq*, align 8
  %9 = alloca %struct.trace_seq*, align 8
  %10 = alloca %struct.trace_event_raw_register_access*, align 8
  %11 = alloca i32, align 4
  store %struct.trace_iterator* %0, %struct.trace_iterator** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.trace_event* %2, %struct.trace_event** %7, align 8
  %12 = load %struct.trace_iterator*, %struct.trace_iterator** %5, align 8
  %13 = getelementptr inbounds %struct.trace_iterator, %struct.trace_iterator* %12, i32 0, i32 11
  store %struct.trace_seq* %13, %struct.trace_seq** %8, align 8
  %14 = load %struct.trace_iterator*, %struct.trace_iterator** %5, align 8
  %15 = getelementptr inbounds %struct.trace_iterator, %struct.trace_iterator* %14, i32 0, i32 8
  store %struct.trace_seq* %15, %struct.trace_seq** %9, align 8
  %16 = load %struct.trace_iterator*, %struct.trace_iterator** %5, align 8
  %17 = getelementptr inbounds %struct.trace_iterator, %struct.trace_iterator* %16, i32 0, i32 12
  %18 = load %struct.trace_entry*, %struct.trace_entry** %17, align 8
  %19 = bitcast %struct.trace_entry* %18 to %struct.trace_event_raw_register_access*
  store %struct.trace_event_raw_register_access* %19, %struct.trace_event_raw_register_access** %10, align 8
  %20 = load %struct.trace_iterator*, %struct.trace_iterator** %5, align 8
  %21 = load %struct.trace_event*, %struct.trace_event** %7, align 8
  %22 = call i32 @trace_raw_output_prep(%struct.trace_iterator* %20, %struct.trace_event* %21)
  store i32 %22, i32* %11, align 4
  %23 = load i32, i32* %11, align 4
  %24 = icmp ne i32 %23, 1
  br i1 %24, label %25, label %27

25:                                               ; preds = %3
  %26 = load i32, i32* %11, align 4
  store i32 %26, i32* %4, align 4
  br label %41

27:                                               ; preds = %3
  %28 = load %struct.trace_seq*, %struct.trace_seq** %8, align 8
  %29 = load %struct.trace_event_raw_register_access*, %struct.trace_event_raw_register_access** %10, align 8
  %30 = getelementptr inbounds %struct.trace_event_raw_register_access, %struct.trace_event_raw_register_access* %29, i32 0, i32 1
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = call i8* @dev_name(%struct.device* %31)
  %33 = load %struct.trace_event_raw_register_access*, %struct.trace_event_raw_register_access** %10, align 8
  %34 = getelementptr inbounds %struct.trace_event_raw_register_access, %struct.trace_event_raw_register_access* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.trace_event_raw_register_access*, %struct.trace_event_raw_register_access** %10, align 8
  %37 = getelementptr inbounds %struct.trace_event_raw_register_access, %struct.trace_event_raw_register_access* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 4
  call void (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %28, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i8* %32, i32 %35, i32 %38)
  %39 = load %struct.trace_seq*, %struct.trace_seq** %8, align 8
  %40 = call i32 @trace_handle_return(%struct.trace_seq* %39)
  store i32 %40, i32* %4, align 4
  br label %41

41:                                               ; preds = %27, %25
  %42 = load i32, i32* %4, align 4
  ret i32 %42
}

declare i32 @trace_raw_output_prep(%struct.trace_iterator*, %struct.trace_event*) #1

declare void @trace_seq_printf(%struct.trace_seq*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare i32 @trace_handle_return(%struct.trace_seq*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @bpf_prog_array_valid(%struct.trace_event_call* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.trace_event_call*, align 8
  %6 = alloca %union.anon.91, align 8
  %7 = alloca %struct.bpf_prog_array*, align 8
  store %struct.trace_event_call* %0, %struct.trace_event_call** %5, align 8
  %8 = load %struct.trace_event_call*, %struct.trace_event_call** %5, align 8
  %9 = getelementptr inbounds %struct.trace_event_call, %struct.trace_event_call* %8, i32 0, i32 11
  %10 = bitcast %struct.bpf_prog_array** %9 to i8*
  %11 = bitcast %union.anon.91* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.91* %6 to %struct.bpf_prog_array**
  %45 = load %struct.bpf_prog_array*, %struct.bpf_prog_array** %44, align 8
  store %struct.bpf_prog_array* %45, %struct.bpf_prog_array** %7, align 8
  %46 = load %struct.bpf_prog_array*, %struct.bpf_prog_array** %7, align 8
  %47 = icmp ne %struct.bpf_prog_array* %46, null
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  ret i1 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hlist_empty(%struct.hlist_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hlist_head*, align 8
  %6 = alloca %union.anon.92, align 8
  %7 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_head* %0, %struct.hlist_head** %5, align 8
  %8 = load %struct.hlist_head*, %struct.hlist_head** %5, align 8
  %9 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %8, i32 0, i32 0
  %10 = bitcast %struct.hlist_node** %9 to i8*
  %11 = bitcast %union.anon.92* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.92* %6 to %struct.hlist_node**
  %45 = load %struct.hlist_node*, %struct.hlist_node** %44, align 8
  store %struct.hlist_node* %45, %struct.hlist_node** %7, align 8
  %46 = load %struct.hlist_node*, %struct.hlist_node** %7, align 8
  %47 = icmp ne %struct.hlist_node* %46, null
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  ret i32 %49
}

declare i8* @perf_trace_buf_alloc(i32, %struct.pt_regs**, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @perf_fetch_caller_regs(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = call i8* @llvm.returnaddress(i32 0)
  %4 = ptrtoint i8* %3 to i64
  %5 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %6 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %5, i32 0, i32 16
  store i64 %4, i64* %6, align 8
  %7 = call i64 @caller_frame_pointer()
  %8 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 4
  store i64 %7, i64* %9, align 8
  %10 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %11 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %10, i32 0, i32 17
  store i64 16, i64* %11, align 8
  %12 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %13 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %12, i32 0, i32 18
  store i64 0, i64* %13, align 8
  %14 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %15 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %14, i32 0, i32 19
  call void asm sideeffect " movq %rsp, $0\0A", "=*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %15) #5, !srcloc !5
  ret void
}

declare void @perf_trace_run_bpf_submit(i8*, i32, i32, %struct.trace_event_call*, i64, %struct.pt_regs*, %struct.hlist_head*, %struct.task_struct*) #1

; Function Attrs: nounwind readnone
declare i8* @llvm.returnaddress(i32 immarg) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @caller_frame_pointer() #0 {
  %1 = alloca %struct.stack_frame*, align 8
  %2 = call i8* @llvm.frameaddress.p0i8(i32 0)
  %3 = bitcast i8* %2 to %struct.stack_frame*
  store %struct.stack_frame* %3, %struct.stack_frame** %1, align 8
  %4 = load %struct.stack_frame*, %struct.stack_frame** %1, align 8
  %5 = ptrtoint %struct.stack_frame* %4 to i64
  ret i64 %5
}

declare void @bpf_trace_run3(%struct.bpf_prog*, i64, i64, i64) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: nounwind readnone
declare i8* @llvm.frameaddress.p0i8(i32 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141160036}
!3 = !{i32 -2147103906}
!4 = !{i32 -2147103866}
!5 = !{i32 -2141406558}
