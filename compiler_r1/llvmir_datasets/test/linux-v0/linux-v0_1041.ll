; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1041.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/tgr192.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tgr192_mod_init6:\09\09\09"
module asm ".long\09tgr192_mod_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.shash_alg = type { i32 (%struct.shash_desc*)*, i32 (%struct.shash_desc*, i8*, i32)*, i32 (%struct.shash_desc*, i8*)*, i32 (%struct.shash_desc*, i8*, i32, i8*)*, i32 (%struct.shash_desc*, i8*, i32, i8*)*, i32 (%struct.shash_desc*, i8*)*, i32 (%struct.shash_desc*, i8*)*, i32 (%struct.crypto_shash*, i8*, i32)*, i32, [4 x i8], i32, i32, %struct.crypto_alg }
%struct.shash_desc = type { %struct.crypto_shash*, i32, [0 x i8*] }
%struct.crypto_shash = type { i32, %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.13, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.crypto_type = type { i32 (%struct.crypto_alg*, i32, i32)*, i32 (%struct.crypto_alg*)*, i32 (%struct.crypto_tfm*, i32, i32)*, i32 (%struct.crypto_tfm*)*, void (%struct.seq_file*, %struct.crypto_alg*)*, i32 (%struct.sk_buff*, %struct.crypto_alg*)*, void (%struct.crypto_instance*)*, i32, i32, i32, i32 }
%struct.seq_file = type opaque
%struct.sk_buff = type { %union.anon.0, %union.anon.2, %union.anon.3, [48 x i8], %union.anon.4, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.8, i32, i32, i32, i16, i16, %union.anon.10, i32, %union.anon.11, %union.anon.12, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.0 = type { %struct.anon }
%struct.anon = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.1 }
%union.anon.1 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.2 = type { %struct.sock* }
%struct.sock = type opaque
%union.anon.3 = type { i64 }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.6 }
%union.anon.6 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.7 }
%union.anon.7 = type { [4 x i32] }
%union.anon.8 = type { i32 }
%union.anon.10 = type { i32 }
%union.anon.11 = type { i32 }
%union.anon.12 = type { i16 }
%struct.crypto_instance = type { %struct.crypto_alg, %struct.crypto_template*, %struct.hlist_node, [0 x i8*] }
%struct.crypto_template = type { %struct.list_head, %struct.hlist_head, %struct.module*, %struct.crypto_instance* (%struct.rtattr**)*, void (%struct.crypto_instance*)*, i32 (%struct.crypto_template*, %struct.rtattr**)*, [128 x i8] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.rtattr = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%union.anon.13 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.15 }
%union.anon.15 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.16 }
%union.anon.16 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.14, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.14 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.20, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.20 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.76, %struct.list_head, %struct.list_head, %union.anon.77 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.21, i8* }
%union.anon.21 = type { i64 }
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
%struct.kqid = type { %union.anon.23, i32 }
%union.anon.23 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.24, %union.anon.68, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.24 = type { %struct.anon.25 }
%struct.anon.25 = type { %struct.list_head, %struct.address_space*, i64, i64 }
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
%struct.mm_struct = type { %struct.anon.80, [0 x i64] }
%struct.anon.80 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.26, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.26 = type { %struct.rb_node, i64 }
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.27 }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.19, [64 x i8*], [3 x [1 x i64]] }
%union.anon.19 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.32, %union.anon.33, i32 }
%union.anon.32 = type { %struct.list_head }
%union.anon.33 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.34 }
%union.anon.34 = type { %struct.anon.38, [80 x i8] }
%struct.anon.38 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.45, i32, [12 x i8] }
%union.anon.45 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.46, %struct.qspinlock }
%union.anon.46 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.48, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.48 = type { %struct.anon.49 }
%struct.anon.49 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.51, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.54 }
%union.anon.51 = type { %struct.anon.52 }
%struct.anon.52 = type { i64, i64 }
%union.anon.54 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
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
%struct.user_namespace = type opaque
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
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.55, %union.anon.56 }
%union.anon.55 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.56 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.73 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.71 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.71 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.79 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.79 = type { i8* }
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
%struct.tgr192_ctx = type { i64, i64, i64, [64 x i8], i32, i32 }

