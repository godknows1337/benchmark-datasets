; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2892.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/crypto/poly1305_glue.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_poly1305_simd_mod_init6:\09\09\09"
module asm ".long\09poly1305_simd_mod_init - .\09\09\09"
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
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.poly1305_simd_desc_ctx = type { %struct.poly1305_desc_ctx, i8, i8, [5 x i32] }
%struct.poly1305_desc_ctx = type { [5 x i32], [4 x i32], [5 x i32], [16 x i8], i32, i8, i8 }

@alg = internal global %struct.shash_alg { i32 (%struct.shash_desc*)* @poly1305_simd_init, i32 (%struct.shash_desc*, i8*, i32)* @poly1305_simd_update, i32 (%struct.shash_desc*, i8*)* @crypto_poly1305_final, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*, i32, i8*)* null, i32 (%struct.shash_desc*, i8*)* null, i32 (%struct.shash_desc*, i8*)* null, i32 (%struct.crypto_shash*, i8*, i32)* null, i32 104, [4 x i8] undef, i32 16, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 16, i32 0, i32 0, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"poly1305\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"poly1305-simd\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, align 8
@__addressable_poly1305_simd_mod_init198 = internal global i8* bitcast (i32 ()* @poly1305_simd_mod_init to i8*), section ".discard.addressable", align 8
@__exitcall_poly1305_simd_mod_exit = internal global void ()* @poly1305_simd_mod_exit, section ".exitcall.exit", align 8
@poly1305_use_avx2 = internal global i8 0, align 1
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @poly1305_simd_mod_exit to i8*), i8* bitcast (i8** @__addressable_poly1305_simd_mod_init198 to i8*), i8* bitcast (void ()** @__exitcall_poly1305_simd_mod_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @poly1305_simd_mod_exit() #0 section ".exit.text" {
  %1 = call i32 @crypto_unregister_shash(%struct.shash_alg* @alg)
  ret void
}

declare i32 @crypto_unregister_shash(%struct.shash_alg*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @poly1305_simd_mod_init() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  br i1 false, label %11, label %12

11:                                               ; preds = %0
  br i1 true, label %29, label %51

12:                                               ; preds = %0
  br i1 true, label %13, label %24

13:                                               ; preds = %12
  store i64 156, i64* %9, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %10, align 8
  %14 = load i64, i64* %9, align 8
  %15 = and i64 %14, 63
  %16 = shl i64 1, %15
  %17 = load i64*, i64** %10, align 8
  %18 = load i64, i64* %9, align 8
  %19 = ashr i64 %18, 6
  %20 = getelementptr inbounds i64, i64* %17, i64 %19
  %21 = load volatile i64, i64* %20, align 8
  %22 = and i64 %16, %21
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %29, label %51

24:                                               ; preds = %12
  store i64 156, i64* %3, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %4, align 8
  %25 = load i64*, i64** %4, align 8
  %26 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %25, i64 %26) #4, !srcloc !2
  %27 = load i8, i8* %5, align 1
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %51

29:                                               ; preds = %24, %13, %11
  br i1 false, label %30, label %31

30:                                               ; preds = %29
  br i1 true, label %48, label %51

31:                                               ; preds = %29
  br i1 true, label %32, label %43

32:                                               ; preds = %31
  store i64 293, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %33 = load i64, i64* %1, align 8
  %34 = and i64 %33, 63
  %35 = shl i64 1, %34
  %36 = load i64*, i64** %2, align 8
  %37 = load i64, i64* %1, align 8
  %38 = ashr i64 %37, 6
  %39 = getelementptr inbounds i64, i64* %36, i64 %38
  %40 = load volatile i64, i64* %39, align 8
  %41 = and i64 %35, %40
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %48, label %51

43:                                               ; preds = %31
  store i64 293, i64* %6, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %7, align 8
  %44 = load i64*, i64** %7, align 8
  %45 = load i64, i64* %6, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %8, i64* %44, i64 %45) #4, !srcloc !2
  %46 = load i8, i8* %8, align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %51

