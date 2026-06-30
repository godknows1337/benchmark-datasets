; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6665.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/kcmp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_kcmp_cookies_init3:\09\09\09"
module asm ".long\09kcmp_cookies_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.trace_event_class = type { i8*, i8*, i8*, i32 (%struct.trace_event_call*, i32, i8*)*, i32 (%struct.trace_event_call*)*, %struct.list_head* (%struct.trace_event_call*)*, %struct.list_head, i32 (%struct.trace_event_call*)* }
%struct.trace_event_call = type { %struct.list_head, %struct.trace_event_class*, %union.anon, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }
%union.anon = type { i8* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.3, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.3 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.5, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.5 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.61, %struct.list_head, %struct.list_head, %union.anon.62 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.6, i8* }
%union.anon.6 = type { i64 }
%struct.lockref = type { %union.anon.59 }
%union.anon.59 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.8, i32 }
%union.anon.8 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.9, %union.anon.51, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.51 = type { %struct.atomic_t }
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
%struct.uid_gid_map = type { i32, %union.anon.86 }
%union.anon.86 = type { %struct.anon.87, [48 x i8] }
%struct.anon.87 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.80, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.81, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.82, %union.anon.84, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.80 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.81 = type { i64 }
%union.anon.82 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.84 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.88, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.88 = type { %struct.anon.89 }
%struct.anon.89 = type { %struct.ctl_table*, i32, i32, i32 }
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
%union.anon.61 = type { %struct.list_head }
%union.anon.62 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.52, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.53, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.58, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.52 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.53 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.38, %union.anon.39 }
%union.anon.38 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.39 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.58 = type { %struct.pipe_inode_info* }
%struct.pipe_inode_info = type opaque
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.11, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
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
%struct.anon.11 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.56 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.56 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.54, %struct.qspinlock }
%union.anon.54 = type { %struct.atomic_t }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.64 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.64 = type { i8* }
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
%struct.perf_event_attr = type { i32, i32, i64, %union.anon.65, i64, i64, i64, %union.anon.66, i32, %union.anon.67, %union.anon.68, i64, i64, i32, i32, i64, i32, i16, i16 }
%union.anon.65 = type { i64 }
%union.anon.66 = type { i32 }
%union.anon.67 = type { i64 }
%union.anon.68 = type { i64 }
%struct.hw_perf_event = type { %union.anon.69, %struct.task_struct*, i8*, i64, i32, %struct.local64_t, i64, i64, %struct.local64_t, i64, i64, i64, i64 }
%union.anon.69 = type { %struct.anon.70 }
%struct.anon.70 = type { i64, i64, i64, i64, i32, i32, i32, i32, %struct.hw_perf_event_extra, %struct.hw_perf_event_extra }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.12 }
%union.anon.12 = type { %struct.anon.13 }
%struct.anon.13 = type { i32*, i32, i32, i32, i64, i32* }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type { %struct.atomic_t, i8, %struct.wait_queue_head, %struct.fdtable*, %struct.fdtable, [32 x i8], %struct.spinlock, i32, [1 x i64], [1 x i64], [1 x i64], [64 x %struct.file*], [32 x i8] }
%struct.fdtable = type { i32, %struct.file**, i64*, i64*, i64*, %struct.callback_head }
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.17, %union.anon.18, i32 }
%union.anon.17 = type { %struct.list_head }
%union.anon.18 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.19 }
%union.anon.19 = type { %struct.anon.23, [80 x i8] }
%struct.anon.23 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.30, i32, [12 x i8] }
%union.anon.30 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
%struct.uprobe_task = type { i32, %union.anon.31, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.34, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.37 }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { i64, i64 }
%union.anon.37 = type { [12 x i32] }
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
%struct.perf_sample_data = type { i64, %struct.perf_raw_record*, %struct.perf_branch_stack*, i64, i64, i64, %union.perf_mem_data_src, i64, i64, %struct.anon.78, i64, i64, i64, %struct.anon.79, %struct.perf_callchain_entry*, %struct.perf_regs, %struct.pt_regs, %struct.perf_regs, i64, i64, [48 x i8] }
%struct.perf_raw_record = type { %struct.perf_raw_frag, i32 }
%struct.perf_raw_frag = type <{ %union.anon.76, i64 (i8*, i8*, i64, i64)*, i8*, i32 }>
%union.anon.76 = type { %struct.perf_raw_frag* }
%struct.perf_branch_stack = type { i64, [0 x %struct.perf_branch_entry] }
%struct.perf_branch_entry = type { i64, i64, i64 }
%union.perf_mem_data_src = type { i64 }
%struct.anon.78 = type { i32, i32 }
%struct.anon.79 = type { i32, i32 }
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
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.kcmp_epoll_slot = type { i32, i32, i32 }
%union.anon.91 = type { %struct.fdtable* }
%union.anon.92 = type { %struct.file* }