@tgr_algs = internal global [3 x %struct.shash_alg] [%struct.shash_alg { i32 (%struct.shash_desc*)* @tgr192_init, i32 (%struct.shash_desc*, i8*, i32)* @tgr192_update, i32 (%struct.shash_desc*, i8*)* @tgr192_final, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*)* null, i32 (%struct.shash_desc*, i8*)* null, i32 (%struct.crypto_shash*, i8*, i32)* null, i32 96, [4 x i8] undef, i32 24, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 64, i32 0, i32 0, i32 0, %struct.refcount_struct zeroinitializer, [128 x i8] c"tgr192\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] zeroinitializer, %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, %struct.shash_alg { i32 (%struct.shash_desc*)* @tgr192_init, i32 (%struct.shash_desc*, i8*, i32)* @tgr192_update, i32 (%struct.shash_desc*, i8*)* @tgr160_final, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*)* null, i32 (%struct.shash_desc*, i8*)* null, i32 (%struct.crypto_shash*, i8*, i32)* null, i32 96, [4 x i8] undef, i32 20, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 64, i32 0, i32 0, i32 0, %struct.refcount_struct zeroinitializer, [128 x i8] c"tgr160\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] zeroinitializer, %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, %struct.shash_alg { i32 (%struct.shash_desc*)* @tgr192_init, i32 (%struct.shash_desc*, i8*, i32)* @tgr192_update, i32 (%struct.shash_desc*, i8*)* @tgr128_final, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*)* null, i32 (%struct.shash_desc*, i8*)* null, i32 (%struct.crypto_shash*, i8*, i32)* null, i32 96, [4 x i8] undef, i32 16, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 64, i32 0, i32 0, i32 0, %struct.refcount_struct zeroinitializer, [128 x i8] c"tgr128\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] zeroinitializer, %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }], align 16
@__addressable_tgr192_mod_init680 = internal global i8* bitcast (i32 ()* @tgr192_mod_init to i8*), section ".discard.addressable", align 8
@__exitcall_tgr192_mod_fini = internal global void ()* @tgr192_mod_fini, section ".exitcall.exit", align 8
@sbox1 = internal constant [256 x i64] [i64 192161084409973854, i64 -6034178070669973268, i64 8272369121297300691, i64 7854730284916899642, i64 -3631738584360316525, i64 8463286011307239906, i64 -5664346993730092093, i64 5082381371487377520, i64 -1536603760329757466, i64 -4232985935611735204, i64 5541490850629862524, i64 766444128913191948, i64 1204553577021685498, i64 -4121719295987045526, i64 1401289229890216703, i64 1893918052108309022, i64 5461170853188208586, i64 2807403890869420487, i64 -8822417684582283338, i64 5699452412975025298, i64 -2914262034798377397, i64 -8199292901130911363, i64 7624427211800470465, i64 -5330070367527189138, i64 9043806901924967914, i64 7231827479902542914, i64 -4667804575905660192, i64 6875646691050945796, i64 -954047427515838778, i64 7786398710221814956, i64 8167597339425066981, i64 1830707105885056415, i64 -192929137551915557, i64 -4000909680243679221, i64 -8790383730744944306, i64 -6559119868654993229, i64 -8046943608939121133, i64 -2635222011098072079, i64 1783120314242633559, i64 248005612187258982, i64 7688500634458409525, i64 -799055769434250085, i64 8591138587399736033, i64 -2813706756098348539, i64 -4803442773389201549, i64 5042603696143252264, i64 2053990370701680515, i64 -8434990628116389527, i64 3741955435321465241, i64 4334407786093429776, i64 -5399798173115342087, i64 1449859124008718907, i64 -259597992345095852, i64 -2299784421946890745, i64 -8624947886301142065, i64 -7850603641235491331, i64 3847074041673952000, i64 4649400157396704725, i64 -4273499526689310132, i64 -3840742565288711634, i64 2909491499011162061, i64 4458122598401901638, i64 7071481730398905774, i64 6725294491764459774, i64 -6201551736110472662, i64 -4372530048007926361, i64 1226483701329067140, i64 -2522035007050864557, i64 -3676115808446124170, i64 -4975751036383735295, i64 -1831728144282101387, i64 -7732658914112356844, i64 479582384021555544, i64 8040612334407127321, i64 -2798227069691230528, i64 -1334228551670664750, i64 8751740296797632830, i64 6603430683508552489, i64 8942924799792477540, i64 3573742753214737511, i64 -2419519573825602302, i64 6349030933445924429, i64 -2501945979441900175, i64 -6177453506703404958, i64 -7885857697280165792, i64 5194369709296555225, i64 7174555471952375656, i64 7982812746821821468, i64 -8707669106532426453, i64 3232013613859041307, i64 -5747376245209101971, i64 -2231459388012946321, i64 3112410413624570453, i64 -2336602742119691332, i64 6658792778814911418, i64 6126246269502162262, i64 -6070952467612144753, i64 4721051187472420532, i64 -5533619424469951182, i64 -4853025588084287359, i64 2663576151211431276, i64 928112258657309258, i64 5664920977038299994, i64 2704699625848084345, i64 2312925355491498803, i64 -528812816973409076, i64 2964761606854114992, i64 4148718494125202372, i64 4082542483235864459, i64 5171535286737311423, i64 2166137813939512309, i64 8844224567096109974, i64 -6373247044080797239, i64 -8133614489572350707, i64 7053919794999990929, i64 5576291611870337032, i64 -1374825740467639573, i64 -734453569254161202, i64 -705972172313107935, i64 -6688726126811769884, i64 -7468621655906046812, i64 -3527580439205474383, i64 -6956282119872554589, i64 -6281089153129775081, i64 853355433004222246, i64 -1924221946255713479, i64 2124075034376372323, i64 5881355904936746717, i64 1033318428544969251, i64 1692585388818821524, i64 -1245985052454466526, i64 1107424405919510210, i64 -9211670503851965599, i64 -5975256720516651978, i64 963191604767572015, i64 4506934758573727688, i64 -6511972687387035778, i64 -6714534832456272315, i64 7421261837586505858, i64 3318186242040429129, i64 -4402061108394378299, i64 1910808081503, i64 4771413979138012118, i64 -3357965141731676491, i64 -6811660122601107496, i64 3247421105326436348, i64 -1009844908434318049, i64 8353265116968520410, i64 -5881406294935394735, i64 -7574869783018555510, i64 6528592316425799439, i64 -3049672598698961616, i64 -3303981966096002009, i64 7320455443630736945, i64 -7351974990356818097, i64 2539802313181221187, i64 -7307523792611951465, i64 6084456898448652712, i64 1615327116689102472, i64 8126548348642832045, i64 -1094214848903295726, i64 6320848846662414801, i64 -1163799684465161365, i64 3439926484095136410, i64 -7218302546559918104, i64 4583261464596863494, i64 5278432013075676693, i64 672210957064462075, i64 -5420889727701263133, i64 -3948047341652367807, i64 3753742208681096767, i64 -5185515461782971584, i64 -460252340867529358, i64 111470777923844445, i64 1951374535466601971, i64 -8875343681432095955, i64 -4493729248843343338, i64 4830799035278983864, i64 -5224728565293047538, i64 6842302225500364445, i64 -7111193868311747516, i64 -2729919277420993032, i64 -5582278241003401657, i64 -126421769187551098, i64 -4035721366655415313, i64 -1986169280154305277, i64 3977519900599801820, i64 9148781857317432677, i64 6468933130968205401, i64 8516219711084257782, i64 1539015908620793624, i64 7527026033758878374, i64 -1647949680688450337, i64 3088835283432281588, i64 3651919061693825289, i64 -8985256062000155568, i64 -423165018983337331, i64 -7032056788937726985, i64 308165109378616703, i64 8884692927086426203, i64 2438838841395254149, i64 -3550173447755953499, i64 2823241734971430590, i64 3896218688877146334, i64 393786506094771122, i64 -3117973570538943511, i64 -7973569017697024389, i64 -8368763565314219996, i64 6934559736714979565, i64 -589348163057397487, i64 -7554853961030558080, i64 -6878676038788161577, i64 -3798065817641571893, i64 -9101961441510934879, i64 -4559443103670756675, i64 -7665374195348870830, i64 -8336074436196531783, i64 4236391428300945648, i64 555138268555536248, i64 5351590591369890935, i64 4306521946498657944, i64 -7151482210676895604, i64 4901816398460471456, i64 -9033789479800328823, i64 7485939926152528684, i64 -5105994143555176462, i64 6245128712556390173, i64 -4718679834244078161, i64 -325273111308121687, i64 7772052866533484500, i64 639373189613950878, i64 2515940555210603828, i64 -2058685867725021174, i64 9187445612742136046, i64 -5771987833248487369, i64 -2125811817212952004, i64 -3204735567712096048, i64 -3393897870002714342, i64 1313621308117380133, i64 3526835097255131285, i64 -4953033604042954265, i64 8704164972314360376, i64 -920137909863202916, i64 5969067443919232116, i64 5791404459833380522, i64 -1682712826007985785, i64 6001456072058810555, i64 -8273861206301250160, i64 2241175407069758350, i64 -2962551490920225208, i64 8359644330926224055, i64 -8523485772611717717, i64 -5183265553382750, i64 -1789270636298447811, i64 -6471656072873752544, i64 -1458735953920612486], align 16
@sbox2 = internal constant [256 x i64] [i64 -1826563305001377480, i64 -5358963986493047656, i64 6213947727727520144, i64 5496303794639560149, i64 -2795981259149962188, i64 642450021946863605, i64 -2925749420550550287, i64 -4252676236223476327, i64 -2372897249057438062, i64 -2455723000952046826, i64 8011611286970690052, i64 5372247966639775667, i64 -6490268738015937967, i64 -265982677241022690, i64 -1711898199407229911, i64 -2553549223344005918, i64 -3655427155680827379, i64 1788379855404599063, i64 3792259505844355329, i64 857793142685420274, i64 2176386753693503798, i64 -2281187609587102471, i64 -12877901320348396, i64 6070247714570225101, i64 7358743242340641331, i64 -8703516059324417162, i64 1522910625901990663, i64 -2134847759353728262, i64 5235630359010597374, i64 -5774648161970196758, i64 277273466943670671, i64 3580831169916433691, i64 -1032406685548103719, i64 4657750985732713388, i64 1177149711660596421, i64 8685721698255572101, i64 -3227632359902186326, i64 -6349410231276355429, i64 -4809500581665772080, i64 -7923309769729008016, i64 -6726740716384263588, i64 -4587792071496920925, i64 -658271017113840853, i64 3834592178494549117, i64 -3853851402329989932, i64 -8865288174312808228, i64 8774750272303345432, i64 -8428026360225307604, i64 -3404183201405868250, i64 6519077675840655372, i64 1009372798613472243, i64 -4504928615151511518, i64 7670504156571609794, i64 -9068448121725124008, i64 7481699948221361317, i64 2131352009749933493, i64 7854556580946198495, i64 5848046147829288198, i64 6811751916476253359, i64 -635956774299390418, i64 -4737535235939835750, i64 -1614809042241653147, i64 8245611441321613668, i64 8087057586628171618, i64 5058061449640751271, i64 -5151918184365513026, i64 7212395796113148780, i64 8872633840395976086, i64 8602726521519041395, i64 -5885490816789515276, i64 6042660761688602872, i64 1642367900117110883, i64 25924001596622557, i64 7531865058110106323, i64 4223621278438660202, i64 3926684511422013614, i64 -2064363959953346089, i64 5939130201053773422, i64 8312208923375399755, i64 5278156969609628584, i64 -5712322089306707131, i64 3610014133393185213, i64 -8850224129823554669, i64 -7989215126425784091, i64 7953444341930717599, i64 -5072589324995998940, i64 -3677986556148923193, i64 5127306049615917691, i64 9121210965518562125, i64 8462056263389103903, i64 -743704981880018871, i64 5658738406708581754, i64 3084862250275496789, i64 -2839477530259368618, i64 -3966384508771725354, i64 -3487534071112132806, i64 -123994483119243460, i64 -1345606558677941971, i64 -8999779576894164844, i64 -4191785782441631580, i64 1116769798908306816, i64 1871732813531574911, i64 -5639228995346094013, i64 2050857069623328786, i64 942713319182180155, i64 -8555767913901511542, i64 -1938713800388260250, i64 7028952989422544417, i64 9018945159409650955, i64 -9098571702620193189, i64 512456053301416255, i64 -4053543709501018729, i64 -4330900206871259305, i64 -1512795427272957464, i64 -3102984968199159270, i64 -7389706432295929941, i64 -6638196300801425917, i64 -7112719166685012944, i64 4569666897377300404, i64 -7151449437793514816, i64 4462677101358564049, i64 3679240545963649394, i64 -4129112553160565951, i64 776201060342576796, i64 -1202834617519492059, i64 -842133208882402856, i64 -8445297248460022090, i64 3458390008116962295, i64 -8107400727032609416, i64 6618311662604863029, i64 4790267690900900096, i64 1716087693007726108, i64 4148457837926911568, i64 -5418957485852076861, i64 8968309666649857421, i64 -2611360075161572255, i64 6968029403465067289, i64 -3584187592496365262, i64 500987773930853904, i64 -8168172799095912208, i64 2355660670689429871, i64 3178293543037890097, i64 -5583593033549110520, i64 -6297125087914569009, i64 894835714693979080, i64 -5305826774090122525, i64 -348051181029808153, i64 352461093517089771, i64 5441805419015688358, i64 -3049381223523647492, i64 3501129463520285556, i64 -4980126173351398283, i64 -8303518980934164731, i64 -7446347735086057113, i64 2615208954064994172, i64 -522603252265687058, i64 2237558221535645089, i64 -3911919600557704777, i64 -5210711461681408094, i64 7102368496127332321, i64 -7719366717024918019, i64 399232473491847935, i64 7140013836546489399, i64 -8234741283244511424, i64 -2231392863125672626, i64 -7060197492102713059, i64 5038446221635409553, i64 6294769326316815049, i64 -387802090031244907, i64 -3350046130045840024, i64 -2666808022981539793, i64 -6161723600240465717, i64 2783168786742146440, i64 1986639352536355296, i64 -1988727118208302602, i64 8799325730492140254, i64 7305467695957075406, i64 2551364576700533681, i64 -6081001307066006598, i64 -4889804522683628146, i64 -7324859595388608820, i64 -6885748294050442179, i64 5760535140236403614, i64 1501217875009212803, i64 -1291632093432900094, i64 -7706153952057205239, i64 6454505253869455699, i64 4319683495060363885, i64 -6244922308576078969, i64 -6818767823778904188, i64 2960027307368769952, i64 8570410701452901115, i64 160427886842421800, i64 -4969938860820756853, i64 -4627442630994782527, i64 -3285648034072744413, i64 -7606118162332863056, i64 6176075057452006273, i64 7582622308322968760, i64 6649763778434249567, i64 -183456705028906550, i64 2699628156079216836, i64 -1767231947251866451, i64 2945653313023238585, i64 2813841150172635667, i64 8163160757531991904, i64 -7212422464109809801, i64 -5924618728816493121, i64 649720531103423106, i64 6394120152722619742, i64 -934965811117111118, i64 4753049982369101610, i64 2408845162401379802, i64 1253140645631747605, i64 -7799048643966905049, i64 -1584266091164108743, i64 -456002869645138839, i64 8367255505928917714, i64 91400768704631494, i64 -4464375255980341934, i64 1938401838693046941, i64 -7520293791609324052, i64 -8636597607271566304, i64 3990523136699180870, i64 7731749711829208666, i64 4875740361372990282, i64 9173201802070489451, i64 7834799413446679311, i64 -6433392137177717442, i64 3325271250982575439, i64 -8730608807451740020, i64 -2389358865336045484, i64 -9209652622095187875, i64 4359958813756723849, i64 4539467735137059035, i64 -5508531677782308793, i64 1312945880979454078, i64 -947428475416758718, i64 4958176066159770025, i64 1374196081931091686, i64 -6918434684938959032, i64 -1095184559281703237, i64 -1411469442470588444, i64 3145683508650593868, i64 -6039522865352658195, i64 -3804467173852034031, i64 -6563710254104815428, i64 6868326517302426863, i64 6758043032196830276, i64 5827167051130463242, i64 4074828688890126937, i64 3293442170241026694, i64 -8065760984084440343, i64 5618223731912049521, i64 -3014545685365689991, i64 2520538699101199374], align 16
@sbox3 = internal constant [256 x i64] [i64 -819712100864953445, i64 5224129141031473793, i64 -1683494792012715969, i64 3214246200928423523, i64 -2720183745931134014, i64 3432136347919366758, i64 -6844377996819786796, i64 -4697838837464539535, i64 -3480123136110369641, i64 -5257202687841710057, i64 -3160671586143389472, i64 -8143604544638974599, i64 -7582212342885995579, i64 7399204607179264370, i64 2410740665327626235, i64 -5531319028708868287, i64 -1132011872800708955, i64 -8244108713684067595, i64 -8100030830173699490, i64 -865042824158552761, i64 -1406263208487841571, i64 -743744098937138031, i64 -7255025749313877870, i64 5293216666010209768, i64 -6686350151342941087, i64 505172698323928814, i64 -8504163865352868456, i64 -6039198373597746942, i64 2102395425312436973, i64 -1480681786698906867, i64 6364975572501938982, i64 -7035658141633266754, i64 -8022507636838873565, i64 -4480433668109774745, i64 2328871106231838244, i64 1378680973804076623, i64 -3586772320324138908, i64 -2755027987269747529, i64 7519553577929664460, i64 460638964809724379, i64 -99820877092259348, i64 6562793443469826132, i64 1580997072160885165, i64 859005579845670993, i64 -3058956174016989192, i64 -3379814835910611228, i64 -3936971176641920257, i64 -8723858077265400670, i64 3784640730692549981, i64 -2514946515147142870, i64 -718211188705137671, i64 5877026246039211124, i64 -8623573777109189598, i64 -6383628662057423219, i64 4036482174343220762, i64 -6451625591996463702, i64 -5974472282720051687, i64 -4119613249555124729, i64 -4204805774663870152, i64 1637614953354483776, i64 1768420517056302872, i64 -6063481615036972513, i64 4469119677486524438, i64 6862084742702193339, i64 2666591392741323510, i64 1958911907595193257, i64 2078226524874004819, i64 9182514826368667184, i64 -5667455777910095811, i64 -6961112304229951815, i64 7984583406477441100, i64 5152724216922222472, i64 -2011927023009527807, i64 -212234053999724107, i64 4838452819165657451, i64 -8437636414480207278, i64 -4364095106444861094, i64 -8843563141488759799, i64 -952547977505311611, i64 7192165871822020282, i64 -8957588412064574366, i64 4293149567017494192, i64 6266031685674981260, i64 3297360663327026118, i64 -7424220229153493459, i64 1848411117523063487, i64 4803542876947788811, i64 -6514007507455064743, i64 3918859449562378630, i64 7730455268829558643, i64 2300310138214025757, i64 5073098731442674389, i64 -1867327214174801803, i64 -5119713925479725192, i64 2481833961960165662, i64 3483465760582650171, i64 -3799159280037322961, i64 -2614176868807805682, i64 3683901813415452623, i64 -6586240258798896426, i64 -6280196637815307286, i64 -6878770741467980580, i64 -8649528727307138543, i64 1263269478536931145, i64 -7419991789716909164, i64 -5769815365846261236, i64 7280608515770959015, i64 7790930297845911262, i64 -5059374975740702796, i64 -6705059931318638429, i64 8900403996915095151, i64 8816891275549542045, i64 -476483339080012016, i64 -1232282160203339243, i64 3119849171172694992, i64 7662494604586420558, i64 149203013753700084, i64 5530308158539891708, i64 4143436129840869576, i64 -3411623459852687238, i64 -1026352410626214551, i64 -8324492521276276327, i64 6707891355510602429, i64 5715986277202524800, i64 -393206988093480487, i64 4600951196636466039, i64 -4593511655318796512, i64 9065747437067558111, i64 -8901650410637853864, i64 2592076422926394627, i64 228032410479194937, i64 6667480117540136779, i64 588648581915253038, i64 -2336950474993240516, i64 3634608293302267354, i64 1202024298738736502, i64 6299068367672194603, i64 1932346445954743183, i64 7573861666572117031, i64 -61815566784892605, i64 3549459440654955014, i64 8158286332358861718, i64 -7670372790848096527, i64 -515956617046547146, i64 -3963219078081420846, i64 8464707252757847009, i64 397230465775035974, i64 -4957137534187579283, i64 675316509725923312, i64 2628613740627889320, i64 -2532211618462009391, i64 5345232712238813773, i64 -4776658006885916949, i64 3062009004852183467, i64 -2381228231588757251, i64 74184876899443393, i64 -1882978417976974457, i64 9131956796466541322, i64 8604540880985875509, i64 22099178757704754, i64 -1755823172185693422, i64 -7115222264497037070, i64 2945473010562318822, i64 -3264392033958139096, i64 2789803412788518275, i64 -5023951698716947073, i64 -2879016497062593138, i64 1017933909609308228, i64 -2136777458168640962, i64 8230916861376446652, i64 -4050239832011059757, i64 8983610917420146076, i64 8543542228473779244, i64 1721876046845854392, i64 -2252284190053484385, i64 5559864569757380000, i64 4937681992884682033, i64 -5441254327629638811, i64 -9066842030330493037, i64 5670390740934713304, i64 2219071780988037499, i64 7008521987288882964, i64 6028345117330418825, i64 -7500176903196747008, i64 7071075452076274675, i64 -1604175089662029304, i64 1445978213955986826, i64 -7979034942316814172, i64 951333080223670799, i64 6099155138413436065, i64 -4305900099056973791, i64 -6236769450809946705, i64 -2912898243239114769, i64 -2065740773420267803, i64 -3827177893057145596, i64 1340472571717533606, i64 -3648363291767490877, i64 -5756567784146095673, i64 4461163794677446508, i64 -5848717005041324781, i64 3341940384398866564, i64 -4882598382547103543, i64 3829921822543532494, i64 899996630714791418, i64 6478536468284266291, i64 2994597028103565543, i64 6124895672834828926, i64 -8376542604899771579, i64 -4412652237062246342, i64 -7724700941812371646, i64 728866099714851926, i64 339635816873858970, i64 -1153572816294167456, i64 -592215260546165052, i64 -7150089944179092253, i64 8700134485486622004, i64 -5552633324984327062, i64 -1298517758115136471, i64 8749621007278605595, i64 -6133576477421907076, i64 4199955888901663150, i64 -5341432795218012713, i64 -239890188217778377, i64 8106773277103211697, i64 -2229320058079270256, i64 5930619164422717276, i64 4368075505682949467, i64 4623369983466747106, i64 8403817438537116875, i64 -5327756068839670070, i64 1151085119119418028, i64 6933250016240323664, i64 6814675599201764477, i64 -2995490164984896514, i64 5778917359701360712, i64 -7334472845550608018, i64 -9212347808668562614, i64 -7786744047088363785, i64 4025584697920591189, i64 5446500518121291045, i64 -7866665254384488512, i64 -352887593087136842, i64 8290028954029701554, i64 -9087549732707247512, i64 7234639242841923679, i64 2860911103167493259, i64 -3716770017321781837, i64 7444204691177324181, i64 8012224255291120002, i64 6549509778060988165, i64 -4656265058823564969, i64 -1532696805485516055, i64 4993489137437819341, i64 4727924503904151836, i64 -3180601338503688336, i64 7858325008468642462], align 16
@sbox4 = internal constant [256 x i64] [i64 6561287832113134677, i64 1893413629145602549, i64 -6205320776685678598, i64 7334764389497132503, i64 421942495471316930, i64 -9085229951450268347, i64 5948965432456907277, i64 -6872877502453521409, i64 4831763938021002582, i64 -4272888574428519313, i64 5678704711006605406, i64 4536654317168965104, i64 802439540090739142, i64 1728614842704535657, i64 7852250862810361152, i64 -2970083550513149273, i64 6999787169451700297, i64 327545298748531618, i64 -2764213178345403342, i64 9213801181845131435, i64 -5950018878971805109, i64 -2186876610533351532, i64 -3100863505161590557, i64 -194921935069456237, i64 2629011484744925146, i64 679658461659738748, i64 -3068808746888436091, i64 2845612796809381245, i64 -7722098226173915145, i64 7273530125705028225, i64 4410076014410041819, i64 -2304212329100317967, i64 -45936371244098582, i64 -5712723046817425393, i64 8922873767131958175, i64 -3382299200423854708, i64 -3236816455951139535, i64 -4036747678298392505, i64 5226125132195873799, i64 2940247444995640068, i64 -4418018165041970817, i64 6671397049608501367, i64 8821388386505911040, i64 -3580187736799586652, i64 -1447046360908978430, i64 2147098610462912262, i64 -1956265881574637814, i64 -2856917834249223582, i64 5141735866072457044, i64 3265027362719053310, i64 -6450920645962515936, i64 6017965846669640613, i64 4287051124723328232, i64 8655371236021312991, i64 -1156847972119148173, i64 2365060307249772354, i64 1630631832073154105, i64 1828719980936758421, i64 2674037562503248056, i64 -7295616781251116690, i64 -1363141094472255887, i64 204405347605452144, i64 5797523068258732423, i64 8122903338174012641, i64 8739821670855295734, i64 961841682317282412, i64 3487881148722869326, i64 -7995384159388863717, i64 7665614591556333409, i64 -7831409025227614873, i64 -822907162794399275, i64 -1691135090558933875, i64 3797048810173566205, i64 -2578904300750297763, i64 -3410711173298709536, i64 577633178325057199, i64 -7379212936790430923, i64 -9035774148364232240, i64 2754939666238358593, i64 8444132705799138470, i64 -7894221632442939675, i64 3065464070595795438, i64 -6610449357786147779, i64 3184382822055416328, i64 5740274767717360273, i64 6179930651821454089, i64 -4826152258144849421, i64 5115645765347262247, i64 4602739923119569497, i64 -3465801151231271281, i64 -6359599548771540712, i64 -1926152657970122275, i64 -8468989295385802946, i64 -6500580506154635033, i64 4125629484990072616, i64 -6834670983768857044, i64 -4845179353893108027, i64 4230689665262407186, i64 -1849684427061896393, i64 9047540561879224854, i64 1112218670439199625, i64 8426162753992594376, i64 -5990769681480860131, i64 -2503790423972405993, i64 4028912247909671416, i64 -409156412951274838, i64 -8377831951645714695, i64 -1152570669068554652, i64 -6327418252815316840, i64 -3725559206061705268, i64 1964465731879646024, i64 -2441760721249263597, i64 6946242362685775318, i64 -3298979752616086841, i64 -7236283555339513389, i64 -1419193050620496778, i64 -93735727476260563, i64 -5905399081030416230, i64 2507248404937789251, i64 7581261321693772141, i64 -8836566033099333598, i64 520172056875071564, i64 3738403388662150470, i64 -2357506837776452040, i64 -5002739851233418934, i64 930169001927683533, i64 6889748805645999668, i64 -1031349426815687751, i64 7941113837267854943, i64 -1243211017071393764, i64 -2154628650105719635, i64 6332043450707792835, i64 3386824618901547762, i64 7130458179308482168, i64 1271522336860346025, i64 -997034324337437613, i64 4823850509807911142, i64 3107332511049695348, i64 5437793788182680416, i64 -8315628002795417155, i64 1494290439970088554, i64 -8609438560643873897, i64 -8207953325454440687, i64 -5432621302919780015, i64 1159256241058966379, i64 1026141471931805870, i64 -8215608786054685932, i64 -609691062749569444, i64 7511556330643118785, i64 -3915792337899679783, i64 3932170512244996561, i64 6834333685245251200, i64 4355290964656419152, i64 6487547078612259600, i64 6267880520331323438, i64 -1545475867304599653, i64 8190919284549556346, i64 3366895789332200348, i64 2444540809879438627, i64 6459524513146455969, i64 4077716903750958194, i64 -6168929569432701476, i64 -6973483665415634802, i64 -5197441416039796052, i64 7734160491610189202, i64 7910254887717195099, i64 3836881802794822270, i64 8311228008842563790, i64 730509642500215940, i64 -650400159804944995, i64 -5124223765383482859, i64 3579688877020158541, i64 8591780283260295173, i64 5028082178778891827, i64 -498814760953987530, i64 -2709709455026140056, i64 5487541034902828271, i64 8530400576707172340, i64 -7604535187505054453, i64 -869656751120750718, i64 4656569414526204412, i64 491061932033469878, i64 8035458231926703496, i64 137019260109594401, i64 7421708309958176805, i64 8223709417363553275, i64 5401705824239018731, i64 -7162608250562934562, i64 5308870500428712900, i64 -5508949737295341638, i64 1376856236535589493, i64 -5655908917112005032, i64 -7100674984259216372, i64 1332977380922036690, i64 3015788518022419172, i64 -6718854486329987908, i64 6396540069380292132, i64 2034188120276215631, i64 -1655134238111203034, i64 -509741179510489141, i64 3623665942510192329, i64 -9164935270648710301, i64 1765784450088366494, i64 5837777785993897047, i64 1564973338399864744, i64 -2605395199060435761, i64 4964475598524693274, i64 -5312043978489901415, i64 6706291041494563888, i64 -789946623649963734, i64 -8091303779971721549, i64 7456716478970921562, i64 -335263357675197259, i64 -8515348892102079999, i64 -7048796562806032069, i64 -233028078259189719, i64 284725780453796946, i64 -3832073186324226638, i64 -4921235094493811069, i64 -5089093504863659344, i64 -5607539644671350465, i64 -8911681616096439592, i64 -4743899514573401058, i64 -7664321526450198170, i64 -4599281686566632149, i64 2560491659082246267, i64 8971180328015050686, i64 2265540171276805379, i64 6093561527083620308, i64 12169565841013306, i64 9128413284208255679, i64 -4178722056535276608, i64 -8960148414521589626, i64 -4216952774774654326, i64 -5374970407177951367, i64 -6668788646589711127, i64 -2946910590031425822, i64 -8674853389405194592, i64 -7535980417822448849, i64 -6115357923114297461, i64 -8065837346967928004, i64 -7487037274649424496, i64 -2061373546992596293, i64 -5783192355322733388, i64 7153300451507295513, i64 -8779488031786375734, i64 2187906506867626476, i64 5612681432830855607, i64 -4653220181978985551, i64 4688837593722596333, i64 -3815667051463559517, i64 -1779743783662362556, i64 -3650491565905270770, i64 -4529053496248414107, i64 -4021111997381021802, i64 -4350414089199835873], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @tgr192_mod_fini to i8*), i8* bitcast (i8** @__addressable_tgr192_mod_init680 to i8*), i8* bitcast (void ()** @__exitcall_tgr192_mod_fini to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tgr192_mod_fini() #0 section ".exit.text" {
  %1 = call i32 @crypto_unregister_shashes(%struct.shash_alg* getelementptr inbounds ([3 x %struct.shash_alg], [3 x %struct.shash_alg]* @tgr_algs, i32 0, i32 0), i32 3)
  ret void
}