48:                                               ; preds = %43, %32, %30
  %49 = call i32 @cpu_has_xfeatures(i64 6, i8** null)
  %50 = icmp ne i32 %49, 0
  br label %51

51:                                               ; preds = %48, %43, %32, %30, %24, %13, %11
  %52 = phi i1 [ false, %43 ], [ false, %32 ], [ false, %30 ], [ false, %24 ], [ false, %13 ], [ false, %11 ], [ %50, %48 ]
  %53 = zext i1 %52 to i8
  store i8 %53, i8* @poly1305_use_avx2, align 1
  store i32 104, i32* getelementptr inbounds (%struct.shash_alg, %struct.shash_alg* @alg, i32 0, i32 8), align 8
  %54 = load i8, i8* @poly1305_use_avx2, align 1
  %55 = trunc i8 %54 to i1
  br i1 %55, label %56, label %61

56:                                               ; preds = %51
  %57 = load i32, i32* getelementptr inbounds (%struct.shash_alg, %struct.shash_alg* @alg, i32 0, i32 8), align 8
  %58 = zext i32 %57 to i64
  %59 = add i64 %58, 40
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* getelementptr inbounds (%struct.shash_alg, %struct.shash_alg* @alg, i32 0, i32 8), align 8
  br label %61

61:                                               ; preds = %56, %51
  %62 = call i32 @crypto_register_shash(%struct.shash_alg* @alg)
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @poly1305_simd_init(%struct.shash_desc* %0) #2 {
  %2 = alloca %struct.shash_desc*, align 8
  %3 = alloca %struct.poly1305_simd_desc_ctx*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %2, align 8
  %4 = load %struct.shash_desc*, %struct.shash_desc** %2, align 8
  %5 = call i8* @shash_desc_ctx(%struct.shash_desc* %4)
  %6 = bitcast i8* %5 to %struct.poly1305_simd_desc_ctx*
  store %struct.poly1305_simd_desc_ctx* %6, %struct.poly1305_simd_desc_ctx** %3, align 8
  %7 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %7, i32 0, i32 1
  store i8 0, i8* %8, align 4
  %9 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %3, align 8
  %10 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %9, i32 0, i32 2
  store i8 0, i8* %10, align 1
  %11 = load %struct.shash_desc*, %struct.shash_desc** %2, align 8
  %12 = call i32 @crypto_poly1305_init(%struct.shash_desc* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @poly1305_simd_update(%struct.shash_desc* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.shash_desc*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.poly1305_desc_ctx*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %19 = load %struct.shash_desc*, %struct.shash_desc** %5, align 8
  %20 = call i8* @shash_desc_ctx(%struct.shash_desc* %19)
  %21 = bitcast i8* %20 to %struct.poly1305_desc_ctx*
  store %struct.poly1305_desc_ctx* %21, %struct.poly1305_desc_ctx** %8, align 8
  %22 = load i32, i32* %7, align 4
  %23 = icmp ule i32 %22, 288
  br i1 %23, label %26, label %24

24:                                               ; preds = %3
  %25 = call zeroext i1 @may_use_simd()
  br i1 %25, label %31, label %26

26:                                               ; preds = %24, %3
  %27 = load %struct.shash_desc*, %struct.shash_desc** %5, align 8
  %28 = load i8*, i8** %6, align 8
  %29 = load i32, i32* %7, align 4
  %30 = call i32 @crypto_poly1305_update(%struct.shash_desc* %27, i8* %28, i32 %29)
  store i32 %30, i32* %4, align 4
  br label %138

31:                                               ; preds = %24
  call void @kernel_fpu_begin()
  %32 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %8, align 8
  %33 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %32, i32 0, i32 4
  %34 = load i32, i32* %33, align 4
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %96

41:                                               ; preds = %31
  %42 = load i32, i32* %7, align 4
  store i32 %42, i32* %10, align 4
  %43 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %8, align 8
  %44 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 4
  %46 = sub i32 16, %45
  store i32 %46, i32* %11, align 4
  %47 = load i32, i32* %10, align 4
  %48 = load i32, i32* %11, align 4
  %49 = icmp ult i32 %47, %48
  br i1 %49, label %50, label %52

50:                                               ; preds = %41
  %51 = load i32, i32* %10, align 4
  br label %54

52:                                               ; preds = %41
  %53 = load i32, i32* %11, align 4
  br label %54

54:                                               ; preds = %52, %50
  %55 = phi i32 [ %51, %50 ], [ %53, %52 ]
  store i32 %55, i32* %12, align 4
  %56 = load i32, i32* %12, align 4
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = zext i32 %57 to i64
  store i64 %58, i64* %13, align 8
  %59 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %8, align 8
  %60 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %59, i32 0, i32 3
  %61 = getelementptr inbounds [16 x i8], [16 x i8]* %60, i32 0, i32 0
  %62 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %8, align 8
  %63 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %62, i32 0, i32 4
  %64 = load i32, i32* %63, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %61, i64 %65
  %67 = load i8*, i8** %6, align 8
  %68 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %66, i8* align 1 %67, i64 %68, i1 false)
  store i8* %66, i8** %14, align 8
  %69 = load i8*, i8** %14, align 8
  store i8* %69, i8** %15, align 8
  %70 = load i8*, i8** %15, align 8
  %71 = load i32, i32* %9, align 4
  %72 = load i8*, i8** %6, align 8
  %73 = zext i32 %71 to i64
  %74 = getelementptr inbounds i8, i8* %72, i64 %73
  store i8* %74, i8** %6, align 8
  %75 = load i32, i32* %9, align 4
  %76 = load i32, i32* %7, align 4
  %77 = sub i32 %76, %75
  store i32 %77, i32* %7, align 4
  %78 = load i32, i32* %9, align 4
  %79 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %8, align 8
  %80 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %79, i32 0, i32 4
  %81 = load i32, i32* %80, align 4
  %82 = add i32 %81, %78
  store i32 %82, i32* %80, align 4
  %83 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %8, align 8
  %84 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %83, i32 0, i32 4
  %85 = load i32, i32* %84, align 4
  %86 = icmp eq i32 %85, 16
  br i1 %86, label %87, label %95

87:                                               ; preds = %54
  %88 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %8, align 8
  %89 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %8, align 8
  %90 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %89, i32 0, i32 3
  %91 = getelementptr inbounds [16 x i8], [16 x i8]* %90, i32 0, i32 0
  %92 = call i32 @poly1305_simd_blocks(%struct.poly1305_desc_ctx* %88, i8* %91, i32 16)
  %93 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %8, align 8
  %94 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %93, i32 0, i32 4
  store i32 0, i32* %94, align 4
  br label %95

95:                                               ; preds = %87, %54
  br label %96

96:                                               ; preds = %95, %31
  %97 = load i32, i32* %7, align 4
  %98 = icmp uge i32 %97, 16
  %99 = xor i1 %98, true
  %100 = xor i1 %99, true
  %101 = zext i1 %100 to i32
  %102 = sext i32 %101 to i64
  %103 = icmp ne i64 %102, 0
  br i1 %103, label %104, label %116

104:                                              ; preds = %96
  %105 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %8, align 8
  %106 = load i8*, i8** %6, align 8
  %107 = load i32, i32* %7, align 4
  %108 = call i32 @poly1305_simd_blocks(%struct.poly1305_desc_ctx* %105, i8* %106, i32 %107)
  store i32 %108, i32* %9, align 4
  %109 = load i32, i32* %7, align 4
  %110 = load i32, i32* %9, align 4
  %111 = sub i32 %109, %110
  %112 = load i8*, i8** %6, align 8
  %113 = zext i32 %111 to i64
  %114 = getelementptr inbounds i8, i8* %112, i64 %113
  store i8* %114, i8** %6, align 8
  %115 = load i32, i32* %9, align 4
  store i32 %115, i32* %7, align 4
  br label %116

116:                                              ; preds = %104, %96
  call void @kernel_fpu_end()
  %117 = load i32, i32* %7, align 4
  %118 = icmp ne i32 %117, 0
  %119 = xor i1 %118, true
  %120 = xor i1 %119, true
  %121 = zext i1 %120 to i32
  %122 = sext i32 %121 to i64
  %123 = icmp ne i64 %122, 0
  br i1 %123, label %124, label %137

124:                                              ; preds = %116
  %125 = load i32, i32* %7, align 4
  %126 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %8, align 8
  %127 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %126, i32 0, i32 4
  store i32 %125, i32* %127, align 4
  %128 = load i32, i32* %7, align 4
  %129 = zext i32 %128 to i64
  store i64 %129, i64* %16, align 8
  %130 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %8, align 8
  %131 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %130, i32 0, i32 3
  %132 = getelementptr inbounds [16 x i8], [16 x i8]* %131, i32 0, i32 0
  %133 = load i8*, i8** %6, align 8
  %134 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %132, i8* align 1 %133, i64 %134, i1 false)
  store i8* %132, i8** %17, align 8
  %135 = load i8*, i8** %17, align 8
  store i8* %135, i8** %18, align 8
  %136 = load i8*, i8** %18, align 8
  br label %137

