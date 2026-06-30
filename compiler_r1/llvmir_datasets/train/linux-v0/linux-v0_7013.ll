; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7013.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/michael_mic.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_michael_mic_init6:\09\09\09"
module asm ".long\09michael_mic_init - .\09\09\09"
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
%struct.michael_mic_desc_ctx = type { [4 x i8], i64, i32, i32 }
%struct.michael_mic_ctx = type { i32, i32 }

@alg = internal global %struct.shash_alg { i32 (%struct.shash_desc*)* @michael_init, i32 (%struct.shash_desc*, i8*, i32)* @michael_update, i32 (%struct.shash_desc*, i8*)* @michael_final, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*)* null, i32 (%struct.shash_desc*, i8*)* null, i32 (%struct.crypto_shash*, i8*, i32)* @michael_setkey, i32 24, [4 x i8] undef, i32 8, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 8, i32 8, i32 3, i32 0, %struct.refcount_struct zeroinitializer, [128 x i8] c"michael_mic\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] zeroinitializer, %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, align 8
@__addressable_michael_mic_init181 = internal global i8* bitcast (i32 ()* @michael_mic_init to i8*), section ".discard.addressable", align 8
@__exitcall_michael_mic_exit = internal global void ()* @michael_mic_exit, section ".exitcall.exit", align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @michael_mic_exit to i8*), i8* bitcast (i8** @__addressable_michael_mic_init181 to i8*), i8* bitcast (void ()** @__exitcall_michael_mic_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @michael_mic_exit() #0 section ".exit.text" {
  %1 = call i32 @crypto_unregister_shash(%struct.shash_alg* @alg)
  ret void
}

