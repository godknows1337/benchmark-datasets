; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7006.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/salsa20_generic.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_salsa20_generic_mod_init6:\09\09\09"
module asm ".long\09salsa20_generic_mod_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.skcipher_alg = type { i32 (%struct.crypto_skcipher*, i8*, i32)*, i32 (%struct.skcipher_request*)*, i32 (%struct.skcipher_request*)*, i32 (%struct.crypto_skcipher*)*, void (%struct.crypto_skcipher*)*, i32, i32, i32, i32, i32, %struct.crypto_alg }
%struct.crypto_skcipher = type { {}*, i32 (%struct.skcipher_request*)*, i32 (%struct.skcipher_request*)*, i32, i32, i32, %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.skcipher_request = type { i32, i8*, %struct.scatterlist*, %struct.scatterlist*, %struct.crypto_async_request, [0 x i8*] }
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
%struct.skcipher_givcrypt_request = type { i64, i8*, %struct.ablkcipher_request }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.77, %struct.list_head, %struct.list_head, %union.anon.78 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.21, i8* }
%union.anon.21 = type { i64 }
%struct.lockref = type { %union.anon.75 }
%union.anon.75 = type { i64 }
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
%struct.page = type { i64, %union.anon.24, %union.anon.69, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.24 = type { %struct.anon.25 }
%struct.anon.25 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.69 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.67, [0 x i64] }
%struct.anon.67 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.77 = type { %struct.list_head }
%union.anon.78 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.70, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.71, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.74, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.70 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.71 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.55, %union.anon.56 }
%union.anon.55 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.56 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.74 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.72 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.72 = type { %struct.nfs_lock_info }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.80 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.80 = type { i8* }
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
%struct.salsa20_ctx = type { [16 x i32] }
%struct.skcipher_walk = type { %union.anon.81, %union.anon.81, %struct.scatter_walk, i32, %struct.scatter_walk, i32, %struct.list_head, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32 }
%union.anon.81 = type { %struct.anon.82 }
%struct.anon.82 = type { %struct.page*, i64 }
%struct.scatter_walk = type { %struct.scatterlist*, i32 }
%struct.anon.83 = type { i8*, i8* }

@alg = internal global %struct.skcipher_alg { i32 (%struct.crypto_skcipher*, i8*, i32)* @salsa20_setkey, i32 (%struct.skcipher_request*)* @salsa20_crypt, i32 (%struct.skcipher_request*)* @salsa20_crypt, i32 (%struct.crypto_skcipher*)* null, void (%struct.crypto_skcipher*)* null, i32 16, i32 32, i32 8, i32 64, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 1, i32 64, i32 0, i32 100, %struct.refcount_struct zeroinitializer, [128 x i8] c"salsa20\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"salsa20-generic\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, align 8
@__addressable_salsa20_generic_mod_init207 = internal global i8* bitcast (i32 ()* @salsa20_generic_mod_init to i8*), section ".discard.addressable", align 8
@__exitcall_salsa20_generic_mod_fini = internal global void ()* @salsa20_generic_mod_fini, section ".exitcall.exit", align 8
@salsa20_setkey.sigma = internal constant [16 x i8] c"expand 32-byte k", align 16
@salsa20_setkey.tau = internal constant [16 x i8] c"expand 16-byte k", align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @salsa20_generic_mod_fini to i8*), i8* bitcast (i8** @__addressable_salsa20_generic_mod_init207 to i8*), i8* bitcast (void ()** @__exitcall_salsa20_generic_mod_fini to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @salsa20_generic_mod_fini() #0 section ".exit.text" {
  call void @crypto_unregister_skcipher(%struct.skcipher_alg* @alg)
  ret void
}