137:                                              ; preds = %124, %116
  store i32 0, i32* %4, align 4
  br label %138

138:                                              ; preds = %137, %26
  %139 = load i32, i32* %4, align 4
  ret i32 %139
}

declare i32 @crypto_poly1305_final(%struct.shash_desc*, i8*) #1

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

declare i32 @crypto_poly1305_init(%struct.shash_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @may_use_simd() #2 {
  %1 = call zeroext i1 @irq_fpu_usable()
  ret i1 %1
}

declare i32 @crypto_poly1305_update(%struct.shash_desc*, i8*, i32) #1

declare void @kernel_fpu_begin() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @poly1305_simd_blocks(%struct.poly1305_desc_ctx* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.poly1305_desc_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.poly1305_simd_desc_ctx*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.poly1305_simd_desc_ctx*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  store %struct.poly1305_desc_ctx* %0, %struct.poly1305_desc_ctx** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %24 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %25 = bitcast %struct.poly1305_desc_ctx* %24 to i8*
  store i8* %25, i8** %10, align 8
  br label %26

26:                                               ; preds = %3
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %10, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  %30 = bitcast i8* %29 to %struct.poly1305_simd_desc_ctx*
  store %struct.poly1305_simd_desc_ctx* %30, %struct.poly1305_simd_desc_ctx** %11, align 8
  %31 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %11, align 8
  store %struct.poly1305_simd_desc_ctx* %31, %struct.poly1305_simd_desc_ctx** %7, align 8
  %32 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %33 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %32, i32 0, i32 6
  %34 = load i8, i8* %33, align 1
  %35 = trunc i8 %34 to i1
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  %40 = sext i32 %39 to i64
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %54

42:                                               ; preds = %27
  %43 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %44 = load i8*, i8** %5, align 8
  %45 = load i32, i32* %6, align 4
  %46 = call i32 @crypto_poly1305_setdesckey(%struct.poly1305_desc_ctx* %43, i8* %44, i32 %45)
  store i32 %46, i32* %9, align 4
  %47 = load i32, i32* %6, align 4
  %48 = load i32, i32* %9, align 4
  %49 = sub i32 %47, %48
  %50 = load i8*, i8** %5, align 8
  %51 = zext i32 %49 to i64
  %52 = getelementptr inbounds i8, i8* %50, i64 %51
  store i8* %52, i8** %5, align 8
  %53 = load i32, i32* %9, align 4
  store i32 %53, i32* %6, align 4
  br label %54

54:                                               ; preds = %42, %27
  %55 = load i8, i8* @poly1305_use_avx2, align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %209

57:                                               ; preds = %54
  %58 = load i32, i32* %6, align 4
  %59 = icmp uge i32 %58, 64
  br i1 %59, label %60, label %209

60:                                               ; preds = %57
  %61 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %62 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %61, i32 0, i32 2
  %63 = load i8, i8* %62, align 1
  %64 = trunc i8 %63 to i1
  %65 = xor i1 %64, true
  %66 = xor i1 %65, true
  %67 = xor i1 %66, true
  %68 = zext i1 %67 to i32
  %69 = sext i32 %68 to i64
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %186

71:                                               ; preds = %60
  %72 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %73 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %72, i32 0, i32 1
  %74 = load i8, i8* %73, align 4
  %75 = trunc i8 %74 to i1
  br i1 %75, label %111, label %76

76:                                               ; preds = %71
  store i64 20, i64* %12, align 8
  %77 = load i64, i64* %12, align 8
  %78 = icmp uge i64 %77, 64
  br i1 %78, label %79, label %90

79:                                               ; preds = %76
  %80 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %81 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %80, i32 0, i32 3
  %82 = getelementptr inbounds [5 x i32], [5 x i32]* %81, i32 0, i32 0
  %83 = bitcast i32* %82 to i8*
  %84 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %85 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %84, i32 0, i32 0
  %86 = getelementptr inbounds [5 x i32], [5 x i32]* %85, i32 0, i32 0
  %87 = bitcast i32* %86 to i8*
  %88 = load i64, i64* %12, align 8
  %89 = call i8* @__memcpy(i8* %83, i8* %87, i64 %88)
  store i8* %89, i8** %13, align 8
  br label %100

90:                                               ; preds = %76
  %91 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %92 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %91, i32 0, i32 3
  %93 = getelementptr inbounds [5 x i32], [5 x i32]* %92, i32 0, i32 0
  %94 = bitcast i32* %93 to i8*
  %95 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %96 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %95, i32 0, i32 0
  %97 = getelementptr inbounds [5 x i32], [5 x i32]* %96, i32 0, i32 0
  %98 = bitcast i32* %97 to i8*
  %99 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %94, i8* align 4 %98, i64 %99, i1 false)
  store i8* %94, i8** %13, align 8
  br label %100