declare i32 @crypto_unregister_shashes(%struct.shash_alg*, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tgr192_mod_init() #0 section ".init.text" {
  %1 = call i32 @crypto_register_shashes(%struct.shash_alg* getelementptr inbounds ([3 x %struct.shash_alg], [3 x %struct.shash_alg]* @tgr_algs, i32 0, i32 0), i32 3)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tgr192_init(%struct.shash_desc* %0) #2 {
  %2 = alloca %struct.shash_desc*, align 8
  %3 = alloca %struct.tgr192_ctx*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %2, align 8
  %4 = load %struct.shash_desc*, %struct.shash_desc** %2, align 8
  %5 = call i8* @shash_desc_ctx(%struct.shash_desc* %4)
  %6 = bitcast i8* %5 to %struct.tgr192_ctx*
  store %struct.tgr192_ctx* %6, %struct.tgr192_ctx** %3, align 8
  %7 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %7, i32 0, i32 0
  store i64 81985529216486895, i64* %8, align 8
  %9 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %3, align 8
  %10 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %9, i32 0, i32 1
  store i64 -81985529216486896, i64* %10, align 8
  %11 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %3, align 8
  %12 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %11, i32 0, i32 2
  store i64 -1110518062304271993, i64* %12, align 8
  %13 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %3, align 8
  %14 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %13, i32 0, i32 5
  store i32 0, i32* %14, align 4
  %15 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %3, align 8
  %16 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %15, i32 0, i32 4
  store i32 0, i32* %16, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tgr192_update(%struct.shash_desc* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.shash_desc*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.tgr192_ctx*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.shash_desc*, %struct.shash_desc** %5, align 8
  %10 = call i8* @shash_desc_ctx(%struct.shash_desc* %9)
  %11 = bitcast i8* %10 to %struct.tgr192_ctx*
  store %struct.tgr192_ctx* %11, %struct.tgr192_ctx** %8, align 8
  %12 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %13 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 64
  br i1 %15, label %16, label %27

16:                                               ; preds = %3
  %17 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %18 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %19 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %18, i32 0, i32 3
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  call void @tgr192_transform(%struct.tgr192_ctx* %17, i8* %20)
  %21 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %22 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %21, i32 0, i32 4
  store i32 0, i32* %22, align 8
  %23 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %24 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %24, align 4
  br label %27

27:                                               ; preds = %16, %3
  %28 = load i8*, i8** %6, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %27
  store i32 0, i32* %4, align 4
  br label %113

31:                                               ; preds = %27
  %32 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %33 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %32, i32 0, i32 4
  %34 = load i32, i32* %33, align 8
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %69

36:                                               ; preds = %31
  br label %37

37:                                               ; preds = %59, %36
  %38 = load i32, i32* %7, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %37
  %41 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %42 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 8
  %44 = icmp slt i32 %43, 64
  br label %45

45:                                               ; preds = %40, %37
  %46 = phi i1 [ false, %37 ], [ %44, %40 ]
  br i1 %46, label %47, label %62

47:                                               ; preds = %45
  %48 = load i8*, i8** %6, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** %6, align 8
  %50 = load i8, i8* %48, align 1
  %51 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %52 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %51, i32 0, i32 3
  %53 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %54 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 8
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %54, align 8
  %57 = sext i32 %55 to i64
  %58 = getelementptr inbounds [64 x i8], [64 x i8]* %52, i64 0, i64 %57
  store i8 %50, i8* %58, align 1
  br label %59

59:                                               ; preds = %47
  %60 = load i32, i32* %7, align 4
  %61 = add i32 %60, -1
  store i32 %61, i32* %7, align 4
  br label %37

62:                                               ; preds = %45
  %63 = load %struct.shash_desc*, %struct.shash_desc** %5, align 8
  %64 = call i32 @tgr192_update(%struct.shash_desc* %63, i8* null, i32 0)
  %65 = load i32, i32* %7, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %68, label %67

67:                                               ; preds = %62
  store i32 0, i32* %4, align 4
  br label %113

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68, %31
  br label %70

70:                                               ; preds = %73, %69
  %71 = load i32, i32* %7, align 4
  %72 = icmp uge i32 %71, 64
  br i1 %72, label %73, label %86

73:                                               ; preds = %70
  %74 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %75 = load i8*, i8** %6, align 8
  call void @tgr192_transform(%struct.tgr192_ctx* %74, i8* %75)
  %76 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %77 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %76, i32 0, i32 4
  store i32 0, i32* %77, align 8
  %78 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %79 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %78, i32 0, i32 5
  %80 = load i32, i32* %79, align 4
  %81 = add i32 %80, 1
  store i32 %81, i32* %79, align 4
  %82 = load i32, i32* %7, align 4
  %83 = sub i32 %82, 64
  store i32 %83, i32* %7, align 4
  %84 = load i8*, i8** %6, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 64
  store i8* %85, i8** %6, align 8
  br label %70

86:                                               ; preds = %70
  br label %87

87:                                               ; preds = %109, %86
  %88 = load i32, i32* %7, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %95

90:                                               ; preds = %87
  %91 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %92 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %91, i32 0, i32 4
  %93 = load i32, i32* %92, align 8
  %94 = icmp slt i32 %93, 64
  br label %95

95:                                               ; preds = %90, %87
  %96 = phi i1 [ false, %87 ], [ %94, %90 ]
  br i1 %96, label %97, label %112

97:                                               ; preds = %95
  %98 = load i8*, i8** %6, align 8
  %99 = getelementptr inbounds i8, i8* %98, i32 1
  store i8* %99, i8** %6, align 8
  %100 = load i8, i8* %98, align 1
  %101 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %102 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %101, i32 0, i32 3
  %103 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %8, align 8
  %104 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %103, i32 0, i32 4
  %105 = load i32, i32* %104, align 8
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %104, align 8
  %107 = sext i32 %105 to i64
  %108 = getelementptr inbounds [64 x i8], [64 x i8]* %102, i64 0, i64 %107
  store i8 %100, i8* %108, align 1
  br label %109

109:                                              ; preds = %97
  %110 = load i32, i32* %7, align 4
  %111 = add i32 %110, -1
  store i32 %111, i32* %7, align 4
  br label %87

112:                                              ; preds = %95
  store i32 0, i32* %4, align 4
  br label %113

113:                                              ; preds = %112, %67, %30
  %114 = load i32, i32* %4, align 4
  ret i32 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tgr192_final(%struct.shash_desc* %0, i8* %1) #2 {
  %3 = alloca %struct.shash_desc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tgr192_ctx*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.shash_desc* %0, %struct.shash_desc** %3, align 8
  store i8* %1, i8** %4, align 8
  %12 = load %struct.shash_desc*, %struct.shash_desc** %3, align 8
  %13 = call i8* @shash_desc_ctx(%struct.shash_desc* %12)
  %14 = bitcast i8* %13 to %struct.tgr192_ctx*
  store %struct.tgr192_ctx* %14, %struct.tgr192_ctx** %5, align 8
  %15 = load i8*, i8** %4, align 8
  %16 = bitcast i8* %15 to i64*
  store i64* %16, i64** %6, align 8
  %17 = load %struct.shash_desc*, %struct.shash_desc** %3, align 8
  %18 = call i32 @tgr192_update(%struct.shash_desc* %17, i8* null, i32 0)
  store i32 0, i32* %10, align 4
  %19 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %20 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %19, i32 0, i32 5
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  %23 = shl i32 %22, 6
  store i32 %23, i32* %11, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp ult i32 %23, %24
  br i1 %25, label %26, label %29

26:                                               ; preds = %2
  %27 = load i32, i32* %10, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %10, align 4
  br label %29

29:                                               ; preds = %26, %2
  %30 = load i32, i32* %9, align 4
  %31 = lshr i32 %30, 26
  %32 = load i32, i32* %10, align 4
  %33 = add i32 %32, %31
  store i32 %33, i32* %10, align 4
  %34 = load i32, i32* %11, align 4
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %9, align 4
  %36 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %37 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 8
  %39 = add i32 %35, %38
  store i32 %39, i32* %11, align 4
  %40 = load i32, i32* %9, align 4
  %41 = icmp ult i32 %39, %40
  br i1 %41, label %42, label %45

42:                                               ; preds = %29
  %43 = load i32, i32* %10, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %10, align 4
  br label %45

45:                                               ; preds = %42, %29
  %46 = load i32, i32* %11, align 4
  store i32 %46, i32* %9, align 4
  %47 = load i32, i32* %9, align 4
  %48 = shl i32 %47, 3
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %9, align 4
  %50 = icmp ult i32 %48, %49
  br i1 %50, label %51, label %54

51:                                               ; preds = %45
  %52 = load i32, i32* %10, align 4
  %53 = add i32 %52, 1
  store i32 %53, i32* %10, align 4
  br label %54

54:                                               ; preds = %51, %45
  %55 = load i32, i32* %9, align 4
  %56 = lshr i32 %55, 29
  %57 = load i32, i32* %10, align 4
  %58 = add i32 %57, %56
  store i32 %58, i32* %10, align 4
  %59 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %60 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %59, i32 0, i32 4
  %61 = load i32, i32* %60, align 8
  %62 = icmp slt i32 %61, 56
  br i1 %62, label %63, label %87

63:                                               ; preds = %54
  %64 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %65 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %64, i32 0, i32 3
  %66 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %67 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %66, i32 0, i32 4
  %68 = load i32, i32* %67, align 8
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %67, align 8
  %70 = sext i32 %68 to i64
  %71 = getelementptr inbounds [64 x i8], [64 x i8]* %65, i64 0, i64 %70
  store i8 1, i8* %71, align 1
  br label %72

72:                                               ; preds = %77, %63
  %73 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %74 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %73, i32 0, i32 4
  %75 = load i32, i32* %74, align 8
  %76 = icmp slt i32 %75, 56
  br i1 %76, label %77, label %86

77:                                               ; preds = %72
  %78 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %79 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %78, i32 0, i32 3
  %80 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %81 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %80, i32 0, i32 4
  %82 = load i32, i32* %81, align 8
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %81, align 8
  %84 = sext i32 %82 to i64
  %85 = getelementptr inbounds [64 x i8], [64 x i8]* %79, i64 0, i64 %84
  store i8 0, i8* %85, align 1
  br label %72

86:                                               ; preds = %72
  br label %116

87:                                               ; preds = %54
  %88 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %89 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %88, i32 0, i32 3
  %90 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %91 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %90, i32 0, i32 4
  %92 = load i32, i32* %91, align 8
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %91, align 8
  %94 = sext i32 %92 to i64
  %95 = getelementptr inbounds [64 x i8], [64 x i8]* %89, i64 0, i64 %94
  store i8 1, i8* %95, align 1
  br label %96

96:                                               ; preds = %101, %87
  %97 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %98 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %97, i32 0, i32 4
  %99 = load i32, i32* %98, align 8
  %100 = icmp slt i32 %99, 64
  br i1 %100, label %101, label %110

101:                                              ; preds = %96
  %102 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %103 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %102, i32 0, i32 3
  %104 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %105 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %104, i32 0, i32 4
  %106 = load i32, i32* %105, align 8
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %105, align 8
  %108 = sext i32 %106 to i64
  %109 = getelementptr inbounds [64 x i8], [64 x i8]* %103, i64 0, i64 %108
  store i8 0, i8* %109, align 1
  br label %96

110:                                              ; preds = %96
  %111 = load %struct.shash_desc*, %struct.shash_desc** %3, align 8
  %112 = call i32 @tgr192_update(%struct.shash_desc* %111, i8* null, i32 0)
  %113 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %114 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %113, i32 0, i32 3
  %115 = getelementptr inbounds [64 x i8], [64 x i8]* %114, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %115, i8 0, i64 56, i1 false)
  br label %116

116:                                              ; preds = %110, %86
  %117 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %118 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %117, i32 0, i32 3
  %119 = getelementptr inbounds [64 x i8], [64 x i8]* %118, i64 0, i64 56
  %120 = bitcast i8* %119 to i32*
  store i32* %120, i32** %8, align 8
  %121 = load i32, i32* %11, align 4
  %122 = load i32*, i32** %8, align 8
  %123 = getelementptr inbounds i32, i32* %122, i64 0
  store i32 %121, i32* %123, align 4
  %124 = load i32, i32* %10, align 4
  %125 = load i32*, i32** %8, align 8
  %126 = getelementptr inbounds i32, i32* %125, i64 1
  store i32 %124, i32* %126, align 4
  %127 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %128 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %129 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %128, i32 0, i32 3
  %130 = getelementptr inbounds [64 x i8], [64 x i8]* %129, i32 0, i32 0
  call void @tgr192_transform(%struct.tgr192_ctx* %127, i8* %130)
  %131 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %132 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %131, i32 0, i32 3
  %133 = getelementptr inbounds [64 x i8], [64 x i8]* %132, i32 0, i32 0
  %134 = bitcast i8* %133 to i64*
  store i64* %134, i64** %7, align 8
  %135 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %136 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %135, i32 0, i32 0
  %137 = load i64, i64* %136, align 8
  %138 = call i64 @__fswab64(i64 %137) #5
  %139 = load i64*, i64** %7, align 8
  %140 = getelementptr inbounds i64, i64* %139, i64 0
  store i64 %138, i64* %140, align 8
  %141 = load i64*, i64** %6, align 8
  %142 = getelementptr inbounds i64, i64* %141, i64 0
  store i64 %138, i64* %142, align 8
  %143 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %144 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %143, i32 0, i32 1
  %145 = load i64, i64* %144, align 8
  %146 = call i64 @__fswab64(i64 %145) #5
  %147 = load i64*, i64** %7, align 8
  %148 = getelementptr inbounds i64, i64* %147, i64 1
  store i64 %146, i64* %148, align 8
  %149 = load i64*, i64** %6, align 8
  %150 = getelementptr inbounds i64, i64* %149, i64 1
  store i64 %146, i64* %150, align 8
  %151 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %5, align 8
  %152 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %151, i32 0, i32 2
  %153 = load i64, i64* %152, align 8
  %154 = call i64 @__fswab64(i64 %153) #5
  %155 = load i64*, i64** %7, align 8
  %156 = getelementptr inbounds i64, i64* %155, i64 2
  store i64 %154, i64* %156, align 8
  %157 = load i64*, i64** %6, align 8
  %158 = getelementptr inbounds i64, i64* %157, i64 2
  store i64 %154, i64* %158, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tgr160_final(%struct.shash_desc* %0, i8* %1) #2 {
  %3 = alloca %struct.shash_desc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [64 x i8], align 16
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load %struct.shash_desc*, %struct.shash_desc** %3, align 8
  %10 = getelementptr inbounds [64 x i8], [64 x i8]* %5, i32 0, i32 0
  %11 = call i32 @tgr192_final(%struct.shash_desc* %9, i8* %10)
  store i64 20, i64* %6, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp uge i64 %12, 64
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds [64 x i8], [64 x i8]* %5, i32 0, i32 0
  %17 = load i64, i64* %6, align 8
  %18 = call i8* @__memcpy(i8* %15, i8* %16, i64 %17)
  store i8* %18, i8** %7, align 8
  br label %23

19:                                               ; preds = %2
  %20 = load i8*, i8** %4, align 8
  %21 = getelementptr inbounds [64 x i8], [64 x i8]* %5, i32 0, i32 0
  %22 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 %21, i64 %22, i1 false)
  store i8* %20, i8** %7, align 8
  br label %23