declare void @crypto_unregister_skcipher(%struct.skcipher_alg*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @salsa20_generic_mod_init() #0 section ".init.text" {
  %1 = call i32 @crypto_register_skcipher(%struct.skcipher_alg* @alg)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @salsa20_setkey(%struct.crypto_skcipher* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i32*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i32*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i32*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i32, align 4
  %29 = alloca %struct.crypto_skcipher*, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i32, align 4
  %32 = alloca %struct.salsa20_ctx*, align 8
  %33 = alloca i8*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %29, align 8
  store i8* %1, i8** %30, align 8
  store i32 %2, i32* %31, align 4
  %34 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %29, align 8
  %35 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %34)
  %36 = bitcast i8* %35 to %struct.salsa20_ctx*
  store %struct.salsa20_ctx* %36, %struct.salsa20_ctx** %32, align 8
  %37 = load i32, i32* %31, align 4
  %38 = icmp ne i32 %37, 16
  br i1 %38, label %39, label %43

39:                                               ; preds = %3
  %40 = load i32, i32* %31, align 4
  %41 = icmp ne i32 %40, 32
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store i32 -22, i32* %28, align 4
  br label %171

43:                                               ; preds = %39, %3
  %44 = load i8*, i8** %30, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 0
  store i8* %45, i8** %27, align 8
  %46 = load i8*, i8** %27, align 8
  %47 = bitcast i8* %46 to i32*
  store i32* %47, i32** %26, align 8
  %48 = load i32*, i32** %26, align 8
  %49 = load i32, i32* %48, align 4
  %50 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %51 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %50, i32 0, i32 0
  %52 = getelementptr inbounds [16 x i32], [16 x i32]* %51, i64 0, i64 1
  store i32 %49, i32* %52, align 4
  %53 = load i8*, i8** %30, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 4
  store i8* %54, i8** %5, align 8
  %55 = load i8*, i8** %5, align 8
  %56 = bitcast i8* %55 to i32*
  store i32* %56, i32** %4, align 8
  %57 = load i32*, i32** %4, align 8
  %58 = load i32, i32* %57, align 4
  %59 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %60 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %59, i32 0, i32 0
  %61 = getelementptr inbounds [16 x i32], [16 x i32]* %60, i64 0, i64 2
  store i32 %58, i32* %61, align 4
  %62 = load i8*, i8** %30, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 8
  store i8* %63, i8** %7, align 8
  %64 = load i8*, i8** %7, align 8
  %65 = bitcast i8* %64 to i32*
  store i32* %65, i32** %6, align 8
  %66 = load i32*, i32** %6, align 8
  %67 = load i32, i32* %66, align 4
  %68 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %69 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %68, i32 0, i32 0
  %70 = getelementptr inbounds [16 x i32], [16 x i32]* %69, i64 0, i64 3
  store i32 %67, i32* %70, align 4
  %71 = load i8*, i8** %30, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 12
  store i8* %72, i8** %9, align 8
  %73 = load i8*, i8** %9, align 8
  %74 = bitcast i8* %73 to i32*
  store i32* %74, i32** %8, align 8
  %75 = load i32*, i32** %8, align 8
  %76 = load i32, i32* %75, align 4
  %77 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %78 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %77, i32 0, i32 0
  %79 = getelementptr inbounds [16 x i32], [16 x i32]* %78, i64 0, i64 4
  store i32 %76, i32* %79, align 4
  %80 = load i32, i32* %31, align 4
  %81 = icmp eq i32 %80, 32
  br i1 %81, label %82, label %85

82:                                               ; preds = %43
  %83 = load i8*, i8** %30, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 16
  store i8* %84, i8** %30, align 8
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @salsa20_setkey.sigma, i32 0, i32 0), i8** %33, align 8
  br label %86

85:                                               ; preds = %43
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @salsa20_setkey.tau, i32 0, i32 0), i8** %33, align 8
  br label %86