declare i32 @crypto_unregister_shash(%struct.shash_alg*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @michael_mic_init() #0 section ".init.text" {
  %1 = call i32 @crypto_register_shash(%struct.shash_alg* @alg)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @michael_init(%struct.shash_desc* %0) #2 {
  %2 = alloca %struct.shash_desc*, align 8
  %3 = alloca %struct.michael_mic_desc_ctx*, align 8
  %4 = alloca %struct.michael_mic_ctx*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %2, align 8
  %5 = load %struct.shash_desc*, %struct.shash_desc** %2, align 8
  %6 = call i8* @shash_desc_ctx(%struct.shash_desc* %5)
  %7 = bitcast i8* %6 to %struct.michael_mic_desc_ctx*
  store %struct.michael_mic_desc_ctx* %7, %struct.michael_mic_desc_ctx** %3, align 8
  %8 = load %struct.shash_desc*, %struct.shash_desc** %2, align 8
  %9 = getelementptr inbounds %struct.shash_desc, %struct.shash_desc* %8, i32 0, i32 0
  %10 = load %struct.crypto_shash*, %struct.crypto_shash** %9, align 8
  %11 = call i8* @crypto_shash_ctx(%struct.crypto_shash* %10)
  %12 = bitcast i8* %11 to %struct.michael_mic_ctx*
  store %struct.michael_mic_ctx* %12, %struct.michael_mic_ctx** %4, align 8
  %13 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %3, align 8
  %14 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %13, i32 0, i32 1
  store i64 0, i64* %14, align 8
  %15 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %4, align 8
  %16 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %3, align 8
  %19 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %18, i32 0, i32 2
  store i32 %17, i32* %19, align 8
  %20 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %4, align 8
  %21 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %3, align 8
  %24 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %23, i32 0, i32 3
  store i32 %22, i32* %24, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @michael_update(%struct.shash_desc* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.shash_desc*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.michael_mic_desc_ctx*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  %19 = load %struct.shash_desc*, %struct.shash_desc** %7, align 8
  %20 = call i8* @shash_desc_ctx(%struct.shash_desc* %19)
  %21 = bitcast i8* %20 to %struct.michael_mic_desc_ctx*
  store %struct.michael_mic_desc_ctx* %21, %struct.michael_mic_desc_ctx** %10, align 8
  %22 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %23 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %144

26:                                               ; preds = %3
  %27 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %28 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %27, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = sub i64 4, %29
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %12, align 4
  %32 = load i32, i32* %12, align 4
  %33 = load i32, i32* %9, align 4
  %34 = icmp ugt i32 %32, %33
  br i1 %34, label %35, label %37

35:                                               ; preds = %26
  %36 = load i32, i32* %9, align 4
  store i32 %36, i32* %12, align 4
  br label %37

37:                                               ; preds = %35, %26
  %38 = load i32, i32* %12, align 4
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %13, align 8
  %40 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %41 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %40, i32 0, i32 0
  %42 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %43 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %42, i32 0, i32 1
  %44 = load i64, i64* %43, align 8
  %45 = getelementptr inbounds [4 x i8], [4 x i8]* %41, i64 0, i64 %44
  %46 = load i8*, i8** %8, align 8
  %47 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 %46, i64 %47, i1 false)
  store i8* %45, i8** %14, align 8
  %48 = load i8*, i8** %14, align 8
  store i8* %48, i8** %15, align 8
  %49 = load i8*, i8** %15, align 8
  %50 = load i32, i32* %12, align 4
  %51 = sext i32 %50 to i64
  %52 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %53 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %52, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = add i64 %54, %51
  store i64 %55, i64* %53, align 8
  %56 = load i32, i32* %12, align 4
  %57 = load i8*, i8** %8, align 8
  %58 = sext i32 %56 to i64
  %59 = getelementptr inbounds i8, i8* %57, i64 %58
  store i8* %59, i8** %8, align 8
  %60 = load i32, i32* %12, align 4
  %61 = load i32, i32* %9, align 4
  %62 = sub i32 %61, %60
  store i32 %62, i32* %9, align 4
  %63 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %64 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %63, i32 0, i32 1
  %65 = load i64, i64* %64, align 8
  %66 = icmp ult i64 %65, 4
  br i1 %66, label %67, label %68

67:                                               ; preds = %37
  store i32 0, i32* %6, align 4
  br label %242

68:                                               ; preds = %37
  %69 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %70 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %69, i32 0, i32 0
  %71 = getelementptr inbounds [4 x i8], [4 x i8]* %70, i32 0, i32 0
  %72 = bitcast i8* %71 to i32*
  store i32* %72, i32** %11, align 8
  %73 = load i32*, i32** %11, align 8
  store i32* %73, i32** %5, align 8
  %74 = load i32*, i32** %5, align 8
  %75 = load i32, i32* %74, align 4
  %76 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %77 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %76, i32 0, i32 2
  %78 = load i32, i32* %77, align 8
  %79 = xor i32 %78, %75
  store i32 %79, i32* %77, align 8
  br label %80

80:                                               ; preds = %68
  %81 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %82 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 8
  %84 = call i32 @rol32(i32 %83, i32 17)
  %85 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %86 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %85, i32 0, i32 3
  %87 = load i32, i32* %86, align 4
  %88 = xor i32 %87, %84
  store i32 %88, i32* %86, align 4
  %89 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %90 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %89, i32 0, i32 3
  %91 = load i32, i32* %90, align 4
  %92 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %93 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %92, i32 0, i32 2
  %94 = load i32, i32* %93, align 8
  %95 = add i32 %94, %91
  store i32 %95, i32* %93, align 8
  %96 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %97 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %96, i32 0, i32 2
  %98 = load i32, i32* %97, align 8
  %99 = call i32 @xswap(i32 %98)
  %100 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %101 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %100, i32 0, i32 3
  %102 = load i32, i32* %101, align 4
  %103 = xor i32 %102, %99
  store i32 %103, i32* %101, align 4
  %104 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %105 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %104, i32 0, i32 3
  %106 = load i32, i32* %105, align 4
  %107 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %108 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %107, i32 0, i32 2
  %109 = load i32, i32* %108, align 8
  %110 = add i32 %109, %106
  store i32 %110, i32* %108, align 8
  %111 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %112 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %111, i32 0, i32 2
  %113 = load i32, i32* %112, align 8
  %114 = call i32 @rol32(i32 %113, i32 3)
  %115 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %116 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %115, i32 0, i32 3
  %117 = load i32, i32* %116, align 4
  %118 = xor i32 %117, %114
  store i32 %118, i32* %116, align 4
  %119 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %120 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %119, i32 0, i32 3
  %121 = load i32, i32* %120, align 4
  %122 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %123 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %122, i32 0, i32 2
  %124 = load i32, i32* %123, align 8
  %125 = add i32 %124, %121
  store i32 %125, i32* %123, align 8
  %126 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %127 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %126, i32 0, i32 2
  %128 = load i32, i32* %127, align 8
  %129 = call i32 @ror32(i32 %128, i32 2)
  %130 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %131 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %130, i32 0, i32 3
  %132 = load i32, i32* %131, align 4
  %133 = xor i32 %132, %129
  store i32 %133, i32* %131, align 4
  %134 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %135 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %134, i32 0, i32 3
  %136 = load i32, i32* %135, align 4
  %137 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %138 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %137, i32 0, i32 2
  %139 = load i32, i32* %138, align 8
  %140 = add i32 %139, %136
  store i32 %140, i32* %138, align 8
  br label %141

141:                                              ; preds = %80
  %142 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %143 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %142, i32 0, i32 1
  store i64 0, i64* %143, align 8
  br label %144

144:                                              ; preds = %141, %3
  %145 = load i8*, i8** %8, align 8
  %146 = bitcast i8* %145 to i32*
  store i32* %146, i32** %11, align 8
  br label %147

147:                                              ; preds = %220, %144
  %148 = load i32, i32* %9, align 4
  %149 = icmp uge i32 %148, 4
  br i1 %149, label %150, label %223

150:                                              ; preds = %147
  %151 = load i32*, i32** %11, align 8
  %152 = getelementptr inbounds i32, i32* %151, i32 1
  store i32* %152, i32** %11, align 8
  store i32* %151, i32** %4, align 8
  %153 = load i32*, i32** %4, align 8
  %154 = load i32, i32* %153, align 4
  %155 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %156 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %155, i32 0, i32 2
  %157 = load i32, i32* %156, align 8
  %158 = xor i32 %157, %154
  store i32 %158, i32* %156, align 8
  br label %159

159:                                              ; preds = %150
  %160 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %161 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %160, i32 0, i32 2
  %162 = load i32, i32* %161, align 8
  %163 = call i32 @rol32(i32 %162, i32 17)
  %164 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %165 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %164, i32 0, i32 3
  %166 = load i32, i32* %165, align 4
  %167 = xor i32 %166, %163
  store i32 %167, i32* %165, align 4
  %168 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %169 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %168, i32 0, i32 3
  %170 = load i32, i32* %169, align 4
  %171 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %172 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %171, i32 0, i32 2
  %173 = load i32, i32* %172, align 8
  %174 = add i32 %173, %170
  store i32 %174, i32* %172, align 8
  %175 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %176 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %175, i32 0, i32 2
  %177 = load i32, i32* %176, align 8
  %178 = call i32 @xswap(i32 %177)
  %179 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %180 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %179, i32 0, i32 3
  %181 = load i32, i32* %180, align 4
  %182 = xor i32 %181, %178
  store i32 %182, i32* %180, align 4
  %183 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %184 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %183, i32 0, i32 3
  %185 = load i32, i32* %184, align 4
  %186 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %187 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %186, i32 0, i32 2
  %188 = load i32, i32* %187, align 8
  %189 = add i32 %188, %185
  store i32 %189, i32* %187, align 8
  %190 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %191 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %190, i32 0, i32 2
  %192 = load i32, i32* %191, align 8
  %193 = call i32 @rol32(i32 %192, i32 3)
  %194 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %195 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %194, i32 0, i32 3
  %196 = load i32, i32* %195, align 4
  %197 = xor i32 %196, %193
  store i32 %197, i32* %195, align 4
  %198 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %199 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %198, i32 0, i32 3
  %200 = load i32, i32* %199, align 4
  %201 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %202 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %201, i32 0, i32 2
  %203 = load i32, i32* %202, align 8
  %204 = add i32 %203, %200
  store i32 %204, i32* %202, align 8
  %205 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %206 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %205, i32 0, i32 2
  %207 = load i32, i32* %206, align 8
  %208 = call i32 @ror32(i32 %207, i32 2)
  %209 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %210 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %209, i32 0, i32 3
  %211 = load i32, i32* %210, align 4
  %212 = xor i32 %211, %208
  store i32 %212, i32* %210, align 4
  %213 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %214 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %213, i32 0, i32 3
  %215 = load i32, i32* %214, align 4
  %216 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %217 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %216, i32 0, i32 2
  %218 = load i32, i32* %217, align 8
  %219 = add i32 %218, %215
  store i32 %219, i32* %217, align 8
  br label %220

220:                                              ; preds = %159
  %221 = load i32, i32* %9, align 4
  %222 = sub i32 %221, 4
  store i32 %222, i32* %9, align 4
  br label %147

223:                                              ; preds = %147
  %224 = load i32, i32* %9, align 4
  %225 = icmp ugt i32 %224, 0
  br i1 %225, label %226, label %241

226:                                              ; preds = %223
  %227 = load i32, i32* %9, align 4
  %228 = zext i32 %227 to i64
  %229 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %230 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %229, i32 0, i32 1
  store i64 %228, i64* %230, align 8
  %231 = load i32, i32* %9, align 4
  %232 = zext i32 %231 to i64
  store i64 %232, i64* %16, align 8
  %233 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %10, align 8
  %234 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %233, i32 0, i32 0
  %235 = getelementptr inbounds [4 x i8], [4 x i8]* %234, i32 0, i32 0
  %236 = load i32*, i32** %11, align 8
  %237 = bitcast i32* %236 to i8*
  %238 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %235, i8* align 4 %237, i64 %238, i1 false)
  store i8* %235, i8** %17, align 8
  %239 = load i8*, i8** %17, align 8
  store i8* %239, i8** %18, align 8
  %240 = load i8*, i8** %18, align 8
  br label %241