23:                                               ; preds = %19, %14
  %24 = load i8*, i8** %7, align 8
  store i8* %24, i8** %8, align 8
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr inbounds [64 x i8], [64 x i8]* %5, i32 0, i32 0
  call void @memzero_explicit(i8* %26, i64 24)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tgr128_final(%struct.shash_desc* %0, i8* %1) #2 {
  %3 = alloca %struct.shash_desc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [64 x i8], align 16
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load %struct.shash_desc*, %struct.shash_desc** %3, align 8
  %10 = getelementptr inbounds [64 x i8], [64 x i8]* %5, i32 0, i32 0
  %11 = call i32 @tgr192_final(%struct.shash_desc* %9, i8* %10)
  store i64 16, i64* %6, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp uge i64 %12, 64
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds [64 x i8], [64 x i8]* %5, i32 0, i32 0
  %17 = load i64, i64* %6, align 8
  %18 = call i8* @__memcpy(i8* %15, i8* %16, i64 %17)
  store i8* %18, i8** %7, align 8
  br label %23

19:                                               ; preds = %2
  %20 = load i8*, i8** %4, align 8
  %21 = getelementptr inbounds [64 x i8], [64 x i8]* %5, i32 0, i32 0
  %22 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 %21, i64 %22, i1 false)
  store i8* %20, i8** %7, align 8
  br label %23