86:                                               ; preds = %85, %82
  %87 = load i8*, i8** %30, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 0
  store i8* %88, i8** %11, align 8
  %89 = load i8*, i8** %11, align 8
  %90 = bitcast i8* %89 to i32*
  store i32* %90, i32** %10, align 8
  %91 = load i32*, i32** %10, align 8
  %92 = load i32, i32* %91, align 4
  %93 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %94 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %93, i32 0, i32 0
  %95 = getelementptr inbounds [16 x i32], [16 x i32]* %94, i64 0, i64 11
  store i32 %92, i32* %95, align 4
  %96 = load i8*, i8** %30, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 4
  store i8* %97, i8** %13, align 8
  %98 = load i8*, i8** %13, align 8
  %99 = bitcast i8* %98 to i32*
  store i32* %99, i32** %12, align 8
  %100 = load i32*, i32** %12, align 8
  %101 = load i32, i32* %100, align 4
  %102 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %103 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %102, i32 0, i32 0
  %104 = getelementptr inbounds [16 x i32], [16 x i32]* %103, i64 0, i64 12
  store i32 %101, i32* %104, align 4
  %105 = load i8*, i8** %30, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 8
  store i8* %106, i8** %15, align 8
  %107 = load i8*, i8** %15, align 8
  %108 = bitcast i8* %107 to i32*
  store i32* %108, i32** %14, align 8
  %109 = load i32*, i32** %14, align 8
  %110 = load i32, i32* %109, align 4
  %111 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %112 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %111, i32 0, i32 0
  %113 = getelementptr inbounds [16 x i32], [16 x i32]* %112, i64 0, i64 13
  store i32 %110, i32* %113, align 4
  %114 = load i8*, i8** %30, align 8
  %115 = getelementptr inbounds i8, i8* %114, i64 12
  store i8* %115, i8** %17, align 8
  %116 = load i8*, i8** %17, align 8
  %117 = bitcast i8* %116 to i32*
  store i32* %117, i32** %16, align 8
  %118 = load i32*, i32** %16, align 8
  %119 = load i32, i32* %118, align 4
  %120 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %121 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %120, i32 0, i32 0
  %122 = getelementptr inbounds [16 x i32], [16 x i32]* %121, i64 0, i64 14
  store i32 %119, i32* %122, align 4
  %123 = load i8*, i8** %33, align 8
  %124 = getelementptr inbounds i8, i8* %123, i64 0
  store i8* %124, i8** %19, align 8
  %125 = load i8*, i8** %19, align 8
  %126 = bitcast i8* %125 to i32*
  store i32* %126, i32** %18, align 8
  %127 = load i32*, i32** %18, align 8
  %128 = load i32, i32* %127, align 4
  %129 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %130 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %129, i32 0, i32 0
  %131 = getelementptr inbounds [16 x i32], [16 x i32]* %130, i64 0, i64 0
  store i32 %128, i32* %131, align 4
  %132 = load i8*, i8** %33, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 4
  store i8* %133, i8** %21, align 8
  %134 = load i8*, i8** %21, align 8
  %135 = bitcast i8* %134 to i32*
  store i32* %135, i32** %20, align 8
  %136 = load i32*, i32** %20, align 8
  %137 = load i32, i32* %136, align 4
  %138 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %139 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %138, i32 0, i32 0
  %140 = getelementptr inbounds [16 x i32], [16 x i32]* %139, i64 0, i64 5
  store i32 %137, i32* %140, align 4
  %141 = load i8*, i8** %33, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 8
  store i8* %142, i8** %23, align 8
  %143 = load i8*, i8** %23, align 8
  %144 = bitcast i8* %143 to i32*
  store i32* %144, i32** %22, align 8
  %145 = load i32*, i32** %22, align 8
  %146 = load i32, i32* %145, align 4
  %147 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %148 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %147, i32 0, i32 0
  %149 = getelementptr inbounds [16 x i32], [16 x i32]* %148, i64 0, i64 10
  store i32 %146, i32* %149, align 4
  %150 = load i8*, i8** %33, align 8
  %151 = getelementptr inbounds i8, i8* %150, i64 12
  store i8* %151, i8** %25, align 8
  %152 = load i8*, i8** %25, align 8
  %153 = bitcast i8* %152 to i32*
  store i32* %153, i32** %24, align 8
  %154 = load i32*, i32** %24, align 8
  %155 = load i32, i32* %154, align 4
  %156 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %157 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %156, i32 0, i32 0
  %158 = getelementptr inbounds [16 x i32], [16 x i32]* %157, i64 0, i64 15
  store i32 %155, i32* %158, align 4
  %159 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %160 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %159, i32 0, i32 0
  %161 = getelementptr inbounds [16 x i32], [16 x i32]* %160, i64 0, i64 6
  store i32 0, i32* %161, align 4
  %162 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %163 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %162, i32 0, i32 0
  %164 = getelementptr inbounds [16 x i32], [16 x i32]* %163, i64 0, i64 7
  store i32 0, i32* %164, align 4
  %165 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %166 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %165, i32 0, i32 0
  %167 = getelementptr inbounds [16 x i32], [16 x i32]* %166, i64 0, i64 8
  store i32 0, i32* %167, align 4
  %168 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %32, align 8
  %169 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %168, i32 0, i32 0
  %170 = getelementptr inbounds [16 x i32], [16 x i32]* %169, i64 0, i64 9
  store i32 0, i32* %170, align 4
  store i32 0, i32* %28, align 4
  br label %171

171:                                              ; preds = %86, %42
  %172 = load i32, i32* %28, align 4
  ret i32 %172
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @salsa20_crypt(%struct.skcipher_request* %0) #2 {
  %2 = alloca %struct.skcipher_request*, align 8
  %3 = alloca %struct.crypto_skcipher*, align 8
  %4 = alloca %struct.salsa20_ctx*, align 8
  %5 = alloca %struct.skcipher_walk, align 8
  %6 = alloca [16 x i32], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.skcipher_request* %0, %struct.skcipher_request** %2, align 8
  %9 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %10 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %9)
  store %struct.crypto_skcipher* %10, %struct.crypto_skcipher** %3, align 8
  %11 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %12 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %11)
  %13 = bitcast i8* %12 to %struct.salsa20_ctx*
  store %struct.salsa20_ctx* %13, %struct.salsa20_ctx** %4, align 8
  %14 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %15 = call i32 @skcipher_walk_virt(%struct.skcipher_walk* %5, %struct.skcipher_request* %14, i1 zeroext true)
  store i32 %15, i32* %7, align 4
  %16 = getelementptr inbounds [16 x i32], [16 x i32]* %6, i32 0, i32 0
  %17 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %4, align 8
  %18 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %5, i32 0, i32 10
  %19 = load i8*, i8** %18, align 8
  call void @salsa20_init(i32* %16, %struct.salsa20_ctx* %17, i8* %19)
  br label %20

