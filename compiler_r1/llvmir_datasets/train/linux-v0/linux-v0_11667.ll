; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11667.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kvm/pmu_amd.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kvm_pmu_ops = type { i32 (%struct.kvm_pmu*, i8, i8)*, i32 (i32)*, i1 (%struct.kvm_pmc*)*, %struct.kvm_pmc* (%struct.kvm_pmu*, i32)*, %struct.kvm_pmc* (%struct.kvm_vcpu*, i32)*, i32 (%struct.kvm_vcpu*, i32)*, i1 (%struct.kvm_vcpu*, i32)*, i32 (%struct.kvm_vcpu*, i32, i64*)*, i32 (%struct.kvm_vcpu*, %struct.msr_data*)*, void (%struct.kvm_vcpu*)*, void (%struct.kvm_vcpu*)*, void (%struct.kvm_vcpu*)* }
%struct.kvm_pmu = type { i32, i32, i32, i64, i64, i64, i64, [2 x i64], i64, i64, i8, [32 x %struct.kvm_pmc], [3 x %struct.kvm_pmc], %struct.irq_work, i64 }
%struct.kvm_pmc = type { i32, i8, i64, i64, %struct.perf_event*, %struct.kvm_vcpu* }
%struct.perf_event = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.rb_node, i64, %struct.list_head, %struct.hlist_node, %struct.list_head, i32, i32, i32, %struct.perf_event*, %struct.pmu*, i8*, i32, i32, %struct.local64_t, %struct.atomic64_t, i64, i64, i64, i64, %struct.perf_event_attr, i16, i16, i16, %struct.hw_perf_event, %struct.perf_event_context*, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.mutex, %struct.list_head, %struct.perf_event*, i32, i32, %struct.list_head, %struct.task_struct*, %struct.mutex, %struct.atomic_t, %struct.ring_buffer*, %struct.list_head, i64, i32, %struct.wait_queue_head, %struct.fasync_struct*, i32, i32, i32, %struct.irq_work, %struct.atomic_t, %struct.perf_addr_filters_head, i64*, i64, void (%struct.perf_event*)*, %struct.callback_head, %struct.pid_namespace*, i64, i64 ()*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, i8*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, %struct.bpf_prog*, %struct.trace_event_call*, %struct.event_filter*, %struct.ftrace_ops, %struct.perf_cgroup*, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.pmu = type { %struct.list_head, %struct.module*, %struct.device*, %struct.attribute_group**, i8*, i32, i32, i32*, %struct.perf_cpu_context*, %struct.atomic_t, i32, i32, i32, void (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event*, %struct.mm_struct*)*, void (%struct.perf_event*, %struct.mm_struct*)*, i32 (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*)*, void (%struct.pmu*, i32)*, i32 (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event_context*, i1)*, i64, i8* (i32, i8**, i32, i1)*, void (i8*)*, i32 (%struct.list_head*)*, void (%struct.perf_event*)*, i32 (%struct.perf_event*)* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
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
%struct.page = type { i64, %union.anon.8, %union.anon.50, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.50 = type { %struct.atomic_t }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.134 }
%union.anon.134 = type { %struct.anon.135, [48 x i8] }
%struct.anon.135 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.128, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.129, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.130, %union.anon.132, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.128 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.129 = type { i64 }
%union.anon.130 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.132 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.136, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.136 = type { %struct.anon.137 }
%struct.anon.137 = type { %struct.ctl_table*, i32, i32, i32 }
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
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.37, %union.anon.38 }
%union.anon.37 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.pipe_inode_info = type opaque
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.138, [0 x i64] }
%struct.anon.138 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.mmu_notifier_mm = type { %struct.hlist_head, %struct.spinlock }
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type { %struct.list_head, i32, i32, %struct.device*, %struct.msi_msg, %struct.cpumask*, %union.anon.124 }
%struct.msi_msg = type { i32, i32, i32 }
%struct.cpumask = type { [8 x i64] }
%union.anon.124 = type { %struct.anon.125 }
%struct.anon.125 = type { i32, %struct.anon.126, %union.anon.127 }
%struct.anon.126 = type { i16, i16, i32 }
%union.anon.127 = type { i8* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
%struct.dev_pin_info = type opaque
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
%struct.perf_event_attr = type { i32, i32, i64, %union.anon.64, i64, i64, i64, %union.anon.65, i32, %union.anon.66, %union.anon.67, i64, i64, i32, i32, i64, i32, i16, i16 }
%union.anon.64 = type { i64 }
%union.anon.65 = type { i32 }
%union.anon.66 = type { i64 }
%union.anon.67 = type { i64 }
%struct.hw_perf_event = type { %union.anon.68, %struct.task_struct*, i8*, i64, i32, %struct.local64_t, i64, i64, %struct.local64_t, i64, i64, i64, i64 }
%union.anon.68 = type { %struct.anon.69 }
%struct.anon.69 = type { i64, i64, i64, i64, i32, i32, i32, i32, %struct.hw_perf_event_extra, %struct.hw_perf_event_extra }
%struct.hw_perf_event_extra = type { i64, i32, i32, i32 }
%struct.atomic64_t = type { i64 }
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
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
%struct.uprobe_task = type { i32, %union.anon.30, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.33, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.36 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64 }
%union.anon.36 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.ring_buffer = type opaque
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.atomic_t = type { i32 }
%struct.perf_addr_filters_head = type { %struct.list_head, %struct.raw_spinlock, i32 }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.perf_sample_data = type { i64, %struct.perf_raw_record*, %struct.perf_branch_stack*, i64, i64, i64, %union.perf_mem_data_src, i64, i64, %struct.anon.77, i64, i64, i64, %struct.anon.78, %struct.perf_callchain_entry*, %struct.perf_regs, %struct.pt_regs, %struct.perf_regs, i64, i64, [48 x i8] }
%struct.perf_raw_record = type { %struct.perf_raw_frag, i32 }
%struct.perf_raw_frag = type <{ %union.anon.75, i64 (i8*, i8*, i64, i64)*, i8*, i32 }>
%union.anon.75 = type { %struct.perf_raw_frag* }
%struct.perf_branch_stack = type { i64, [0 x %struct.perf_branch_entry] }
%struct.perf_branch_entry = type { i64, i64, i64 }
%union.perf_mem_data_src = type { i64 }
%struct.anon.77 = type { i32, i32 }
%struct.anon.78 = type { i32, i32 }
%struct.perf_callchain_entry = type { i64, [0 x i64] }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.perf_regs = type { i64, %struct.pt_regs* }
%struct.bpf_prog = type opaque
%struct.trace_event_call = type opaque
%struct.event_filter = type opaque
%struct.ftrace_ops = type { void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops*, i64, i8*, void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops_hash, %struct.ftrace_ops_hash*, %struct.ftrace_ops_hash, i64, i64 }
%struct.ftrace_ops_hash = type { %struct.ftrace_hash*, %struct.ftrace_hash*, %struct.mutex }
%struct.ftrace_hash = type opaque
%struct.perf_cgroup = type { %struct.cgroup_subsys_state, %struct.perf_cgroup_info* }
%struct.perf_cgroup_info = type { i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kvm_vcpu = type { %struct.kvm*, %struct.preempt_notifier, i32, i32, i32, i32, i64, i64, i32, %struct.list_head, %struct.mutex, %struct.kvm_run*, i32, %struct.swait_queue_head, %struct.pid*, i32, %struct.sigset_t, %struct.kvm_vcpu_stat, i32, i8, i32, i32, i32, i32, i32, [2 x %struct.kvm_mmio_fragment], %struct.anon.109, %struct.anon.110, i8, [53 x i8], %struct.kvm_vcpu_arch, %struct.dentry*, [56 x i8] }
%struct.kvm = type { %struct.spinlock, %struct.mutex, %struct.mm_struct*, [2 x %struct.kvm_memslots*], [288 x %struct.kvm_vcpu*], %struct.atomic_t, i32, i32, %struct.list_head, %struct.mutex, [4 x %struct.kvm_io_bus*], %struct.anon.79, %struct.list_head, %struct.kvm_vm_stat, %struct.kvm_arch, %struct.refcount_struct, %struct.kvm_coalesced_mmio_ring*, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.kvm_irq_routing_table*, %struct.hlist_head, %struct.mmu_notifier, i64, i64, i64, %struct.list_head, %struct.dentry*, %struct.kvm_stat_data**, %struct.srcu_struct, %struct.srcu_struct, i32 }
%struct.kvm_memslots = type { i64, [512 x %struct.kvm_memory_slot], [512 x i16], %struct.atomic_t, i32 }
%struct.kvm_memory_slot = type { i64, i64, i64*, %struct.kvm_arch_memory_slot, i64, i32, i16 }
%struct.kvm_arch_memory_slot = type { [3 x %struct.kvm_rmap_head*], [2 x %struct.kvm_lpage_info*], [1 x i16*] }
%struct.kvm_rmap_head = type { i64 }
%struct.kvm_lpage_info = type { i32 }
%struct.kvm_io_bus = type { i32, i32, [0 x %struct.kvm_io_range] }
%struct.kvm_io_range = type { i64, i32, %struct.kvm_io_device* }
%struct.kvm_io_device = type { %struct.kvm_io_device_ops* }
%struct.kvm_io_device_ops = type { i32 (%struct.kvm_vcpu*, %struct.kvm_io_device*, i64, i32, i8*)*, i32 (%struct.kvm_vcpu*, %struct.kvm_io_device*, i64, i32, i8*)*, void (%struct.kvm_io_device*)* }
%struct.anon.79 = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.mutex }
%struct.kvm_vm_stat = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.kvm_arch = type { i32, i32, i32, i32, i64, [4096 x %struct.hlist_head], %struct.list_head, %struct.list_head, %struct.kvm_page_track_notifier_node, %struct.kvm_page_track_notifier_head, %struct.list_head, %struct.iommu_domain*, i8, %struct.atomic_t, %struct.atomic_t, %struct.kvm_pic*, %struct.kvm_ioapic*, %struct.kvm_pit*, %struct.atomic_t, %struct.mutex, %struct.kvm_apic_map*, i8, i64, i8, i8, i8, i64, i64, %struct.raw_spinlock, i64, i64, i32, i64, i64, i64, i64, i32, %struct.spinlock, i8, i64, i64, %struct.delayed_work, %struct.delayed_work, %struct.kvm_xen_hvm_config, %struct.hlist_head, %struct.kvm_hv, i8, i8, i32, i64, i32, i8, i8, i8, i8, i8 }
%struct.kvm_page_track_notifier_node = type { %struct.hlist_node, void (%struct.kvm_vcpu*, i64, i8*, i32, %struct.kvm_page_track_notifier_node*)*, void (%struct.kvm*, %struct.kvm_memory_slot*, %struct.kvm_page_track_notifier_node*)* }
%struct.kvm_page_track_notifier_head = type { %struct.srcu_struct, %struct.hlist_head }
%struct.iommu_domain = type opaque
%struct.kvm_pic = type opaque
%struct.kvm_ioapic = type opaque
%struct.kvm_pit = type opaque
%struct.kvm_apic_map = type { %struct.callback_head, i8, i32, %union.anon.80, [0 x %struct.kvm_lapic*] }
%union.anon.80 = type { [16 x [4 x %struct.kvm_lapic*]] }
%struct.kvm_lapic = type { i64, %struct.kvm_io_device, %struct.kvm_timer, i32, %struct.kvm_vcpu*, i8, i8, i8, i16, i32, i8*, i64, %struct.gfn_to_hva_cache, i64, i32 }
%struct.kvm_timer = type { %struct.hrtimer, i64, i64, i32, i32, i64, i64, %struct.atomic_t, i8 }
%struct.gfn_to_hva_cache = type { i64, i64, i64, i64, %struct.kvm_memory_slot* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.kvm_xen_hvm_config = type { i32, i32, i64, i64, i8, i8, [30 x i8] }
%struct.kvm_hv = type { %struct.mutex, i64, i64, i64, [5 x i64], i64, %struct._HV_REFERENCE_TSC_PAGE, %struct.idr, i64, i64, i64 }
%struct._HV_REFERENCE_TSC_PAGE = type { i32, i32, i64, i64 }
%struct.kvm_coalesced_mmio_ring = type { i32, i32, [0 x %struct.kvm_coalesced_mmio] }
%struct.kvm_coalesced_mmio = type { i64, i32, i32, [8 x i8] }
%struct.kvm_irq_routing_table = type { [3 x [24 x i32]], i32, [0 x %struct.hlist_head] }
%struct.mmu_notifier = type { %struct.hlist_node, %struct.mmu_notifier_ops* }
%struct.mmu_notifier_ops = type { i32, void (%struct.mmu_notifier*, %struct.mm_struct*)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64)*, void (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64, i1)*, void (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, void (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)* }
%struct.kvm_stat_data = type { i32, %struct.kvm* }
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.preempt_notifier = type { %struct.hlist_node, %struct.preempt_ops* }
%struct.preempt_ops = type { void (%struct.preempt_notifier*, i32)*, void (%struct.preempt_notifier*, %struct.task_struct*)* }
%struct.kvm_run = type { i8, i8, [6 x i8], i32, i8, i8, i16, i64, i64, %union.anon.81, i64, i64, %union.anon.104 }
%union.anon.81 = type { %struct.anon.94 }
%struct.anon.94 = type { [32 x i64] }
%union.anon.104 = type { %struct.kvm_sync_regs, [1528 x i8] }
%struct.kvm_sync_regs = type { %struct.kvm_regs, %struct.kvm_sregs, %struct.kvm_vcpu_events }
%struct.kvm_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.kvm_sregs = type { %struct.kvm_segment, %struct.kvm_segment, %struct.kvm_segment, %struct.kvm_segment, %struct.kvm_segment, %struct.kvm_segment, %struct.kvm_segment, %struct.kvm_segment, %struct.kvm_dtable, %struct.kvm_dtable, i64, i64, i64, i64, i64, i64, i64, [4 x i64] }
%struct.kvm_segment = type { i64, i32, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.kvm_dtable = type { i64, i16, [3 x i16] }
%struct.kvm_vcpu_events = type { %struct.anon.105, %struct.anon.106, %struct.anon.107, i32, i32, %struct.anon.108, [9 x i32] }
%struct.anon.105 = type { i8, i8, i8, i8, i32 }
%struct.anon.106 = type { i8, i8, i8, i8 }
%struct.anon.107 = type { i8, i8, i8, i8 }
%struct.anon.108 = type { i8, i8, i8, i8 }
%struct.swait_queue_head = type { %struct.raw_spinlock, %struct.list_head }
%struct.kvm_vcpu_stat = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.kvm_mmio_fragment = type { i64, i8*, i32 }
%struct.anon.109 = type { i32, %struct.list_head, %struct.list_head, %struct.spinlock }
%struct.anon.110 = type { i8, i8 }
%struct.kvm_vcpu_arch = type { [17 x i64], i32, i32, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, %struct.kvm_lapic*, i8, i8, [4 x i64], i64, i32, i32, i64, i64, i64, i8, i64, i64, %struct.kvm_mmu, %struct.kvm_mmu, %struct.kvm_mmu*, %struct.kvm_mmu_memory_cache, %struct.kvm_mmu_memory_cache, %struct.kvm_mmu_memory_cache, [48 x i8], %struct.fpu, %struct.fpu, i64, i64, i32, %struct.kvm_pio_request, i8*, i8, %struct.kvm_queued_exception, %struct.kvm_queued_interrupt, i32, i32, [80 x %struct.kvm_cpuid_entry2], i32, %struct.x86_emulate_ctxt, i8, i8, i32 (%struct.kvm_vcpu*)*, i64, %struct.pvclock_vcpu_time_info, i32, %struct.gfn_to_hva_cache, i8, i8, %struct.anon.115, i64, i64, i64, i64, i64, i64, i64, i8, i8, i8, i32, i32, i64, i64, %struct.atomic_t, i32, i8, i8, %struct.kvm_mtrr, i64, i32, [4 x i64], i64, i64, [4 x i64], i64, i64, i64, i64, i64, i64, i64, i64*, i64, i32, i64, i64, %struct.kvm_pmu, i64, %struct.kvm_vcpu_hv, [1 x %struct.cpumask], i64, i64, %struct.anon.120, %struct.anon.121, %struct.anon.122, i8, i64, %struct.anon.123, i32, i32, i8, i64, i8, i8, [38 x i8] }
%struct.kvm_mmu = type { void (%struct.kvm_vcpu*, i64)*, i64 (%struct.kvm_vcpu*)*, i64 (%struct.kvm_vcpu*, i32)*, i32 (%struct.kvm_vcpu*, i64, i32, i1)*, void (%struct.kvm_vcpu*, %struct.x86_exception*)*, i64 (%struct.kvm_vcpu*, i64, i32, %struct.x86_exception*)*, i64 (%struct.kvm_vcpu*, i64, i32, %struct.x86_exception*)*, i32 (%struct.kvm_vcpu*, %struct.kvm_mmu_page*)*, void (%struct.kvm_vcpu*, i64, i64)*, void (%struct.kvm_vcpu*, %struct.kvm_mmu_page*, i64*, i8*)*, i64, %union.kvm_mmu_page_role, i8, i8, i8, i8, [3 x %struct.kvm_mmu_root_info], [16 x i8], i32, i64*, i64*, %struct.rsvd_bits_validate, %struct.rsvd_bits_validate, i8, i8, [4 x i64] }
%struct.x86_exception = type { i8, i8, i16, i8, i64, i8 }
%struct.kvm_mmu_page = type { %struct.list_head, %struct.hlist_node, i64, %union.kvm_mmu_page_role, i64*, i64*, i8, i32, i32, %struct.kvm_rmap_head, i64, [8 x i64], %struct.atomic_t }
%union.kvm_mmu_page_role = type { i32 }
%struct.kvm_mmu_root_info = type { i64, i64 }
%struct.rsvd_bits_validate = type { [2 x [5 x i64]], i64 }
%struct.kvm_mmu_memory_cache = type { i32, [40 x i8*] }
%struct.kvm_pio_request = type { i64, i32, i32, i32 }
%struct.kvm_queued_exception = type { i8, i8, i8, i8, i32, i8 }
%struct.kvm_queued_interrupt = type { i8, i8, i8 }
%struct.kvm_cpuid_entry2 = type { i32, i32, i32, i32, i32, i32, i32, [3 x i32] }
%struct.x86_emulate_ctxt = type { %struct.x86_emulate_ops*, i64, i64, i32, i32, i8, i8, i8, i8, %struct.x86_exception, i8, i8, i8, i8, i8, %struct.operand, %struct.operand, %struct.operand, i32 (%struct.x86_emulate_ctxt*)*, i32 (%struct.x86_emulate_ctxt*)*, i8, i8, i8, i8, i32, i32, i8, i8, i8, i8, i8, i8, i64, i64, %struct.operand, [17 x i64], %struct.operand*, %struct.fetch_cache, %struct.read_cache, %struct.read_cache }
%struct.x86_emulate_ops = type { i64 (%struct.x86_emulate_ctxt*, i32)*, void (%struct.x86_emulate_ctxt*, i32, i64)*, i32 (%struct.x86_emulate_ctxt*, i64, i8*, i32, %struct.x86_exception*, i1)*, i32 (%struct.x86_emulate_ctxt*, i64, i8*, i32)*, i32 (%struct.x86_emulate_ctxt*, i64, i8*, i32, %struct.x86_exception*, i1)*, i32 (%struct.x86_emulate_ctxt*, i64, i8*, i32, %struct.x86_exception*)*, i32 (%struct.x86_emulate_ctxt*, i64, i8*, i32, %struct.x86_exception*)*, i32 (%struct.x86_emulate_ctxt*, i64, i8*, i32, %struct.x86_exception*)*, i32 (%struct.x86_emulate_ctxt*, i64, i8*, i8*, i32, %struct.x86_exception*)*, void (%struct.x86_emulate_ctxt*, i64)*, i32 (%struct.x86_emulate_ctxt*, i32, i16, i8*, i32)*, i32 (%struct.x86_emulate_ctxt*, i32, i16, i8*, i32)*, i1 (%struct.x86_emulate_ctxt*, i16*, %struct.desc_struct*, i32*, i32)*, void (%struct.x86_emulate_ctxt*, i16, %struct.desc_struct*, i32, i32)*, i64 (%struct.x86_emulate_ctxt*, i32)*, void (%struct.x86_emulate_ctxt*, %struct.desc_ptr*)*, void (%struct.x86_emulate_ctxt*, %struct.desc_ptr*)*, void (%struct.x86_emulate_ctxt*, %struct.desc_ptr*)*, void (%struct.x86_emulate_ctxt*, %struct.desc_ptr*)*, i64 (%struct.x86_emulate_ctxt*, i32)*, i32 (%struct.x86_emulate_ctxt*, i32, i64)*, i32 (%struct.x86_emulate_ctxt*)*, i32 (%struct.x86_emulate_ctxt*, i32, i64*)*, i32 (%struct.x86_emulate_ctxt*, i32, i64)*, i64 (%struct.x86_emulate_ctxt*)*, void (%struct.x86_emulate_ctxt*, i64)*, i32 (%struct.x86_emulate_ctxt*, i32, i64)*, i32 (%struct.x86_emulate_ctxt*, i32, i64*)*, i32 (%struct.x86_emulate_ctxt*, i32)*, i32 (%struct.x86_emulate_ctxt*, i32, i64*)*, void (%struct.x86_emulate_ctxt*)*, void (%struct.x86_emulate_ctxt*)*, i32 (%struct.x86_emulate_ctxt*)*, i32 (%struct.x86_emulate_ctxt*, %struct.x86_instruction_info*, i32)*, i1 (%struct.x86_emulate_ctxt*, i32*, i32*, i32*, i32*, i1)*, void (%struct.x86_emulate_ctxt*, i1)*, i32 (%struct.x86_emulate_ctxt*)*, void (%struct.x86_emulate_ctxt*, i32)*, i32 (%struct.x86_emulate_ctxt*, i64)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.x86_instruction_info = type { i8, i8, i8, i8, i8, i64, i64, i8, i8, i8, i64 }
%struct.operand = type { i32, i32, i32, %union.anon.112, %union.anon.113, %union.anon.114 }
%union.anon.112 = type { i64 }
%union.anon.113 = type { %struct.segmented_address }
%struct.segmented_address = type { i64, i32 }
%union.anon.114 = type { <4 x i32> }
%struct.fetch_cache = type { [15 x i8], i8*, i8* }
%struct.read_cache = type { [1024 x i8], i64, i64 }
%struct.pvclock_vcpu_time_info = type { i32, i32, i64, i64, i32, i8, i8, [2 x i8] }
%struct.anon.115 = type { i64, i64, %struct.gfn_to_hva_cache, %struct.kvm_steal_time }
%struct.kvm_steal_time = type { i64, i32, i32, i8, [3 x i8], [11 x i32] }
%struct.kvm_mtrr = type { [8 x %struct.kvm_mtrr_range], [88 x i8], i64, %struct.list_head }
%struct.kvm_mtrr_range = type { i64, i64, %struct.list_head }
%struct.kvm_vcpu_hv = type { i32, i64, i64, %struct.kvm_vcpu_hv_synic, %struct.kvm_hyperv_exit, [4 x %struct.kvm_vcpu_hv_stimer], [1 x i64], %struct.cpumask }
%struct.kvm_vcpu_hv_synic = type { i64, i64, i64, i64, [16 x %struct.atomic64_t], [16 x %struct.atomic_t], [4 x i64], [4 x i64], i8, i8 }
%struct.kvm_hyperv_exit = type { i32, %union.anon.101 }
%union.anon.101 = type { %struct.anon.102 }
%struct.anon.102 = type { i32, i64, i64, i64 }
%struct.kvm_vcpu_hv_stimer = type { %struct.hrtimer, i32, i64, i64, i64, %struct.hv_message, i8 }
%struct.hv_message = type { %struct.hv_message_header, %union.anon.119 }
%struct.hv_message_header = type { i32, i8, %union.hv_message_flags, [2 x i8], %union.anon.117 }
%union.hv_message_flags = type { i8 }
%union.anon.117 = type { i64 }
%union.anon.119 = type { [30 x i64] }
%struct.anon.120 = type { i8, [64 x i64], %struct.gfn_to_hva_cache, i64, i32, i8, i32, i64, i8 }
%struct.anon.121 = type { i64, i64 }
%struct.anon.122 = type { i64, %struct.gfn_to_hva_cache }
%struct.anon.123 = type { i8 }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.msr_data = type { i8, i32, i64 }
%struct.kvm_event_hw_type_mapping = type { i8, i8, i32 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.cpuid_reg = type { i32, i32, i32 }

@amd_pmu_ops = global %struct.kvm_pmu_ops { i32 (%struct.kvm_pmu*, i8, i8)* @amd_find_arch_event, i32 (i32)* @amd_find_fixed_event, i1 (%struct.kvm_pmc*)* @amd_pmc_is_enabled, %struct.kvm_pmc* (%struct.kvm_pmu*, i32)* @amd_pmc_idx_to_pmc, %struct.kvm_pmc* (%struct.kvm_vcpu*, i32)* @amd_msr_idx_to_pmc, i32 (%struct.kvm_vcpu*, i32)* @amd_is_valid_msr_idx, i1 (%struct.kvm_vcpu*, i32)* @amd_is_valid_msr, i32 (%struct.kvm_vcpu*, i32, i64*)* @amd_pmu_get_msr, i32 (%struct.kvm_vcpu*, %struct.msr_data*)* @amd_pmu_set_msr, void (%struct.kvm_vcpu*)* @amd_pmu_refresh, void (%struct.kvm_vcpu*)* @amd_pmu_init, void (%struct.kvm_vcpu*)* @amd_pmu_reset }, align 8
@amd_event_mapping = internal global [8 x %struct.kvm_event_hw_type_mapping] [%struct.kvm_event_hw_type_mapping { i8 118, i8 0, i32 0 }, %struct.kvm_event_hw_type_mapping { i8 -64, i8 0, i32 1 }, %struct.kvm_event_hw_type_mapping { i8 125, i8 7, i32 2 }, %struct.kvm_event_hw_type_mapping { i8 126, i8 7, i32 3 }, %struct.kvm_event_hw_type_mapping { i8 -62, i8 0, i32 4 }, %struct.kvm_event_hw_type_mapping { i8 -61, i8 0, i32 5 }, %struct.kvm_event_hw_type_mapping { i8 -48, i8 0, i32 7 }, %struct.kvm_event_hw_type_mapping { i8 -47, i8 0, i32 8 }], align 16
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@reverse_cpuid = internal constant [19 x %struct.cpuid_reg] [%struct.cpuid_reg { i32 1, i32 0, i32 3 }, %struct.cpuid_reg { i32 -2147483647, i32 0, i32 3 }, %struct.cpuid_reg { i32 -2138701823, i32 0, i32 3 }, %struct.cpuid_reg zeroinitializer, %struct.cpuid_reg { i32 1, i32 0, i32 2 }, %struct.cpuid_reg { i32 -1073741823, i32 0, i32 3 }, %struct.cpuid_reg { i32 -2147483647, i32 0, i32 2 }, %struct.cpuid_reg zeroinitializer, %struct.cpuid_reg zeroinitializer, %struct.cpuid_reg { i32 7, i32 0, i32 1 }, %struct.cpuid_reg { i32 13, i32 1, i32 0 }, %struct.cpuid_reg { i32 15, i32 0, i32 3 }, %struct.cpuid_reg { i32 15, i32 1, i32 3 }, %struct.cpuid_reg { i32 -2147483640, i32 0, i32 1 }, %struct.cpuid_reg { i32 6, i32 0, i32 0 }, %struct.cpuid_reg { i32 -2147483638, i32 0, i32 3 }, %struct.cpuid_reg { i32 7, i32 0, i32 2 }, %struct.cpuid_reg { i32 -2147483641, i32 0, i32 1 }, %struct.cpuid_reg { i32 7, i32 0, i32 3 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @amd_find_arch_event(%struct.kvm_pmu* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.kvm_pmu*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.kvm_pmu* %0, %struct.kvm_pmu** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %35, %3
  %10 = load i32, i32* %8, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 8
  br i1 %12, label %13, label %38

13:                                               ; preds = %9
  %14 = load i32, i32* %8, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [8 x %struct.kvm_event_hw_type_mapping], [8 x %struct.kvm_event_hw_type_mapping]* @amd_event_mapping, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.kvm_event_hw_type_mapping, %struct.kvm_event_hw_type_mapping* %16, i32 0, i32 0
  %18 = load i8, i8* %17, align 8
  %19 = zext i8 %18 to i32
  %20 = load i8, i8* %6, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %19, %21
  br i1 %22, label %23, label %34

23:                                               ; preds = %13
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [8 x %struct.kvm_event_hw_type_mapping], [8 x %struct.kvm_event_hw_type_mapping]* @amd_event_mapping, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.kvm_event_hw_type_mapping, %struct.kvm_event_hw_type_mapping* %26, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = load i8, i8* %7, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %29, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %23
  br label %38

34:                                               ; preds = %23, %13
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %8, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %8, align 4
  br label %9

38:                                               ; preds = %33, %9
  %39 = load i32, i32* %8, align 4
  %40 = sext i32 %39 to i64
  %41 = icmp eq i64 %40, 8
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store i32 10, i32* %4, align 4
  br label %49

43:                                               ; preds = %38
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [8 x %struct.kvm_event_hw_type_mapping], [8 x %struct.kvm_event_hw_type_mapping]* @amd_event_mapping, i64 0, i64 %45
  %47 = getelementptr inbounds %struct.kvm_event_hw_type_mapping, %struct.kvm_event_hw_type_mapping* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %4, align 4
  br label %49

49:                                               ; preds = %43, %42
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @amd_find_fixed_event(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @amd_pmc_is_enabled(%struct.kvm_pmc* %0) #0 {
  %2 = alloca %struct.kvm_pmc*, align 8
  store %struct.kvm_pmc* %0, %struct.kvm_pmc** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.kvm_pmc* @amd_pmc_idx_to_pmc(%struct.kvm_pmu* %0, i32 %1) #0 {
  %3 = alloca %struct.cpuid_reg, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca { i64, i32 }, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.kvm_vcpu*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.kvm_cpuid_entry2*, align 8
  %11 = alloca %struct.cpuid_reg, align 4
  %12 = alloca { i64, i32 }, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i1, align 1
  %19 = alloca %struct.kvm_vcpu*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32*, align 8
  %22 = alloca %struct.kvm_pmu*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca %struct.kvm_vcpu*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca %struct.kvm_vcpu*, align 8
  store %struct.kvm_pmu* %0, %struct.kvm_pmu** %22, align 8
  store i32 %1, i32* %23, align 4
  %28 = load %struct.kvm_pmu*, %struct.kvm_pmu** %22, align 8
  %29 = call i32 @get_msr_base(%struct.kvm_pmu* %28, i32 0)
  store i32 %29, i32* %24, align 4
  %30 = load %struct.kvm_pmu*, %struct.kvm_pmu** %22, align 8
  %31 = bitcast %struct.kvm_pmu* %30 to i8*
  store i8* %31, i8** %26, align 8
  br label %32

32:                                               ; preds = %2
  br label %33

33:                                               ; preds = %32
  %34 = load i8*, i8** %26, align 8
  %35 = getelementptr i8, i8* %34, i64 -17920
  %36 = bitcast i8* %35 to %struct.kvm_vcpu*
  store %struct.kvm_vcpu* %36, %struct.kvm_vcpu** %27, align 8
  %37 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %27, align 8
  store %struct.kvm_vcpu* %37, %struct.kvm_vcpu** %25, align 8
  %38 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %25, align 8
  store %struct.kvm_vcpu* %38, %struct.kvm_vcpu** %19, align 8
  store i32 215, i32* %20, align 4
  %39 = load i32, i32* %20, align 4
  %40 = icmp eq i32 %39, 154
  br i1 %40, label %41, label %53

41:                                               ; preds = %33
  store i64 154, i64* %16, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %17, align 8
  %42 = load i64, i64* %16, align 8
  %43 = and i64 %42, 63
  %44 = shl i64 1, %43
  %45 = load i64*, i64** %17, align 8
  %46 = load i64, i64* %16, align 8
  %47 = ashr i64 %46, 6
  %48 = getelementptr inbounds i64, i64* %45, i64 %47
  %49 = load volatile i64, i64* %48, align 8
  %50 = and i64 %44, %49
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %41
  store i1 false, i1* %18, align 1
  br label %125

53:                                               ; preds = %41, %33
  %54 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %19, align 8
  %55 = load i32, i32* %20, align 4
  store %struct.kvm_vcpu* %54, %struct.kvm_vcpu** %8, align 8
  store i32 %55, i32* %9, align 4
  %56 = load i32, i32* %9, align 4
  store i32 %56, i32* %4, align 4
  %57 = load i32, i32* %4, align 4
  %58 = udiv i32 %57, 32
  store i32 %58, i32* %5, align 4
  %59 = load i32, i32* %5, align 4
  %60 = zext i32 %59 to i64
  %61 = icmp uge i64 %60, 19
  %62 = xor i1 %61, true
  %63 = zext i1 %61 to i32
  %64 = mul nsw i32 2, %63
  %65 = sub nsw i32 1, %64
  %66 = zext i32 %65 to i64
  %67 = load i32, i32* %5, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [19 x %struct.cpuid_reg], [19 x %struct.cpuid_reg]* @reverse_cpuid, i64 0, i64 %68
  %70 = getelementptr inbounds %struct.cpuid_reg, %struct.cpuid_reg* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 4
  %72 = icmp eq i32 %71, 0
  %73 = xor i1 %72, true
  %74 = zext i1 %72 to i32
  %75 = mul nsw i32 2, %74
  %76 = sub nsw i32 1, %75
  %77 = zext i32 %76 to i64
  %78 = load i32, i32* %5, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [19 x %struct.cpuid_reg], [19 x %struct.cpuid_reg]* @reverse_cpuid, i64 0, i64 %79
  %81 = bitcast %struct.cpuid_reg* %3 to i8*
  %82 = bitcast %struct.cpuid_reg* %80 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %81, i8* align 4 %82, i64 12, i1 false)
  %83 = bitcast { i64, i32 }* %6 to i8*
  %84 = bitcast %struct.cpuid_reg* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %83, i8* align 4 %84, i64 12, i1 false)
  %85 = load { i64, i32 }, { i64, i32 }* %6, align 8
  store { i64, i32 } %85, { i64, i32 }* %12, align 8
  %86 = bitcast { i64, i32 }* %12 to i8*
  %87 = bitcast %struct.cpuid_reg* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %87, i8* align 4 %86, i64 12, i1 false)
  %88 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %8, align 8
  %89 = getelementptr inbounds %struct.cpuid_reg, %struct.cpuid_reg* %11, i32 0, i32 0
  %90 = load i32, i32* %89, align 4
  %91 = getelementptr inbounds %struct.cpuid_reg, %struct.cpuid_reg* %11, i32 0, i32 1
  %92 = load i32, i32* %91, align 4
  %93 = call %struct.kvm_cpuid_entry2* @kvm_find_cpuid_entry(%struct.kvm_vcpu* %88, i32 %90, i32 %92) #3
  store %struct.kvm_cpuid_entry2* %93, %struct.kvm_cpuid_entry2** %10, align 8
  %94 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %10, align 8
  %95 = icmp ne %struct.kvm_cpuid_entry2* %94, null
  br i1 %95, label %97, label %96

96:                                               ; preds = %53
  store i32* null, i32** %7, align 8
  br label %113

97:                                               ; preds = %53
  %98 = getelementptr inbounds %struct.cpuid_reg, %struct.cpuid_reg* %11, i32 0, i32 2
  %99 = load i32, i32* %98, align 4
  switch i32 %99, label %112 [
    i32 0, label %100
    i32 1, label %103
    i32 2, label %106
    i32 3, label %109
  ]

100:                                              ; preds = %97
  %101 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %10, align 8
  %102 = getelementptr inbounds %struct.kvm_cpuid_entry2, %struct.kvm_cpuid_entry2* %101, i32 0, i32 3
  store i32* %102, i32** %7, align 8
  br label %113

103:                                              ; preds = %97
  %104 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %10, align 8
  %105 = getelementptr inbounds %struct.kvm_cpuid_entry2, %struct.kvm_cpuid_entry2* %104, i32 0, i32 4
  store i32* %105, i32** %7, align 8
  br label %113

106:                                              ; preds = %97
  %107 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %10, align 8
  %108 = getelementptr inbounds %struct.kvm_cpuid_entry2, %struct.kvm_cpuid_entry2* %107, i32 0, i32 5
  store i32* %108, i32** %7, align 8
  br label %113

109:                                              ; preds = %97
  %110 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %10, align 8
  %111 = getelementptr inbounds %struct.kvm_cpuid_entry2, %struct.kvm_cpuid_entry2* %110, i32 0, i32 6
  store i32* %111, i32** %7, align 8
  br label %113

112:                                              ; preds = %97
  store i32* null, i32** %7, align 8
  br label %113

113:                                              ; preds = %112, %109, %106, %103, %100, %96
  %114 = load i32*, i32** %7, align 8
  store i32* %114, i32** %21, align 8
  %115 = load i32*, i32** %21, align 8
  %116 = icmp ne i32* %115, null
  br i1 %116, label %118, label %117

117:                                              ; preds = %113
  store i1 false, i1* %18, align 1
  br label %125

118:                                              ; preds = %113
  %119 = load i32*, i32** %21, align 8
  %120 = load i32, i32* %119, align 4
  %121 = load i32, i32* %20, align 4
  %122 = call i32 @bit(i32 %121) #3
  %123 = and i32 %120, %122
  %124 = icmp ne i32 %123, 0
  store i1 %124, i1* %18, align 1
  br label %125

125:                                              ; preds = %118, %117, %52
  %126 = load i1, i1* %18, align 1
  br i1 %126, label %127, label %130

127:                                              ; preds = %125
  %128 = load i32, i32* %23, align 4
  %129 = mul nsw i32 %128, 2
  store i32 %129, i32* %23, align 4
  br label %130

130:                                              ; preds = %127, %125
  %131 = load %struct.kvm_pmu*, %struct.kvm_pmu** %22, align 8
  %132 = load i32, i32* %24, align 4
  %133 = load i32, i32* %23, align 4
  %134 = add i32 %132, %133
  %135 = call %struct.kvm_pmc* @get_gp_pmc_amd(%struct.kvm_pmu* %131, i32 %134, i32 0)
  ret %struct.kvm_pmc* %135
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.kvm_pmc* @amd_msr_idx_to_pmc(%struct.kvm_vcpu* %0, i32 %1) #0 {
  %3 = alloca %struct.kvm_pmc*, align 8
  %4 = alloca %struct.kvm_vcpu*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.kvm_pmu*, align 8
  %7 = alloca %struct.kvm_pmc*, align 8
  store %struct.kvm_vcpu* %0, %struct.kvm_vcpu** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %4, align 8
  %9 = getelementptr inbounds %struct.kvm_vcpu, %struct.kvm_vcpu* %8, i32 0, i32 30
  %10 = getelementptr inbounds %struct.kvm_vcpu_arch, %struct.kvm_vcpu_arch* %9, i32 0, i32 96
  store %struct.kvm_pmu* %10, %struct.kvm_pmu** %6, align 8
  %11 = load i32, i32* %5, align 4
  %12 = and i32 %11, 1073741823
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = load %struct.kvm_pmu*, %struct.kvm_pmu** %6, align 8
  %15 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp uge i32 %13, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store %struct.kvm_pmc* null, %struct.kvm_pmc** %3, align 8
  br label %27

19:                                               ; preds = %2
  %20 = load %struct.kvm_pmu*, %struct.kvm_pmu** %6, align 8
  %21 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %20, i32 0, i32 11
  %22 = getelementptr inbounds [32 x %struct.kvm_pmc], [32 x %struct.kvm_pmc]* %21, i32 0, i32 0
  store %struct.kvm_pmc* %22, %struct.kvm_pmc** %7, align 8
  %23 = load %struct.kvm_pmc*, %struct.kvm_pmc** %7, align 8
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %23, i64 %25
  store %struct.kvm_pmc* %26, %struct.kvm_pmc** %3, align 8
  br label %27

27:                                               ; preds = %19, %18
  %28 = load %struct.kvm_pmc*, %struct.kvm_pmc** %3, align 8
  ret %struct.kvm_pmc* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @amd_is_valid_msr_idx(%struct.kvm_vcpu* %0, i32 %1) #0 {
  %3 = alloca %struct.kvm_vcpu*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.kvm_pmu*, align 8
  store %struct.kvm_vcpu* %0, %struct.kvm_vcpu** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %3, align 8
  %7 = getelementptr inbounds %struct.kvm_vcpu, %struct.kvm_vcpu* %6, i32 0, i32 30
  %8 = getelementptr inbounds %struct.kvm_vcpu_arch, %struct.kvm_vcpu_arch* %7, i32 0, i32 96
  store %struct.kvm_pmu* %8, %struct.kvm_pmu** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %9, 1073741823
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.kvm_pmu*, %struct.kvm_pmu** %5, align 8
  %13 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp uge i32 %11, %14
  %16 = zext i1 %15 to i32
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @amd_is_valid_msr(%struct.kvm_vcpu* %0, i32 %1) #0 {
  %3 = alloca %struct.kvm_vcpu*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.kvm_pmu*, align 8
  %6 = alloca i32, align 4
  store %struct.kvm_vcpu* %0, %struct.kvm_vcpu** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %3, align 8
  %8 = getelementptr inbounds %struct.kvm_vcpu, %struct.kvm_vcpu* %7, i32 0, i32 30
  %9 = getelementptr inbounds %struct.kvm_vcpu_arch, %struct.kvm_vcpu_arch* %8, i32 0, i32 96
  store %struct.kvm_pmu* %9, %struct.kvm_pmu** %5, align 8
  store i32 0, i32* %6, align 4
  %10 = load %struct.kvm_pmu*, %struct.kvm_pmu** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call %struct.kvm_pmc* @get_gp_pmc_amd(%struct.kvm_pmu* %10, i32 %11, i32 0)
  %13 = icmp ne %struct.kvm_pmc* %12, null
  br i1 %13, label %19, label %14

14:                                               ; preds = %2
  %15 = load %struct.kvm_pmu*, %struct.kvm_pmu** %5, align 8
  %16 = load i32, i32* %4, align 4
  %17 = call %struct.kvm_pmc* @get_gp_pmc_amd(%struct.kvm_pmu* %15, i32 %16, i32 1)
  %18 = icmp ne %struct.kvm_pmc* %17, null
  br label %19

19:                                               ; preds = %14, %2
  %20 = phi i1 [ true, %2 ], [ %18, %14 ]
  %21 = zext i1 %20 to i32
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %22, 0
  ret i1 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @amd_pmu_get_msr(%struct.kvm_vcpu* %0, i32 %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.kvm_vcpu*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca %struct.kvm_pmu*, align 8
  %9 = alloca %struct.kvm_pmc*, align 8
  store %struct.kvm_vcpu* %0, %struct.kvm_vcpu** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64* %2, i64** %7, align 8
  %10 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %5, align 8
  %11 = getelementptr inbounds %struct.kvm_vcpu, %struct.kvm_vcpu* %10, i32 0, i32 30
  %12 = getelementptr inbounds %struct.kvm_vcpu_arch, %struct.kvm_vcpu_arch* %11, i32 0, i32 96
  store %struct.kvm_pmu* %12, %struct.kvm_pmu** %8, align 8
  %13 = load %struct.kvm_pmu*, %struct.kvm_pmu** %8, align 8
  %14 = load i32, i32* %6, align 4
  %15 = call %struct.kvm_pmc* @get_gp_pmc_amd(%struct.kvm_pmu* %13, i32 %14, i32 0)
  store %struct.kvm_pmc* %15, %struct.kvm_pmc** %9, align 8
  %16 = load %struct.kvm_pmc*, %struct.kvm_pmc** %9, align 8
  %17 = icmp ne %struct.kvm_pmc* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %3
  %19 = load %struct.kvm_pmc*, %struct.kvm_pmc** %9, align 8
  %20 = call i64 @pmc_read_counter(%struct.kvm_pmc* %19)
  %21 = load i64*, i64** %7, align 8
  store i64 %20, i64* %21, align 8
  store i32 0, i32* %4, align 4
  br label %34

22:                                               ; preds = %3
  %23 = load %struct.kvm_pmu*, %struct.kvm_pmu** %8, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call %struct.kvm_pmc* @get_gp_pmc_amd(%struct.kvm_pmu* %23, i32 %24, i32 1)
  store %struct.kvm_pmc* %25, %struct.kvm_pmc** %9, align 8
  %26 = load %struct.kvm_pmc*, %struct.kvm_pmc** %9, align 8
  %27 = icmp ne %struct.kvm_pmc* %26, null
  br i1 %27, label %28, label %33

28:                                               ; preds = %22
  %29 = load %struct.kvm_pmc*, %struct.kvm_pmc** %9, align 8
  %30 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %29, i32 0, i32 3
  %31 = load i64, i64* %30, align 8
  %32 = load i64*, i64** %7, align 8
  store i64 %31, i64* %32, align 8
  store i32 0, i32* %4, align 4
  br label %34

33:                                               ; preds = %22
  store i32 1, i32* %4, align 4
  br label %34

34:                                               ; preds = %33, %28, %18
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @amd_pmu_set_msr(%struct.kvm_vcpu* %0, %struct.msr_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.kvm_vcpu*, align 8
  %5 = alloca %struct.msr_data*, align 8
  %6 = alloca %struct.kvm_pmu*, align 8
  %7 = alloca %struct.kvm_pmc*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.kvm_vcpu* %0, %struct.kvm_vcpu** %4, align 8
  store %struct.msr_data* %1, %struct.msr_data** %5, align 8
  %10 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %4, align 8
  %11 = getelementptr inbounds %struct.kvm_vcpu, %struct.kvm_vcpu* %10, i32 0, i32 30
  %12 = getelementptr inbounds %struct.kvm_vcpu_arch, %struct.kvm_vcpu_arch* %11, i32 0, i32 96
  store %struct.kvm_pmu* %12, %struct.kvm_pmu** %6, align 8
  %13 = load %struct.msr_data*, %struct.msr_data** %5, align 8
  %14 = getelementptr inbounds %struct.msr_data, %struct.msr_data* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %8, align 4
  %16 = load %struct.msr_data*, %struct.msr_data** %5, align 8
  %17 = getelementptr inbounds %struct.msr_data, %struct.msr_data* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %9, align 8
  %19 = load %struct.kvm_pmu*, %struct.kvm_pmu** %6, align 8
  %20 = load i32, i32* %8, align 4
  %21 = call %struct.kvm_pmc* @get_gp_pmc_amd(%struct.kvm_pmu* %19, i32 %20, i32 0)
  store %struct.kvm_pmc* %21, %struct.kvm_pmc** %7, align 8
  %22 = load %struct.kvm_pmc*, %struct.kvm_pmc** %7, align 8
  %23 = icmp ne %struct.kvm_pmc* %22, null
  br i1 %23, label %24, label %33

24:                                               ; preds = %2
  %25 = load i64, i64* %9, align 8
  %26 = load %struct.kvm_pmc*, %struct.kvm_pmc** %7, align 8
  %27 = call i64 @pmc_read_counter(%struct.kvm_pmc* %26)
  %28 = sub i64 %25, %27
  %29 = load %struct.kvm_pmc*, %struct.kvm_pmc** %7, align 8
  %30 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %29, i32 0, i32 2
  %31 = load i64, i64* %30, align 8
  %32 = add i64 %31, %28
  store i64 %32, i64* %30, align 8
  store i32 0, i32* %3, align 4
  br label %58

33:                                               ; preds = %2
  %34 = load %struct.kvm_pmu*, %struct.kvm_pmu** %6, align 8
  %35 = load i32, i32* %8, align 4
  %36 = call %struct.kvm_pmc* @get_gp_pmc_amd(%struct.kvm_pmu* %34, i32 %35, i32 1)
  store %struct.kvm_pmc* %36, %struct.kvm_pmc** %7, align 8
  %37 = load %struct.kvm_pmc*, %struct.kvm_pmc** %7, align 8
  %38 = icmp ne %struct.kvm_pmc* %37, null
  br i1 %38, label %39, label %57

39:                                               ; preds = %33
  %40 = load i64, i64* %9, align 8
  %41 = load %struct.kvm_pmc*, %struct.kvm_pmc** %7, align 8
  %42 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %41, i32 0, i32 3
  %43 = load i64, i64* %42, align 8
  %44 = icmp eq i64 %40, %43
  br i1 %44, label %45, label %46

45:                                               ; preds = %39
  store i32 0, i32* %3, align 4
  br label %58

46:                                               ; preds = %39
  %47 = load i64, i64* %9, align 8
  %48 = load %struct.kvm_pmu*, %struct.kvm_pmu** %6, align 8
  %49 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %48, i32 0, i32 9
  %50 = load i64, i64* %49, align 8
  %51 = and i64 %47, %50
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %56, label %53

53:                                               ; preds = %46
  %54 = load %struct.kvm_pmc*, %struct.kvm_pmc** %7, align 8
  %55 = load i64, i64* %9, align 8
  call void @reprogram_gp_counter(%struct.kvm_pmc* %54, i64 %55)
  store i32 0, i32* %3, align 4
  br label %58

56:                                               ; preds = %46
  br label %57

57:                                               ; preds = %56, %33
  store i32 1, i32* %3, align 4
  br label %58

58:                                               ; preds = %57, %53, %45, %24
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @amd_pmu_refresh(%struct.kvm_vcpu* %0) #0 {
  %2 = alloca %struct.cpuid_reg, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca { i64, i32 }, align 8
  %6 = alloca i32*, align 8
  %7 = alloca %struct.kvm_vcpu*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.kvm_cpuid_entry2*, align 8
  %10 = alloca %struct.cpuid_reg, align 4
  %11 = alloca { i64, i32 }, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i1, align 1
  %18 = alloca %struct.kvm_vcpu*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32*, align 8
  %21 = alloca %struct.kvm_vcpu*, align 8
  %22 = alloca %struct.kvm_pmu*, align 8
  store %struct.kvm_vcpu* %0, %struct.kvm_vcpu** %21, align 8
  %23 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %21, align 8
  %24 = getelementptr inbounds %struct.kvm_vcpu, %struct.kvm_vcpu* %23, i32 0, i32 30
  %25 = getelementptr inbounds %struct.kvm_vcpu_arch, %struct.kvm_vcpu_arch* %24, i32 0, i32 96
  store %struct.kvm_pmu* %25, %struct.kvm_pmu** %22, align 8
  %26 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %21, align 8
  store %struct.kvm_vcpu* %26, %struct.kvm_vcpu** %18, align 8
  store i32 215, i32* %19, align 4
  %27 = load i32, i32* %19, align 4
  %28 = icmp eq i32 %27, 154
  br i1 %28, label %29, label %41

29:                                               ; preds = %1
  store i64 154, i64* %15, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %16, align 8
  %30 = load i64, i64* %15, align 8
  %31 = and i64 %30, 63
  %32 = shl i64 1, %31
  %33 = load i64*, i64** %16, align 8
  %34 = load i64, i64* %15, align 8
  %35 = ashr i64 %34, 6
  %36 = getelementptr inbounds i64, i64* %33, i64 %35
  %37 = load volatile i64, i64* %36, align 8
  %38 = and i64 %32, %37
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %29
  store i1 false, i1* %17, align 1
  br label %113

41:                                               ; preds = %29, %1
  %42 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %18, align 8
  %43 = load i32, i32* %19, align 4
  store %struct.kvm_vcpu* %42, %struct.kvm_vcpu** %7, align 8
  store i32 %43, i32* %8, align 4
  %44 = load i32, i32* %8, align 4
  store i32 %44, i32* %3, align 4
  %45 = load i32, i32* %3, align 4
  %46 = udiv i32 %45, 32
  store i32 %46, i32* %4, align 4
  %47 = load i32, i32* %4, align 4
  %48 = zext i32 %47 to i64
  %49 = icmp uge i64 %48, 19
  %50 = xor i1 %49, true
  %51 = zext i1 %49 to i32
  %52 = mul nsw i32 2, %51
  %53 = sub nsw i32 1, %52
  %54 = zext i32 %53 to i64
  %55 = load i32, i32* %4, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [19 x %struct.cpuid_reg], [19 x %struct.cpuid_reg]* @reverse_cpuid, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.cpuid_reg, %struct.cpuid_reg* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  %60 = icmp eq i32 %59, 0
  %61 = xor i1 %60, true
  %62 = zext i1 %60 to i32
  %63 = mul nsw i32 2, %62
  %64 = sub nsw i32 1, %63
  %65 = zext i32 %64 to i64
  %66 = load i32, i32* %4, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds [19 x %struct.cpuid_reg], [19 x %struct.cpuid_reg]* @reverse_cpuid, i64 0, i64 %67
  %69 = bitcast %struct.cpuid_reg* %2 to i8*
  %70 = bitcast %struct.cpuid_reg* %68 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %69, i8* align 4 %70, i64 12, i1 false)
  %71 = bitcast { i64, i32 }* %5 to i8*
  %72 = bitcast %struct.cpuid_reg* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %71, i8* align 4 %72, i64 12, i1 false)
  %73 = load { i64, i32 }, { i64, i32 }* %5, align 8
  store { i64, i32 } %73, { i64, i32 }* %11, align 8
  %74 = bitcast { i64, i32 }* %11 to i8*
  %75 = bitcast %struct.cpuid_reg* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %75, i8* align 4 %74, i64 12, i1 false)
  %76 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %7, align 8
  %77 = getelementptr inbounds %struct.cpuid_reg, %struct.cpuid_reg* %10, i32 0, i32 0
  %78 = load i32, i32* %77, align 4
  %79 = getelementptr inbounds %struct.cpuid_reg, %struct.cpuid_reg* %10, i32 0, i32 1
  %80 = load i32, i32* %79, align 4
  %81 = call %struct.kvm_cpuid_entry2* @kvm_find_cpuid_entry(%struct.kvm_vcpu* %76, i32 %78, i32 %80) #3
  store %struct.kvm_cpuid_entry2* %81, %struct.kvm_cpuid_entry2** %9, align 8
  %82 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %9, align 8
  %83 = icmp ne %struct.kvm_cpuid_entry2* %82, null
  br i1 %83, label %85, label %84

84:                                               ; preds = %41
  store i32* null, i32** %6, align 8
  br label %101

85:                                               ; preds = %41
  %86 = getelementptr inbounds %struct.cpuid_reg, %struct.cpuid_reg* %10, i32 0, i32 2
  %87 = load i32, i32* %86, align 4
  switch i32 %87, label %100 [
    i32 0, label %88
    i32 1, label %91
    i32 2, label %94
    i32 3, label %97
  ]

88:                                               ; preds = %85
  %89 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %9, align 8
  %90 = getelementptr inbounds %struct.kvm_cpuid_entry2, %struct.kvm_cpuid_entry2* %89, i32 0, i32 3
  store i32* %90, i32** %6, align 8
  br label %101

91:                                               ; preds = %85
  %92 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %9, align 8
  %93 = getelementptr inbounds %struct.kvm_cpuid_entry2, %struct.kvm_cpuid_entry2* %92, i32 0, i32 4
  store i32* %93, i32** %6, align 8
  br label %101

94:                                               ; preds = %85
  %95 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %9, align 8
  %96 = getelementptr inbounds %struct.kvm_cpuid_entry2, %struct.kvm_cpuid_entry2* %95, i32 0, i32 5
  store i32* %96, i32** %6, align 8
  br label %101

97:                                               ; preds = %85
  %98 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %9, align 8
  %99 = getelementptr inbounds %struct.kvm_cpuid_entry2, %struct.kvm_cpuid_entry2* %98, i32 0, i32 6
  store i32* %99, i32** %6, align 8
  br label %101

100:                                              ; preds = %85
  store i32* null, i32** %6, align 8
  br label %101

101:                                              ; preds = %100, %97, %94, %91, %88, %84
  %102 = load i32*, i32** %6, align 8
  store i32* %102, i32** %20, align 8
  %103 = load i32*, i32** %20, align 8
  %104 = icmp ne i32* %103, null
  br i1 %104, label %106, label %105

105:                                              ; preds = %101
  store i1 false, i1* %17, align 1
  br label %113

106:                                              ; preds = %101
  %107 = load i32*, i32** %20, align 8
  %108 = load i32, i32* %107, align 4
  %109 = load i32, i32* %19, align 4
  %110 = call i32 @bit(i32 %109) #3
  %111 = and i32 %108, %110
  %112 = icmp ne i32 %111, 0
  store i1 %112, i1* %17, align 1
  br label %113

113:                                              ; preds = %106, %105, %40
  %114 = load i1, i1* %17, align 1
  br i1 %114, label %115, label %118

115:                                              ; preds = %113
  %116 = load %struct.kvm_pmu*, %struct.kvm_pmu** %22, align 8
  %117 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %116, i32 0, i32 0
  store i32 6, i32* %117, align 8
  br label %121

118:                                              ; preds = %113
  %119 = load %struct.kvm_pmu*, %struct.kvm_pmu** %22, align 8
  %120 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %119, i32 0, i32 0
  store i32 4, i32* %120, align 8
  br label %121

121:                                              ; preds = %118, %115
  %122 = load %struct.kvm_pmu*, %struct.kvm_pmu** %22, align 8
  %123 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %122, i32 0, i32 7
  %124 = getelementptr inbounds [2 x i64], [2 x i64]* %123, i64 0, i64 0
  store i64 281474976710655, i64* %124, align 8
  %125 = load %struct.kvm_pmu*, %struct.kvm_pmu** %22, align 8
  %126 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %125, i32 0, i32 9
  store i64 -4292870144, i64* %126, align 8
  %127 = load %struct.kvm_pmu*, %struct.kvm_pmu** %22, align 8
  %128 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %127, i32 0, i32 7
  %129 = getelementptr inbounds [2 x i64], [2 x i64]* %128, i64 0, i64 1
  store i64 0, i64* %129, align 8
  %130 = load %struct.kvm_pmu*, %struct.kvm_pmu** %22, align 8
  %131 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %130, i32 0, i32 1
  store i32 0, i32* %131, align 4
  %132 = load %struct.kvm_pmu*, %struct.kvm_pmu** %22, align 8
  %133 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %132, i32 0, i32 10
  store i8 0, i8* %133, align 8
  %134 = load %struct.kvm_pmu*, %struct.kvm_pmu** %22, align 8
  %135 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %134, i32 0, i32 5
  store i64 0, i64* %135, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @amd_pmu_init(%struct.kvm_vcpu* %0) #0 {
  %2 = alloca %struct.kvm_vcpu*, align 8
  %3 = alloca %struct.kvm_pmu*, align 8
  %4 = alloca i32, align 4
  store %struct.kvm_vcpu* %0, %struct.kvm_vcpu** %2, align 8
  %5 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %2, align 8
  %6 = getelementptr inbounds %struct.kvm_vcpu, %struct.kvm_vcpu* %5, i32 0, i32 30
  %7 = getelementptr inbounds %struct.kvm_vcpu_arch, %struct.kvm_vcpu_arch* %6, i32 0, i32 96
  store %struct.kvm_pmu* %7, %struct.kvm_pmu** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %33, %1
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 6
  br i1 %10, label %11, label %36

11:                                               ; preds = %8
  %12 = load %struct.kvm_pmu*, %struct.kvm_pmu** %3, align 8
  %13 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %12, i32 0, i32 11
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [32 x %struct.kvm_pmc], [32 x %struct.kvm_pmc]* %13, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %16, i32 0, i32 0
  store i32 0, i32* %17, align 8
  %18 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %2, align 8
  %19 = load %struct.kvm_pmu*, %struct.kvm_pmu** %3, align 8
  %20 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %19, i32 0, i32 11
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [32 x %struct.kvm_pmc], [32 x %struct.kvm_pmc]* %20, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %23, i32 0, i32 5
  store %struct.kvm_vcpu* %18, %struct.kvm_vcpu** %24, align 8
  %25 = load i32, i32* %4, align 4
  %26 = trunc i32 %25 to i8
  %27 = load %struct.kvm_pmu*, %struct.kvm_pmu** %3, align 8
  %28 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %27, i32 0, i32 11
  %29 = load i32, i32* %4, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [32 x %struct.kvm_pmc], [32 x %struct.kvm_pmc]* %28, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %31, i32 0, i32 1
  store i8 %26, i8* %32, align 4
  br label %33

33:                                               ; preds = %11
  %34 = load i32, i32* %4, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %4, align 4
  br label %8

36:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @amd_pmu_reset(%struct.kvm_vcpu* %0) #0 {
  %2 = alloca %struct.kvm_vcpu*, align 8
  %3 = alloca %struct.kvm_pmu*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.kvm_pmc*, align 8
  store %struct.kvm_vcpu* %0, %struct.kvm_vcpu** %2, align 8
  %6 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %2, align 8
  %7 = getelementptr inbounds %struct.kvm_vcpu, %struct.kvm_vcpu* %6, i32 0, i32 30
  %8 = getelementptr inbounds %struct.kvm_vcpu_arch, %struct.kvm_vcpu_arch* %7, i32 0, i32 96
  store %struct.kvm_pmu* %8, %struct.kvm_pmu** %3, align 8
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %23, %1
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 6
  br i1 %11, label %12, label %26

12:                                               ; preds = %9
  %13 = load %struct.kvm_pmu*, %struct.kvm_pmu** %3, align 8
  %14 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %13, i32 0, i32 11
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [32 x %struct.kvm_pmc], [32 x %struct.kvm_pmc]* %14, i64 0, i64 %16
  store %struct.kvm_pmc* %17, %struct.kvm_pmc** %5, align 8
  %18 = load %struct.kvm_pmc*, %struct.kvm_pmc** %5, align 8
  call void @pmc_stop_counter(%struct.kvm_pmc* %18)
  %19 = load %struct.kvm_pmc*, %struct.kvm_pmc** %5, align 8
  %20 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %19, i32 0, i32 3
  store i64 0, i64* %20, align 8
  %21 = load %struct.kvm_pmc*, %struct.kvm_pmc** %5, align 8
  %22 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %21, i32 0, i32 2
  store i64 0, i64* %22, align 8
  br label %23

23:                                               ; preds = %12
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %9

26:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_msr_base(%struct.kvm_pmu* %0, i32 %1) #0 {
  %3 = alloca %struct.cpuid_reg, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca { i64, i32 }, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.kvm_vcpu*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.kvm_cpuid_entry2*, align 8
  %11 = alloca %struct.cpuid_reg, align 4
  %12 = alloca { i64, i32 }, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i1, align 1
  %19 = alloca %struct.kvm_vcpu*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32*, align 8
  %22 = alloca i32, align 4
  %23 = alloca %struct.kvm_pmu*, align 8
  %24 = alloca i32, align 4
  %25 = alloca %struct.kvm_vcpu*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca %struct.kvm_vcpu*, align 8
  store %struct.kvm_pmu* %0, %struct.kvm_pmu** %23, align 8
  store i32 %1, i32* %24, align 4
  %28 = load %struct.kvm_pmu*, %struct.kvm_pmu** %23, align 8
  %29 = bitcast %struct.kvm_pmu* %28 to i8*
  store i8* %29, i8** %26, align 8
  br label %30

30:                                               ; preds = %2
  br label %31

31:                                               ; preds = %30
  %32 = load i8*, i8** %26, align 8
  %33 = getelementptr i8, i8* %32, i64 -17920
  %34 = bitcast i8* %33 to %struct.kvm_vcpu*
  store %struct.kvm_vcpu* %34, %struct.kvm_vcpu** %27, align 8
  %35 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %27, align 8
  store %struct.kvm_vcpu* %35, %struct.kvm_vcpu** %25, align 8
  %36 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %25, align 8
  store %struct.kvm_vcpu* %36, %struct.kvm_vcpu** %19, align 8
  store i32 215, i32* %20, align 4
  %37 = load i32, i32* %20, align 4
  %38 = icmp eq i32 %37, 154
  br i1 %38, label %39, label %51

39:                                               ; preds = %31
  store i64 154, i64* %16, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %17, align 8
  %40 = load i64, i64* %16, align 8
  %41 = and i64 %40, 63
  %42 = shl i64 1, %41
  %43 = load i64*, i64** %17, align 8
  %44 = load i64, i64* %16, align 8
  %45 = ashr i64 %44, 6
  %46 = getelementptr inbounds i64, i64* %43, i64 %45
  %47 = load volatile i64, i64* %46, align 8
  %48 = and i64 %42, %47
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %39
  store i1 false, i1* %18, align 1
  br label %123

51:                                               ; preds = %39, %31
  %52 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %19, align 8
  %53 = load i32, i32* %20, align 4
  store %struct.kvm_vcpu* %52, %struct.kvm_vcpu** %8, align 8
  store i32 %53, i32* %9, align 4
  %54 = load i32, i32* %9, align 4
  store i32 %54, i32* %4, align 4
  %55 = load i32, i32* %4, align 4
  %56 = udiv i32 %55, 32
  store i32 %56, i32* %5, align 4
  %57 = load i32, i32* %5, align 4
  %58 = zext i32 %57 to i64
  %59 = icmp uge i64 %58, 19
  %60 = xor i1 %59, true
  %61 = zext i1 %59 to i32
  %62 = mul nsw i32 2, %61
  %63 = sub nsw i32 1, %62
  %64 = zext i32 %63 to i64
  %65 = load i32, i32* %5, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds [19 x %struct.cpuid_reg], [19 x %struct.cpuid_reg]* @reverse_cpuid, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.cpuid_reg, %struct.cpuid_reg* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 4
  %70 = icmp eq i32 %69, 0
  %71 = xor i1 %70, true
  %72 = zext i1 %70 to i32
  %73 = mul nsw i32 2, %72
  %74 = sub nsw i32 1, %73
  %75 = zext i32 %74 to i64
  %76 = load i32, i32* %5, align 4
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds [19 x %struct.cpuid_reg], [19 x %struct.cpuid_reg]* @reverse_cpuid, i64 0, i64 %77
  %79 = bitcast %struct.cpuid_reg* %3 to i8*
  %80 = bitcast %struct.cpuid_reg* %78 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %79, i8* align 4 %80, i64 12, i1 false)
  %81 = bitcast { i64, i32 }* %6 to i8*
  %82 = bitcast %struct.cpuid_reg* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %81, i8* align 4 %82, i64 12, i1 false)
  %83 = load { i64, i32 }, { i64, i32 }* %6, align 8
  store { i64, i32 } %83, { i64, i32 }* %12, align 8
  %84 = bitcast { i64, i32 }* %12 to i8*
  %85 = bitcast %struct.cpuid_reg* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %85, i8* align 4 %84, i64 12, i1 false)
  %86 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %8, align 8
  %87 = getelementptr inbounds %struct.cpuid_reg, %struct.cpuid_reg* %11, i32 0, i32 0
  %88 = load i32, i32* %87, align 4
  %89 = getelementptr inbounds %struct.cpuid_reg, %struct.cpuid_reg* %11, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  %91 = call %struct.kvm_cpuid_entry2* @kvm_find_cpuid_entry(%struct.kvm_vcpu* %86, i32 %88, i32 %90) #3
  store %struct.kvm_cpuid_entry2* %91, %struct.kvm_cpuid_entry2** %10, align 8
  %92 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %10, align 8
  %93 = icmp ne %struct.kvm_cpuid_entry2* %92, null
  br i1 %93, label %95, label %94

94:                                               ; preds = %51
  store i32* null, i32** %7, align 8
  br label %111

95:                                               ; preds = %51
  %96 = getelementptr inbounds %struct.cpuid_reg, %struct.cpuid_reg* %11, i32 0, i32 2
  %97 = load i32, i32* %96, align 4
  switch i32 %97, label %110 [
    i32 0, label %98
    i32 1, label %101
    i32 2, label %104
    i32 3, label %107
  ]

98:                                               ; preds = %95
  %99 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %10, align 8
  %100 = getelementptr inbounds %struct.kvm_cpuid_entry2, %struct.kvm_cpuid_entry2* %99, i32 0, i32 3
  store i32* %100, i32** %7, align 8
  br label %111

101:                                              ; preds = %95
  %102 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %10, align 8
  %103 = getelementptr inbounds %struct.kvm_cpuid_entry2, %struct.kvm_cpuid_entry2* %102, i32 0, i32 4
  store i32* %103, i32** %7, align 8
  br label %111

104:                                              ; preds = %95
  %105 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %10, align 8
  %106 = getelementptr inbounds %struct.kvm_cpuid_entry2, %struct.kvm_cpuid_entry2* %105, i32 0, i32 5
  store i32* %106, i32** %7, align 8
  br label %111

107:                                              ; preds = %95
  %108 = load %struct.kvm_cpuid_entry2*, %struct.kvm_cpuid_entry2** %10, align 8
  %109 = getelementptr inbounds %struct.kvm_cpuid_entry2, %struct.kvm_cpuid_entry2* %108, i32 0, i32 6
  store i32* %109, i32** %7, align 8
  br label %111

110:                                              ; preds = %95
  store i32* null, i32** %7, align 8
  br label %111

111:                                              ; preds = %110, %107, %104, %101, %98, %94
  %112 = load i32*, i32** %7, align 8
  store i32* %112, i32** %21, align 8
  %113 = load i32*, i32** %21, align 8
  %114 = icmp ne i32* %113, null
  br i1 %114, label %116, label %115

115:                                              ; preds = %111
  store i1 false, i1* %18, align 1
  br label %123

116:                                              ; preds = %111
  %117 = load i32*, i32** %21, align 8
  %118 = load i32, i32* %117, align 4
  %119 = load i32, i32* %20, align 4
  %120 = call i32 @bit(i32 %119) #3
  %121 = and i32 %118, %120
  %122 = icmp ne i32 %121, 0
  store i1 %122, i1* %18, align 1
  br label %123

123:                                              ; preds = %116, %115, %50
  %124 = load i1, i1* %18, align 1
  br i1 %124, label %125, label %130

125:                                              ; preds = %123
  %126 = load i32, i32* %24, align 4
  %127 = icmp eq i32 %126, 0
  br i1 %127, label %128, label %129

128:                                              ; preds = %125
  store i32 -1073675775, i32* %22, align 4
  br label %135

129:                                              ; preds = %125
  store i32 -1073675776, i32* %22, align 4
  br label %135

130:                                              ; preds = %123
  %131 = load i32, i32* %24, align 4
  %132 = icmp eq i32 %131, 0
  br i1 %132, label %133, label %134

133:                                              ; preds = %130
  store i32 -1073676284, i32* %22, align 4
  br label %135

134:                                              ; preds = %130
  store i32 -1073676288, i32* %22, align 4
  br label %135

135:                                              ; preds = %134, %133, %129, %128
  %136 = load i32, i32* %22, align 4
  ret i32 %136
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.kvm_pmc* @get_gp_pmc_amd(%struct.kvm_pmu* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.kvm_pmc*, align 8
  %5 = alloca %struct.kvm_pmu*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.kvm_pmu* %0, %struct.kvm_pmu** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %6, align 4
  switch i32 %8, label %21 [
    i32 -1073675776, label %9
    i32 -1073675774, label %9
    i32 -1073675772, label %9
    i32 -1073675770, label %9
    i32 -1073675768, label %9
    i32 -1073675766, label %9
    i32 -1073676288, label %10
    i32 -1073676287, label %10
    i32 -1073676286, label %10
    i32 -1073676285, label %10
    i32 -1073675775, label %15
    i32 -1073675773, label %15
    i32 -1073675771, label %15
    i32 -1073675769, label %15
    i32 -1073675767, label %15
    i32 -1073675765, label %15
    i32 -1073676284, label %16
    i32 -1073676283, label %16
    i32 -1073676282, label %16
    i32 -1073676281, label %16
  ]

9:                                                ; preds = %3, %3, %3, %3, %3, %3
  br label %10

10:                                               ; preds = %9, %3, %3, %3, %3
  %11 = load i32, i32* %7, align 4
  %12 = icmp ne i32 %11, 1
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store %struct.kvm_pmc* null, %struct.kvm_pmc** %4, align 8
  br label %29

14:                                               ; preds = %10
  br label %22

15:                                               ; preds = %3, %3, %3, %3, %3, %3
  br label %16

16:                                               ; preds = %15, %3, %3, %3, %3
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store %struct.kvm_pmc* null, %struct.kvm_pmc** %4, align 8
  br label %29

20:                                               ; preds = %16
  br label %22

21:                                               ; preds = %3
  store %struct.kvm_pmc* null, %struct.kvm_pmc** %4, align 8
  br label %29

22:                                               ; preds = %20, %14
  %23 = load %struct.kvm_pmu*, %struct.kvm_pmu** %5, align 8
  %24 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %23, i32 0, i32 11
  %25 = load i32, i32* %6, align 4
  %26 = call i32 @msr_to_index(i32 %25)
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [32 x %struct.kvm_pmc], [32 x %struct.kvm_pmc]* %24, i64 0, i64 %27
  store %struct.kvm_pmc* %28, %struct.kvm_pmc** %4, align 8
  br label %29

29:                                               ; preds = %22, %21, %19, %13
  %30 = load %struct.kvm_pmc*, %struct.kvm_pmc** %4, align 8
  ret %struct.kvm_pmc* %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 31
  %5 = shl i32 1, %4
  ret i32 %5
}

declare %struct.kvm_cpuid_entry2* @kvm_find_cpuid_entry(%struct.kvm_vcpu*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @msr_to_index(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %11 [
    i32 -1073675776, label %5
    i32 -1073675775, label %5
    i32 -1073676288, label %5
    i32 -1073676284, label %5
    i32 -1073675774, label %6
    i32 -1073675773, label %6
    i32 -1073676287, label %6
    i32 -1073676283, label %6
    i32 -1073675772, label %7
    i32 -1073675771, label %7
    i32 -1073676286, label %7
    i32 -1073676282, label %7
    i32 -1073675770, label %8
    i32 -1073675769, label %8
    i32 -1073676285, label %8
    i32 -1073676281, label %8
    i32 -1073675768, label %9
    i32 -1073675767, label %9
    i32 -1073675766, label %10
    i32 -1073675765, label %10
  ]

5:                                                ; preds = %1, %1, %1, %1
  store i32 0, i32* %2, align 4
  br label %12

6:                                                ; preds = %1, %1, %1, %1
  store i32 1, i32* %2, align 4
  br label %12

7:                                                ; preds = %1, %1, %1, %1
  store i32 2, i32* %2, align 4
  br label %12

8:                                                ; preds = %1, %1, %1, %1
  store i32 3, i32* %2, align 4
  br label %12

9:                                                ; preds = %1, %1
  store i32 4, i32* %2, align 4
  br label %12

10:                                               ; preds = %1, %1
  store i32 5, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 6, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %10, %9, %8, %7, %6, %5
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pmc_read_counter(%struct.kvm_pmc* %0) #0 {
  %2 = alloca %struct.kvm_pmc*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.kvm_pmc* %0, %struct.kvm_pmc** %2, align 8
  %6 = load %struct.kvm_pmc*, %struct.kvm_pmc** %2, align 8
  %7 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %6, i32 0, i32 2
  %8 = load i64, i64* %7, align 8
  store i64 %8, i64* %3, align 8
  %9 = load %struct.kvm_pmc*, %struct.kvm_pmc** %2, align 8
  %10 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %9, i32 0, i32 4
  %11 = load %struct.perf_event*, %struct.perf_event** %10, align 8
  %12 = icmp ne %struct.perf_event* %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %1
  %14 = load %struct.kvm_pmc*, %struct.kvm_pmc** %2, align 8
  %15 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %14, i32 0, i32 4
  %16 = load %struct.perf_event*, %struct.perf_event** %15, align 8
  %17 = call i64 @perf_event_read_value(%struct.perf_event* %16, i64* %4, i64* %5)
  %18 = load i64, i64* %3, align 8
  %19 = add i64 %18, %17
  store i64 %19, i64* %3, align 8
  br label %20

20:                                               ; preds = %13, %1
  %21 = load i64, i64* %3, align 8
  %22 = load %struct.kvm_pmc*, %struct.kvm_pmc** %2, align 8
  %23 = call i64 @pmc_bitmask(%struct.kvm_pmc* %22)
  %24 = and i64 %21, %23
  ret i64 %24
}

declare i64 @perf_event_read_value(%struct.perf_event*, i64*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pmc_bitmask(%struct.kvm_pmc* %0) #0 {
  %2 = alloca %struct.kvm_pmc*, align 8
  %3 = alloca %struct.kvm_pmu*, align 8
  store %struct.kvm_pmc* %0, %struct.kvm_pmc** %2, align 8
  %4 = load %struct.kvm_pmc*, %struct.kvm_pmc** %2, align 8
  %5 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %4, i32 0, i32 5
  %6 = load %struct.kvm_vcpu*, %struct.kvm_vcpu** %5, align 8
  %7 = getelementptr inbounds %struct.kvm_vcpu, %struct.kvm_vcpu* %6, i32 0, i32 30
  %8 = getelementptr inbounds %struct.kvm_vcpu_arch, %struct.kvm_vcpu_arch* %7, i32 0, i32 96
  store %struct.kvm_pmu* %8, %struct.kvm_pmu** %3, align 8
  %9 = load %struct.kvm_pmu*, %struct.kvm_pmu** %3, align 8
  %10 = getelementptr inbounds %struct.kvm_pmu, %struct.kvm_pmu* %9, i32 0, i32 7
  %11 = load %struct.kvm_pmc*, %struct.kvm_pmc** %2, align 8
  %12 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 %14
  %16 = load i64, i64* %15, align 8
  ret i64 %16
}

declare void @reprogram_gp_counter(%struct.kvm_pmc*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pmc_stop_counter(%struct.kvm_pmc* %0) #0 {
  %2 = alloca %struct.kvm_pmc*, align 8
  store %struct.kvm_pmc* %0, %struct.kvm_pmc** %2, align 8
  %3 = load %struct.kvm_pmc*, %struct.kvm_pmc** %2, align 8
  %4 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %3, i32 0, i32 4
  %5 = load %struct.perf_event*, %struct.perf_event** %4, align 8
  %6 = icmp ne %struct.perf_event* %5, null
  br i1 %6, label %7, label %18

7:                                                ; preds = %1
  %8 = load %struct.kvm_pmc*, %struct.kvm_pmc** %2, align 8
  %9 = call i64 @pmc_read_counter(%struct.kvm_pmc* %8)
  %10 = load %struct.kvm_pmc*, %struct.kvm_pmc** %2, align 8
  %11 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %10, i32 0, i32 2
  store i64 %9, i64* %11, align 8
  %12 = load %struct.kvm_pmc*, %struct.kvm_pmc** %2, align 8
  %13 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %12, i32 0, i32 4
  %14 = load %struct.perf_event*, %struct.perf_event** %13, align 8
  %15 = call i32 @perf_event_release_kernel(%struct.perf_event* %14)
  %16 = load %struct.kvm_pmc*, %struct.kvm_pmc** %2, align 8
  %17 = getelementptr inbounds %struct.kvm_pmc, %struct.kvm_pmc* %16, i32 0, i32 4
  store %struct.perf_event* null, %struct.perf_event** %17, align 8
  br label %18

18:                                               ; preds = %7, %1
  ret void
}

declare i32 @perf_event_release_kernel(%struct.perf_event*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