100:                                              ; preds = %90, %79
  %101 = load i8*, i8** %13, align 8
  store i8* %101, i8** %14, align 8
  %102 = load i8*, i8** %14, align 8
  %103 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %104 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %103, i32 0, i32 3
  %105 = getelementptr inbounds [5 x i32], [5 x i32]* %104, i32 0, i32 0
  %106 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %107 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %106, i32 0, i32 0
  %108 = getelementptr inbounds [5 x i32], [5 x i32]* %107, i32 0, i32 0
  call void @poly1305_simd_mult(i32* %105, i32* %108)
  %109 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %110 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %109, i32 0, i32 1
  store i8 1, i8* %110, align 4
  br label %111

111:                                              ; preds = %100, %71
  store i64 20, i64* %15, align 8
  %112 = load i64, i64* %15, align 8
  %113 = icmp uge i64 %112, 64
  br i1 %113, label %114, label %126

114:                                              ; preds = %111
  %115 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %116 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %115, i32 0, i32 3
  %117 = getelementptr inbounds [5 x i32], [5 x i32]* %116, i32 0, i32 0
  %118 = getelementptr inbounds i32, i32* %117, i64 5
  %119 = bitcast i32* %118 to i8*
  %120 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %121 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %120, i32 0, i32 3
  %122 = getelementptr inbounds [5 x i32], [5 x i32]* %121, i32 0, i32 0
  %123 = bitcast i32* %122 to i8*
  %124 = load i64, i64* %15, align 8
  %125 = call i8* @__memcpy(i8* %119, i8* %123, i64 %124)
  store i8* %125, i8** %16, align 8
  br label %137