20:                                               ; preds = %38, %1
  %21 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %5, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = icmp ugt i32 %22, 0
  br i1 %23, label %24, label %54

24:                                               ; preds = %20
  %25 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %5, i32 0, i32 3
  %26 = load i32, i32* %25, align 8
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %5, i32 0, i32 5
  %29 = load i32, i32* %28, align 8
  %30 = icmp ult i32 %27, %29
  br i1 %30, label %31, label %38

31:                                               ; preds = %24
  %32 = load i32, i32* %8, align 4
  %33 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %5, i32 0, i32 14
  %34 = load i32, i32* %33, align 4
  %35 = sub i32 %34, 1
  %36 = xor i32 %35, -1
  %37 = and i32 %32, %36
  store i32 %37, i32* %8, align 4
  br label %38

38:                                               ; preds = %31, %24
  %39 = getelementptr inbounds [16 x i32], [16 x i32]* %6, i32 0, i32 0
  %40 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %5, i32 0, i32 1
  %41 = bitcast %union.anon.81* %40 to %struct.anon.83*
  %42 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %5, i32 0, i32 0
  %45 = bitcast %union.anon.81* %44 to %struct.anon.83*
  %46 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = load i32, i32* %8, align 4
  call void @salsa20_docrypt(i32* %39, i8* %43, i8* %47, i32 %48)
  %49 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %5, i32 0, i32 3
  %50 = load i32, i32* %49, align 8
  %51 = load i32, i32* %8, align 4
  %52 = sub i32 %50, %51
  %53 = call i32 @skcipher_walk_done(%struct.skcipher_walk* %5, i32 %52)
  store i32 %53, i32* %7, align 4
  br label %20

54:                                               ; preds = %20
  %55 = load i32, i32* %7, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %0) #2 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %3, i32 0, i32 6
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
define internal %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %0) #2 {
  %2 = alloca %struct.skcipher_request*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %2, align 8
  %3 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %4 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %3, i32 0, i32 4
  %5 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %4, i32 0, i32 3
  %6 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %7 = call %struct.crypto_skcipher* @__crypto_skcipher_cast(%struct.crypto_tfm* %6)
  ret %struct.crypto_skcipher* %7
}

declare i32 @skcipher_walk_virt(%struct.skcipher_walk*, %struct.skcipher_request*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @salsa20_init(i32* %0, %struct.salsa20_ctx* %1, i8* %2) #2 {
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.salsa20_ctx*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store i32* %0, i32** %8, align 8
  store %struct.salsa20_ctx* %1, %struct.salsa20_ctx** %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 64, i64* %11, align 8
  %14 = load i64, i64* %11, align 8
  %15 = icmp uge i64 %14, 64
  br i1 %15, label %16, label %25

16:                                               ; preds = %3
  %17 = load i32*, i32** %8, align 8
  %18 = bitcast i32* %17 to i8*
  %19 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %9, align 8
  %20 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %19, i32 0, i32 0
  %21 = getelementptr inbounds [16 x i32], [16 x i32]* %20, i32 0, i32 0
  %22 = bitcast i32* %21 to i8*
  %23 = load i64, i64* %11, align 8
  %24 = call i8* @__memcpy(i8* %18, i8* %22, i64 %23)
  store i8* %24, i8** %12, align 8
  br label %33

25:                                               ; preds = %3
  %26 = load i32*, i32** %8, align 8
  %27 = bitcast i32* %26 to i8*
  %28 = load %struct.salsa20_ctx*, %struct.salsa20_ctx** %9, align 8
  %29 = getelementptr inbounds %struct.salsa20_ctx, %struct.salsa20_ctx* %28, i32 0, i32 0
  %30 = getelementptr inbounds [16 x i32], [16 x i32]* %29, i32 0, i32 0
  %31 = bitcast i32* %30 to i8*
  %32 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %27, i8* align 4 %31, i64 %32, i1 false)
  store i8* %27, i8** %12, align 8
  br label %33

33:                                               ; preds = %25, %16
  %34 = load i8*, i8** %12, align 8
  store i8* %34, i8** %13, align 8
  %35 = load i8*, i8** %13, align 8
  %36 = load i8*, i8** %10, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 0
  store i8* %37, i8** %7, align 8
  %38 = load i8*, i8** %7, align 8
  %39 = bitcast i8* %38 to i32*
  store i32* %39, i32** %6, align 8
  %40 = load i32*, i32** %6, align 8
  %41 = load i32, i32* %40, align 4
  %42 = load i32*, i32** %8, align 8
  %43 = getelementptr inbounds i32, i32* %42, i64 6
  store i32 %41, i32* %43, align 4
  %44 = load i8*, i8** %10, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 4
  store i8* %45, i8** %5, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  store i32* %47, i32** %4, align 8
  %48 = load i32*, i32** %4, align 8
  %49 = load i32, i32* %48, align 4
  %50 = load i32*, i32** %8, align 8
  %51 = getelementptr inbounds i32, i32* %50, i64 7
  store i32 %49, i32* %51, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @salsa20_docrypt(i32* %0, i8* %1, i8* %2, i32 %3) #2 {
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [16 x i32], align 16
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i32* %0, i32** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load i8*, i8** %6, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = icmp ne i8* %13, %14
  br i1 %15, label %16, label %24

