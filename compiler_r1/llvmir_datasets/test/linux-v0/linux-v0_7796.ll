; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7796.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/powerpc/crypto/sha256-spe-glue.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ppc_spe_sha256_mod_init6:\09\09\09"
module asm ".long\09ppc_spe_sha256_mod_init - .\09\09\09"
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
%struct.sha256_state = type { [8 x i32], i64, [64 x i8] }

@algs = internal global [2 x %struct.shash_alg] [%struct.shash_alg { i32 (%struct.shash_desc*)* @ppc_spe_sha256_init, i32 (%struct.shash_desc*, i8*, i32)* @ppc_spe_sha256_update, i32 (%struct.shash_desc*, i8*)* @ppc_spe_sha256_final, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*)* @ppc_spe_sha256_export, i32 (%struct.shash_desc*, i8*)* @ppc_spe_sha256_import, i32 (%struct.crypto_shash*, i8*, i32)* null, i32 104, [4 x i8] undef, i32 32, i32 104, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 64, i32 0, i32 0, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"sha256\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"sha256-ppc-spe\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, %struct.shash_alg { i32 (%struct.shash_desc*)* @ppc_spe_sha224_init, i32 (%struct.shash_desc*, i8*, i32)* @ppc_spe_sha256_update, i32 (%struct.shash_desc*, i8*)* @ppc_spe_sha224_final, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*)* @ppc_spe_sha256_export, i32 (%struct.shash_desc*, i8*)* @ppc_spe_sha256_import, i32 (%struct.crypto_shash*, i8*, i32)* null, i32 104, [4 x i8] undef, i32 28, i32 104, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 64, i32 0, i32 0, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"sha224\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"sha224-ppc-spe\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }], align 16
@__addressable_ppc_spe_sha256_mod_init265 = internal global i8* bitcast (i32 ()* @ppc_spe_sha256_mod_init to i8*), section ".discard.addressable", align 8
@__exitcall_ppc_spe_sha256_mod_fini = internal global void ()* @ppc_spe_sha256_mod_fini, section ".exitcall.exit", align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @ppc_spe_sha256_mod_fini to i8*), i8* bitcast (i8** @__addressable_ppc_spe_sha256_mod_init265 to i8*), i8* bitcast (void ()** @__exitcall_ppc_spe_sha256_mod_fini to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ppc_spe_sha256_mod_fini() #0 section ".exit.text" {
  %1 = call i32 @crypto_unregister_shashes(%struct.shash_alg* getelementptr inbounds ([2 x %struct.shash_alg], [2 x %struct.shash_alg]* @algs, i32 0, i32 0), i32 2)
  ret void
}

