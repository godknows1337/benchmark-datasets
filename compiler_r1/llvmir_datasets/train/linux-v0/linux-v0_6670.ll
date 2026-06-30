; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6670.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/groups.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+groups_alloc\22, \22a\22\09"
module asm "\09.weak\09__crc_groups_alloc\09\09\09\09"
module asm "\09.long\09__crc_groups_alloc\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+groups_alloc\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_groups_alloc:\09\09\09\09"
module asm "\09.long\09groups_alloc- .\09\09\09\09"
module asm "\09.long\09__kstrtab_groups_alloc- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+groups_free\22, \22a\22\09"
module asm "\09.weak\09__crc_groups_free\09\09\09\09"
module asm "\09.long\09__crc_groups_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+groups_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_groups_free:\09\09\09\09"
module asm "\09.long\09groups_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_groups_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+groups_sort\22, \22a\22\09"
module asm "\09.weak\09__crc_groups_sort\09\09\09\09"
module asm "\09.long\09__crc_groups_sort\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+groups_sort\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_groups_sort:\09\09\09\09"
module asm "\09.long\09groups_sort- .\09\09\09\09"
module asm "\09.long\09__kstrtab_groups_sort- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+set_groups\22, \22a\22\09"
module asm "\09.weak\09__crc_set_groups\09\09\09\09"
module asm "\09.long\09__crc_set_groups\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+set_groups\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_set_groups:\09\09\09\09"
module asm "\09.long\09set_groups- .\09\09\09\09"
module asm "\09.long\09__kstrtab_set_groups- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+set_current_groups\22, \22a\22\09"
module asm "\09.weak\09__crc_set_current_groups\09\09\09\09"
module asm "\09.long\09__crc_set_current_groups\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+set_current_groups\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_set_current_groups:\09\09\09\09"
module asm "\09.long\09set_current_groups- .\09\09\09\09"
module asm "\09.long\09__kstrtab_set_current_groups- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+in_group_p\22, \22a\22\09"
module asm "\09.weak\09__crc_in_group_p\09\09\09\09"
module asm "\09.long\09__crc_in_group_p\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+in_group_p\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_in_group_p:\09\09\09\09"
module asm "\09.long\09in_group_p- .\09\09\09\09"
module asm "\09.long\09__kstrtab_in_group_p- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+in_egroup_p\22, \22a\22\09"
module asm "\09.weak\09__crc_in_egroup_p\09\09\09\09"
module asm "\09.long\09__crc_in_egroup_p\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+in_egroup_p\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_in_egroup_p:\09\09\09\09"
module asm "\09.long\09in_egroup_p- .\09\09\09\09"
module asm "\09.long\09__kstrtab_in_egroup_p- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.trace_event_class = type { i8*, i8*, i8*, i32 (%struct.trace_event_call*, i32, i8*)*, i32 (%struct.trace_event_call*)*, %struct.list_head* (%struct.trace_event_call*)*, %struct.list_head, i32 (%struct.trace_event_call*)* }
%struct.trace_event_call = type { %struct.list_head, %struct.trace_event_class*, %union.anon.67, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }
%union.anon.67 = type { i8* }
%struct.trace_event = type { %struct.hlist_node, %struct.list_head, i32, %struct.trace_event_functions* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.trace_event_functions = type { i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)* }
%struct.trace_iterator = type { %struct.trace_array*, %struct.tracer*, %struct.trace_buffer*, i8*, i32, %struct.mutex, %struct.ring_buffer_iter**, i64, %struct.trace_seq, [1 x %struct.cpumask], i8, %struct.trace_seq, %struct.trace_entry*, i64, i32, i32, i32, i64, i64, i64 }
%struct.trace_array = type opaque
%struct.tracer = type opaque
%struct.trace_buffer = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.14 }
%union.anon.14 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.16, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.16 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.18, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.18 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.23, %struct.list_head, %struct.list_head, %union.anon.24 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.19, i8* }
%union.anon.19 = type { i64 }
%struct.lockref = type { %union.anon.21 }
%union.anon.21 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.86, i32 }
%union.anon.86 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.3, %union.anon.33, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.33 = type { %struct.atomic_t }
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
%struct.uid_gid_map = type { i32, %union.anon.81 }
%union.anon.81 = type { %struct.anon.82, [48 x i8] }
%struct.anon.82 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.76, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.77, %union.anon.79, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.76 = type { i64 }
%union.anon.77 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.79 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.83, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.83 = type { %struct.anon.84 }
%struct.anon.84 = type { %struct.ctl_table*, i32, i32, i32 }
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
%union.anon.23 = type { %struct.list_head }
%union.anon.24 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.87, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.88, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.89, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.87 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.88 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.17, [64 x i8*], [3 x [1 x i64]] }
%union.anon.17 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.25, %union.anon.26 }
%union.anon.25 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.26 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.89 = type { %struct.pipe_inode_info* }
%struct.pipe_inode_info = type opaque
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.2, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.90, [0 x i64] }
%struct.anon.90 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.anon.2 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.30 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.30 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.28, %struct.qspinlock }
%union.anon.28 = type { %struct.atomic_t }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.85 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.85 = type { i8* }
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
%struct.perf_event_attr = type { i32, i32, i64, %union.anon.52, i64, i64, i64, %union.anon.53, i32, %union.anon.54, %union.anon.55, i64, i64, i32, i32, i64, i32, i16, i16 }
%union.anon.52 = type { i64 }
%union.anon.53 = type { i32 }
%union.anon.54 = type { i64 }
%union.anon.55 = type { i64 }
%struct.hw_perf_event = type { %union.anon.56, %struct.task_struct*, i8*, i64, i32, %struct.local64_t, i64, i64, %struct.local64_t, i64, i64, i64, i64 }
%union.anon.56 = type { %struct.anon.57 }
%struct.anon.57 = type { i64, i64, i64, i64, i32, i32, i32, i32, %struct.hw_perf_event_extra, %struct.hw_perf_event_extra }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.34 }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.39, %union.anon.40, i32 }
%union.anon.39 = type { %struct.list_head }
%union.anon.40 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.41 }
%union.anon.41 = type { %struct.anon.45, [80 x i8] }
%struct.anon.45 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.68, i32, [12 x i8] }
%union.anon.68 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
%struct.uprobe_task = type { i32, %union.anon.69, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.69 = type { %struct.anon.70 }
%struct.anon.70 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.72, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.75 }
%union.anon.72 = type { %struct.anon.73 }
%struct.anon.73 = type { i64, i64 }
%union.anon.75 = type { [12 x i32] }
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
%struct.perf_sample_data = type { i64, %struct.perf_raw_record*, %struct.perf_branch_stack*, i64, i64, i64, %union.perf_mem_data_src, i64, i64, %struct.anon.65, i64, i64, i64, %struct.anon.66, %struct.perf_callchain_entry*, %struct.perf_regs, %struct.pt_regs, %struct.perf_regs, i64, i64, [48 x i8] }
%struct.perf_raw_record = type { %struct.perf_raw_frag, i32 }
%struct.perf_raw_frag = type <{ %union.anon.63, i64 (i8*, i8*, i64, i64)*, i8*, i32 }>
%union.anon.63 = type { %struct.perf_raw_frag* }
%struct.perf_branch_stack = type { i64, [0 x %struct.perf_branch_entry] }
%struct.perf_branch_entry = type { i64, i64, i64 }
%union.perf_mem_data_src = type { i64 }
%struct.anon.65 = type { i32, i32 }
%struct.anon.66 = type { i32, i32 }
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
%union.anon.91 = type { i32 }