16:                                               ; preds = %4
  %17 = load i32, i32* %8, align 4
  %18 = zext i32 %17 to i64
  store i64 %18, i64* %10, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 %20, i64 %21, i1 false)
  store i8* %19, i8** %11, align 8
  %22 = load i8*, i8** %11, align 8
  store i8* %22, i8** %12, align 8
  %23 = load i8*, i8** %12, align 8
  br label %24

24:                                               ; preds = %16, %4
  br label %25

25:                                               ; preds = %28, %24
  %26 = load i32, i32* %8, align 4
  %27 = icmp uge i32 %26, 64
  br i1 %27, label %28, label %38

28:                                               ; preds = %25
  %29 = load i32*, i32** %5, align 8
  %30 = getelementptr inbounds [16 x i32], [16 x i32]* %9, i32 0, i32 0
  call void @salsa20_block(i32* %29, i32* %30)
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds [16 x i32], [16 x i32]* %9, i32 0, i32 0
  %33 = bitcast i32* %32 to i8*
  call void @crypto_xor(i8* %31, i8* %33, i32 64)
  %34 = load i32, i32* %8, align 4
  %35 = sub i32 %34, 64
  store i32 %35, i32* %8, align 4
  %36 = load i8*, i8** %6, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 64
  store i8* %37, i8** %6, align 8
  br label %25

38:                                               ; preds = %25
  %39 = load i32, i32* %8, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %48

41:                                               ; preds = %38
  %42 = load i32*, i32** %5, align 8
  %43 = getelementptr inbounds [16 x i32], [16 x i32]* %9, i32 0, i32 0
  call void @salsa20_block(i32* %42, i32* %43)
  %44 = load i8*, i8** %6, align 8
  %45 = getelementptr inbounds [16 x i32], [16 x i32]* %9, i32 0, i32 0
  %46 = bitcast i32* %45 to i8*
  %47 = load i32, i32* %8, align 4
  call void @crypto_xor(i8* %44, i8* %46, i32 %47)
  br label %48

48:                                               ; preds = %41, %38
  ret void
}