declare i32 @crypto_unregister_shashes(%struct.shash_alg*, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ppc_spe_sha256_mod_init() #0 section ".init.text" {
  %1 = call i32 @crypto_register_shashes(%struct.shash_alg* getelementptr inbounds ([2 x %struct.shash_alg], [2 x %struct.shash_alg]* @algs, i32 0, i32 0), i32 2)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_spe_sha256_init(%struct.shash_desc* %0) #2 {
  %2 = alloca %struct.shash_desc*, align 8
  %3 = alloca %struct.sha256_state*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %2, align 8
  %4 = load %struct.shash_desc*, %struct.shash_desc** %2, align 8
  %5 = call i8* @shash_desc_ctx(%struct.shash_desc* %4)
  %6 = bitcast i8* %5 to %struct.sha256_state*
  store %struct.sha256_state* %6, %struct.sha256_state** %3, align 8
  %7 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %8 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %7, i32 0, i32 0
  %9 = getelementptr inbounds [8 x i32], [8 x i32]* %8, i64 0, i64 0
  store i32 1779033703, i32* %9, align 8
  %10 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %11 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %10, i32 0, i32 0
  %12 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i64 0, i64 1
  store i32 -1150833019, i32* %12, align 4
  %13 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %14 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %13, i32 0, i32 0
  %15 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i64 0, i64 2
  store i32 1013904242, i32* %15, align 8
  %16 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %17 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %16, i32 0, i32 0
  %18 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 3
  store i32 -1521486534, i32* %18, align 4
  %19 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %20 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %19, i32 0, i32 0
  %21 = getelementptr inbounds [8 x i32], [8 x i32]* %20, i64 0, i64 4
  store i32 1359893119, i32* %21, align 8
  %22 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %23 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %22, i32 0, i32 0
  %24 = getelementptr inbounds [8 x i32], [8 x i32]* %23, i64 0, i64 5
  store i32 -1694144372, i32* %24, align 4
  %25 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %26 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %25, i32 0, i32 0
  %27 = getelementptr inbounds [8 x i32], [8 x i32]* %26, i64 0, i64 6
  store i32 528734635, i32* %27, align 8
  %28 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %29 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %28, i32 0, i32 0
  %30 = getelementptr inbounds [8 x i32], [8 x i32]* %29, i64 0, i64 7
  store i32 1541459225, i32* %30, align 4
  %31 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %32 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %31, i32 0, i32 1
  store i64 0, i64* %32, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_spe_sha256_update(%struct.shash_desc* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.shash_desc*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.sha256_state*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %22 = load %struct.shash_desc*, %struct.shash_desc** %5, align 8
  %23 = call i8* @shash_desc_ctx(%struct.shash_desc* %22)
  %24 = bitcast i8* %23 to %struct.sha256_state*
  store %struct.sha256_state* %24, %struct.sha256_state** %8, align 8
  %25 = load %struct.sha256_state*, %struct.sha256_state** %8, align 8
  %26 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, 63
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  %31 = sub i32 64, %30
  store i32 %31, i32* %10, align 4
  %32 = load i8*, i8** %6, align 8
  store i8* %32, i8** %12, align 8
  %33 = load i32, i32* %10, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp ugt i32 %33, %34
  br i1 %35, label %36, label %55

36:                                               ; preds = %3
  %37 = load i32, i32* %7, align 4
  %38 = zext i32 %37 to i64
  %39 = load %struct.sha256_state*, %struct.sha256_state** %8, align 8
  %40 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %39, i32 0, i32 1
  %41 = load i64, i64* %40, align 8
  %42 = add i64 %41, %38
  store i64 %42, i64* %40, align 8
  %43 = load i32, i32* %7, align 4
  %44 = zext i32 %43 to i64
  store i64 %44, i64* %13, align 8
  %45 = load %struct.sha256_state*, %struct.sha256_state** %8, align 8
  %46 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %45, i32 0, i32 2
  %47 = getelementptr inbounds [64 x i8], [64 x i8]* %46, i32 0, i32 0
  %48 = load i32, i32* %9, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %47, i64 %49
  %51 = load i8*, i8** %12, align 8
  %52 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 %51, i64 %52, i1 false)
  store i8* %50, i8** %14, align 8
  %53 = load i8*, i8** %14, align 8
  store i8* %53, i8** %15, align 8
  %54 = load i8*, i8** %15, align 8
  store i32 0, i32* %4, align 4
  br label %127

55:                                               ; preds = %3
  %56 = load i32, i32* %7, align 4
  %57 = zext i32 %56 to i64
  %58 = load %struct.sha256_state*, %struct.sha256_state** %8, align 8
  %59 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %58, i32 0, i32 1
  %60 = load i64, i64* %59, align 8
  %61 = add i64 %60, %57
  store i64 %61, i64* %59, align 8
  %62 = load i32, i32* %9, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %90

64:                                               ; preds = %55
  %65 = load i32, i32* %10, align 4
  %66 = zext i32 %65 to i64
  store i64 %66, i64* %16, align 8
  %67 = load %struct.sha256_state*, %struct.sha256_state** %8, align 8
  %68 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %67, i32 0, i32 2
  %69 = getelementptr inbounds [64 x i8], [64 x i8]* %68, i32 0, i32 0
  %70 = load i32, i32* %9, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  %73 = load i8*, i8** %12, align 8
  %74 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %72, i8* align 1 %73, i64 %74, i1 false)
  store i8* %72, i8** %17, align 8
  %75 = load i8*, i8** %17, align 8
  store i8* %75, i8** %18, align 8
  %76 = load i8*, i8** %18, align 8
  call void @spe_begin()
  %77 = load %struct.sha256_state*, %struct.sha256_state** %8, align 8
  %78 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %77, i32 0, i32 0
  %79 = getelementptr inbounds [8 x i32], [8 x i32]* %78, i32 0, i32 0
  %80 = load %struct.sha256_state*, %struct.sha256_state** %8, align 8
  %81 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %80, i32 0, i32 2
  %82 = getelementptr inbounds [64 x i8], [64 x i8]* %81, i32 0, i32 0
  call void @ppc_spe_sha256_transform(i32* %79, i8* %82, i32 1)
  call void @spe_end()
  %83 = load i32, i32* %10, align 4
  %84 = load i32, i32* %7, align 4
  %85 = sub i32 %84, %83
  store i32 %85, i32* %7, align 4
  %86 = load i32, i32* %10, align 4
  %87 = load i8*, i8** %12, align 8
  %88 = zext i32 %86 to i64
  %89 = getelementptr inbounds i8, i8* %87, i64 %88
  store i8* %89, i8** %12, align 8
  br label %90