23:                                               ; preds = %19, %14
  %24 = load i8*, i8** %7, align 8
  store i8* %24, i8** %8, align 8
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr inbounds [64 x i8], [64 x i8]* %5, i32 0, i32 0
  call void @memzero_explicit(i8* %26, i64 24)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @shash_desc_ctx(%struct.shash_desc* %0) #2 {
  %2 = alloca %struct.shash_desc*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %2, align 8
  %3 = load %struct.shash_desc*, %struct.shash_desc** %2, align 8
  %4 = getelementptr inbounds %struct.shash_desc, %struct.shash_desc* %3, i32 0, i32 2
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tgr192_transform(%struct.tgr192_ctx* %0, i8* %1) #2 {
  %3 = alloca %struct.tgr192_ctx*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca [8 x i64], align 16
  %12 = alloca i32, align 4
  %13 = alloca i64*, align 8
  store %struct.tgr192_ctx* %0, %struct.tgr192_ctx** %3, align 8
  store i8* %1, i8** %4, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = bitcast i8* %14 to i64*
  store i64* %15, i64** %13, align 8
  store i32 0, i32* %12, align 4
  br label %16

16:                                               ; preds = %28, %2
  %17 = load i32, i32* %12, align 4
  %18 = icmp slt i32 %17, 8
  br i1 %18, label %19, label %31