@__default_kernel_pte_mask = external global i64, align 8
@__kstrtab_groups_alloc = internal constant [13 x i8] c"groups_alloc\00", section "__ksymtab_strings", align 1
@__addressable_groups_alloc32 = internal global i8* bitcast (%struct.group_info* (i32)* @groups_alloc to i8*), section ".discard.addressable", align 8
@__kstrtab_groups_free = internal constant [12 x i8] c"groups_free\00", section "__ksymtab_strings", align 1
@__addressable_groups_free39 = internal global i8* bitcast (void (%struct.group_info*)* @groups_free to i8*), section ".discard.addressable", align 8
@__kstrtab_groups_sort = internal constant [12 x i8] c"groups_sort\00", section "__ksymtab_strings", align 1
@__addressable_groups_sort94 = internal global i8* bitcast (void (%struct.group_info*)* @groups_sort to i8*), section ".discard.addressable", align 8
@__kstrtab_set_groups = internal constant [11 x i8] c"set_groups\00", section "__ksymtab_strings", align 1
@__addressable_set_groups130 = internal global i8* bitcast (void (%struct.cred*, %struct.group_info*)* @set_groups to i8*), section ".discard.addressable", align 8
@__kstrtab_set_current_groups = internal constant [19 x i8] c"set_current_groups\00", section "__ksymtab_strings", align 1
@__addressable_set_current_groups151 = internal global i8* bitcast (i32 (%struct.group_info*)* @set_current_groups to i8*), section ".discard.addressable", align 8
@event_class_syscall_enter = external global %struct.trace_event_class, align 8
@.str = private unnamed_addr constant [20 x i8] c"sys_enter_getgroups\00", align 1
@enter_syscall_print_funcs = external global %struct.trace_event_functions, align 8
@__syscall_meta__getgroups = internal global %struct.syscall_metadata { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 -1, i32 2, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @types__getgroups, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @args__getgroups, i32 0, i32 0), %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__getgroups to i8*), i64 32) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__getgroups to i8*), i64 32) to %struct.list_head*) }, %struct.trace_event_call* @event_enter__getgroups, %struct.trace_event_call* @event_exit__getgroups }, align 8
@event_enter__getgroups = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_enter, %union.anon.67 { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @enter_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__getgroups to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_enter__getgroups = internal global %struct.trace_event_call* @event_enter__getgroups, section "_ftrace_events", align 8
@event_class_syscall_exit = external global %struct.trace_event_class, align 8
@.str.1 = private unnamed_addr constant [19 x i8] c"sys_exit_getgroups\00", align 1
@exit_syscall_print_funcs = external global %struct.trace_event_functions, align 8
@event_exit__getgroups = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_exit, %union.anon.67 { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @exit_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__getgroups to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_exit__getgroups = internal global %struct.trace_event_call* @event_exit__getgroups, section "_ftrace_events", align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"sys_getgroups\00", align 1
@types__getgroups = internal global [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0)], align 16
@args__getgroups = internal global [2 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0)], align 16
@__p_syscall_meta__getgroups = internal global %struct.syscall_metadata* @__syscall_meta__getgroups, section "__syscalls_metadata", align 8
@_eil_addr___x64_sys_getgroups = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x64_sys_getgroups to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___ia32_sys_getgroups = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_sys_getgroups to i64), i32 2 }, section "_error_injection_whitelist", align 8
@.str.3 = private unnamed_addr constant [20 x i8] c"sys_enter_setgroups\00", align 1
@__syscall_meta__setgroups = internal global %struct.syscall_metadata { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 -1, i32 2, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @types__setgroups, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @args__setgroups, i32 0, i32 0), %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__setgroups to i8*), i64 32) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__setgroups to i8*), i64 32) to %struct.list_head*) }, %struct.trace_event_call* @event_enter__setgroups, %struct.trace_event_call* @event_exit__setgroups }, align 8
@event_enter__setgroups = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_enter, %union.anon.67 { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @enter_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__setgroups to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_enter__setgroups = internal global %struct.trace_event_call* @event_enter__setgroups, section "_ftrace_events", align 8
@.str.4 = private unnamed_addr constant [19 x i8] c"sys_exit_setgroups\00", align 1
@event_exit__setgroups = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_exit, %union.anon.67 { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @exit_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__setgroups to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_exit__setgroups = internal global %struct.trace_event_call* @event_exit__setgroups, section "_ftrace_events", align 8
@.str.5 = private unnamed_addr constant [14 x i8] c"sys_setgroups\00", align 1
@types__setgroups = internal global [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0)], align 16
@args__setgroups = internal global [2 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0)], align 16
@__p_syscall_meta__setgroups = internal global %struct.syscall_metadata* @__syscall_meta__setgroups, section "__syscalls_metadata", align 8
@_eil_addr___x64_sys_setgroups = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x64_sys_setgroups to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___ia32_sys_setgroups = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_sys_setgroups to i64), i32 2 }, section "_error_injection_whitelist", align 8
@__kstrtab_in_group_p = internal constant [11 x i8] c"in_group_p\00", section "__ksymtab_strings", align 1
@__addressable_in_group_p229 = internal global i8* bitcast (i32 (i32)* @in_group_p to i8*), section ".discard.addressable", align 8
@__kstrtab_in_egroup_p = internal constant [12 x i8] c"in_egroup_p\00", section "__ksymtab_strings", align 1
@__addressable_in_egroup_p241 = internal global i8* bitcast (i32 (i32)* @in_egroup_p to i8*), section ".discard.addressable", align 8
@.str.6 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"gid_t *\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"gidsetsize\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"grouplist\00", align 1
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@llvm.used = appending global [30 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_groups_alloc, i32 0, i32 0), i8* bitcast (i8** @__addressable_groups_alloc32 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_groups_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_groups_free39 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_groups_sort, i32 0, i32 0), i8* bitcast (i8** @__addressable_groups_sort94 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_set_groups, i32 0, i32 0), i8* bitcast (i8** @__addressable_set_groups130 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_set_current_groups, i32 0, i32 0), i8* bitcast (i8** @__addressable_set_current_groups151 to i8*), i8* bitcast (%struct.trace_event_call* @event_enter__getgroups to i8*), i8* bitcast (%struct.trace_event_call** @__event_enter__getgroups to i8*), i8* bitcast (%struct.trace_event_call* @event_exit__getgroups to i8*), i8* bitcast (%struct.trace_event_call** @__event_exit__getgroups to i8*), i8* bitcast (%struct.syscall_metadata* @__syscall_meta__getgroups to i8*), i8* bitcast (%struct.syscall_metadata** @__p_syscall_meta__getgroups to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x64_sys_getgroups to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_sys_getgroups to i8*), i8* bitcast (%struct.trace_event_call* @event_enter__setgroups to i8*), i8* bitcast (%struct.trace_event_call** @__event_enter__setgroups to i8*), i8* bitcast (%struct.trace_event_call* @event_exit__setgroups to i8*), i8* bitcast (%struct.trace_event_call** @__event_exit__setgroups to i8*), i8* bitcast (%struct.syscall_metadata* @__syscall_meta__setgroups to i8*), i8* bitcast (%struct.syscall_metadata** @__p_syscall_meta__setgroups to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x64_sys_setgroups to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_sys_setgroups to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_in_group_p, i32 0, i32 0), i8* bitcast (i8** @__addressable_in_group_p229 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_in_egroup_p, i32 0, i32 0), i8* bitcast (i8** @__addressable_in_egroup_p241 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.group_info* @groups_alloc(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.91, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.group_info*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.group_info*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.pgprot, align 8
  store i32 %0, i32* %14, align 4
  %18 = load i32, i32* %14, align 4
  %19 = sext i32 %18 to i64
  %20 = mul i64 4, %19
  %21 = add i64 8, %20
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %16, align 4
  %23 = load i32, i32* %16, align 4
  %24 = zext i32 %23 to i64
  store i64 %24, i64* %11, align 8
  store i32 7344832, i32* %12, align 4
  %25 = load i64, i64* %11, align 8
  %26 = load i32, i32* %12, align 4
  %27 = call noalias i8* @__kmalloc(i64 %25, i32 %26) #4
  %28 = ptrtoint i8* %27 to i64
  %29 = and i64 %28, 7
  %30 = icmp eq i64 %29, 0
  call void @llvm.assume(i1 %30) #4
  %31 = bitcast i8* %27 to %struct.group_info*
  store %struct.group_info* %31, %struct.group_info** %15, align 8
  %32 = load %struct.group_info*, %struct.group_info** %15, align 8
  %33 = icmp ne %struct.group_info* %32, null
  br i1 %33, label %44, label %34

34:                                               ; preds = %1
  %35 = load i32, i32* %16, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %17, i32 0, i32 0
  %38 = load i64, i64* @__default_kernel_pte_mask, align 8
  %39 = and i64 -9223372036854775453, %38
  store i64 %39, i64* %37, align 8
  %40 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %17, i32 0, i32 0
  %41 = load i64, i64* %40, align 8
  %42 = call i8* @__vmalloc(i64 %36, i32 7340224, i64 %41)
  %43 = bitcast i8* %42 to %struct.group_info*
  store %struct.group_info* %43, %struct.group_info** %15, align 8
  br label %44

44:                                               ; preds = %34, %1
  %45 = load %struct.group_info*, %struct.group_info** %15, align 8
  %46 = icmp ne %struct.group_info* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %44
  store %struct.group_info* null, %struct.group_info** %13, align 8
  br label %98

48:                                               ; preds = %44
  %49 = load %struct.group_info*, %struct.group_info** %15, align 8
  %50 = getelementptr inbounds %struct.group_info, %struct.group_info* %49, i32 0, i32 0
  store %struct.atomic_t* %50, %struct.atomic_t** %9, align 8
  store i32 1, i32* %10, align 4
  %51 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %52 = bitcast %struct.atomic_t* %51 to i8*
  call void @kasan_check_write(i8* %52, i32 4) #4
  %53 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %54 = load i32, i32* %10, align 4
  store %struct.atomic_t* %53, %struct.atomic_t** %5, align 8
  store i32 %54, i32* %6, align 4
  %55 = bitcast %union.anon.91* %7 to i32*
  %56 = load i32, i32* %6, align 4
  store i32 %56, i32* %55, align 4
  %57 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %58 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %57, i32 0, i32 0
  %59 = bitcast i32* %58 to i8*
  %60 = bitcast %union.anon.91* %7 to [1 x i8]*
  %61 = getelementptr inbounds [1 x i8], [1 x i8]* %60, i32 0, i32 0
  store i8* %59, i8** %2, align 8
  store i8* %61, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %62 = load i32, i32* %4, align 4
  switch i32 %62, label %85 [
    i32 1, label %63
    i32 2, label %67
    i32 4, label %73
    i32 8, label %79
  ]

63:                                               ; preds = %48
  %64 = load i8*, i8** %3, align 8
  %65 = load i8, i8* %64, align 1
  %66 = load i8*, i8** %2, align 8
  store volatile i8 %65, i8* %66, align 1
  br label %90

67:                                               ; preds = %48
  %68 = load i8*, i8** %3, align 8
  %69 = bitcast i8* %68 to i16*
  %70 = load i16, i16* %69, align 2
  %71 = load i8*, i8** %2, align 8
  %72 = bitcast i8* %71 to i16*
  store volatile i16 %70, i16* %72, align 2
  br label %90

73:                                               ; preds = %48
  %74 = load i8*, i8** %3, align 8
  %75 = bitcast i8* %74 to i32*
  %76 = load i32, i32* %75, align 4
  %77 = load i8*, i8** %2, align 8
  %78 = bitcast i8* %77 to i32*
  store volatile i32 %76, i32* %78, align 4
  br label %90

79:                                               ; preds = %48
  %80 = load i8*, i8** %3, align 8
  %81 = bitcast i8* %80 to i64*
  %82 = load i64, i64* %81, align 8
  %83 = load i8*, i8** %2, align 8
  %84 = bitcast i8* %83 to i64*
  store volatile i64 %82, i64* %84, align 8
  br label %90

85:                                               ; preds = %48
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %86 = load i8*, i8** %2, align 8
  %87 = load i8*, i8** %3, align 8
  %88 = load i32, i32* %4, align 4
  %89 = sext i32 %88 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %86, i8* align 1 %87, i64 %89, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %90

90:                                               ; preds = %85, %79, %73, %67, %63
  %91 = bitcast %union.anon.91* %7 to i32*
  %92 = load i32, i32* %91, align 4
  store i32 %92, i32* %8, align 4
  %93 = load i32, i32* %8, align 4
  %94 = load i32, i32* %14, align 4
  %95 = load %struct.group_info*, %struct.group_info** %15, align 8
  %96 = getelementptr inbounds %struct.group_info, %struct.group_info* %95, i32 0, i32 1
  store i32 %94, i32* %96, align 4
  %97 = load %struct.group_info*, %struct.group_info** %15, align 8
  store %struct.group_info* %97, %struct.group_info** %13, align 8
  br label %98

98:                                               ; preds = %90, %47
  %99 = load %struct.group_info*, %struct.group_info** %13, align 8
  ret %struct.group_info* %99
}

declare i8* @__vmalloc(i64, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @groups_free(%struct.group_info* %0) #0 {
  %2 = alloca %struct.group_info*, align 8
  store %struct.group_info* %0, %struct.group_info** %2, align 8
  %3 = load %struct.group_info*, %struct.group_info** %2, align 8
  %4 = bitcast %struct.group_info* %3 to i8*
  call void @kvfree(i8* %4)
  ret void
}

declare void @kvfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @groups_sort(%struct.group_info* %0) #0 {
  %2 = alloca %struct.group_info*, align 8
  store %struct.group_info* %0, %struct.group_info** %2, align 8
  %3 = load %struct.group_info*, %struct.group_info** %2, align 8
  %4 = getelementptr inbounds %struct.group_info, %struct.group_info* %3, i32 0, i32 2
  %5 = getelementptr inbounds [0 x %struct.kgid_t], [0 x %struct.kgid_t]* %4, i32 0, i32 0
  %6 = bitcast %struct.kgid_t* %5 to i8*
  %7 = load %struct.group_info*, %struct.group_info** %2, align 8
  %8 = getelementptr inbounds %struct.group_info, %struct.group_info* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = sext i32 %9 to i64
  call void @sort(i8* %6, i64 %10, i64 4, i32 (i8*, i8*)* @gid_cmp, void (i8*, i8*, i32)* null)
  ret void
}