declare i32 @skcipher_walk_done(%struct.skcipher_walk*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_skcipher* @__crypto_skcipher_cast(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %6 = bitcast %struct.crypto_tfm* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -40
  %11 = bitcast i8* %10 to %struct.crypto_skcipher*
  store %struct.crypto_skcipher* %11, %struct.crypto_skcipher** %4, align 8
  %12 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  ret %struct.crypto_skcipher* %12
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @salsa20_block(i32* %0, i32* %1) #2 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [16 x i32], align 16
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  store i64 64, i64* %7, align 8
  %10 = load i64, i64* %7, align 8
  %11 = icmp uge i64 %10, 64
  br i1 %11, label %12, label %19

12:                                               ; preds = %2
  %13 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i32 0, i32 0
  %14 = bitcast i32* %13 to i8*
  %15 = load i32*, i32** %3, align 8
  %16 = bitcast i32* %15 to i8*
  %17 = load i64, i64* %7, align 8
  %18 = call i8* @__memcpy(i8* %14, i8* %16, i64 %17)
  store i8* %18, i8** %8, align 8
  br label %25

19:                                               ; preds = %2
  %20 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i32 0, i32 0
  %21 = bitcast i32* %20 to i8*
  %22 = load i32*, i32** %3, align 8
  %23 = bitcast i32* %22 to i8*
  %24 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %21, i8* align 4 %23, i64 %24, i1 false)
  store i8* %21, i8** %8, align 8
  br label %25

25:                                               ; preds = %19, %12
  %26 = load i8*, i8** %8, align 8
  store i8* %26, i8** %9, align 8
  %27 = load i8*, i8** %9, align 8
  store i32 0, i32* %6, align 4
  br label %28

28:                                               ; preds = %320, %25
  %29 = load i32, i32* %6, align 4
  %30 = icmp slt i32 %29, 20
  br i1 %30, label %31, label %323

31:                                               ; preds = %28
  %32 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 0
  %33 = load i32, i32* %32, align 16
  %34 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 12
  %35 = load i32, i32* %34, align 16
  %36 = add i32 %33, %35
  %37 = call i32 @rol32(i32 %36, i32 7)
  %38 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 4
  %39 = load i32, i32* %38, align 16
  %40 = xor i32 %39, %37
  store i32 %40, i32* %38, align 16
  %41 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 4
  %42 = load i32, i32* %41, align 16
  %43 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 0
  %44 = load i32, i32* %43, align 16
  %45 = add i32 %42, %44
  %46 = call i32 @rol32(i32 %45, i32 9)
  %47 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 8
  %48 = load i32, i32* %47, align 16
  %49 = xor i32 %48, %46
  store i32 %49, i32* %47, align 16
  %50 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 8
  %51 = load i32, i32* %50, align 16
  %52 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 4
  %53 = load i32, i32* %52, align 16
  %54 = add i32 %51, %53
  %55 = call i32 @rol32(i32 %54, i32 13)
  %56 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 12
  %57 = load i32, i32* %56, align 16
  %58 = xor i32 %57, %55
  store i32 %58, i32* %56, align 16
  %59 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 12
  %60 = load i32, i32* %59, align 16
  %61 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 8
  %62 = load i32, i32* %61, align 16
  %63 = add i32 %60, %62
  %64 = call i32 @rol32(i32 %63, i32 18)
  %65 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 0
  %66 = load i32, i32* %65, align 16
  %67 = xor i32 %66, %64
  store i32 %67, i32* %65, align 16
  %68 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 5
  %69 = load i32, i32* %68, align 4
  %70 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 1
  %71 = load i32, i32* %70, align 4
  %72 = add i32 %69, %71
  %73 = call i32 @rol32(i32 %72, i32 7)
  %74 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 9
  %75 = load i32, i32* %74, align 4
  %76 = xor i32 %75, %73
  store i32 %76, i32* %74, align 4
  %77 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 9
  %78 = load i32, i32* %77, align 4
  %79 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 5
  %80 = load i32, i32* %79, align 4
  %81 = add i32 %78, %80
  %82 = call i32 @rol32(i32 %81, i32 9)
  %83 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 13
  %84 = load i32, i32* %83, align 4
  %85 = xor i32 %84, %82
  store i32 %85, i32* %83, align 4
  %86 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 13
  %87 = load i32, i32* %86, align 4
  %88 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 9
  %89 = load i32, i32* %88, align 4
  %90 = add i32 %87, %89
  %91 = call i32 @rol32(i32 %90, i32 13)
  %92 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 1
  %93 = load i32, i32* %92, align 4
  %94 = xor i32 %93, %91
  store i32 %94, i32* %92, align 4
  %95 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 1
  %96 = load i32, i32* %95, align 4
  %97 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 13
  %98 = load i32, i32* %97, align 4
  %99 = add i32 %96, %98
  %100 = call i32 @rol32(i32 %99, i32 18)
  %101 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 5
  %102 = load i32, i32* %101, align 4
  %103 = xor i32 %102, %100
  store i32 %103, i32* %101, align 4
  %104 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 10
  %105 = load i32, i32* %104, align 8
  %106 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 6
  %107 = load i32, i32* %106, align 8
  %108 = add i32 %105, %107
  %109 = call i32 @rol32(i32 %108, i32 7)
  %110 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 14
  %111 = load i32, i32* %110, align 8
  %112 = xor i32 %111, %109
  store i32 %112, i32* %110, align 8
  %113 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 14
  %114 = load i32, i32* %113, align 8
  %115 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 10
  %116 = load i32, i32* %115, align 8
  %117 = add i32 %114, %116
  %118 = call i32 @rol32(i32 %117, i32 9)
  %119 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 2
  %120 = load i32, i32* %119, align 8
  %121 = xor i32 %120, %118
  store i32 %121, i32* %119, align 8
  %122 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 2
  %123 = load i32, i32* %122, align 8
  %124 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 14
  %125 = load i32, i32* %124, align 8
  %126 = add i32 %123, %125
  %127 = call i32 @rol32(i32 %126, i32 13)
  %128 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 6
  %129 = load i32, i32* %128, align 8
  %130 = xor i32 %129, %127
  store i32 %130, i32* %128, align 8
  %131 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 6
  %132 = load i32, i32* %131, align 8
  %133 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 2
  %134 = load i32, i32* %133, align 8
  %135 = add i32 %132, %134
  %136 = call i32 @rol32(i32 %135, i32 18)
  %137 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 10
  %138 = load i32, i32* %137, align 8
  %139 = xor i32 %138, %136
  store i32 %139, i32* %137, align 8
  %140 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 15
  %141 = load i32, i32* %140, align 4
  %142 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 11
  %143 = load i32, i32* %142, align 4
  %144 = add i32 %141, %143
  %145 = call i32 @rol32(i32 %144, i32 7)
  %146 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 3
  %147 = load i32, i32* %146, align 4
  %148 = xor i32 %147, %145
  store i32 %148, i32* %146, align 4
  %149 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 3
  %150 = load i32, i32* %149, align 4
  %151 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 15
  %152 = load i32, i32* %151, align 4
  %153 = add i32 %150, %152
  %154 = call i32 @rol32(i32 %153, i32 9)
  %155 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 7
  %156 = load i32, i32* %155, align 4
  %157 = xor i32 %156, %154
  store i32 %157, i32* %155, align 4
  %158 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 7
  %159 = load i32, i32* %158, align 4
  %160 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 3
  %161 = load i32, i32* %160, align 4
  %162 = add i32 %159, %161
  %163 = call i32 @rol32(i32 %162, i32 13)
  %164 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 11
  %165 = load i32, i32* %164, align 4
  %166 = xor i32 %165, %163
  store i32 %166, i32* %164, align 4
  %167 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 11
  %168 = load i32, i32* %167, align 4
  %169 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 7
  %170 = load i32, i32* %169, align 4
  %171 = add i32 %168, %170
  %172 = call i32 @rol32(i32 %171, i32 18)
  %173 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 15
  %174 = load i32, i32* %173, align 4
  %175 = xor i32 %174, %172
  store i32 %175, i32* %173, align 4
  %176 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 0
  %177 = load i32, i32* %176, align 16
  %178 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 3
  %179 = load i32, i32* %178, align 4
  %180 = add i32 %177, %179
  %181 = call i32 @rol32(i32 %180, i32 7)
  %182 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 1
  %183 = load i32, i32* %182, align 4
  %184 = xor i32 %183, %181
  store i32 %184, i32* %182, align 4
  %185 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 1
  %186 = load i32, i32* %185, align 4
  %187 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 0
  %188 = load i32, i32* %187, align 16
  %189 = add i32 %186, %188
  %190 = call i32 @rol32(i32 %189, i32 9)
  %191 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 2
  %192 = load i32, i32* %191, align 8
  %193 = xor i32 %192, %190
  store i32 %193, i32* %191, align 8
  %194 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 2
  %195 = load i32, i32* %194, align 8
  %196 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 1
  %197 = load i32, i32* %196, align 4
  %198 = add i32 %195, %197
  %199 = call i32 @rol32(i32 %198, i32 13)
  %200 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 3
  %201 = load i32, i32* %200, align 4
  %202 = xor i32 %201, %199
  store i32 %202, i32* %200, align 4
  %203 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 3
  %204 = load i32, i32* %203, align 4
  %205 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 2
  %206 = load i32, i32* %205, align 8
  %207 = add i32 %204, %206
  %208 = call i32 @rol32(i32 %207, i32 18)
  %209 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 0
  %210 = load i32, i32* %209, align 16
  %211 = xor i32 %210, %208
  store i32 %211, i32* %209, align 16
  %212 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 5
  %213 = load i32, i32* %212, align 4
  %214 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 4
  %215 = load i32, i32* %214, align 16
  %216 = add i32 %213, %215
  %217 = call i32 @rol32(i32 %216, i32 7)
  %218 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 6
  %219 = load i32, i32* %218, align 8
  %220 = xor i32 %219, %217
  store i32 %220, i32* %218, align 8
  %221 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 6
  %222 = load i32, i32* %221, align 8
  %223 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 5
  %224 = load i32, i32* %223, align 4
  %225 = add i32 %222, %224
  %226 = call i32 @rol32(i32 %225, i32 9)
  %227 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 7
  %228 = load i32, i32* %227, align 4
  %229 = xor i32 %228, %226
  store i32 %229, i32* %227, align 4
  %230 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 7
  %231 = load i32, i32* %230, align 4
  %232 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 6
  %233 = load i32, i32* %232, align 8
  %234 = add i32 %231, %233
  %235 = call i32 @rol32(i32 %234, i32 13)
  %236 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 4
  %237 = load i32, i32* %236, align 16
  %238 = xor i32 %237, %235
  store i32 %238, i32* %236, align 16
  %239 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 4
  %240 = load i32, i32* %239, align 16
  %241 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 7
  %242 = load i32, i32* %241, align 4
  %243 = add i32 %240, %242
  %244 = call i32 @rol32(i32 %243, i32 18)
  %245 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 5
  %246 = load i32, i32* %245, align 4
  %247 = xor i32 %246, %244
  store i32 %247, i32* %245, align 4
  %248 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 10
  %249 = load i32, i32* %248, align 8
  %250 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 9
  %251 = load i32, i32* %250, align 4
  %252 = add i32 %249, %251
  %253 = call i32 @rol32(i32 %252, i32 7)
  %254 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 11
  %255 = load i32, i32* %254, align 4
  %256 = xor i32 %255, %253
  store i32 %256, i32* %254, align 4
  %257 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 11
  %258 = load i32, i32* %257, align 4
  %259 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 10
  %260 = load i32, i32* %259, align 8
  %261 = add i32 %258, %260
  %262 = call i32 @rol32(i32 %261, i32 9)
  %263 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 8
  %264 = load i32, i32* %263, align 16
  %265 = xor i32 %264, %262
  store i32 %265, i32* %263, align 16
  %266 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 8
  %267 = load i32, i32* %266, align 16
  %268 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 11
  %269 = load i32, i32* %268, align 4
  %270 = add i32 %267, %269
  %271 = call i32 @rol32(i32 %270, i32 13)
  %272 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 9
  %273 = load i32, i32* %272, align 4
  %274 = xor i32 %273, %271
  store i32 %274, i32* %272, align 4
  %275 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 9
  %276 = load i32, i32* %275, align 4
  %277 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 8
  %278 = load i32, i32* %277, align 16
  %279 = add i32 %276, %278
  %280 = call i32 @rol32(i32 %279, i32 18)
  %281 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 10
  %282 = load i32, i32* %281, align 8
  %283 = xor i32 %282, %280
  store i32 %283, i32* %281, align 8
  %284 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 15
  %285 = load i32, i32* %284, align 4
  %286 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 14
  %287 = load i32, i32* %286, align 8
  %288 = add i32 %285, %287
  %289 = call i32 @rol32(i32 %288, i32 7)
  %290 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 12
  %291 = load i32, i32* %290, align 16
  %292 = xor i32 %291, %289
  store i32 %292, i32* %290, align 16
  %293 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 12
  %294 = load i32, i32* %293, align 16
  %295 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 15
  %296 = load i32, i32* %295, align 4
  %297 = add i32 %294, %296
  %298 = call i32 @rol32(i32 %297, i32 9)
  %299 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 13
  %300 = load i32, i32* %299, align 4
  %301 = xor i32 %300, %298
  store i32 %301, i32* %299, align 4
  %302 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 13
  %303 = load i32, i32* %302, align 4
  %304 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 12
  %305 = load i32, i32* %304, align 16
  %306 = add i32 %303, %305
  %307 = call i32 @rol32(i32 %306, i32 13)
  %308 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 14
  %309 = load i32, i32* %308, align 8
  %310 = xor i32 %309, %307
  store i32 %310, i32* %308, align 8
  %311 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 14
  %312 = load i32, i32* %311, align 8
  %313 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 13
  %314 = load i32, i32* %313, align 4
  %315 = add i32 %312, %314
  %316 = call i32 @rol32(i32 %315, i32 18)
  %317 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 15
  %318 = load i32, i32* %317, align 4
  %319 = xor i32 %318, %316
  store i32 %319, i32* %317, align 4
  br label %320

320:                                              ; preds = %31
  %321 = load i32, i32* %6, align 4
  %322 = add nsw i32 %321, 2
  store i32 %322, i32* %6, align 4
  br label %28

323:                                              ; preds = %28
  store i32 0, i32* %6, align 4
  br label %324

324:                                              ; preds = %342, %323
  %325 = load i32, i32* %6, align 4
  %326 = icmp slt i32 %325, 16
  br i1 %326, label %327, label %345

327:                                              ; preds = %324
  %328 = load i32, i32* %6, align 4
  %329 = sext i32 %328 to i64
  %330 = getelementptr inbounds [16 x i32], [16 x i32]* %5, i64 0, i64 %329
  %331 = load i32, i32* %330, align 4
  %332 = load i32*, i32** %3, align 8
  %333 = load i32, i32* %6, align 4
  %334 = sext i32 %333 to i64
  %335 = getelementptr inbounds i32, i32* %332, i64 %334
  %336 = load i32, i32* %335, align 4
  %337 = add i32 %331, %336
  %338 = load i32*, i32** %4, align 8
  %339 = load i32, i32* %6, align 4
  %340 = sext i32 %339 to i64
  %341 = getelementptr inbounds i32, i32* %338, i64 %340
  store i32 %337, i32* %341, align 4
  br label %342

342:                                              ; preds = %327
  %343 = load i32, i32* %6, align 4
  %344 = add nsw i32 %343, 1
  store i32 %344, i32* %6, align 4
  br label %324

345:                                              ; preds = %324
  %346 = load i32*, i32** %3, align 8
  %347 = getelementptr inbounds i32, i32* %346, i64 8
  %348 = load i32, i32* %347, align 4
  %349 = add i32 %348, 1
  store i32 %349, i32* %347, align 4
  %350 = icmp eq i32 %349, 0
  br i1 %350, label %351, label %356

351:                                              ; preds = %345
  %352 = load i32*, i32** %3, align 8
  %353 = getelementptr inbounds i32, i32* %352, i64 9
  %354 = load i32, i32* %353, align 4
  %355 = add i32 %354, 1
  store i32 %355, i32* %353, align 4
  br label %356

356:                                              ; preds = %351, %345
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_xor(i8* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  call void @__crypto_xor(i8* %7, i8* %8, i8* %9, i32 %10)
  ret void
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

declare void @__crypto_xor(i8*, i8*, i8*, i32) #1

declare i32 @crypto_register_skcipher(%struct.skcipher_alg*) #1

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