19:                                               ; preds = %16
  %20 = load i64*, i64** %13, align 8
  %21 = load i32, i32* %12, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i64, i64* %20, i64 %22
  %24 = load i64, i64* %23, align 8
  %25 = load i32, i32* %12, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [8 x i64], [8 x i64]* %11, i64 0, i64 %26
  store i64 %24, i64* %27, align 8
  br label %28

28:                                               ; preds = %19
  %29 = load i32, i32* %12, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %12, align 4
  br label %16

31:                                               ; preds = %16
  %32 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %3, align 8
  %33 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %32, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  store i64 %34, i64* %8, align 8
  store i64 %34, i64* %5, align 8
  %35 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %3, align 8
  %36 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %35, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  store i64 %37, i64* %9, align 8
  store i64 %37, i64* %6, align 8
  %38 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %3, align 8
  %39 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %38, i32 0, i32 2
  %40 = load i64, i64* %39, align 8
  store i64 %40, i64* %10, align 8
  store i64 %40, i64* %7, align 8
  %41 = getelementptr inbounds [8 x i64], [8 x i64]* %11, i32 0, i32 0
  call void @tgr192_pass(i64* %5, i64* %6, i64* %7, i64* %41, i32 5)
  %42 = getelementptr inbounds [8 x i64], [8 x i64]* %11, i32 0, i32 0
  call void @tgr192_key_schedule(i64* %42)
  %43 = getelementptr inbounds [8 x i64], [8 x i64]* %11, i32 0, i32 0
  call void @tgr192_pass(i64* %7, i64* %5, i64* %6, i64* %43, i32 7)
  %44 = getelementptr inbounds [8 x i64], [8 x i64]* %11, i32 0, i32 0
  call void @tgr192_key_schedule(i64* %44)
  %45 = getelementptr inbounds [8 x i64], [8 x i64]* %11, i32 0, i32 0
  call void @tgr192_pass(i64* %6, i64* %7, i64* %5, i64* %45, i32 9)
  %46 = load i64, i64* %8, align 8
  %47 = load i64, i64* %5, align 8
  %48 = xor i64 %47, %46
  store i64 %48, i64* %5, align 8
  %49 = load i64, i64* %9, align 8
  %50 = load i64, i64* %6, align 8
  %51 = sub i64 %50, %49
  store i64 %51, i64* %6, align 8
  %52 = load i64, i64* %10, align 8
  %53 = load i64, i64* %7, align 8
  %54 = add i64 %53, %52
  store i64 %54, i64* %7, align 8
  %55 = load i64, i64* %5, align 8
  %56 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %3, align 8
  %57 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %56, i32 0, i32 0
  store i64 %55, i64* %57, align 8
  %58 = load i64, i64* %6, align 8
  %59 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %3, align 8
  %60 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %59, i32 0, i32 1
  store i64 %58, i64* %60, align 8
  %61 = load i64, i64* %7, align 8
  %62 = load %struct.tgr192_ctx*, %struct.tgr192_ctx** %3, align 8
  %63 = getelementptr inbounds %struct.tgr192_ctx, %struct.tgr192_ctx* %62, i32 0, i32 2
  store i64 %61, i64* %63, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tgr192_pass(i64* %0, i64* %1, i64* %2, i64* %3, i32 %4) #2 {
  %6 = alloca i64*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i64* %0, i64** %6, align 8
  store i64* %1, i64** %7, align 8
  store i64* %2, i64** %8, align 8
  store i64* %3, i64** %9, align 8
  store i32 %4, i32* %10, align 4
  %14 = load i64*, i64** %6, align 8
  %15 = load i64, i64* %14, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64*, i64** %7, align 8
  %17 = load i64, i64* %16, align 8
  store i64 %17, i64* %12, align 8
  %18 = load i64*, i64** %8, align 8
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %13, align 8
  %20 = load i64*, i64** %9, align 8
  %21 = getelementptr inbounds i64, i64* %20, i64 0
  %22 = load i64, i64* %21, align 8
  %23 = load i32, i32* %10, align 4
  call void @tgr192_round(i64* %11, i64* %12, i64* %13, i64 %22, i32 %23)
  %24 = load i64*, i64** %9, align 8
  %25 = getelementptr inbounds i64, i64* %24, i64 1
  %26 = load i64, i64* %25, align 8
  %27 = load i32, i32* %10, align 4
  call void @tgr192_round(i64* %12, i64* %13, i64* %11, i64 %26, i32 %27)
  %28 = load i64*, i64** %9, align 8
  %29 = getelementptr inbounds i64, i64* %28, i64 2
  %30 = load i64, i64* %29, align 8
  %31 = load i32, i32* %10, align 4
  call void @tgr192_round(i64* %13, i64* %11, i64* %12, i64 %30, i32 %31)
  %32 = load i64*, i64** %9, align 8
  %33 = getelementptr inbounds i64, i64* %32, i64 3
  %34 = load i64, i64* %33, align 8
  %35 = load i32, i32* %10, align 4
  call void @tgr192_round(i64* %11, i64* %12, i64* %13, i64 %34, i32 %35)
  %36 = load i64*, i64** %9, align 8
  %37 = getelementptr inbounds i64, i64* %36, i64 4
  %38 = load i64, i64* %37, align 8
  %39 = load i32, i32* %10, align 4
  call void @tgr192_round(i64* %12, i64* %13, i64* %11, i64 %38, i32 %39)
  %40 = load i64*, i64** %9, align 8
  %41 = getelementptr inbounds i64, i64* %40, i64 5
  %42 = load i64, i64* %41, align 8
  %43 = load i32, i32* %10, align 4
  call void @tgr192_round(i64* %13, i64* %11, i64* %12, i64 %42, i32 %43)
  %44 = load i64*, i64** %9, align 8
  %45 = getelementptr inbounds i64, i64* %44, i64 6
  %46 = load i64, i64* %45, align 8
  %47 = load i32, i32* %10, align 4
  call void @tgr192_round(i64* %11, i64* %12, i64* %13, i64 %46, i32 %47)
  %48 = load i64*, i64** %9, align 8
  %49 = getelementptr inbounds i64, i64* %48, i64 7
  %50 = load i64, i64* %49, align 8
  %51 = load i32, i32* %10, align 4
  call void @tgr192_round(i64* %12, i64* %13, i64* %11, i64 %50, i32 %51)
  %52 = load i64, i64* %11, align 8
  %53 = load i64*, i64** %6, align 8
  store i64 %52, i64* %53, align 8
  %54 = load i64, i64* %12, align 8
  %55 = load i64*, i64** %7, align 8
  store i64 %54, i64* %55, align 8
  %56 = load i64, i64* %13, align 8
  %57 = load i64*, i64** %8, align 8
  store i64 %56, i64* %57, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tgr192_key_schedule(i64* %0) #2 {
  %2 = alloca i64*, align 8
  store i64* %0, i64** %2, align 8
  %3 = load i64*, i64** %2, align 8
  %4 = getelementptr inbounds i64, i64* %3, i64 7
  %5 = load i64, i64* %4, align 8
  %6 = xor i64 %5, -6510615555426900571
  %7 = load i64*, i64** %2, align 8
  %8 = getelementptr inbounds i64, i64* %7, i64 0
  %9 = load i64, i64* %8, align 8
  %10 = sub i64 %9, %6
  store i64 %10, i64* %8, align 8
  %11 = load i64*, i64** %2, align 8
  %12 = getelementptr inbounds i64, i64* %11, i64 0
  %13 = load i64, i64* %12, align 8
  %14 = load i64*, i64** %2, align 8
  %15 = getelementptr inbounds i64, i64* %14, i64 1
  %16 = load i64, i64* %15, align 8
  %17 = xor i64 %16, %13
  store i64 %17, i64* %15, align 8
  %18 = load i64*, i64** %2, align 8
  %19 = getelementptr inbounds i64, i64* %18, i64 1
  %20 = load i64, i64* %19, align 8
  %21 = load i64*, i64** %2, align 8
  %22 = getelementptr inbounds i64, i64* %21, i64 2
  %23 = load i64, i64* %22, align 8
  %24 = add i64 %23, %20
  store i64 %24, i64* %22, align 8
  %25 = load i64*, i64** %2, align 8
  %26 = getelementptr inbounds i64, i64* %25, i64 2
  %27 = load i64, i64* %26, align 8
  %28 = load i64*, i64** %2, align 8
  %29 = getelementptr inbounds i64, i64* %28, i64 1
  %30 = load i64, i64* %29, align 8
  %31 = xor i64 %30, -1
  %32 = shl i64 %31, 19
  %33 = xor i64 %27, %32
  %34 = load i64*, i64** %2, align 8
  %35 = getelementptr inbounds i64, i64* %34, i64 3
  %36 = load i64, i64* %35, align 8
  %37 = sub i64 %36, %33
  store i64 %37, i64* %35, align 8
  %38 = load i64*, i64** %2, align 8
  %39 = getelementptr inbounds i64, i64* %38, i64 3
  %40 = load i64, i64* %39, align 8
  %41 = load i64*, i64** %2, align 8
  %42 = getelementptr inbounds i64, i64* %41, i64 4
  %43 = load i64, i64* %42, align 8
  %44 = xor i64 %43, %40
  store i64 %44, i64* %42, align 8
  %45 = load i64*, i64** %2, align 8
  %46 = getelementptr inbounds i64, i64* %45, i64 4
  %47 = load i64, i64* %46, align 8
  %48 = load i64*, i64** %2, align 8
  %49 = getelementptr inbounds i64, i64* %48, i64 5
  %50 = load i64, i64* %49, align 8
  %51 = add i64 %50, %47
  store i64 %51, i64* %49, align 8
  %52 = load i64*, i64** %2, align 8
  %53 = getelementptr inbounds i64, i64* %52, i64 5
  %54 = load i64, i64* %53, align 8
  %55 = load i64*, i64** %2, align 8
  %56 = getelementptr inbounds i64, i64* %55, i64 4
  %57 = load i64, i64* %56, align 8
  %58 = xor i64 %57, -1
  %59 = lshr i64 %58, 23
  %60 = xor i64 %54, %59
  %61 = load i64*, i64** %2, align 8
  %62 = getelementptr inbounds i64, i64* %61, i64 6
  %63 = load i64, i64* %62, align 8
  %64 = sub i64 %63, %60
  store i64 %64, i64* %62, align 8
  %65 = load i64*, i64** %2, align 8
  %66 = getelementptr inbounds i64, i64* %65, i64 6
  %67 = load i64, i64* %66, align 8
  %68 = load i64*, i64** %2, align 8
  %69 = getelementptr inbounds i64, i64* %68, i64 7
  %70 = load i64, i64* %69, align 8
  %71 = xor i64 %70, %67
  store i64 %71, i64* %69, align 8
  %72 = load i64*, i64** %2, align 8
  %73 = getelementptr inbounds i64, i64* %72, i64 7
  %74 = load i64, i64* %73, align 8
  %75 = load i64*, i64** %2, align 8
  %76 = getelementptr inbounds i64, i64* %75, i64 0
  %77 = load i64, i64* %76, align 8
  %78 = add i64 %77, %74
  store i64 %78, i64* %76, align 8
  %79 = load i64*, i64** %2, align 8
  %80 = getelementptr inbounds i64, i64* %79, i64 0
  %81 = load i64, i64* %80, align 8
  %82 = load i64*, i64** %2, align 8
  %83 = getelementptr inbounds i64, i64* %82, i64 7
  %84 = load i64, i64* %83, align 8
  %85 = xor i64 %84, -1
  %86 = shl i64 %85, 19
  %87 = xor i64 %81, %86
  %88 = load i64*, i64** %2, align 8
  %89 = getelementptr inbounds i64, i64* %88, i64 1
  %90 = load i64, i64* %89, align 8
  %91 = sub i64 %90, %87
  store i64 %91, i64* %89, align 8
  %92 = load i64*, i64** %2, align 8
  %93 = getelementptr inbounds i64, i64* %92, i64 1
  %94 = load i64, i64* %93, align 8
  %95 = load i64*, i64** %2, align 8
  %96 = getelementptr inbounds i64, i64* %95, i64 2
  %97 = load i64, i64* %96, align 8
  %98 = xor i64 %97, %94
  store i64 %98, i64* %96, align 8
  %99 = load i64*, i64** %2, align 8
  %100 = getelementptr inbounds i64, i64* %99, i64 2
  %101 = load i64, i64* %100, align 8
  %102 = load i64*, i64** %2, align 8
  %103 = getelementptr inbounds i64, i64* %102, i64 3
  %104 = load i64, i64* %103, align 8
  %105 = add i64 %104, %101
  store i64 %105, i64* %103, align 8
  %106 = load i64*, i64** %2, align 8
  %107 = getelementptr inbounds i64, i64* %106, i64 3
  %108 = load i64, i64* %107, align 8
  %109 = load i64*, i64** %2, align 8
  %110 = getelementptr inbounds i64, i64* %109, i64 2
  %111 = load i64, i64* %110, align 8
  %112 = xor i64 %111, -1
  %113 = lshr i64 %112, 23
  %114 = xor i64 %108, %113
  %115 = load i64*, i64** %2, align 8
  %116 = getelementptr inbounds i64, i64* %115, i64 4
  %117 = load i64, i64* %116, align 8
  %118 = sub i64 %117, %114
  store i64 %118, i64* %116, align 8
  %119 = load i64*, i64** %2, align 8
  %120 = getelementptr inbounds i64, i64* %119, i64 4
  %121 = load i64, i64* %120, align 8
  %122 = load i64*, i64** %2, align 8
  %123 = getelementptr inbounds i64, i64* %122, i64 5
  %124 = load i64, i64* %123, align 8
  %125 = xor i64 %124, %121
  store i64 %125, i64* %123, align 8
  %126 = load i64*, i64** %2, align 8
  %127 = getelementptr inbounds i64, i64* %126, i64 5
  %128 = load i64, i64* %127, align 8
  %129 = load i64*, i64** %2, align 8
  %130 = getelementptr inbounds i64, i64* %129, i64 6
  %131 = load i64, i64* %130, align 8
  %132 = add i64 %131, %128
  store i64 %132, i64* %130, align 8
  %133 = load i64*, i64** %2, align 8
  %134 = getelementptr inbounds i64, i64* %133, i64 6
  %135 = load i64, i64* %134, align 8
  %136 = xor i64 %135, 81985529216486895
  %137 = load i64*, i64** %2, align 8
  %138 = getelementptr inbounds i64, i64* %137, i64 7
  %139 = load i64, i64* %138, align 8
  %140 = sub i64 %139, %136
  store i64 %140, i64* %138, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tgr192_round(i64* %0, i64* %1, i64* %2, i64 %3, i32 %4) #2 {
  %6 = alloca i64*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i64* %0, i64** %6, align 8
  store i64* %1, i64** %7, align 8
  store i64* %2, i64** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %14 = load i64*, i64** %6, align 8
  %15 = load i64, i64* %14, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64*, i64** %7, align 8
  %17 = load i64, i64* %16, align 8
  store i64 %17, i64* %12, align 8
  %18 = load i64*, i64** %8, align 8
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %13, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %13, align 8
  %22 = xor i64 %21, %20
  store i64 %22, i64* %13, align 8
  %23 = load i64, i64* %13, align 8
  %24 = and i64 %23, 255
  %25 = getelementptr inbounds [256 x i64], [256 x i64]* @sbox1, i64 0, i64 %24
  %26 = load i64, i64* %25, align 8
  %27 = load i64, i64* %13, align 8
  %28 = lshr i64 %27, 16
  %29 = and i64 %28, 255
  %30 = getelementptr inbounds [256 x i64], [256 x i64]* @sbox2, i64 0, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = xor i64 %26, %31
  %33 = load i64, i64* %13, align 8
  %34 = lshr i64 %33, 32
  %35 = and i64 %34, 255
  %36 = getelementptr inbounds [256 x i64], [256 x i64]* @sbox3, i64 0, i64 %35
  %37 = load i64, i64* %36, align 8
  %38 = xor i64 %32, %37
  %39 = load i64, i64* %13, align 8
  %40 = lshr i64 %39, 48
  %41 = and i64 %40, 255
  %42 = getelementptr inbounds [256 x i64], [256 x i64]* @sbox4, i64 0, i64 %41
  %43 = load i64, i64* %42, align 8
  %44 = xor i64 %38, %43
  %45 = load i64, i64* %11, align 8
  %46 = sub i64 %45, %44
  store i64 %46, i64* %11, align 8
  %47 = load i64, i64* %13, align 8
  %48 = lshr i64 %47, 8
  %49 = and i64 %48, 255
  %50 = getelementptr inbounds [256 x i64], [256 x i64]* @sbox4, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = load i64, i64* %13, align 8
  %53 = lshr i64 %52, 24
  %54 = and i64 %53, 255
  %55 = getelementptr inbounds [256 x i64], [256 x i64]* @sbox3, i64 0, i64 %54
  %56 = load i64, i64* %55, align 8
  %57 = xor i64 %51, %56
  %58 = load i64, i64* %13, align 8
  %59 = lshr i64 %58, 40
  %60 = and i64 %59, 255
  %61 = getelementptr inbounds [256 x i64], [256 x i64]* @sbox2, i64 0, i64 %60
  %62 = load i64, i64* %61, align 8
  %63 = xor i64 %57, %62
  %64 = load i64, i64* %13, align 8
  %65 = lshr i64 %64, 56
  %66 = and i64 %65, 255
  %67 = getelementptr inbounds [256 x i64], [256 x i64]* @sbox1, i64 0, i64 %66
  %68 = load i64, i64* %67, align 8
  %69 = xor i64 %63, %68
  %70 = load i64, i64* %12, align 8
  %71 = add i64 %70, %69
  store i64 %71, i64* %12, align 8
  %72 = load i32, i32* %10, align 4
  %73 = sext i32 %72 to i64
  %74 = load i64, i64* %12, align 8
  %75 = mul i64 %74, %73
  store i64 %75, i64* %12, align 8
  %76 = load i64, i64* %11, align 8
  %77 = load i64*, i64** %6, align 8
  store i64 %76, i64* %77, align 8
  %78 = load i64, i64* %12, align 8
  %79 = load i64*, i64** %7, align 8
  store i64 %78, i64* %79, align 8
  %80 = load i64, i64* %13, align 8
  %81 = load i64*, i64** %8, align 8
  store i64 %80, i64* %81, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #5
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #5, !srcloc !2
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @memzero_explicit(i8*, i64) #1

declare i32 @crypto_register_shashes(%struct.shash_alg*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 780499}