126:                                              ; preds = %111
  %127 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %128 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %127, i32 0, i32 3
  %129 = getelementptr inbounds [5 x i32], [5 x i32]* %128, i32 0, i32 0
  %130 = getelementptr inbounds i32, i32* %129, i64 5
  %131 = bitcast i32* %130 to i8*
  %132 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %133 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %132, i32 0, i32 3
  %134 = getelementptr inbounds [5 x i32], [5 x i32]* %133, i32 0, i32 0
  %135 = bitcast i32* %134 to i8*
  %136 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %131, i8* align 4 %135, i64 %136, i1 false)
  store i8* %131, i8** %16, align 8
  br label %137

137:                                              ; preds = %126, %114
  %138 = load i8*, i8** %16, align 8
  store i8* %138, i8** %17, align 8
  %139 = load i8*, i8** %17, align 8
  %140 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %141 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %140, i32 0, i32 3
  %142 = getelementptr inbounds [5 x i32], [5 x i32]* %141, i32 0, i32 0
  %143 = getelementptr inbounds i32, i32* %142, i64 5
  %144 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %145 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %144, i32 0, i32 0
  %146 = getelementptr inbounds [5 x i32], [5 x i32]* %145, i32 0, i32 0
  call void @poly1305_simd_mult(i32* %143, i32* %146)
  store i64 20, i64* %18, align 8
  %147 = load i64, i64* %18, align 8
  %148 = icmp uge i64 %147, 64
  br i1 %148, label %149, label %162