90:                                               ; preds = %64, %55
  br label %91

91:                                               ; preds = %100, %90
  %92 = load i32, i32* %7, align 4
  %93 = icmp ugt i32 %92, 63
  br i1 %93, label %94, label %117

94:                                               ; preds = %91
  %95 = load i32, i32* %7, align 4
  %96 = icmp ugt i32 %95, 1024
  br i1 %96, label %97, label %98

97:                                               ; preds = %94
  br label %100

98:                                               ; preds = %94
  %99 = load i32, i32* %7, align 4
  br label %100

100:                                              ; preds = %98, %97
  %101 = phi i32 [ 1024, %97 ], [ %99, %98 ]
  store i32 %101, i32* %11, align 4
  %102 = load i32, i32* %11, align 4
  %103 = and i32 %102, -64
  store i32 %103, i32* %11, align 4
  call void @spe_begin()
  %104 = load %struct.sha256_state*, %struct.sha256_state** %8, align 8
  %105 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %104, i32 0, i32 0
  %106 = getelementptr inbounds [8 x i32], [8 x i32]* %105, i32 0, i32 0
  %107 = load i8*, i8** %12, align 8
  %108 = load i32, i32* %11, align 4
  %109 = lshr i32 %108, 6
  call void @ppc_spe_sha256_transform(i32* %106, i8* %107, i32 %109)
  call void @spe_end()
  %110 = load i32, i32* %11, align 4
  %111 = load i8*, i8** %12, align 8
  %112 = zext i32 %110 to i64
  %113 = getelementptr inbounds i8, i8* %111, i64 %112
  store i8* %113, i8** %12, align 8
  %114 = load i32, i32* %11, align 4
  %115 = load i32, i32* %7, align 4
  %116 = sub i32 %115, %114
  store i32 %116, i32* %7, align 4
  br label %91

117:                                              ; preds = %91
  %118 = load i32, i32* %7, align 4
  %119 = zext i32 %118 to i64
  store i64 %119, i64* %19, align 8
  %120 = load %struct.sha256_state*, %struct.sha256_state** %8, align 8
  %121 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %120, i32 0, i32 2
  %122 = getelementptr inbounds [64 x i8], [64 x i8]* %121, i32 0, i32 0
  %123 = load i8*, i8** %12, align 8
  %124 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %122, i8* align 1 %123, i64 %124, i1 false)
  store i8* %122, i8** %20, align 8
  %125 = load i8*, i8** %20, align 8
  store i8* %125, i8** %21, align 8
  %126 = load i8*, i8** %21, align 8
  store i32 0, i32* %4, align 4
  br label %127