@event_class_syscall_enter = external global %struct.trace_event_class, align 8
@.str = private unnamed_addr constant [15 x i8] c"sys_enter_kcmp\00", align 1
@enter_syscall_print_funcs = external global %struct.trace_event_functions, align 8
@__syscall_meta__kcmp = internal global %struct.syscall_metadata { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i32 -1, i32 5, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @types__kcmp, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @args__kcmp, i32 0, i32 0), %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__kcmp to i8*), i64 32) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__kcmp to i8*), i64 32) to %struct.list_head*) }, %struct.trace_event_call* @event_enter__kcmp, %struct.trace_event_call* @event_exit__kcmp }, align 8
@event_enter__kcmp = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_enter, %union.anon { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @enter_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__kcmp to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_enter__kcmp = internal global %struct.trace_event_call* @event_enter__kcmp, section "_ftrace_events", align 8
@event_class_syscall_exit = external global %struct.trace_event_class, align 8
@.str.1 = private unnamed_addr constant [14 x i8] c"sys_exit_kcmp\00", align 1
@exit_syscall_print_funcs = external global %struct.trace_event_functions, align 8
@event_exit__kcmp = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_exit, %union.anon { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @exit_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__kcmp to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_exit__kcmp = internal global %struct.trace_event_call* @event_exit__kcmp, section "_ftrace_events", align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"sys_kcmp\00", align 1
@types__kcmp = internal global [5 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0)], align 16
@args__kcmp = internal global [5 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0)], align 16
@__p_syscall_meta__kcmp = internal global %struct.syscall_metadata* @__syscall_meta__kcmp, section "__syscalls_metadata", align 8
@_eil_addr___x64_sys_kcmp = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x64_sys_kcmp to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___ia32_sys_kcmp = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_sys_kcmp to i64), i32 2 }, section "_error_injection_whitelist", align 8
@__addressable_kcmp_cookies_init256 = internal global i8* bitcast (i32 ()* @kcmp_cookies_init to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [6 x i8] c"pid_t\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"unsigned long\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"pid1\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"pid2\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"idx1\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"idx2\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@cookies = internal global [8 x [2 x i64]] zeroinitializer, section ".data..read_mostly", align 16
@.str.11 = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.12 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@llvm.used = appending global [9 x i8*] [i8* bitcast (%struct.trace_event_call* @event_enter__kcmp to i8*), i8* bitcast (%struct.trace_event_call** @__event_enter__kcmp to i8*), i8* bitcast (%struct.trace_event_call* @event_exit__kcmp to i8*), i8* bitcast (%struct.trace_event_call** @__event_exit__kcmp to i8*), i8* bitcast (%struct.syscall_metadata* @__syscall_meta__kcmp to i8*), i8* bitcast (%struct.syscall_metadata** @__p_syscall_meta__kcmp to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x64_sys_kcmp to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_sys_kcmp to i8*), i8* bitcast (i8** @__addressable_kcmp_cookies_init256 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x64_sys_kcmp(%struct.pt_regs* %0) #0 {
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
  %15 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %16 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %15, i32 0, i32 9
  %17 = load i64, i64* %16, align 8
  %18 = call i64 @__se_sys_kcmp(i64 %5, i64 %8, i64 %11, i64 %14, i64 %17)
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_sys_kcmp(i64 %0, i64 %1, i64 %2, i64 %3, i64 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %12 = load i64, i64* %6, align 8
  %13 = trunc i64 %12 to i32
  %14 = load i64, i64* %7, align 8
  %15 = trunc i64 %14 to i32
  %16 = load i64, i64* %8, align 8
  %17 = trunc i64 %16 to i32
  %18 = load i64, i64* %9, align 8
  %19 = load i64, i64* %10, align 8
  %20 = call i64 @__do_sys_kcmp(i32 %13, i32 %15, i32 %17, i64 %18, i64 %19)
  store i64 %20, i64* %11, align 8
  br label %21

21:                                               ; preds = %5
  br label %22

22:                                               ; preds = %21
  %23 = load i64, i64* %11, align 8
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_sys_kcmp(%struct.pt_regs* %0) #0 {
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
  %23 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %24 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %23, i32 0, i32 14
  %25 = load i64, i64* %24, align 8
  %26 = trunc i64 %25 to i32
  %27 = zext i32 %26 to i64
  %28 = call i64 @__se_sys_kcmp(i64 %7, i64 %12, i64 %17, i64 %22, i64 %27)
  ret i64 %28
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @kcmp_cookies_init() #1 section ".init.text" {
  %1 = alloca i32, align 4
  call void @get_random_bytes(i8* bitcast ([8 x [2 x i64]]* @cookies to i8*), i32 128)
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %12, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 8
  br i1 %4, label %5, label %15

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [8 x [2 x i64]], [8 x [2 x i64]]* @cookies, i64 0, i64 %7
  %9 = getelementptr inbounds [2 x i64], [2 x i64]* %8, i64 0, i64 1
  %10 = load i64, i64* %9, align 8
  %11 = or i64 %10, -9223372036854775807
  store i64 %11, i64* %9, align 8
  br label %12

12:                                               ; preds = %5
  %13 = load i32, i32* %1, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %1, align 4
  br label %2

15:                                               ; preds = %2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_sys_kcmp(i32 %0, i32 %1, i32 %2, i64 %3, i64 %4) #0 {
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct.task_struct*, align 8
  %17 = alloca %struct.task_struct*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.file*, align 8
  %20 = alloca %struct.file*, align 8
  store i32 %0, i32* %11, align 4
  store i32 %1, i32* %12, align 4
  store i32 %2, i32* %13, align 4
  store i64 %3, i64* %14, align 8
  store i64 %4, i64* %15, align 8
  call void @rcu_read_lock()
  %21 = load i32, i32* %11, align 4
  %22 = call %struct.task_struct* @find_task_by_vpid(i32 %21)
  store %struct.task_struct* %22, %struct.task_struct** %16, align 8
  %23 = load i32, i32* %12, align 4
  %24 = call %struct.task_struct* @find_task_by_vpid(i32 %23)
  store %struct.task_struct* %24, %struct.task_struct** %17, align 8
  %25 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %26 = icmp ne %struct.task_struct* %25, null
  br i1 %26, label %27, label %30

27:                                               ; preds = %5
  %28 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %29 = icmp ne %struct.task_struct* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %27, %5
  br label %179

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %34 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %33, i32 0, i32 3
  store %struct.atomic_t* %34, %struct.atomic_t** %9, align 8
  %35 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %36 = bitcast %struct.atomic_t* %35 to i8*
  call void @kasan_check_write(i8* %36, i32 4) #4
  %37 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  store %struct.atomic_t* %37, %struct.atomic_t** %8, align 8
  %38 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %39 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %38, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %39, i32* %39) #4, !srcloc !3
  br label %40

40:                                               ; preds = %32
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %43 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %42, i32 0, i32 3
  store %struct.atomic_t* %43, %struct.atomic_t** %7, align 8
  %44 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %45 = bitcast %struct.atomic_t* %44 to i8*
  call void @kasan_check_write(i8* %45, i32 4) #4
  %46 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  store %struct.atomic_t* %46, %struct.atomic_t** %6, align 8
  %47 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %48 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %47, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %48, i32* %48) #4, !srcloc !3
  br label %49

49:                                               ; preds = %41
  call void @rcu_read_unlock()
  %50 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %51 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %50, i32 0, i32 89
  %52 = load %struct.signal_struct*, %struct.signal_struct** %51, align 8
  %53 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %52, i32 0, i32 60
  %54 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %55 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %54, i32 0, i32 89
  %56 = load %struct.signal_struct*, %struct.signal_struct** %55, align 8
  %57 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %56, i32 0, i32 60
  %58 = call i32 @kcmp_lock(%struct.mutex* %53, %struct.mutex* %57)
  store i32 %58, i32* %18, align 4
  %59 = load i32, i32* %18, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %49
  br label %174

62:                                               ; preds = %49
  %63 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %64 = call zeroext i1 @ptrace_may_access(%struct.task_struct* %63, i32 17)
  br i1 %64, label %65, label %68

65:                                               ; preds = %62
  %66 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %67 = call zeroext i1 @ptrace_may_access(%struct.task_struct* %66, i32 17)
  br i1 %67, label %69, label %68

68:                                               ; preds = %65, %62
  store i32 -1, i32* %18, align 4
  br label %165

69:                                               ; preds = %65
  %70 = load i32, i32* %13, align 4
  switch i32 %70, label %163 [
    i32 0, label %71
    i32 1, label %93
    i32 2, label %103
    i32 3, label %113
    i32 4, label %123
    i32 5, label %133
    i32 6, label %143
    i32 7, label %155
  ]

71:                                               ; preds = %69
  %72 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %73 = load i64, i64* %14, align 8
  %74 = trunc i64 %73 to i32
  %75 = call %struct.file* @get_file_raw_ptr(%struct.task_struct* %72, i32 %74)
  store %struct.file* %75, %struct.file** %19, align 8
  %76 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %77 = load i64, i64* %15, align 8
  %78 = trunc i64 %77 to i32
  %79 = call %struct.file* @get_file_raw_ptr(%struct.task_struct* %76, i32 %78)
  store %struct.file* %79, %struct.file** %20, align 8
  %80 = load %struct.file*, %struct.file** %19, align 8
  %81 = icmp ne %struct.file* %80, null
  br i1 %81, label %82, label %91

82:                                               ; preds = %71
  %83 = load %struct.file*, %struct.file** %20, align 8
  %84 = icmp ne %struct.file* %83, null
  br i1 %84, label %85, label %91

85:                                               ; preds = %82
  %86 = load %struct.file*, %struct.file** %19, align 8
  %87 = bitcast %struct.file* %86 to i8*
  %88 = load %struct.file*, %struct.file** %20, align 8
  %89 = bitcast %struct.file* %88 to i8*
  %90 = call i32 @kcmp_ptr(i8* %87, i8* %89, i32 0)
  store i32 %90, i32* %18, align 4
  br label %92

91:                                               ; preds = %82, %71
  store i32 -9, i32* %18, align 4
  br label %92

92:                                               ; preds = %91, %85
  br label %164

93:                                               ; preds = %69
  %94 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %95 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %94, i32 0, i32 33
  %96 = load %struct.mm_struct*, %struct.mm_struct** %95, align 8
  %97 = bitcast %struct.mm_struct* %96 to i8*
  %98 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %99 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %98, i32 0, i32 33
  %100 = load %struct.mm_struct*, %struct.mm_struct** %99, align 8
  %101 = bitcast %struct.mm_struct* %100 to i8*
  %102 = call i32 @kcmp_ptr(i8* %97, i8* %101, i32 1)
  store i32 %102, i32* %18, align 4
  br label %164

103:                                              ; preds = %69
  %104 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %105 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %104, i32 0, i32 87
  %106 = load %struct.files_struct*, %struct.files_struct** %105, align 8
  %107 = bitcast %struct.files_struct* %106 to i8*
  %108 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %109 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %108, i32 0, i32 87
  %110 = load %struct.files_struct*, %struct.files_struct** %109, align 8
  %111 = bitcast %struct.files_struct* %110 to i8*
  %112 = call i32 @kcmp_ptr(i8* %107, i8* %111, i32 2)
  store i32 %112, i32* %18, align 4
  br label %164

113:                                              ; preds = %69
  %114 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %115 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %114, i32 0, i32 86
  %116 = load %struct.fs_struct*, %struct.fs_struct** %115, align 16
  %117 = bitcast %struct.fs_struct* %116 to i8*
  %118 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %119 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %118, i32 0, i32 86
  %120 = load %struct.fs_struct*, %struct.fs_struct** %119, align 16
  %121 = bitcast %struct.fs_struct* %120 to i8*
  %122 = call i32 @kcmp_ptr(i8* %117, i8* %121, i32 3)
  store i32 %122, i32* %18, align 4
  br label %164

123:                                              ; preds = %69
  %124 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %125 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %124, i32 0, i32 90
  %126 = load %struct.sighand_struct*, %struct.sighand_struct** %125, align 16
  %127 = bitcast %struct.sighand_struct* %126 to i8*
  %128 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %129 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %128, i32 0, i32 90
  %130 = load %struct.sighand_struct*, %struct.sighand_struct** %129, align 16
  %131 = bitcast %struct.sighand_struct* %130 to i8*
  %132 = call i32 @kcmp_ptr(i8* %127, i8* %131, i32 4)
  store i32 %132, i32* %18, align 4
  br label %164

133:                                              ; preds = %69
  %134 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %135 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %134, i32 0, i32 116
  %136 = load %struct.io_context*, %struct.io_context** %135, align 8
  %137 = bitcast %struct.io_context* %136 to i8*
  %138 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %139 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %138, i32 0, i32 116
  %140 = load %struct.io_context*, %struct.io_context** %139, align 8
  %141 = bitcast %struct.io_context* %140 to i8*
  %142 = call i32 @kcmp_ptr(i8* %137, i8* %141, i32 5)
  store i32 %142, i32* %18, align 4
  br label %164

143:                                              ; preds = %69
  %144 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %145 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %144, i32 0, i32 82
  %146 = getelementptr inbounds %struct.sysv_sem, %struct.sysv_sem* %145, i32 0, i32 0
  %147 = load %struct.sem_undo_list*, %struct.sem_undo_list** %146, align 8
  %148 = bitcast %struct.sem_undo_list* %147 to i8*
  %149 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %150 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %149, i32 0, i32 82
  %151 = getelementptr inbounds %struct.sysv_sem, %struct.sysv_sem* %150, i32 0, i32 0
  %152 = load %struct.sem_undo_list*, %struct.sem_undo_list** %151, align 8
  %153 = bitcast %struct.sem_undo_list* %152 to i8*
  %154 = call i32 @kcmp_ptr(i8* %148, i8* %153, i32 6)
  store i32 %154, i32* %18, align 4
  br label %164

155:                                              ; preds = %69
  %156 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %157 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %158 = load i64, i64* %14, align 8
  %159 = load i64, i64* %15, align 8
  %160 = inttoptr i64 %159 to i8*
  %161 = bitcast i8* %160 to %struct.kcmp_epoll_slot*
  %162 = call i32 @kcmp_epoll_target(%struct.task_struct* %156, %struct.task_struct* %157, i64 %158, %struct.kcmp_epoll_slot* %161)
  store i32 %162, i32* %18, align 4
  br label %164

163:                                              ; preds = %69
  store i32 -22, i32* %18, align 4
  br label %164

164:                                              ; preds = %163, %155, %143, %133, %123, %113, %103, %93, %92
  br label %165

165:                                              ; preds = %164, %68
  %166 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %167 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %166, i32 0, i32 89
  %168 = load %struct.signal_struct*, %struct.signal_struct** %167, align 8
  %169 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %168, i32 0, i32 60
  %170 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %171 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %170, i32 0, i32 89
  %172 = load %struct.signal_struct*, %struct.signal_struct** %171, align 8
  %173 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %172, i32 0, i32 60
  call void @kcmp_unlock(%struct.mutex* %169, %struct.mutex* %173)
  br label %174

174:                                              ; preds = %165, %61
  %175 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  call void @put_task_struct(%struct.task_struct* %175)
  %176 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  call void @put_task_struct(%struct.task_struct* %176)
  %177 = load i32, i32* %18, align 4
  %178 = sext i32 %177 to i64
  store i64 %178, i64* %10, align 8
  br label %180

179:                                              ; preds = %30
  call void @rcu_read_unlock()
  store i64 -3, i64* %10, align 8
  br label %180

180:                                              ; preds = %179, %174
  %181 = load i64, i64* %10, align 8
  ret i64 %181
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_lock() #0 {
  call void @__rcu_read_lock()
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

declare %struct.task_struct* @find_task_by_vpid(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_unlock() #0 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  call void @__rcu_read_unlock()
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kcmp_lock(%struct.mutex* %0, %struct.mutex* %1) #0 {
  %3 = alloca %struct.mutex*, align 8
  %4 = alloca %struct.mutex*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %3, align 8
  store %struct.mutex* %1, %struct.mutex** %4, align 8
  %7 = load %struct.mutex*, %struct.mutex** %4, align 8
  %8 = load %struct.mutex*, %struct.mutex** %3, align 8
  %9 = icmp ugt %struct.mutex* %7, %8
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load %struct.mutex*, %struct.mutex** %3, align 8
  store %struct.mutex* %12, %struct.mutex** %6, align 8
  %13 = load %struct.mutex*, %struct.mutex** %4, align 8
  store %struct.mutex* %13, %struct.mutex** %3, align 8
  %14 = load %struct.mutex*, %struct.mutex** %6, align 8
  store %struct.mutex* %14, %struct.mutex** %4, align 8
  br label %15

15:                                               ; preds = %11
  br label %16

16:                                               ; preds = %15, %2
  %17 = load %struct.mutex*, %struct.mutex** %3, align 8
  %18 = call i32 @mutex_lock_killable(%struct.mutex* %17)
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %38, label %21

21:                                               ; preds = %16
  %22 = load %struct.mutex*, %struct.mutex** %3, align 8
  %23 = load %struct.mutex*, %struct.mutex** %4, align 8
  %24 = icmp ne %struct.mutex* %22, %23
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %38

30:                                               ; preds = %21
  %31 = load %struct.mutex*, %struct.mutex** %4, align 8
  %32 = call i32 @mutex_lock_killable(%struct.mutex* %31)
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %30
  %36 = load %struct.mutex*, %struct.mutex** %3, align 8
  call void @mutex_unlock(%struct.mutex* %36)
  br label %37

37:                                               ; preds = %35, %30
  br label %38

38:                                               ; preds = %37, %21, %16
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}

declare zeroext i1 @ptrace_may_access(%struct.task_struct*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.file* @get_file_raw_ptr(%struct.task_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.file*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  store %struct.file* null, %struct.file** %5, align 8
  %6 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  call void @task_lock(%struct.task_struct* %6)
  call void @rcu_read_lock()
  %7 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %8 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %7, i32 0, i32 87
  %9 = load %struct.files_struct*, %struct.files_struct** %8, align 8
  %10 = icmp ne %struct.files_struct* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %13 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %12, i32 0, i32 87
  %14 = load %struct.files_struct*, %struct.files_struct** %13, align 8
  %15 = load i32, i32* %4, align 4
  %16 = call %struct.file* @fcheck_files(%struct.files_struct* %14, i32 %15)
  store %struct.file* %16, %struct.file** %5, align 8
  br label %17

17:                                               ; preds = %11, %2
  call void @rcu_read_unlock()
  %18 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  call void @task_unlock(%struct.task_struct* %18)
  %19 = load %struct.file*, %struct.file** %5, align 8
  ret %struct.file* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kcmp_ptr(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = ptrtoint i8* %9 to i64
  %11 = load i32, i32* %6, align 4
  %12 = call i64 @kptr_obfuscate(i64 %10, i32 %11)
  store i64 %12, i64* %7, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = ptrtoint i8* %13 to i64
  %15 = load i32, i32* %6, align 4
  %16 = call i64 @kptr_obfuscate(i64 %14, i32 %15)
  store i64 %16, i64* %8, align 8
  %17 = load i64, i64* %7, align 8
  %18 = load i64, i64* %8, align 8
  %19 = icmp slt i64 %17, %18
  %20 = zext i1 %19 to i32
  %21 = load i64, i64* %7, align 8
  %22 = load i64, i64* %8, align 8
  %23 = icmp sgt i64 %21, %22
  %24 = zext i1 %23 to i32
  %25 = shl i32 %24, 1
  %26 = or i32 %20, %25
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kcmp_epoll_target(%struct.task_struct* %0, %struct.task_struct* %1, i64 %2, %struct.kcmp_epoll_slot* %3) #0 {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca i1, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.task_struct*, align 8
  %17 = alloca %struct.task_struct*, align 8
  %18 = alloca i64, align 8
  %19 = alloca %struct.kcmp_epoll_slot*, align 8
  %20 = alloca %struct.file*, align 8
  %21 = alloca %struct.file*, align 8
  %22 = alloca %struct.file*, align 8
  %23 = alloca %struct.kcmp_epoll_slot, align 4
  %24 = alloca %struct.files_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %16, align 8
  store %struct.task_struct* %1, %struct.task_struct** %17, align 8
  store i64 %2, i64* %18, align 8
  store %struct.kcmp_epoll_slot* %3, %struct.kcmp_epoll_slot** %19, align 8
  %25 = bitcast %struct.kcmp_epoll_slot* %23 to i8*
  %26 = load %struct.kcmp_epoll_slot*, %struct.kcmp_epoll_slot** %19, align 8
  %27 = bitcast %struct.kcmp_epoll_slot* %26 to i8*
  store i8* %25, i8** %12, align 8
  store i8* %27, i8** %13, align 8
  store i64 12, i64* %14, align 8
  %28 = load i8*, i8** %12, align 8
  %29 = load i64, i64* %14, align 8
  store i8* %28, i8** %8, align 8
  store i64 %29, i64* %9, align 8
  store i8 0, i8* %10, align 1
  store i32 -1, i32* %11, align 4
  %30 = load i32, i32* %11, align 4
  %31 = icmp sge i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %4
  %33 = load i32, i32* %11, align 4
  %34 = sext i32 %33 to i64
  %35 = load i64, i64* %9, align 8
  %36 = icmp ult i64 %34, %35
  br label %37

37:                                               ; preds = %32, %4
  %38 = phi i1 [ false, %4 ], [ %36, %32 ]
  %39 = xor i1 %38, true
  %40 = zext i1 %38 to i32
  %41 = sext i32 %40 to i64
  br i1 %38, label %42, label %45

42:                                               ; preds = %37
  %43 = load i32, i32* %11, align 4
  %44 = load i64, i64* %9, align 8
  call void @copy_overflow(i32 %43, i64 %44) #4
  store i1 false, i1* %7, align 1
  br label %50

45:                                               ; preds = %37
  %46 = load i8*, i8** %8, align 8
  %47 = load i64, i64* %9, align 8
  %48 = load i8, i8* %10, align 1
  %49 = trunc i8 %48 to i1
  call void @check_object_size(i8* %46, i64 %47, i1 zeroext %49) #4
  store i1 true, i1* %7, align 1
  br label %50

50:                                               ; preds = %45, %42
  %51 = load i1, i1* %7, align 1
  %52 = xor i1 %51, true
  %53 = zext i1 %51 to i32
  %54 = sext i32 %53 to i64
  br i1 %51, label %55, label %60

55:                                               ; preds = %50
  %56 = load i8*, i8** %12, align 8
  %57 = load i8*, i8** %13, align 8
  %58 = load i64, i64* %14, align 8
  %59 = call i64 @_copy_from_user(i8* %56, i8* %57, i64 %58) #4
  store i64 %59, i64* %14, align 8
  br label %60

60:                                               ; preds = %55, %50
  %61 = load i64, i64* %14, align 8
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  store i32 -14, i32* %15, align 4
  br label %129

64:                                               ; preds = %60
  %65 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %66 = load i64, i64* %18, align 8
  %67 = trunc i64 %66 to i32
  %68 = call %struct.file* @get_file_raw_ptr(%struct.task_struct* %65, i32 %67)
  store %struct.file* %68, %struct.file** %20, align 8
  %69 = load %struct.file*, %struct.file** %20, align 8
  %70 = icmp ne %struct.file* %69, null
  br i1 %70, label %72, label %71

71:                                               ; preds = %64
  store i32 -9, i32* %15, align 4
  br label %129

72:                                               ; preds = %64
  %73 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %74 = call %struct.files_struct* @get_files_struct(%struct.task_struct* %73)
  store %struct.files_struct* %74, %struct.files_struct** %24, align 8
  %75 = load %struct.files_struct*, %struct.files_struct** %24, align 8
  %76 = icmp ne %struct.files_struct* %75, null
  br i1 %76, label %78, label %77

77:                                               ; preds = %72
  store i32 -9, i32* %15, align 4
  br label %129

78:                                               ; preds = %72
  %79 = load %struct.files_struct*, %struct.files_struct** %24, align 8
  %80 = getelementptr inbounds %struct.files_struct, %struct.files_struct* %79, i32 0, i32 6
  store %struct.spinlock* %80, %struct.spinlock** %6, align 8
  %81 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %82 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %81, i32 0, i32 0
  %83 = bitcast %union.anon.0* %82 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %83) #4
  %84 = load %struct.files_struct*, %struct.files_struct** %24, align 8
  %85 = getelementptr inbounds %struct.kcmp_epoll_slot, %struct.kcmp_epoll_slot* %23, i32 0, i32 0
  %86 = load i32, i32* %85, align 4
  %87 = call %struct.file* @fcheck_files(%struct.files_struct* %84, i32 %86)
  store %struct.file* %87, %struct.file** %21, align 8
  %88 = load %struct.file*, %struct.file** %21, align 8
  %89 = icmp ne %struct.file* %88, null
  br i1 %89, label %90, label %93

90:                                               ; preds = %78
  %91 = load %struct.file*, %struct.file** %21, align 8
  %92 = call %struct.file* @get_file(%struct.file* %91)
  br label %96

93:                                               ; preds = %78
  %94 = call i8* @ERR_PTR(i64 -9)
  %95 = bitcast i8* %94 to %struct.file*
  store %struct.file* %95, %struct.file** %22, align 8
  br label %96

96:                                               ; preds = %93, %90
  %97 = load %struct.files_struct*, %struct.files_struct** %24, align 8
  %98 = getelementptr inbounds %struct.files_struct, %struct.files_struct* %97, i32 0, i32 6
  store %struct.spinlock* %98, %struct.spinlock** %5, align 8
  %99 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %100 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %99, i32 0, i32 0
  %101 = bitcast %union.anon.0* %100 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %101) #4
  %102 = load %struct.files_struct*, %struct.files_struct** %24, align 8
  call void @put_files_struct(%struct.files_struct* %102)
  %103 = load %struct.file*, %struct.file** %21, align 8
  %104 = icmp ne %struct.file* %103, null
  br i1 %104, label %105, label %114

105:                                              ; preds = %96
  %106 = load %struct.file*, %struct.file** %21, align 8
  %107 = getelementptr inbounds %struct.kcmp_epoll_slot, %struct.kcmp_epoll_slot* %23, i32 0, i32 1
  %108 = load i32, i32* %107, align 4
  %109 = getelementptr inbounds %struct.kcmp_epoll_slot, %struct.kcmp_epoll_slot* %23, i32 0, i32 2
  %110 = load i32, i32* %109, align 4
  %111 = zext i32 %110 to i64
  %112 = call %struct.file* @get_epoll_tfile_raw_ptr(%struct.file* %106, i32 %108, i64 %111)
  store %struct.file* %112, %struct.file** %22, align 8
  %113 = load %struct.file*, %struct.file** %21, align 8
  call void @fput(%struct.file* %113)
  br label %114

114:                                              ; preds = %105, %96
  %115 = load %struct.file*, %struct.file** %22, align 8
  %116 = bitcast %struct.file* %115 to i8*
  %117 = call zeroext i1 @IS_ERR(i8* %116)
  br i1 %117, label %118, label %123

118:                                              ; preds = %114
  %119 = load %struct.file*, %struct.file** %22, align 8
  %120 = bitcast %struct.file* %119 to i8*
  %121 = call i64 @PTR_ERR(i8* %120)
  %122 = trunc i64 %121 to i32
  store i32 %122, i32* %15, align 4
  br label %129

123:                                              ; preds = %114
  %124 = load %struct.file*, %struct.file** %20, align 8
  %125 = bitcast %struct.file* %124 to i8*
  %126 = load %struct.file*, %struct.file** %22, align 8
  %127 = bitcast %struct.file* %126 to i8*
  %128 = call i32 @kcmp_ptr(i8* %125, i8* %127, i32 0)
  store i32 %128, i32* %15, align 4
  br label %129

129:                                              ; preds = %123, %118, %77, %71, %63
  %130 = load i32, i32* %15, align 4
  ret i32 %130
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kcmp_unlock(%struct.mutex* %0, %struct.mutex* %1) #0 {
  %3 = alloca %struct.mutex*, align 8
  %4 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %3, align 8
  store %struct.mutex* %1, %struct.mutex** %4, align 8
  %5 = load %struct.mutex*, %struct.mutex** %4, align 8
  %6 = load %struct.mutex*, %struct.mutex** %3, align 8
  %7 = icmp ne %struct.mutex* %5, %6
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load %struct.mutex*, %struct.mutex** %4, align 8
  call void @mutex_unlock(%struct.mutex* %14)
  br label %15

15:                                               ; preds = %13, %2
  %16 = load %struct.mutex*, %struct.mutex** %3, align 8
  call void @mutex_unlock(%struct.mutex* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_task_struct(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %5, align 8
  %6 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %7 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %6, i32 0, i32 3
  store %struct.atomic_t* %7, %struct.atomic_t** %4, align 8
  %8 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %9 = bitcast %struct.atomic_t* %8 to i8*
  call void @kasan_check_write(i8* %9, i32 4) #4
  %10 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %10, %struct.atomic_t** %2, align 8
  %11 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %3, i32* %12) #4, !srcloc !4
  %13 = load i8, i8* %3, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  call void @__put_task_struct(%struct.task_struct* %16)
  br label %17

17:                                               ; preds = %15, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_lock() #0 {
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
define internal void @__rcu_read_unlock() #0 {
  ret void
}

declare i32 @mutex_lock_killable(%struct.mutex*) #2

declare void @mutex_unlock(%struct.mutex*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @task_lock(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %5 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %4, i32 0, i32 105
  store %struct.spinlock* %5, %struct.spinlock** %2, align 8
  %6 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %7 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %6, i32 0, i32 0
  %8 = bitcast %union.anon.0* %7 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %8) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.file* @fcheck_files(%struct.files_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.files_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.files_struct* %0, %struct.files_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  br label %6

6:                                                ; preds = %5
  %7 = load %struct.files_struct*, %struct.files_struct** %3, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call %struct.file* @__fcheck_files(%struct.files_struct* %7, i32 %8)
  ret %struct.file* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @task_unlock(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %5 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %4, i32 0, i32 105
  store %struct.spinlock* %5, %struct.spinlock** %2, align 8
  %6 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %7 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %6, i32 0, i32 0
  %8 = bitcast %union.anon.0* %7 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %8) #4
  ret void
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.file* @__fcheck_files(%struct.files_struct* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.file*, align 8
  %10 = alloca %struct.files_struct*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.fdtable*, align 8
  %13 = alloca %struct.fdtable*, align 8
  %14 = alloca %union.anon.91, align 8
  %15 = alloca %struct.fdtable*, align 8
  %16 = alloca %struct.fdtable*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca %struct.file*, align 8
  %22 = alloca %union.anon.92, align 8
  %23 = alloca %struct.file*, align 8
  %24 = alloca %struct.file*, align 8
  store %struct.files_struct* %0, %struct.files_struct** %10, align 8
  store i32 %1, i32* %11, align 4
  %25 = load %struct.files_struct*, %struct.files_struct** %10, align 8
  %26 = getelementptr inbounds %struct.files_struct, %struct.files_struct* %25, i32 0, i32 3
  %27 = bitcast %struct.fdtable** %26 to i8*
  %28 = bitcast %union.anon.91* %14 to [1 x i8]*
  %29 = getelementptr inbounds [1 x i8], [1 x i8]* %28, i32 0, i32 0
  store i8* %27, i8** %6, align 8
  store i8* %29, i8** %7, align 8
  store i32 8, i32* %8, align 4
  %30 = load i32, i32* %8, align 4
  switch i32 %30, label %53 [
    i32 1, label %31
    i32 2, label %35
    i32 4, label %41
    i32 8, label %47
  ]

31:                                               ; preds = %2
  %32 = load i8*, i8** %6, align 8
  %33 = load volatile i8, i8* %32, align 1
  %34 = load i8*, i8** %7, align 8
  store i8 %33, i8* %34, align 1
  br label %58

35:                                               ; preds = %2
  %36 = load i8*, i8** %6, align 8
  %37 = bitcast i8* %36 to i16*
  %38 = load volatile i16, i16* %37, align 2
  %39 = load i8*, i8** %7, align 8
  %40 = bitcast i8* %39 to i16*
  store i16 %38, i16* %40, align 2
  br label %58

41:                                               ; preds = %2
  %42 = load i8*, i8** %6, align 8
  %43 = bitcast i8* %42 to i32*
  %44 = load volatile i32, i32* %43, align 4
  %45 = load i8*, i8** %7, align 8
  %46 = bitcast i8* %45 to i32*
  store i32 %44, i32* %46, align 4
  br label %58

47:                                               ; preds = %2
  %48 = load i8*, i8** %6, align 8
  %49 = bitcast i8* %48 to i64*
  %50 = load volatile i64, i64* %49, align 8
  %51 = load i8*, i8** %7, align 8
  %52 = bitcast i8* %51 to i64*
  store i64 %50, i64* %52, align 8
  br label %58

53:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %54 = load i8*, i8** %7, align 8
  %55 = load i8*, i8** %6, align 8
  %56 = load i32, i32* %8, align 4
  %57 = sext i32 %56 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %54, i8* align 1 %55, i64 %57, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %58

58:                                               ; preds = %53, %47, %41, %35, %31
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59
  %61 = bitcast %union.anon.91* %14 to %struct.fdtable**
  %62 = load %struct.fdtable*, %struct.fdtable** %61, align 8
  store %struct.fdtable* %62, %struct.fdtable** %15, align 8
  %63 = load %struct.fdtable*, %struct.fdtable** %15, align 8
  store %struct.fdtable* %63, %struct.fdtable** %13, align 8
  %64 = load %struct.fdtable*, %struct.fdtable** %13, align 8
  store %struct.fdtable* %64, %struct.fdtable** %16, align 8
  %65 = load %struct.fdtable*, %struct.fdtable** %16, align 8
  store %struct.fdtable* %65, %struct.fdtable** %12, align 8
  %66 = load i32, i32* %11, align 4
  %67 = load %struct.fdtable*, %struct.fdtable** %12, align 8
  %68 = getelementptr inbounds %struct.fdtable, %struct.fdtable* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = icmp ult i32 %66, %69
  br i1 %70, label %71, label %132

71:                                               ; preds = %60
  %72 = load i32, i32* %11, align 4
  store i32 %72, i32* %17, align 4
  %73 = load %struct.fdtable*, %struct.fdtable** %12, align 8
  %74 = getelementptr inbounds %struct.fdtable, %struct.fdtable* %73, i32 0, i32 0
  %75 = load i32, i32* %74, align 8
  store i32 %75, i32* %18, align 4
  %76 = load i32, i32* %17, align 4
  %77 = zext i32 %76 to i64
  %78 = load i32, i32* %18, align 4
  %79 = zext i32 %78 to i64
  %80 = call i64 @array_index_mask_nospec(i64 %77, i64 %79)
  store i64 %80, i64* %19, align 8
  %81 = load i32, i32* %17, align 4
  %82 = zext i32 %81 to i64
  %83 = load i64, i64* %19, align 8
  %84 = and i64 %82, %83
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %20, align 4
  %86 = load i32, i32* %20, align 4
  store i32 %86, i32* %11, align 4
  %87 = load %struct.fdtable*, %struct.fdtable** %12, align 8
  %88 = getelementptr inbounds %struct.fdtable, %struct.fdtable* %87, i32 0, i32 1
  %89 = load %struct.file**, %struct.file*** %88, align 8
  %90 = load i32, i32* %11, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds %struct.file*, %struct.file** %89, i64 %91
  %93 = bitcast %struct.file** %92 to i8*
  %94 = bitcast %union.anon.92* %22 to [1 x i8]*
  %95 = getelementptr inbounds [1 x i8], [1 x i8]* %94, i32 0, i32 0
  store i8* %93, i8** %3, align 8
  store i8* %95, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %96 = load i32, i32* %5, align 4
  switch i32 %96, label %119 [
    i32 1, label %97
    i32 2, label %101
    i32 4, label %107
    i32 8, label %113
  ]

97:                                               ; preds = %71
  %98 = load i8*, i8** %3, align 8
  %99 = load volatile i8, i8* %98, align 1
  %100 = load i8*, i8** %4, align 8
  store i8 %99, i8* %100, align 1
  br label %124

101:                                              ; preds = %71
  %102 = load i8*, i8** %3, align 8
  %103 = bitcast i8* %102 to i16*
  %104 = load volatile i16, i16* %103, align 2
  %105 = load i8*, i8** %4, align 8
  %106 = bitcast i8* %105 to i16*
  store i16 %104, i16* %106, align 2
  br label %124

107:                                              ; preds = %71
  %108 = load i8*, i8** %3, align 8
  %109 = bitcast i8* %108 to i32*
  %110 = load volatile i32, i32* %109, align 4
  %111 = load i8*, i8** %4, align 8
  %112 = bitcast i8* %111 to i32*
  store i32 %110, i32* %112, align 4
  br label %124

113:                                              ; preds = %71
  %114 = load i8*, i8** %3, align 8
  %115 = bitcast i8* %114 to i64*
  %116 = load volatile i64, i64* %115, align 8
  %117 = load i8*, i8** %4, align 8
  %118 = bitcast i8* %117 to i64*
  store i64 %116, i64* %118, align 8
  br label %124

119:                                              ; preds = %71
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %120 = load i8*, i8** %4, align 8
  %121 = load i8*, i8** %3, align 8
  %122 = load i32, i32* %5, align 4
  %123 = sext i32 %122 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %120, i8* align 1 %121, i64 %123, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %124

124:                                              ; preds = %119, %113, %107, %101, %97
  br label %125

125:                                              ; preds = %124
  br label %126

126:                                              ; preds = %125
  %127 = bitcast %union.anon.92* %22 to %struct.file**
  %128 = load %struct.file*, %struct.file** %127, align 8
  store %struct.file* %128, %struct.file** %23, align 8
  %129 = load %struct.file*, %struct.file** %23, align 8
  store %struct.file* %129, %struct.file** %21, align 8
  %130 = load %struct.file*, %struct.file** %21, align 8
  store %struct.file* %130, %struct.file** %24, align 8
  %131 = load %struct.file*, %struct.file** %24, align 8
  store %struct.file* %131, %struct.file** %9, align 8
  br label %133

132:                                              ; preds = %60
  store %struct.file* null, %struct.file** %9, align 8
  br label %133

133:                                              ; preds = %132, %126
  %134 = load %struct.file*, %struct.file** %9, align 8
  ret %struct.file* %134
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @array_index_mask_nospec(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %3, align 8
  %8 = call i64 asm sideeffect "cmp $1,$2; sbb $0,$0;", "=r,imr,r,~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %6, i64 %7) #4, !srcloc !7
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !9
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @kptr_obfuscate(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [8 x [2 x i64]], [8 x [2 x i64]]* @cookies, i64 0, i64 %7
  %9 = getelementptr inbounds [2 x i64], [2 x i64]* %8, i64 0, i64 0
  %10 = load i64, i64* %9, align 16
  %11 = xor i64 %5, %10
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [8 x [2 x i64]], [8 x [2 x i64]]* @cookies, i64 0, i64 %13
  %15 = getelementptr inbounds [2 x i64], [2 x i64]* %14, i64 0, i64 1
  %16 = load i64, i64* %15, align 8
  %17 = mul i64 %11, %16
  ret i64 %17
}

declare %struct.files_struct* @get_files_struct(%struct.task_struct*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.file* @get_file(%struct.file* %0) #0 {
  %2 = alloca %struct.atomic64_t*, align 8
  %3 = alloca %struct.atomic64_t*, align 8
  %4 = alloca %struct.atomic64_t*, align 8
  %5 = alloca %struct.atomic64_t*, align 8
  %6 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %6, align 8
  %7 = load %struct.file*, %struct.file** %6, align 8
  %8 = getelementptr inbounds %struct.file, %struct.file* %7, i32 0, i32 6
  store %struct.atomic64_t* %8, %struct.atomic64_t** %4, align 8
  %9 = load %struct.atomic64_t*, %struct.atomic64_t** %4, align 8
  store %struct.atomic64_t* %9, %struct.atomic64_t** %5, align 8
  %10 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  store %struct.atomic64_t* %10, %struct.atomic64_t** %3, align 8
  %11 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  %12 = bitcast %struct.atomic64_t* %11 to i8*
  call void @kasan_check_write(i8* %12, i32 8) #4
  %13 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  store %struct.atomic64_t* %13, %struct.atomic64_t** %2, align 8
  %14 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %15 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %14, i32 0, i32 0
  %16 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %17 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %16, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incq $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i64* %15, i64* %17) #4, !srcloc !10
  %18 = load %struct.file*, %struct.file** %6, align 8
  ret %struct.file* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @put_files_struct(%struct.files_struct*) #2

declare %struct.file* @get_epoll_tfile_raw_ptr(%struct.file*, i32, i64) #2

declare void @fput(%struct.file*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i64 @_copy_from_user(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.11, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.12, i32 0, i32 0), i32 134, i32 2305, i64 12) #4, !srcloc !11
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #4, !srcloc !12
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #2

declare void @__put_task_struct(%struct.task_struct*) #2

declare void @get_random_bytes(i8*, i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146102436, i32 -2146102397, i32 -2146102376, i32 -2146102339, i32 -2146102316, i32 -2146102446}
!4 = !{i32 -2146101282, i32 -2146101243, i32 -2146101222, i32 -2146101185, i32 -2146101162, i32 -2146101153, i32 -2146101083}
!5 = !{i32 -2147115062}
!6 = !{i32 -2147115022}
!7 = !{i32 370720}
!8 = !{i32 -2145429763}
!9 = !{i32 -2145602713, i32 -2145601979, i32 -2145601745, i32 -2145601694, i32 -2145601666, i32 -2145601641, i32 -2145601957, i32 -2145601944, i32 -2145601506, i32 -2145601439, i32 -2145601852, i32 -2145601825, i32 -2145601797, i32 -2145601767}
!10 = !{i32 -2146075614, i32 -2146075575, i32 -2146075554, i32 -2146075517, i32 -2146075494, i32 -2146075624}
!11 = !{i32 -2145510370, i32 -2145510340, i32 -2145510294, i32 -2145510236, i32 -2145510182, i32 -2145510128, i32 -2145510073, i32 -2145510042}
!12 = !{i32 -2145509467, i32 -2145509460, i32 -2145509408, i32 -2145509377, i32 -2145509347}