149:                                              ; preds = %137
  %150 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %151 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %150, i32 0, i32 3
  %152 = getelementptr inbounds [5 x i32], [5 x i32]* %151, i32 0, i32 0
  %153 = getelementptr inbounds i32, i32* %152, i64 10
  %154 = bitcast i32* %153 to i8*
  %155 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %156 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %155, i32 0, i32 3
  %157 = getelementptr inbounds [5 x i32], [5 x i32]* %156, i32 0, i32 0
  %158 = getelementptr inbounds i32, i32* %157, i64 5
  %159 = bitcast i32* %158 to i8*
  %160 = load i64, i64* %18, align 8
  %161 = call i8* @__memcpy(i8* %154, i8* %159, i64 %160)
  store i8* %161, i8** %19, align 8
  br label %174

162:                                              ; preds = %137
  %163 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %164 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %163, i32 0, i32 3
  %165 = getelementptr inbounds [5 x i32], [5 x i32]* %164, i32 0, i32 0
  %166 = getelementptr inbounds i32, i32* %165, i64 10
  %167 = bitcast i32* %166 to i8*
  %168 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %169 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %168, i32 0, i32 3
  %170 = getelementptr inbounds [5 x i32], [5 x i32]* %169, i32 0, i32 0
  %171 = getelementptr inbounds i32, i32* %170, i64 5
  %172 = bitcast i32* %171 to i8*
  %173 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %167, i8* align 4 %172, i64 %173, i1 false)
  store i8* %167, i8** %19, align 8
  br label %174

174:                                              ; preds = %162, %149
  %175 = load i8*, i8** %19, align 8
  store i8* %175, i8** %20, align 8
  %176 = load i8*, i8** %20, align 8
  %177 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %178 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %177, i32 0, i32 3
  %179 = getelementptr inbounds [5 x i32], [5 x i32]* %178, i32 0, i32 0
  %180 = getelementptr inbounds i32, i32* %179, i64 10
  %181 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %182 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %181, i32 0, i32 0
  %183 = getelementptr inbounds [5 x i32], [5 x i32]* %182, i32 0, i32 0
  call void @poly1305_simd_mult(i32* %180, i32* %183)
  %184 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %185 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %184, i32 0, i32 2
  store i8 1, i8* %185, align 1
  br label %186