241:                                              ; preds = %226, %223
  store i32 0, i32* %6, align 4
  br label %242

242:                                              ; preds = %241, %67
  %243 = load i32, i32* %6, align 4
  ret i32 %243
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @michael_final(%struct.shash_desc* %0, i8* %1) #2 {
  %3 = alloca %struct.shash_desc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.michael_mic_desc_ctx*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load %struct.shash_desc*, %struct.shash_desc** %3, align 8
  %9 = call i8* @shash_desc_ctx(%struct.shash_desc* %8)
  %10 = bitcast i8* %9 to %struct.michael_mic_desc_ctx*
  store %struct.michael_mic_desc_ctx* %10, %struct.michael_mic_desc_ctx** %5, align 8
  %11 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %12 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %11, i32 0, i32 0
  %13 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i32 0, i32 0
  store i8* %13, i8** %6, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = bitcast i8* %14 to i32*
  store i32* %15, i32** %7, align 8
  %16 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %17 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  switch i64 %18, label %72 [
    i64 0, label %19
    i64 1, label %24
    i64 2, label %34
    i64 3, label %50
  ]

19:                                               ; preds = %2
  %20 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %21 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = xor i32 %22, 90
  store i32 %23, i32* %21, align 8
  br label %72

24:                                               ; preds = %2
  %25 = load i8*, i8** %6, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = or i32 %28, 23040
  %30 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %31 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = xor i32 %32, %29
  store i32 %33, i32* %31, align 8
  br label %72