declare void @sort(i8*, i64, i64, i32 (i8*, i8*)*, void (i8*, i8*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gid_cmp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.kgid_t, align 4
  %6 = alloca %struct.kgid_t, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.kgid_t*
  %9 = bitcast %struct.kgid_t* %5 to i8*
  %10 = bitcast %struct.kgid_t* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %9, i8* align 4 %10, i64 4, i1 false)
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to %struct.kgid_t*
  %13 = bitcast %struct.kgid_t* %6 to i8*
  %14 = bitcast %struct.kgid_t* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %13, i8* align 4 %14, i64 4, i1 false)
  %15 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %5, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %6, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = call zeroext i1 @gid_gt(i32 %16, i32 %18)
  %20 = zext i1 %19 to i32
  %21 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %5, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %6, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = call zeroext i1 @gid_lt(i32 %22, i32 %24)
  %26 = zext i1 %25 to i32
  %27 = sub nsw i32 %20, %26
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @groups_search(%struct.group_info* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.kgid_t, align 4
  %5 = alloca %struct.group_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  store i32 %1, i32* %9, align 4
  store %struct.group_info* %0, %struct.group_info** %5, align 8
  %10 = load %struct.group_info*, %struct.group_info** %5, align 8
  %11 = icmp ne %struct.group_info* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %56

13:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  %14 = load %struct.group_info*, %struct.group_info** %5, align 8
  %15 = getelementptr inbounds %struct.group_info, %struct.group_info* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %7, align 4
  br label %17

17:                                               ; preds = %54, %13
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp ult i32 %18, %19
  br i1 %20, label %21, label %55

21:                                               ; preds = %17
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %7, align 4
  %24 = add i32 %22, %23
  %25 = udiv i32 %24, 2
  store i32 %25, i32* %8, align 4
  %26 = load %struct.group_info*, %struct.group_info** %5, align 8
  %27 = getelementptr inbounds %struct.group_info, %struct.group_info* %26, i32 0, i32 2
  %28 = load i32, i32* %8, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [0 x %struct.kgid_t], [0 x %struct.kgid_t]* %27, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %30, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = call zeroext i1 @gid_gt(i32 %32, i32 %34)
  br i1 %35, label %36, label %39

36:                                               ; preds = %21
  %37 = load i32, i32* %8, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %6, align 4
  br label %54

39:                                               ; preds = %21
  %40 = load %struct.group_info*, %struct.group_info** %5, align 8
  %41 = getelementptr inbounds %struct.group_info, %struct.group_info* %40, i32 0, i32 2
  %42 = load i32, i32* %8, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [0 x %struct.kgid_t], [0 x %struct.kgid_t]* %41, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %46 = load i32, i32* %45, align 4
  %47 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %44, i32 0, i32 0
  %48 = load i32, i32* %47, align 4
  %49 = call zeroext i1 @gid_lt(i32 %46, i32 %48)
  br i1 %49, label %50, label %52

50:                                               ; preds = %39
  %51 = load i32, i32* %8, align 4
  store i32 %51, i32* %7, align 4
  br label %53

52:                                               ; preds = %39
  store i32 1, i32* %3, align 4
  br label %56

53:                                               ; preds = %50
  br label %54

54:                                               ; preds = %53, %36
  br label %17

55:                                               ; preds = %17
  store i32 0, i32* %3, align 4
  br label %56

56:                                               ; preds = %55, %52, %12
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gid_gt(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kgid_t, align 4
  %4 = alloca %struct.kgid_t, align 4
  %5 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kgid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kgid_val(i32 %11)
  %13 = icmp ugt i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gid_lt(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kgid_t, align 4
  %4 = alloca %struct.kgid_t, align 4
  %5 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kgid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kgid_val(i32 %11)
  %13 = icmp ult i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @set_groups(%struct.cred* %0, %struct.group_info* %1) #0 {
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %struct.cred*, align 8
  %7 = alloca %struct.group_info*, align 8
  store %struct.cred* %0, %struct.cred** %6, align 8
  store %struct.group_info* %1, %struct.group_info** %7, align 8
  br label %8

8:                                                ; preds = %2
  %9 = load %struct.cred*, %struct.cred** %6, align 8
  %10 = getelementptr inbounds %struct.cred, %struct.cred* %9, i32 0, i32 23
  %11 = load %struct.group_info*, %struct.group_info** %10, align 8
  %12 = getelementptr inbounds %struct.group_info, %struct.group_info* %11, i32 0, i32 0
  store %struct.atomic_t* %12, %struct.atomic_t** %5, align 8
  %13 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %14 = bitcast %struct.atomic_t* %13 to i8*
  call void @kasan_check_write(i8* %14, i32 4) #4
  %15 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  store %struct.atomic_t* %15, %struct.atomic_t** %3, align 8
  %16 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %17 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %16, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %17, i8* %4, i32* %17) #4, !srcloc !5
  %18 = load i8, i8* %4, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %24

20:                                               ; preds = %8
  %21 = load %struct.cred*, %struct.cred** %6, align 8
  %22 = getelementptr inbounds %struct.cred, %struct.cred* %21, i32 0, i32 23
  %23 = load %struct.group_info*, %struct.group_info** %22, align 8
  call void @groups_free(%struct.group_info* %23)
  br label %24

24:                                               ; preds = %20, %8
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.group_info*, %struct.group_info** %7, align 8
  %27 = call %struct.group_info* @get_group_info(%struct.group_info* %26)
  %28 = load %struct.group_info*, %struct.group_info** %7, align 8
  %29 = load %struct.cred*, %struct.cred** %6, align 8
  %30 = getelementptr inbounds %struct.cred, %struct.cred* %29, i32 0, i32 23
  store %struct.group_info* %28, %struct.group_info** %30, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.group_info* @get_group_info(%struct.group_info* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.group_info*, align 8
  store %struct.group_info* %0, %struct.group_info** %4, align 8
  %5 = load %struct.group_info*, %struct.group_info** %4, align 8
  %6 = getelementptr inbounds %struct.group_info, %struct.group_info* %5, i32 0, i32 0
  store %struct.atomic_t* %6, %struct.atomic_t** %3, align 8
  %7 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %8 = bitcast %struct.atomic_t* %7 to i8*
  call void @kasan_check_write(i8* %8, i32 4) #4
  %9 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %9, %struct.atomic_t** %2, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %11, i32* %11) #4, !srcloc !6
  %12 = load %struct.group_info*, %struct.group_info** %4, align 8
  ret %struct.group_info* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @set_current_groups(%struct.group_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.group_info*, align 8
  %4 = alloca %struct.cred*, align 8
  store %struct.group_info* %0, %struct.group_info** %3, align 8
  %5 = call %struct.cred* @prepare_creds()
  store %struct.cred* %5, %struct.cred** %4, align 8
  %6 = load %struct.cred*, %struct.cred** %4, align 8
  %7 = icmp ne %struct.cred* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %14

9:                                                ; preds = %1
  %10 = load %struct.cred*, %struct.cred** %4, align 8
  %11 = load %struct.group_info*, %struct.group_info** %3, align 8
  call void @set_groups(%struct.cred* %10, %struct.group_info* %11)
  %12 = load %struct.cred*, %struct.cred** %4, align 8
  %13 = call i32 @commit_creds(%struct.cred* %12)
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %9, %8
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

declare %struct.cred* @prepare_creds() #1

declare i32 @commit_creds(%struct.cred*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x64_sys_getgroups(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @__se_sys_getgroups(i64 %5, i64 %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_sys_getgroups(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = trunc i64 %6 to i32
  %8 = load i64, i64* %4, align 8
  %9 = inttoptr i64 %8 to i32*
  %10 = call i64 @__do_sys_getgroups(i32 %7, i32* %9)
  store i64 %10, i64* %5, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i64, i64* %5, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_sys_getgroups(%struct.pt_regs* %0) #0 {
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
  %13 = call i64 @__se_sys_getgroups(i64 %7, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @may_setgroups() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.user_namespace*, align 8
  %4 = alloca %struct.user_namespace*, align 8
  %5 = alloca %struct.cred*, align 8
  br label %6

6:                                                ; preds = %0
  br label %7

7:                                                ; preds = %6
  %8 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !7
  store %struct.task_struct* %8, %struct.task_struct** %1, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %9, %struct.task_struct** %2, align 8
  %10 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %11 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %10, i32 0, i32 79
  %12 = load %struct.cred*, %struct.cred** %11, align 8
  store %struct.cred* %12, %struct.cred** %5, align 8
  %13 = load %struct.cred*, %struct.cred** %5, align 8
  %14 = getelementptr inbounds %struct.cred, %struct.cred* %13, i32 0, i32 22
  %15 = load %struct.user_namespace*, %struct.user_namespace** %14, align 8
  store %struct.user_namespace* %15, %struct.user_namespace** %4, align 8
  %16 = load %struct.user_namespace*, %struct.user_namespace** %4, align 8
  store %struct.user_namespace* %16, %struct.user_namespace** %3, align 8
  %17 = load %struct.user_namespace*, %struct.user_namespace** %3, align 8
  %18 = call zeroext i1 @ns_capable(%struct.user_namespace* %17, i32 6)
  br i1 %18, label %19, label %22

19:                                               ; preds = %7
  %20 = load %struct.user_namespace*, %struct.user_namespace** %3, align 8
  %21 = call zeroext i1 @userns_may_setgroups(%struct.user_namespace* %20)
  br label %22

22:                                               ; preds = %19, %7
  %23 = phi i1 [ false, %7 ], [ %21, %19 ]
  ret i1 %23
}

declare zeroext i1 @ns_capable(%struct.user_namespace*, i32) #1

declare zeroext i1 @userns_may_setgroups(%struct.user_namespace*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x64_sys_setgroups(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = call i64 @__se_sys_setgroups(i64 %5, i64 %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_sys_setgroups(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = trunc i64 %6 to i32
  %8 = load i64, i64* %4, align 8
  %9 = inttoptr i64 %8 to i32*
  %10 = call i64 @__do_sys_setgroups(i32 %7, i32* %9)
  store i64 %10, i64* %5, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i64, i64* %5, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_sys_setgroups(%struct.pt_regs* %0) #0 {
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
  %13 = call i64 @__se_sys_setgroups(i64 %7, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @in_group_p(i32 %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.kgid_t, align 4
  %5 = alloca %struct.cred*, align 8
  %6 = alloca %struct.cred*, align 8
  %7 = alloca i32, align 4
  %8 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  store i32 %0, i32* %8, align 4
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !7
  store %struct.task_struct* %11, %struct.task_struct** %2, align 8
  %12 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %12, %struct.task_struct** %3, align 8
  %13 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %14 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %13, i32 0, i32 79
  %15 = load %struct.cred*, %struct.cred** %14, align 8
  store %struct.cred* %15, %struct.cred** %6, align 8
  %16 = load %struct.cred*, %struct.cred** %6, align 8
  store %struct.cred* %16, %struct.cred** %5, align 8
  store i32 1, i32* %7, align 4
  %17 = load %struct.cred*, %struct.cred** %5, align 8
  %18 = getelementptr inbounds %struct.cred, %struct.cred* %17, i32 0, i32 8
  %19 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %18, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = call zeroext i1 @gid_eq(i32 %20, i32 %22)
  br i1 %23, label %31, label %24

24:                                               ; preds = %10
  %25 = load %struct.cred*, %struct.cred** %5, align 8
  %26 = getelementptr inbounds %struct.cred, %struct.cred* %25, i32 0, i32 23
  %27 = load %struct.group_info*, %struct.group_info** %26, align 8
  %28 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = call i32 @groups_search(%struct.group_info* %27, i32 %29)
  store i32 %30, i32* %7, align 4
  br label %31

31:                                               ; preds = %24, %10
  %32 = load i32, i32* %7, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gid_eq(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kgid_t, align 4
  %4 = alloca %struct.kgid_t, align 4
  %5 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kgid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kgid_val(i32 %11)
  %13 = icmp eq i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @in_egroup_p(i32 %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.kgid_t, align 4
  %5 = alloca %struct.cred*, align 8
  %6 = alloca %struct.cred*, align 8
  %7 = alloca i32, align 4
  %8 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  store i32 %0, i32* %8, align 4
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !7
  store %struct.task_struct* %11, %struct.task_struct** %2, align 8
  %12 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %12, %struct.task_struct** %3, align 8
  %13 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %14 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %13, i32 0, i32 79
  %15 = load %struct.cred*, %struct.cred** %14, align 8
  store %struct.cred* %15, %struct.cred** %6, align 8
  %16 = load %struct.cred*, %struct.cred** %6, align 8
  store %struct.cred* %16, %struct.cred** %5, align 8
  store i32 1, i32* %7, align 4
  %17 = load %struct.cred*, %struct.cred** %5, align 8
  %18 = getelementptr inbounds %struct.cred, %struct.cred* %17, i32 0, i32 6
  %19 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %18, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = call zeroext i1 @gid_eq(i32 %20, i32 %22)
  br i1 %23, label %31, label %24

24:                                               ; preds = %10
  %25 = load %struct.cred*, %struct.cred** %5, align 8
  %26 = getelementptr inbounds %struct.cred, %struct.cred* %25, i32 0, i32 23
  %27 = load %struct.group_info*, %struct.group_info** %26, align 8
  %28 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = call i32 @groups_search(%struct.group_info* %27, i32 %29)
  store i32 %30, i32* %7, align 4
  br label %31

31:                                               ; preds = %24, %10
  %32 = load i32, i32* %7, align 4
  ret i32 %32
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__kgid_val(i32 %0) #0 {
  %2 = alloca %struct.kgid_t, align 4
  %3 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_sys_getgroups(i32 %0, i32* %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.cred*, align 8
  %9 = alloca %struct.cred*, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32* %1, i32** %7, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !7
  store %struct.task_struct* %13, %struct.task_struct** %3, align 8
  %14 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %14, %struct.task_struct** %4, align 8
  %15 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %16 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %15, i32 0, i32 79
  %17 = load %struct.cred*, %struct.cred** %16, align 8
  store %struct.cred* %17, %struct.cred** %9, align 8
  %18 = load %struct.cred*, %struct.cred** %9, align 8
  store %struct.cred* %18, %struct.cred** %8, align 8
  %19 = load i32, i32* %6, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %12
  store i64 -22, i64* %5, align 8
  br label %48

22:                                               ; preds = %12
  %23 = load %struct.cred*, %struct.cred** %8, align 8
  %24 = getelementptr inbounds %struct.cred, %struct.cred* %23, i32 0, i32 23
  %25 = load %struct.group_info*, %struct.group_info** %24, align 8
  %26 = getelementptr inbounds %struct.group_info, %struct.group_info* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %10, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %44

30:                                               ; preds = %22
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp sgt i32 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store i32 -22, i32* %10, align 4
  br label %45

35:                                               ; preds = %30
  %36 = load i32*, i32** %7, align 8
  %37 = load %struct.cred*, %struct.cred** %8, align 8
  %38 = getelementptr inbounds %struct.cred, %struct.cred* %37, i32 0, i32 23
  %39 = load %struct.group_info*, %struct.group_info** %38, align 8
  %40 = call i32 @groups_to_user(i32* %36, %struct.group_info* %39)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %35
  store i32 -14, i32* %10, align 4
  br label %45

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %22
  br label %45

45:                                               ; preds = %44, %42, %34
  %46 = load i32, i32* %10, align 4
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %5, align 8
  br label %48

48:                                               ; preds = %45, %21
  %49 = load i64, i64* %5, align 8
  ret i64 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @groups_to_user(i32* %0, %struct.group_info* %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca %struct.group_info*, align 8
  %8 = alloca %struct.user_namespace*, align 8
  %9 = alloca %struct.user_namespace*, align 8
  %10 = alloca %struct.cred*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store i32* %0, i32** %6, align 8
  store %struct.group_info* %1, %struct.group_info** %7, align 8
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !7
  store %struct.task_struct* %19, %struct.task_struct** %3, align 8
  %20 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %20, %struct.task_struct** %4, align 8
  %21 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %22 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %21, i32 0, i32 79
  %23 = load %struct.cred*, %struct.cred** %22, align 8
  store %struct.cred* %23, %struct.cred** %10, align 8
  %24 = load %struct.cred*, %struct.cred** %10, align 8
  %25 = getelementptr inbounds %struct.cred, %struct.cred* %24, i32 0, i32 22
  %26 = load %struct.user_namespace*, %struct.user_namespace** %25, align 8
  store %struct.user_namespace* %26, %struct.user_namespace** %9, align 8
  %27 = load %struct.user_namespace*, %struct.user_namespace** %9, align 8
  store %struct.user_namespace* %27, %struct.user_namespace** %8, align 8
  %28 = load %struct.group_info*, %struct.group_info** %7, align 8
  %29 = getelementptr inbounds %struct.group_info, %struct.group_info* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %31

31:                                               ; preds = %58, %18
  %32 = load i32, i32* %11, align 4
  %33 = load i32, i32* %12, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %61

35:                                               ; preds = %31
  %36 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %37 = load %struct.group_info*, %struct.group_info** %7, align 8
  %38 = getelementptr inbounds %struct.group_info, %struct.group_info* %37, i32 0, i32 2
  %39 = load i32, i32* %11, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [0 x %struct.kgid_t], [0 x %struct.kgid_t]* %38, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  %44 = call i32 @from_kgid_munged(%struct.user_namespace* %36, i32 %43)
  store i32 %44, i32* %13, align 4
  call void @might_fault()
  %45 = load i32, i32* %13, align 4
  store i32 %45, i32* %15, align 4
  %46 = load i32, i32* %15, align 4
  %47 = load i32*, i32** %6, align 8
  %48 = load i32, i32* %11, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i32, i32* %47, i64 %49
  %51 = call i32 asm sideeffect "call __put_user_4", "={ax},0,{cx},~{ebx},~{dirflag},~{fpsr},~{flags}"(i32 %46, i32* %50) #4, !srcloc !8
  store i32 %51, i32* %14, align 4
  %52 = load i32, i32* %14, align 4
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %16, align 8
  %54 = load i64, i64* %16, align 8
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %35
  store i32 -14, i32* %5, align 4
  br label %62

57:                                               ; preds = %35
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %11, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %11, align 4
  br label %31

61:                                               ; preds = %31
  store i32 0, i32* %5, align 4
  br label %62

62:                                               ; preds = %61, %56
  %63 = load i32, i32* %5, align 4
  ret i32 %63
}

declare i32 @from_kgid_munged(%struct.user_namespace*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @might_fault() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_sys_setgroups(i32 %0, i32* %1) #0 {
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i8, align 1
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca %struct.group_info*, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %10, align 4
  store i32* %1, i32** %11, align 8
  %14 = call zeroext i1 @may_setgroups()
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i64 -1, i64* %9, align 8
  br label %69

16:                                               ; preds = %2
  %17 = load i32, i32* %10, align 4
  %18 = icmp ugt i32 %17, 65536
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i64 -22, i64* %9, align 8
  br label %69

20:                                               ; preds = %16
  %21 = load i32, i32* %10, align 4
  %22 = call %struct.group_info* @groups_alloc(i32 %21)
  store %struct.group_info* %22, %struct.group_info** %12, align 8
  %23 = load %struct.group_info*, %struct.group_info** %12, align 8
  %24 = icmp ne %struct.group_info* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  store i64 -12, i64* %9, align 8
  br label %69

26:                                               ; preds = %20
  %27 = load %struct.group_info*, %struct.group_info** %12, align 8
  %28 = load i32*, i32** %11, align 8
  %29 = call i32 @groups_from_user(%struct.group_info* %27, i32* %28)
  store i32 %29, i32* %13, align 4
  %30 = load i32, i32* %13, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %49

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.group_info*, %struct.group_info** %12, align 8
  %35 = getelementptr inbounds %struct.group_info, %struct.group_info* %34, i32 0, i32 0
  store %struct.atomic_t* %35, %struct.atomic_t** %8, align 8
  %36 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %37 = bitcast %struct.atomic_t* %36 to i8*
  call void @kasan_check_write(i8* %37, i32 4) #4
  %38 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %38, %struct.atomic_t** %6, align 8
  %39 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %40 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %39, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %40, i8* %7, i32* %40) #4, !srcloc !5
  %41 = load i8, i8* %7, align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %43, label %45

43:                                               ; preds = %33
  %44 = load %struct.group_info*, %struct.group_info** %12, align 8
  call void @groups_free(%struct.group_info* %44)
  br label %45

45:                                               ; preds = %43, %33
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %13, align 4
  %48 = sext i32 %47 to i64
  store i64 %48, i64* %9, align 8
  br label %69

49:                                               ; preds = %26
  %50 = load %struct.group_info*, %struct.group_info** %12, align 8
  call void @groups_sort(%struct.group_info* %50)
  %51 = load %struct.group_info*, %struct.group_info** %12, align 8
  %52 = call i32 @set_current_groups(%struct.group_info* %51)
  store i32 %52, i32* %13, align 4
  br label %53

53:                                               ; preds = %49
  %54 = load %struct.group_info*, %struct.group_info** %12, align 8
  %55 = getelementptr inbounds %struct.group_info, %struct.group_info* %54, i32 0, i32 0
  store %struct.atomic_t* %55, %struct.atomic_t** %5, align 8
  %56 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %57 = bitcast %struct.atomic_t* %56 to i8*
  call void @kasan_check_write(i8* %57, i32 4) #4
  %58 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  store %struct.atomic_t* %58, %struct.atomic_t** %3, align 8
  %59 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %60 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %59, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %60, i8* %4, i32* %60) #4, !srcloc !5
  %61 = load i8, i8* %4, align 1
  %62 = trunc i8 %61 to i1
  br i1 %62, label %63, label %65

63:                                               ; preds = %53
  %64 = load %struct.group_info*, %struct.group_info** %12, align 8
  call void @groups_free(%struct.group_info* %64)
  br label %65

65:                                               ; preds = %63, %53
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %13, align 4
  %68 = sext i32 %67 to i64
  store i64 %68, i64* %9, align 8
  br label %69

69:                                               ; preds = %66, %46, %25, %19, %15
  %70 = load i64, i64* %9, align 8
  ret i64 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @groups_from_user(%struct.group_info* %0, i32* %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.group_info*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.user_namespace*, align 8
  %9 = alloca %struct.user_namespace*, align 8
  %10 = alloca %struct.cred*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.kgid_t, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca %struct.kgid_t, align 4
  store %struct.group_info* %0, %struct.group_info** %6, align 8
  store i32* %1, i32** %7, align 8
  br label %19

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  %21 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !7
  store %struct.task_struct* %21, %struct.task_struct** %3, align 8
  %22 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %22, %struct.task_struct** %4, align 8
  %23 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %24 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %23, i32 0, i32 79
  %25 = load %struct.cred*, %struct.cred** %24, align 8
  store %struct.cred* %25, %struct.cred** %10, align 8
  %26 = load %struct.cred*, %struct.cred** %10, align 8
  %27 = getelementptr inbounds %struct.cred, %struct.cred* %26, i32 0, i32 22
  %28 = load %struct.user_namespace*, %struct.user_namespace** %27, align 8
  store %struct.user_namespace* %28, %struct.user_namespace** %9, align 8
  %29 = load %struct.user_namespace*, %struct.user_namespace** %9, align 8
  store %struct.user_namespace* %29, %struct.user_namespace** %8, align 8
  %30 = load %struct.group_info*, %struct.group_info** %6, align 8
  %31 = getelementptr inbounds %struct.group_info, %struct.group_info* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %33

33:                                               ; preds = %75, %20
  %34 = load i32, i32* %11, align 4
  %35 = load i32, i32* %12, align 4
  %36 = icmp ult i32 %34, %35
  br i1 %36, label %37, label %78

37:                                               ; preds = %33
  call void @might_fault()
  %38 = call i64 @llvm.read_register.i64(metadata !0)
  %39 = load i32*, i32** %7, align 8
  %40 = load i32, i32* %11, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32* %39, i64 %41
  %43 = call { i32*, i64, i64 } asm sideeffect "call __get_user_${4:P}", "={ax},={rdx},={rsp},0,i,2,~{dirflag},~{fpsr},~{flags}"(i32* %42, i64 4, i64 %38) #4, !srcloc !9
  %44 = extractvalue { i32*, i64, i64 } %43, 0
  %45 = extractvalue { i32*, i64, i64 } %43, 1
  %46 = extractvalue { i32*, i64, i64 } %43, 2
  %47 = ptrtoint i32* %44 to i64
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %15, align 4
  store i64 %45, i64* %16, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %46)
  %49 = load i64, i64* %16, align 8
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %13, align 4
  %51 = load i32, i32* %15, align 4
  %52 = sext i32 %51 to i64
  store i64 %52, i64* %17, align 8
  %53 = load i64, i64* %17, align 8
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %37
  store i32 -14, i32* %5, align 4
  br label %79

56:                                               ; preds = %37
  %57 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %58 = load i32, i32* %13, align 4
  %59 = call i32 @make_kgid(%struct.user_namespace* %57, i32 %58)
  %60 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %18, i32 0, i32 0
  store i32 %59, i32* %60, align 4
  %61 = bitcast %struct.kgid_t* %14 to i8*
  %62 = bitcast %struct.kgid_t* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %61, i8* align 4 %62, i64 4, i1 false)
  %63 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %14, i32 0, i32 0
  %64 = load i32, i32* %63, align 4
  %65 = call zeroext i1 @gid_valid(i32 %64)
  br i1 %65, label %67, label %66

66:                                               ; preds = %56
  store i32 -22, i32* %5, align 4
  br label %79

67:                                               ; preds = %56
  %68 = load %struct.group_info*, %struct.group_info** %6, align 8
  %69 = getelementptr inbounds %struct.group_info, %struct.group_info* %68, i32 0, i32 2
  %70 = load i32, i32* %11, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [0 x %struct.kgid_t], [0 x %struct.kgid_t]* %69, i64 0, i64 %71
  %73 = bitcast %struct.kgid_t* %72 to i8*
  %74 = bitcast %struct.kgid_t* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %73, i8* align 4 %74, i64 4, i1 false)
  br label %75

75:                                               ; preds = %67
  %76 = load i32, i32* %11, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %11, align 4
  br label %33

78:                                               ; preds = %33
  store i32 0, i32* %5, align 4
  br label %79

79:                                               ; preds = %78, %66, %55
  %80 = load i32, i32* %5, align 4
  ret i32 %80
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare i32 @make_kgid(%struct.user_namespace*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gid_valid(i32 %0) #0 {
  %2 = alloca %struct.kgid_t, align 4
  %3 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @__kgid_val(i32 %5)
  %7 = icmp ne i32 %6, -1
  ret i1 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147114819}
!4 = !{i32 -2147114779}
!5 = !{i32 -2146702576, i32 -2146702537, i32 -2146702516, i32 -2146702479, i32 -2146702456, i32 -2146702447, i32 -2146702377}
!6 = !{i32 -2146703730, i32 -2146703691, i32 -2146703670, i32 -2146703633, i32 -2146703610, i32 -2146703740}
!7 = !{i32 -2145829212}
!8 = !{i32 -2141851210}
!9 = !{i32 -2141850053}