186:                                              ; preds = %174, %60
  %187 = load i32, i32* %6, align 4
  %188 = udiv i32 %187, 64
  store i32 %188, i32* %8, align 4
  %189 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %190 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %189, i32 0, i32 2
  %191 = getelementptr inbounds [5 x i32], [5 x i32]* %190, i32 0, i32 0
  %192 = load i8*, i8** %5, align 8
  %193 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %194 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %193, i32 0, i32 0
  %195 = getelementptr inbounds [5 x i32], [5 x i32]* %194, i32 0, i32 0
  %196 = load i32, i32* %8, align 4
  %197 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %198 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %197, i32 0, i32 3
  %199 = getelementptr inbounds [5 x i32], [5 x i32]* %198, i32 0, i32 0
  call void @poly1305_4block_avx2(i32* %191, i8* %192, i32* %195, i32 %196, i32* %199)
  %200 = load i32, i32* %8, align 4
  %201 = mul i32 64, %200
  %202 = load i8*, i8** %5, align 8
  %203 = zext i32 %201 to i64
  %204 = getelementptr inbounds i8, i8* %202, i64 %203
  store i8* %204, i8** %5, align 8
  %205 = load i32, i32* %8, align 4
  %206 = mul i32 64, %205
  %207 = load i32, i32* %6, align 4
  %208 = sub i32 %207, %206
  store i32 %208, i32* %6, align 4
  br label %209

209:                                              ; preds = %186, %57, %54
  %210 = load i32, i32* %6, align 4
  %211 = icmp uge i32 %210, 32
  %212 = xor i1 %211, true
  %213 = xor i1 %212, true
  %214 = zext i1 %213 to i32
  %215 = sext i32 %214 to i64
  %216 = icmp ne i64 %215, 0
  br i1 %216, label %217, label %286

217:                                              ; preds = %209
  %218 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %219 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %218, i32 0, i32 1
  %220 = load i8, i8* %219, align 4
  %221 = trunc i8 %220 to i1
  %222 = xor i1 %221, true
  %223 = xor i1 %222, true
  %224 = xor i1 %223, true
  %225 = zext i1 %224 to i32
  %226 = sext i32 %225 to i64
  %227 = icmp ne i64 %226, 0
  br i1 %227, label %228, label %263

228:                                              ; preds = %217
  store i64 20, i64* %21, align 8
  %229 = load i64, i64* %21, align 8
  %230 = icmp uge i64 %229, 64
  br i1 %230, label %231, label %242

231:                                              ; preds = %228
  %232 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %233 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %232, i32 0, i32 3
  %234 = getelementptr inbounds [5 x i32], [5 x i32]* %233, i32 0, i32 0
  %235 = bitcast i32* %234 to i8*
  %236 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %237 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %236, i32 0, i32 0
  %238 = getelementptr inbounds [5 x i32], [5 x i32]* %237, i32 0, i32 0
  %239 = bitcast i32* %238 to i8*
  %240 = load i64, i64* %21, align 8
  %241 = call i8* @__memcpy(i8* %235, i8* %239, i64 %240)
  store i8* %241, i8** %22, align 8
  br label %252

242:                                              ; preds = %228
  %243 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %244 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %243, i32 0, i32 3
  %245 = getelementptr inbounds [5 x i32], [5 x i32]* %244, i32 0, i32 0
  %246 = bitcast i32* %245 to i8*
  %247 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %248 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %247, i32 0, i32 0
  %249 = getelementptr inbounds [5 x i32], [5 x i32]* %248, i32 0, i32 0
  %250 = bitcast i32* %249 to i8*
  %251 = load i64, i64* %21, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %246, i8* align 4 %250, i64 %251, i1 false)
  store i8* %246, i8** %22, align 8
  br label %252

252:                                              ; preds = %242, %231
  %253 = load i8*, i8** %22, align 8
  store i8* %253, i8** %23, align 8
  %254 = load i8*, i8** %23, align 8
  %255 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %256 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %255, i32 0, i32 3
  %257 = getelementptr inbounds [5 x i32], [5 x i32]* %256, i32 0, i32 0
  %258 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %259 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %258, i32 0, i32 0
  %260 = getelementptr inbounds [5 x i32], [5 x i32]* %259, i32 0, i32 0
  call void @poly1305_simd_mult(i32* %257, i32* %260)
  %261 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %262 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %261, i32 0, i32 1
  store i8 1, i8* %262, align 4
  br label %263