34:                                               ; preds = %2
  %35 = load i8*, i8** %6, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 0
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = load i8*, i8** %6, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 %42, 8
  %44 = or i32 %38, %43
  %45 = or i32 %44, 5898240
  %46 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %47 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = xor i32 %48, %45
  store i32 %49, i32* %47, align 8
  br label %72

50:                                               ; preds = %2
  %51 = load i8*, i8** %6, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 0
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = load i8*, i8** %6, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = shl i32 %58, 8
  %60 = or i32 %54, %59
  %61 = load i8*, i8** %6, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 2
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = shl i32 %64, 16
  %66 = or i32 %60, %65
  %67 = or i32 %66, 1509949440
  %68 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %69 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 8
  %71 = xor i32 %70, %67
  store i32 %71, i32* %69, align 8
  br label %72

72:                                               ; preds = %50, %34, %24, %19, %2
  br label %73

73:                                               ; preds = %72
  %74 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %75 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %74, i32 0, i32 2
  %76 = load i32, i32* %75, align 8
  %77 = call i32 @rol32(i32 %76, i32 17)
  %78 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %79 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 4
  %81 = xor i32 %80, %77
  store i32 %81, i32* %79, align 4
  %82 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %83 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %82, i32 0, i32 3
  %84 = load i32, i32* %83, align 4
  %85 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %86 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %85, i32 0, i32 2
  %87 = load i32, i32* %86, align 8
  %88 = add i32 %87, %84
  store i32 %88, i32* %86, align 8
  %89 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %90 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %89, i32 0, i32 2
  %91 = load i32, i32* %90, align 8
  %92 = call i32 @xswap(i32 %91)
  %93 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %94 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %93, i32 0, i32 3
  %95 = load i32, i32* %94, align 4
  %96 = xor i32 %95, %92
  store i32 %96, i32* %94, align 4
  %97 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %98 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %97, i32 0, i32 3
  %99 = load i32, i32* %98, align 4
  %100 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %101 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %100, i32 0, i32 2
  %102 = load i32, i32* %101, align 8
  %103 = add i32 %102, %99
  store i32 %103, i32* %101, align 8
  %104 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %105 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 8
  %107 = call i32 @rol32(i32 %106, i32 3)
  %108 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %109 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %108, i32 0, i32 3
  %110 = load i32, i32* %109, align 4
  %111 = xor i32 %110, %107
  store i32 %111, i32* %109, align 4
  %112 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %113 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %112, i32 0, i32 3
  %114 = load i32, i32* %113, align 4
  %115 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %116 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %115, i32 0, i32 2
  %117 = load i32, i32* %116, align 8
  %118 = add i32 %117, %114
  store i32 %118, i32* %116, align 8
  %119 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %120 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %119, i32 0, i32 2
  %121 = load i32, i32* %120, align 8
  %122 = call i32 @ror32(i32 %121, i32 2)
  %123 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %124 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %123, i32 0, i32 3
  %125 = load i32, i32* %124, align 4
  %126 = xor i32 %125, %122
  store i32 %126, i32* %124, align 4
  %127 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %128 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %127, i32 0, i32 3
  %129 = load i32, i32* %128, align 4
  %130 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %131 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %130, i32 0, i32 2
  %132 = load i32, i32* %131, align 8
  %133 = add i32 %132, %129
  store i32 %133, i32* %131, align 8
  br label %134