127:                                              ; preds = %117, %36
  %128 = load i32, i32* %4, align 4
  ret i32 %128
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_spe_sha256_final(%struct.shash_desc* %0, i8* %1) #2 {
  %3 = alloca %struct.shash_desc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sha256_state*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca i32*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %3, align 8
  store i8* %1, i8** %4, align 8
  %11 = load %struct.shash_desc*, %struct.shash_desc** %3, align 8
  %12 = call i8* @shash_desc_ctx(%struct.shash_desc* %11)
  %13 = bitcast i8* %12 to %struct.sha256_state*
  store %struct.sha256_state* %13, %struct.sha256_state** %5, align 8
  %14 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %15 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = and i64 %16, 63
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %6, align 4
  %19 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %20 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %19, i32 0, i32 2
  %21 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %22 = load i32, i32* %6, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  store i8* %24, i8** %7, align 8
  %25 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %26 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %25, i32 0, i32 2
  %27 = bitcast [64 x i8]* %26 to i8*
  %28 = getelementptr inbounds i8, i8* %27, i64 56
  %29 = bitcast i8* %28 to i64*
  store i64* %29, i64** %9, align 8
  %30 = load i8*, i8** %4, align 8
  %31 = bitcast i8* %30 to i32*
  store i32* %31, i32** %10, align 8
  %32 = load i32, i32* %6, align 4
  %33 = sub i32 55, %32
  store i32 %33, i32* %8, align 4
  %34 = load i8*, i8** %7, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %7, align 8
  store i8 -128, i8* %34, align 1
  call void @spe_begin()
  %36 = load i32, i32* %8, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %52

38:                                               ; preds = %2
  %39 = load i8*, i8** %7, align 8
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  %42 = add i64 %41, 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %39, i8 0, i64 %42, i1 false)
  %43 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %44 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %43, i32 0, i32 0
  %45 = getelementptr inbounds [8 x i32], [8 x i32]* %44, i32 0, i32 0
  %46 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %47 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %46, i32 0, i32 2
  %48 = getelementptr inbounds [64 x i8], [64 x i8]* %47, i32 0, i32 0
  call void @ppc_spe_sha256_transform(i32* %45, i8* %48, i32 1)
  %49 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %50 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %49, i32 0, i32 2
  %51 = getelementptr inbounds [64 x i8], [64 x i8]* %50, i32 0, i32 0
  store i8* %51, i8** %7, align 8
  store i32 56, i32* %8, align 4
  br label %52