263:                                              ; preds = %252, %217
  %264 = load i32, i32* %6, align 4
  %265 = udiv i32 %264, 32
  store i32 %265, i32* %8, align 4
  %266 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %267 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %266, i32 0, i32 2
  %268 = getelementptr inbounds [5 x i32], [5 x i32]* %267, i32 0, i32 0
  %269 = load i8*, i8** %5, align 8
  %270 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %271 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %270, i32 0, i32 0
  %272 = getelementptr inbounds [5 x i32], [5 x i32]* %271, i32 0, i32 0
  %273 = load i32, i32* %8, align 4
  %274 = load %struct.poly1305_simd_desc_ctx*, %struct.poly1305_simd_desc_ctx** %7, align 8
  %275 = getelementptr inbounds %struct.poly1305_simd_desc_ctx, %struct.poly1305_simd_desc_ctx* %274, i32 0, i32 3
  %276 = getelementptr inbounds [5 x i32], [5 x i32]* %275, i32 0, i32 0
  call void @poly1305_2block_sse2(i32* %268, i8* %269, i32* %272, i32 %273, i32* %276)
  %277 = load i32, i32* %8, align 4
  %278 = mul i32 32, %277
  %279 = load i8*, i8** %5, align 8
  %280 = zext i32 %278 to i64
  %281 = getelementptr inbounds i8, i8* %279, i64 %280
  store i8* %281, i8** %5, align 8
  %282 = load i32, i32* %8, align 4
  %283 = mul i32 32, %282
  %284 = load i32, i32* %6, align 4
  %285 = sub i32 %284, %283
  store i32 %285, i32* %6, align 4
  br label %286

286:                                              ; preds = %263, %209
  %287 = load i32, i32* %6, align 4
  %288 = icmp uge i32 %287, 16
  br i1 %288, label %289, label %299

289:                                              ; preds = %286
  %290 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %291 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %290, i32 0, i32 2
  %292 = getelementptr inbounds [5 x i32], [5 x i32]* %291, i32 0, i32 0
  %293 = load i8*, i8** %5, align 8
  %294 = load %struct.poly1305_desc_ctx*, %struct.poly1305_desc_ctx** %4, align 8
  %295 = getelementptr inbounds %struct.poly1305_desc_ctx, %struct.poly1305_desc_ctx* %294, i32 0, i32 0
  %296 = getelementptr inbounds [5 x i32], [5 x i32]* %295, i32 0, i32 0
  call void @poly1305_block_sse2(i32* %292, i8* %293, i32* %296, i32 1)
  %297 = load i32, i32* %6, align 4
  %298 = sub i32 %297, 16
  store i32 %298, i32* %6, align 4
  br label %299

299:                                              ; preds = %289, %286
  %300 = load i32, i32* %6, align 4
  ret i32 %300
}

declare void @kernel_fpu_end() #1

declare zeroext i1 @irq_fpu_usable() #1

declare i32 @crypto_poly1305_setdesckey(%struct.poly1305_desc_ctx*, i8*, i32) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poly1305_simd_mult(i32* %0, i32* %1) #2 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [16 x i8], align 16
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 16, i1 false)
  %7 = load i32*, i32** %3, align 8
  %8 = getelementptr inbounds i32, i32* %7, i64 4
  %9 = load i32, i32* %8, align 4
  %10 = sub i32 %9, 16777216
  store i32 %10, i32* %8, align 4
  %11 = load i32*, i32** %3, align 8
  %12 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %13 = load i32*, i32** %4, align 8
  call void @poly1305_block_sse2(i32* %11, i8* %12, i32* %13, i32 1)
  ret void
}

declare void @poly1305_4block_avx2(i32*, i8*, i32*, i32, i32*) #1

declare void @poly1305_2block_sse2(i32*, i8*, i32*, i32, i32*) #1

declare void @poly1305_block_sse2(i32*, i8*, i32*, i32) #1

declare i32 @cpu_has_xfeatures(i64, i8**) #1

declare i32 @crypto_register_shash(%struct.shash_alg*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146761109, i32 -2146761089}