134:                                              ; preds = %73
  br label %135

135:                                              ; preds = %134
  %136 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %137 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %136, i32 0, i32 2
  %138 = load i32, i32* %137, align 8
  %139 = call i32 @rol32(i32 %138, i32 17)
  %140 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %141 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %140, i32 0, i32 3
  %142 = load i32, i32* %141, align 4
  %143 = xor i32 %142, %139
  store i32 %143, i32* %141, align 4
  %144 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %145 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %144, i32 0, i32 3
  %146 = load i32, i32* %145, align 4
  %147 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %148 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %147, i32 0, i32 2
  %149 = load i32, i32* %148, align 8
  %150 = add i32 %149, %146
  store i32 %150, i32* %148, align 8
  %151 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %152 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %151, i32 0, i32 2
  %153 = load i32, i32* %152, align 8
  %154 = call i32 @xswap(i32 %153)
  %155 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %156 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %155, i32 0, i32 3
  %157 = load i32, i32* %156, align 4
  %158 = xor i32 %157, %154
  store i32 %158, i32* %156, align 4
  %159 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %160 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %159, i32 0, i32 3
  %161 = load i32, i32* %160, align 4
  %162 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %163 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %162, i32 0, i32 2
  %164 = load i32, i32* %163, align 8
  %165 = add i32 %164, %161
  store i32 %165, i32* %163, align 8
  %166 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %167 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %166, i32 0, i32 2
  %168 = load i32, i32* %167, align 8
  %169 = call i32 @rol32(i32 %168, i32 3)
  %170 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %171 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %170, i32 0, i32 3
  %172 = load i32, i32* %171, align 4
  %173 = xor i32 %172, %169
  store i32 %173, i32* %171, align 4
  %174 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %175 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %174, i32 0, i32 3
  %176 = load i32, i32* %175, align 4
  %177 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %178 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %177, i32 0, i32 2
  %179 = load i32, i32* %178, align 8
  %180 = add i32 %179, %176
  store i32 %180, i32* %178, align 8
  %181 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %182 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %181, i32 0, i32 2
  %183 = load i32, i32* %182, align 8
  %184 = call i32 @ror32(i32 %183, i32 2)
  %185 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %186 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %185, i32 0, i32 3
  %187 = load i32, i32* %186, align 4
  %188 = xor i32 %187, %184
  store i32 %188, i32* %186, align 4
  %189 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %190 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %189, i32 0, i32 3
  %191 = load i32, i32* %190, align 4
  %192 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %193 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %192, i32 0, i32 2
  %194 = load i32, i32* %193, align 8
  %195 = add i32 %194, %191
  store i32 %195, i32* %193, align 8
  br label %196