52:                                               ; preds = %38, %2
  %53 = load i8*, i8** %7, align 8
  %54 = load i32, i32* %8, align 4
  %55 = sext i32 %54 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %53, i8 0, i64 %55, i1 false)
  %56 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %57 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %56, i32 0, i32 1
  %58 = load i64, i64* %57, align 8
  %59 = shl i64 %58, 3
  %60 = call i64 @__fswab64(i64 %59) #5
  %61 = load i64*, i64** %9, align 8
  store i64 %60, i64* %61, align 8
  %62 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %63 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %62, i32 0, i32 0
  %64 = getelementptr inbounds [8 x i32], [8 x i32]* %63, i32 0, i32 0
  %65 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %66 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %65, i32 0, i32 2
  %67 = getelementptr inbounds [64 x i8], [64 x i8]* %66, i32 0, i32 0
  call void @ppc_spe_sha256_transform(i32* %64, i8* %67, i32 1)
  call void @spe_end()
  %68 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %69 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %68, i32 0, i32 0
  %70 = getelementptr inbounds [8 x i32], [8 x i32]* %69, i64 0, i64 0
  %71 = load i32, i32* %70, align 8
  %72 = call i32 @__fswab32(i32 %71) #5
  %73 = load i32*, i32** %10, align 8
  %74 = getelementptr inbounds i32, i32* %73, i64 0
  store i32 %72, i32* %74, align 4
  %75 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %76 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %75, i32 0, i32 0
  %77 = getelementptr inbounds [8 x i32], [8 x i32]* %76, i64 0, i64 1
  %78 = load i32, i32* %77, align 4
  %79 = call i32 @__fswab32(i32 %78) #5
  %80 = load i32*, i32** %10, align 8
  %81 = getelementptr inbounds i32, i32* %80, i64 1
  store i32 %79, i32* %81, align 4
  %82 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %83 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %82, i32 0, i32 0
  %84 = getelementptr inbounds [8 x i32], [8 x i32]* %83, i64 0, i64 2
  %85 = load i32, i32* %84, align 8
  %86 = call i32 @__fswab32(i32 %85) #5
  %87 = load i32*, i32** %10, align 8
  %88 = getelementptr inbounds i32, i32* %87, i64 2
  store i32 %86, i32* %88, align 4
  %89 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %90 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %89, i32 0, i32 0
  %91 = getelementptr inbounds [8 x i32], [8 x i32]* %90, i64 0, i64 3
  %92 = load i32, i32* %91, align 4
  %93 = call i32 @__fswab32(i32 %92) #5
  %94 = load i32*, i32** %10, align 8
  %95 = getelementptr inbounds i32, i32* %94, i64 3
  store i32 %93, i32* %95, align 4
  %96 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %97 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %96, i32 0, i32 0
  %98 = getelementptr inbounds [8 x i32], [8 x i32]* %97, i64 0, i64 4
  %99 = load i32, i32* %98, align 8
  %100 = call i32 @__fswab32(i32 %99) #5
  %101 = load i32*, i32** %10, align 8
  %102 = getelementptr inbounds i32, i32* %101, i64 4
  store i32 %100, i32* %102, align 4
  %103 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %104 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %103, i32 0, i32 0
  %105 = getelementptr inbounds [8 x i32], [8 x i32]* %104, i64 0, i64 5
  %106 = load i32, i32* %105, align 4
  %107 = call i32 @__fswab32(i32 %106) #5
  %108 = load i32*, i32** %10, align 8
  %109 = getelementptr inbounds i32, i32* %108, i64 5
  store i32 %107, i32* %109, align 4
  %110 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %111 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %110, i32 0, i32 0
  %112 = getelementptr inbounds [8 x i32], [8 x i32]* %111, i64 0, i64 6
  %113 = load i32, i32* %112, align 8
  %114 = call i32 @__fswab32(i32 %113) #5
  %115 = load i32*, i32** %10, align 8
  %116 = getelementptr inbounds i32, i32* %115, i64 6
  store i32 %114, i32* %116, align 4
  %117 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %118 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %117, i32 0, i32 0
  %119 = getelementptr inbounds [8 x i32], [8 x i32]* %118, i64 0, i64 7
  %120 = load i32, i32* %119, align 4
  %121 = call i32 @__fswab32(i32 %120) #5
  %122 = load i32*, i32** %10, align 8
  %123 = getelementptr inbounds i32, i32* %122, i64 7
  store i32 %121, i32* %123, align 4
  %124 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  call void @ppc_sha256_clear_context(%struct.sha256_state* %124)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_spe_sha256_export(%struct.shash_desc* %0, i8* %1) #2 {
  %3 = alloca %struct.shash_desc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sha256_state*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load %struct.shash_desc*, %struct.shash_desc** %3, align 8
  %10 = call i8* @shash_desc_ctx(%struct.shash_desc* %9)
  %11 = bitcast i8* %10 to %struct.sha256_state*
  store %struct.sha256_state* %11, %struct.sha256_state** %5, align 8
  store i64 104, i64* %6, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp uge i64 %12, 64
  br i1 %13, label %14, label %20

14:                                               ; preds = %2
  %15 = load i8*, i8** %4, align 8
  %16 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %17 = bitcast %struct.sha256_state* %16 to i8*
  %18 = load i64, i64* %6, align 8
  %19 = call i8* @__memcpy(i8* %15, i8* %17, i64 %18)
  store i8* %19, i8** %7, align 8
  br label %25

20:                                               ; preds = %2
  %21 = load i8*, i8** %4, align 8
  %22 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %23 = bitcast %struct.sha256_state* %22 to i8*
  %24 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %21, i8* align 1 %23, i64 %24, i1 false)
  store i8* %21, i8** %7, align 8
  br label %25