196:                                              ; preds = %135
  %197 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %198 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %197, i32 0, i32 2
  %199 = load i32, i32* %198, align 8
  %200 = load i32*, i32** %7, align 8
  %201 = getelementptr inbounds i32, i32* %200, i64 0
  store i32 %199, i32* %201, align 4
  %202 = load %struct.michael_mic_desc_ctx*, %struct.michael_mic_desc_ctx** %5, align 8
  %203 = getelementptr inbounds %struct.michael_mic_desc_ctx, %struct.michael_mic_desc_ctx* %202, i32 0, i32 3
  %204 = load i32, i32* %203, align 4
  %205 = load i32*, i32** %7, align 8
  %206 = getelementptr inbounds i32, i32* %205, i64 1
  store i32 %204, i32* %206, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @michael_setkey(%struct.crypto_shash* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.crypto_shash*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.michael_mic_ctx*, align 8
  %9 = alloca i32*, align 8
  store %struct.crypto_shash* %0, %struct.crypto_shash** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.crypto_shash*, %struct.crypto_shash** %5, align 8
  %11 = call i8* @crypto_shash_ctx(%struct.crypto_shash* %10)
  %12 = bitcast i8* %11 to %struct.michael_mic_ctx*
  store %struct.michael_mic_ctx* %12, %struct.michael_mic_ctx** %8, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = bitcast i8* %13 to i32*
  store i32* %14, i32** %9, align 8
  %15 = load i32, i32* %7, align 4
  %16 = icmp ne i32 %15, 8
  br i1 %16, label %17, label %19

17:                                               ; preds = %3
  %18 = load %struct.crypto_shash*, %struct.crypto_shash** %5, align 8
  call void @crypto_shash_set_flags(%struct.crypto_shash* %18, i32 2097152)
  store i32 -22, i32* %4, align 4
  br label %30

19:                                               ; preds = %3
  %20 = load i32*, i32** %9, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 0
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %8, align 8
  %24 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %23, i32 0, i32 0
  store i32 %22, i32* %24, align 4
  %25 = load i32*, i32** %9, align 8
  %26 = getelementptr inbounds i32, i32* %25, i64 1
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.michael_mic_ctx*, %struct.michael_mic_ctx** %8, align 8
  %29 = getelementptr inbounds %struct.michael_mic_ctx, %struct.michael_mic_ctx* %28, i32 0, i32 1
  store i32 %27, i32* %29, align 4
  store i32 0, i32* %4, align 4
  br label %30

30:                                               ; preds = %19, %17
  %31 = load i32, i32* %4, align 4
  ret i32 %31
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
define internal i8* @crypto_shash_ctx(%struct.crypto_shash* %0) #2 {
  %2 = alloca %struct.crypto_shash*, align 8
  store %struct.crypto_shash* %0, %struct.crypto_shash** %2, align 8
  %3 = load %struct.crypto_shash*, %struct.crypto_shash** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_shash, %struct.crypto_shash* %3, i32 0, i32 1
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_tfm_ctx(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 4
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rol32(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub i32 0, %9
  %11 = and i32 %10, 31
  %12 = lshr i32 %8, %11
  %13 = or i32 %7, %12
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xswap(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 16711935
  %5 = shl i32 %4, 8
  %6 = load i32, i32* %2, align 4
  %7 = and i32 %6, -16711936
  %8 = lshr i32 %7, 8
  %9 = or i32 %5, %8
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ror32(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub i32 32, %9
  %11 = shl i32 %8, %10
  %12 = or i32 %7, %11
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_shash_set_flags(%struct.crypto_shash* %0, i32 %1) #2 {
  %3 = alloca %struct.crypto_shash*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_shash* %0, %struct.crypto_shash** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.crypto_shash*, %struct.crypto_shash** %3, align 8
  %6 = call %struct.crypto_tfm* @crypto_shash_tfm(%struct.crypto_shash* %5)
  %7 = load i32, i32* %4, align 4
  call void @crypto_tfm_set_flags(%struct.crypto_tfm* %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_tfm_set_flags(%struct.crypto_tfm* %0, i32 %1) #2 {
  %3 = alloca %struct.crypto_tfm*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %7 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = or i32 %8, %5
  store i32 %9, i32* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_shash_tfm(%struct.crypto_shash* %0) #2 {
  %2 = alloca %struct.crypto_shash*, align 8
  store %struct.crypto_shash* %0, %struct.crypto_shash** %2, align 8
  %3 = load %struct.crypto_shash*, %struct.crypto_shash** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_shash, %struct.crypto_shash* %3, i32 0, i32 1
  ret %struct.crypto_tfm* %4
}

declare i32 @crypto_register_shash(%struct.shash_alg*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