25:                                               ; preds = %20, %14
  %26 = load i8*, i8** %7, align 8
  store i8* %26, i8** %8, align 8
  %27 = load i8*, i8** %8, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_spe_sha256_import(%struct.shash_desc* %0, i8* %1) #2 {
  %3 = alloca %struct.shash_desc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sha256_state*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load %struct.shash_desc*, %struct.shash_desc** %3, align 8
  %10 = call i8* @shash_desc_ctx(%struct.shash_desc* %9)
  %11 = bitcast i8* %10 to %struct.sha256_state*
  store %struct.sha256_state* %11, %struct.sha256_state** %5, align 8
  store i64 104, i64* %6, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp uge i64 %12, 64
  br i1 %13, label %14, label %20

14:                                               ; preds = %2
  %15 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %16 = bitcast %struct.sha256_state* %15 to i8*
  %17 = load i8*, i8** %4, align 8
  %18 = load i64, i64* %6, align 8
  %19 = call i8* @__memcpy(i8* %16, i8* %17, i64 %18)
  store i8* %19, i8** %7, align 8
  br label %25

20:                                               ; preds = %2
  %21 = load %struct.sha256_state*, %struct.sha256_state** %5, align 8
  %22 = bitcast %struct.sha256_state* %21 to i8*
  %23 = load i8*, i8** %4, align 8
  %24 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %22, i8* align 1 %23, i64 %24, i1 false)
  store i8* %22, i8** %7, align 8
  br label %25

25:                                               ; preds = %20, %14
  %26 = load i8*, i8** %7, align 8
  store i8* %26, i8** %8, align 8
  %27 = load i8*, i8** %8, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_spe_sha224_init(%struct.shash_desc* %0) #2 {
  %2 = alloca %struct.shash_desc*, align 8
  %3 = alloca %struct.sha256_state*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %2, align 8
  %4 = load %struct.shash_desc*, %struct.shash_desc** %2, align 8
  %5 = call i8* @shash_desc_ctx(%struct.shash_desc* %4)
  %6 = bitcast i8* %5 to %struct.sha256_state*
  store %struct.sha256_state* %6, %struct.sha256_state** %3, align 8
  %7 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %8 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %7, i32 0, i32 0
  %9 = getelementptr inbounds [8 x i32], [8 x i32]* %8, i64 0, i64 0
  store i32 -1056596264, i32* %9, align 8
  %10 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %11 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %10, i32 0, i32 0
  %12 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i64 0, i64 1
  store i32 914150663, i32* %12, align 4
  %13 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %14 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %13, i32 0, i32 0
  %15 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i64 0, i64 2
  store i32 812702999, i32* %15, align 8
  %16 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %17 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %16, i32 0, i32 0
  %18 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 0, i64 3
  store i32 -150054599, i32* %18, align 4
  %19 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %20 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %19, i32 0, i32 0
  %21 = getelementptr inbounds [8 x i32], [8 x i32]* %20, i64 0, i64 4
  store i32 -4191439, i32* %21, align 8
  %22 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %23 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %22, i32 0, i32 0
  %24 = getelementptr inbounds [8 x i32], [8 x i32]* %23, i64 0, i64 5
  store i32 1750603025, i32* %24, align 4
  %25 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %26 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %25, i32 0, i32 0
  %27 = getelementptr inbounds [8 x i32], [8 x i32]* %26, i64 0, i64 6
  store i32 1694076839, i32* %27, align 8
  %28 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %29 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %28, i32 0, i32 0
  %30 = getelementptr inbounds [8 x i32], [8 x i32]* %29, i64 0, i64 7
  store i32 -1090891868, i32* %30, align 4
  %31 = load %struct.sha256_state*, %struct.sha256_state** %3, align 8
  %32 = getelementptr inbounds %struct.sha256_state, %struct.sha256_state* %31, i32 0, i32 1
  store i64 0, i64* %32, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ppc_spe_sha224_final(%struct.shash_desc* %0, i8* %1) #2 {
  %3 = alloca %struct.shash_desc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [8 x i32], align 16
  %6 = alloca i32*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to i32*
  store i32* %8, i32** %6, align 8
  %9 = load %struct.shash_desc*, %struct.shash_desc** %3, align 8
  %10 = getelementptr inbounds [8 x i32], [8 x i32]* %5, i32 0, i32 0
  %11 = bitcast i32* %10 to i8*
  %12 = call i32 @ppc_spe_sha256_final(%struct.shash_desc* %9, i8* %11)
  %13 = getelementptr inbounds [8 x i32], [8 x i32]* %5, i64 0, i64 0
  %14 = load i32, i32* %13, align 16
  %15 = load i32*, i32** %6, align 8
  %16 = getelementptr inbounds i32, i32* %15, i64 0
  store i32 %14, i32* %16, align 4
  %17 = getelementptr inbounds [8 x i32], [8 x i32]* %5, i64 0, i64 1
  %18 = load i32, i32* %17, align 4
  %19 = load i32*, i32** %6, align 8
  %20 = getelementptr inbounds i32, i32* %19, i64 1
  store i32 %18, i32* %20, align 4
  %21 = getelementptr inbounds [8 x i32], [8 x i32]* %5, i64 0, i64 2
  %22 = load i32, i32* %21, align 8
  %23 = load i32*, i32** %6, align 8
  %24 = getelementptr inbounds i32, i32* %23, i64 2
  store i32 %22, i32* %24, align 4
  %25 = getelementptr inbounds [8 x i32], [8 x i32]* %5, i64 0, i64 3
  %26 = load i32, i32* %25, align 4
  %27 = load i32*, i32** %6, align 8
  %28 = getelementptr inbounds i32, i32* %27, i64 3
  store i32 %26, i32* %28, align 4
  %29 = getelementptr inbounds [8 x i32], [8 x i32]* %5, i64 0, i64 4
  %30 = load i32, i32* %29, align 16
  %31 = load i32*, i32** %6, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 4
  store i32 %30, i32* %32, align 4
  %33 = getelementptr inbounds [8 x i32], [8 x i32]* %5, i64 0, i64 5
  %34 = load i32, i32* %33, align 4
  %35 = load i32*, i32** %6, align 8
  %36 = getelementptr inbounds i32, i32* %35, i64 5
  store i32 %34, i32* %36, align 4
  %37 = getelementptr inbounds [8 x i32], [8 x i32]* %5, i64 0, i64 6
  %38 = load i32, i32* %37, align 8
  %39 = load i32*, i32** %6, align 8
  %40 = getelementptr inbounds i32, i32* %39, i64 6
  store i32 %38, i32* %40, align 4
  %41 = getelementptr inbounds [8 x i32], [8 x i32]* %5, i32 0, i32 0
  %42 = bitcast i32* %41 to i8*
  call void @memzero_explicit(i8* %42, i64 32)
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
define internal void @spe_begin() #2 {
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %1 = call i32 (...) @enable_kernel_spe()
  ret void
}

declare void @ppc_spe_sha256_transform(i32*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spe_end() #2 {
  %1 = call i32 (...) @disable_kernel_spe()
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  ret void
}

declare i32 @enable_kernel_spe(...) #1

declare i32 @disable_kernel_spe(...) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #5
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #5
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ppc_sha256_clear_context(%struct.sha256_state* %0) #2 {
  %2 = alloca %struct.sha256_state*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store %struct.sha256_state* %0, %struct.sha256_state** %2, align 8
  store i32 26, i32* %3, align 4
  %5 = load %struct.sha256_state*, %struct.sha256_state** %2, align 8
  %6 = bitcast %struct.sha256_state* %5 to i32*
  store i32* %6, i32** %4, align 8
  br label %7

7:                                                ; preds = %10, %1
  %8 = load i32*, i32** %4, align 8
  %9 = getelementptr inbounds i32, i32* %8, i32 1
  store i32* %9, i32** %4, align 8
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %7
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, -1
  store i32 %12, i32* %3, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %7, label %14

14:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #5, !srcloc !4
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #5, !srcloc !5
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @memzero_explicit(i8*, i64) #1

declare i32 @crypto_register_shashes(%struct.shash_alg*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142216045}
!3 = !{i32 -2142215995}
!4 = !{i32 756243}
!5 = !{i32 755839}
