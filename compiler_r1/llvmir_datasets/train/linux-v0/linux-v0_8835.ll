; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8835.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/crypto/cast5_avx_glue.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_cast5_init6:\09\09\09"
module asm ".long\09cast5_init - .\09\09\09"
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
%struct.simd_skcipher_alg = type opaque
%struct.cast5_ctx = type { [16 x i32], [16 x i8], i32 }
%struct.skcipher_walk = type { %union.anon.81, %union.anon.81, %struct.scatter_walk, i32, %struct.scatter_walk, i32, %struct.list_head, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32 }
%union.anon.81 = type { %struct.anon.82 }
%struct.anon.82 = type { %struct.page*, i64 }
%struct.scatter_walk = type { %struct.scatterlist*, i32 }
%struct.anon.83 = type { i8*, i8* }

@cast5_algs = internal global [3 x %struct.skcipher_alg] [%struct.skcipher_alg { i32 (%struct.crypto_skcipher*, i8*, i32)* @cast5_setkey_skcipher, i32 (%struct.skcipher_request*)* @ecb_encrypt, i32 (%struct.skcipher_request*)* @ecb_decrypt, i32 (%struct.crypto_skcipher*)* null, void (%struct.crypto_skcipher*)* null, i32 5, i32 16, i32 0, i32 0, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 8192, i32 8, i32 84, i32 0, i32 200, %struct.refcount_struct zeroinitializer, [128 x i8] c"__ecb(cast5)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"__ecb-cast5-avx\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, %struct.skcipher_alg { i32 (%struct.crypto_skcipher*, i8*, i32)* @cast5_setkey_skcipher, i32 (%struct.skcipher_request*)* @cbc_encrypt, i32 (%struct.skcipher_request*)* @cbc_decrypt, i32 (%struct.crypto_skcipher*)* null, void (%struct.crypto_skcipher*)* null, i32 5, i32 16, i32 8, i32 0, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 8192, i32 8, i32 84, i32 0, i32 200, %struct.refcount_struct zeroinitializer, [128 x i8] c"__cbc(cast5)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"__cbc-cast5-avx\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, %struct.skcipher_alg { i32 (%struct.crypto_skcipher*, i8*, i32)* @cast5_setkey_skcipher, i32 (%struct.skcipher_request*)* @ctr_crypt, i32 (%struct.skcipher_request*)* @ctr_crypt, i32 (%struct.crypto_skcipher*)* null, void (%struct.crypto_skcipher*)* null, i32 5, i32 16, i32 8, i32 8, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 8192, i32 1, i32 84, i32 0, i32 200, %struct.refcount_struct zeroinitializer, [128 x i8] c"__ctr(cast5)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"__ctr-cast5-avx\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }], align 16
@cast5_simd_algs = internal global [3 x %struct.simd_skcipher_alg*] zeroinitializer, align 16
@__addressable_cast5_init387 = internal global i8* bitcast (i32 ()* @cast5_init to i8*), section ".discard.addressable", align 8
@__exitcall_cast5_exit = internal global void ()* @cast5_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [38 x i8] c"\016CPU feature '%s' is not supported.\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @cast5_exit to i8*), i8* bitcast (i8** @__addressable_cast5_init387 to i8*), i8* bitcast (void ()** @__exitcall_cast5_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @cast5_exit() #0 section ".exit.text" {
  call void @simd_unregister_skciphers(%struct.skcipher_alg* getelementptr inbounds ([3 x %struct.skcipher_alg], [3 x %struct.skcipher_alg]* @cast5_algs, i32 0, i32 0), i32 3, %struct.simd_skcipher_alg** getelementptr inbounds ([3 x %struct.simd_skcipher_alg*], [3 x %struct.simd_skcipher_alg*]* @cast5_simd_algs, i32 0, i32 0))
  ret void
}

declare void @simd_unregister_skciphers(%struct.skcipher_alg*, i32, %struct.simd_skcipher_alg**) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cast5_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = call i32 @cpu_has_xfeatures(i64 6, i8** %2)
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %0
  %6 = load i8*, i8** %2, align 8
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i8* %6) #5
  store i32 -19, i32* %1, align 4
  br label %10

8:                                                ; preds = %0
  %9 = call i32 @simd_register_skciphers_compat(%struct.skcipher_alg* getelementptr inbounds ([3 x %struct.skcipher_alg], [3 x %struct.skcipher_alg]* @cast5_algs, i32 0, i32 0), i32 3, %struct.simd_skcipher_alg** getelementptr inbounds ([3 x %struct.simd_skcipher_alg*], [3 x %struct.simd_skcipher_alg*]* @cast5_simd_algs, i32 0, i32 0))
  store i32 %9, i32* %1, align 4
  br label %10

10:                                               ; preds = %8, %5
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cast5_setkey_skcipher(%struct.crypto_skcipher* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.crypto_skcipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %8 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %7, i32 0, i32 6
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @cast5_setkey(%struct.crypto_tfm* %8, i8* %9, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ecb_encrypt(%struct.skcipher_request* %0) #2 {
  %2 = alloca %struct.skcipher_request*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %2, align 8
  %3 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %4 = call i32 @ecb_crypt(%struct.skcipher_request* %3, i1 zeroext true)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ecb_decrypt(%struct.skcipher_request* %0) #2 {
  %2 = alloca %struct.skcipher_request*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %2, align 8
  %3 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %4 = call i32 @ecb_crypt(%struct.skcipher_request* %3, i1 zeroext false)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cbc_encrypt(%struct.skcipher_request* %0) #2 {
  %2 = alloca %struct.skcipher_request*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.crypto_skcipher*, align 8
  %5 = alloca %struct.cast5_ctx*, align 8
  %6 = alloca %struct.skcipher_walk, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %2, align 8
  store i32 8, i32* %3, align 4
  %12 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %13 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %12)
  store %struct.crypto_skcipher* %13, %struct.crypto_skcipher** %4, align 8
  %14 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %15 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %14)
  %16 = bitcast i8* %15 to %struct.cast5_ctx*
  store %struct.cast5_ctx* %16, %struct.cast5_ctx** %5, align 8
  %17 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %18 = call i32 @skcipher_walk_virt(%struct.skcipher_walk* %6, %struct.skcipher_request* %17, i1 zeroext false)
  store i32 %18, i32* %8, align 4
  br label %19

19:                                               ; preds = %59, %1
  %20 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %6, i32 0, i32 3
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %7, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %67

23:                                               ; preds = %19
  %24 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %6, i32 0, i32 0
  %25 = bitcast %union.anon.81* %24 to %struct.anon.83*
  %26 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to i64*
  store i64* %28, i64** %9, align 8
  %29 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %6, i32 0, i32 1
  %30 = bitcast %union.anon.81* %29 to %struct.anon.83*
  %31 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  %33 = bitcast i8* %32 to i64*
  store i64* %33, i64** %10, align 8
  %34 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %6, i32 0, i32 10
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast i8* %35 to i64*
  store i64* %36, i64** %11, align 8
  br label %37

37:                                               ; preds = %56, %23
  %38 = load i64*, i64** %9, align 8
  %39 = load i64, i64* %38, align 8
  %40 = load i64*, i64** %11, align 8
  %41 = load i64, i64* %40, align 8
  %42 = xor i64 %39, %41
  %43 = load i64*, i64** %10, align 8
  store i64 %42, i64* %43, align 8
  %44 = load %struct.cast5_ctx*, %struct.cast5_ctx** %5, align 8
  %45 = load i64*, i64** %10, align 8
  %46 = bitcast i64* %45 to i8*
  %47 = load i64*, i64** %10, align 8
  %48 = bitcast i64* %47 to i8*
  call void @__cast5_encrypt(%struct.cast5_ctx* %44, i8* %46, i8* %48)
  %49 = load i64*, i64** %10, align 8
  store i64* %49, i64** %11, align 8
  %50 = load i64*, i64** %9, align 8
  %51 = getelementptr inbounds i64, i64* %50, i32 1
  store i64* %51, i64** %9, align 8
  %52 = load i64*, i64** %10, align 8
  %53 = getelementptr inbounds i64, i64* %52, i32 1
  store i64* %53, i64** %10, align 8
  %54 = load i32, i32* %7, align 4
  %55 = sub i32 %54, 8
  store i32 %55, i32* %7, align 4
  br label %56

56:                                               ; preds = %37
  %57 = load i32, i32* %7, align 4
  %58 = icmp uge i32 %57, 8
  br i1 %58, label %37, label %59

59:                                               ; preds = %56
  %60 = load i64*, i64** %11, align 8
  %61 = load i64, i64* %60, align 8
  %62 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %6, i32 0, i32 10
  %63 = load i8*, i8** %62, align 8
  %64 = bitcast i8* %63 to i64*
  store i64 %61, i64* %64, align 8
  %65 = load i32, i32* %7, align 4
  %66 = call i32 @skcipher_walk_done(%struct.skcipher_walk* %6, i32 %65)
  store i32 %66, i32* %8, align 4
  br label %19

67:                                               ; preds = %19
  %68 = load i32, i32* %8, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cbc_decrypt(%struct.skcipher_request* %0) #2 {
  %2 = alloca %struct.skcipher_request*, align 8
  %3 = alloca %struct.crypto_skcipher*, align 8
  %4 = alloca %struct.cast5_ctx*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.skcipher_walk, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.skcipher_request* %0, %struct.skcipher_request** %2, align 8
  %9 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %10 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %9)
  store %struct.crypto_skcipher* %10, %struct.crypto_skcipher** %3, align 8
  %11 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %12 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %11)
  %13 = bitcast i8* %12 to %struct.cast5_ctx*
  store %struct.cast5_ctx* %13, %struct.cast5_ctx** %4, align 8
  store i8 0, i8* %5, align 1
  %14 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %15 = call i32 @skcipher_walk_virt(%struct.skcipher_walk* %6, %struct.skcipher_request* %14, i1 zeroext false)
  store i32 %15, i32* %8, align 4
  br label %16

16:                                               ; preds = %20, %1
  %17 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %6, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  store i32 %18, i32* %7, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %16
  %21 = load i8, i8* %5, align 1
  %22 = trunc i8 %21 to i1
  %23 = load i32, i32* %7, align 4
  %24 = call zeroext i1 @cast5_fpu_begin(i1 zeroext %22, %struct.skcipher_walk* %6, i32 %23)
  %25 = zext i1 %24 to i8
  store i8 %25, i8* %5, align 1
  %26 = load %struct.cast5_ctx*, %struct.cast5_ctx** %4, align 8
  %27 = call i32 @__cbc_decrypt(%struct.cast5_ctx* %26, %struct.skcipher_walk* %6)
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = call i32 @skcipher_walk_done(%struct.skcipher_walk* %6, i32 %28)
  store i32 %29, i32* %8, align 4
  br label %16

30:                                               ; preds = %16
  %31 = load i8, i8* %5, align 1
  %32 = trunc i8 %31 to i1
  call void @cast5_fpu_end(i1 zeroext %32)
  %33 = load i32, i32* %8, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ctr_crypt(%struct.skcipher_request* %0) #2 {
  %2 = alloca %struct.skcipher_request*, align 8
  %3 = alloca %struct.crypto_skcipher*, align 8
  %4 = alloca %struct.cast5_ctx*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.skcipher_walk, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.skcipher_request* %0, %struct.skcipher_request** %2, align 8
  %9 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %10 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %9)
  store %struct.crypto_skcipher* %10, %struct.crypto_skcipher** %3, align 8
  %11 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %12 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %11)
  %13 = bitcast i8* %12 to %struct.cast5_ctx*
  store %struct.cast5_ctx* %13, %struct.cast5_ctx** %4, align 8
  store i8 0, i8* %5, align 1
  %14 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %15 = call i32 @skcipher_walk_virt(%struct.skcipher_walk* %6, %struct.skcipher_request* %14, i1 zeroext false)
  store i32 %15, i32* %8, align 4
  br label %16

16:                                               ; preds = %20, %1
  %17 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %6, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  store i32 %18, i32* %7, align 4
  %19 = icmp uge i32 %18, 8
  br i1 %19, label %20, label %30

20:                                               ; preds = %16
  %21 = load i8, i8* %5, align 1
  %22 = trunc i8 %21 to i1
  %23 = load i32, i32* %7, align 4
  %24 = call zeroext i1 @cast5_fpu_begin(i1 zeroext %22, %struct.skcipher_walk* %6, i32 %23)
  %25 = zext i1 %24 to i8
  store i8 %25, i8* %5, align 1
  %26 = load %struct.cast5_ctx*, %struct.cast5_ctx** %4, align 8
  %27 = call i32 @__ctr_crypt(%struct.skcipher_walk* %6, %struct.cast5_ctx* %26)
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = call i32 @skcipher_walk_done(%struct.skcipher_walk* %6, i32 %28)
  store i32 %29, i32* %8, align 4
  br label %16

30:                                               ; preds = %16
  %31 = load i8, i8* %5, align 1
  %32 = trunc i8 %31 to i1
  call void @cast5_fpu_end(i1 zeroext %32)
  %33 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %6, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %30
  %37 = load %struct.cast5_ctx*, %struct.cast5_ctx** %4, align 8
  call void @ctr_crypt_final(%struct.skcipher_walk* %6, %struct.cast5_ctx* %37)
  %38 = call i32 @skcipher_walk_done(%struct.skcipher_walk* %6, i32 0)
  store i32 %38, i32* %8, align 4
  br label %39

39:                                               ; preds = %36, %30
  %40 = load i32, i32* %8, align 4
  ret i32 %40
}

declare i32 @cast5_setkey(%struct.crypto_tfm*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ecb_crypt(%struct.skcipher_request* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.skcipher_request*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca %struct.crypto_skcipher*, align 8
  %7 = alloca %struct.cast5_ctx*, align 8
  %8 = alloca %struct.skcipher_walk, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca void (%struct.cast5_ctx*, i8*, i8*)*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %3, align 8
  %15 = zext i1 %1 to i8
  store i8 %15, i8* %4, align 1
  store i8 0, i8* %5, align 1
  %16 = load %struct.skcipher_request*, %struct.skcipher_request** %3, align 8
  %17 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %16)
  store %struct.crypto_skcipher* %17, %struct.crypto_skcipher** %6, align 8
  %18 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %6, align 8
  %19 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %18)
  %20 = bitcast i8* %19 to %struct.cast5_ctx*
  store %struct.cast5_ctx* %20, %struct.cast5_ctx** %7, align 8
  store i32 8, i32* %9, align 4
  %21 = load %struct.skcipher_request*, %struct.skcipher_request** %3, align 8
  %22 = call i32 @skcipher_walk_virt(%struct.skcipher_walk* %8, %struct.skcipher_request* %21, i1 zeroext false)
  store i32 %22, i32* %12, align 4
  br label %23

23:                                               ; preds = %87, %2
  %24 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %8, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %10, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %90

27:                                               ; preds = %23
  %28 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %8, i32 0, i32 0
  %29 = bitcast %union.anon.81* %28 to %struct.anon.83*
  %30 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  store i8* %31, i8** %13, align 8
  %32 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %8, i32 0, i32 1
  %33 = bitcast %union.anon.81* %32 to %struct.anon.83*
  %34 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  store i8* %35, i8** %14, align 8
  %36 = load i8, i8* %5, align 1
  %37 = trunc i8 %36 to i1
  %38 = load i32, i32* %10, align 4
  %39 = call zeroext i1 @cast5_fpu_begin(i1 zeroext %37, %struct.skcipher_walk* %8, i32 %38)
  %40 = zext i1 %39 to i8
  store i8 %40, i8* %5, align 1
  %41 = load i32, i32* %10, align 4
  %42 = icmp uge i32 %41, 128
  br i1 %42, label %43, label %67

43:                                               ; preds = %27
  %44 = load i8, i8* %4, align 1
  %45 = trunc i8 %44 to i1
  %46 = zext i1 %45 to i64
  %47 = select i1 %45, void (%struct.cast5_ctx*, i8*, i8*)* @cast5_ecb_enc_16way, void (%struct.cast5_ctx*, i8*, i8*)* @cast5_ecb_dec_16way
  store void (%struct.cast5_ctx*, i8*, i8*)* %47, void (%struct.cast5_ctx*, i8*, i8*)** %11, align 8
  br label %48

48:                                               ; preds = %59, %43
  %49 = load void (%struct.cast5_ctx*, i8*, i8*)*, void (%struct.cast5_ctx*, i8*, i8*)** %11, align 8
  %50 = load %struct.cast5_ctx*, %struct.cast5_ctx** %7, align 8
  %51 = load i8*, i8** %14, align 8
  %52 = load i8*, i8** %13, align 8
  call void %49(%struct.cast5_ctx* %50, i8* %51, i8* %52)
  %53 = load i8*, i8** %13, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 128
  store i8* %54, i8** %13, align 8
  %55 = load i8*, i8** %14, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 128
  store i8* %56, i8** %14, align 8
  %57 = load i32, i32* %10, align 4
  %58 = sub i32 %57, 128
  store i32 %58, i32* %10, align 4
  br label %59

59:                                               ; preds = %48
  %60 = load i32, i32* %10, align 4
  %61 = icmp uge i32 %60, 128
  br i1 %61, label %48, label %62

62:                                               ; preds = %59
  %63 = load i32, i32* %10, align 4
  %64 = icmp ult i32 %63, 8
  br i1 %64, label %65, label %66

65:                                               ; preds = %62
  br label %87

66:                                               ; preds = %62
  br label %67

67:                                               ; preds = %66, %27
  %68 = load i8, i8* %4, align 1
  %69 = trunc i8 %68 to i1
  %70 = zext i1 %69 to i64
  %71 = select i1 %69, void (%struct.cast5_ctx*, i8*, i8*)* @__cast5_encrypt, void (%struct.cast5_ctx*, i8*, i8*)* @__cast5_decrypt
  store void (%struct.cast5_ctx*, i8*, i8*)* %71, void (%struct.cast5_ctx*, i8*, i8*)** %11, align 8
  br label %72

72:                                               ; preds = %83, %67
  %73 = load void (%struct.cast5_ctx*, i8*, i8*)*, void (%struct.cast5_ctx*, i8*, i8*)** %11, align 8
  %74 = load %struct.cast5_ctx*, %struct.cast5_ctx** %7, align 8
  %75 = load i8*, i8** %14, align 8
  %76 = load i8*, i8** %13, align 8
  call void %73(%struct.cast5_ctx* %74, i8* %75, i8* %76)
  %77 = load i8*, i8** %13, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 8
  store i8* %78, i8** %13, align 8
  %79 = load i8*, i8** %14, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 8
  store i8* %80, i8** %14, align 8
  %81 = load i32, i32* %10, align 4
  %82 = sub i32 %81, 8
  store i32 %82, i32* %10, align 4
  br label %83

83:                                               ; preds = %72
  %84 = load i32, i32* %10, align 4
  %85 = icmp uge i32 %84, 8
  br i1 %85, label %72, label %86

86:                                               ; preds = %83
  br label %87

87:                                               ; preds = %86, %65
  %88 = load i32, i32* %10, align 4
  %89 = call i32 @skcipher_walk_done(%struct.skcipher_walk* %8, i32 %88)
  store i32 %89, i32* %12, align 4
  br label %23

90:                                               ; preds = %23
  %91 = load i8, i8* %5, align 1
  %92 = trunc i8 %91 to i1
  call void @cast5_fpu_end(i1 zeroext %92)
  %93 = load i32, i32* %12, align 4
  ret i32 %93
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %0) #2 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %3, i32 0, i32 6
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  ret i8* %5
}

declare i32 @skcipher_walk_virt(%struct.skcipher_walk*, %struct.skcipher_request*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @cast5_fpu_begin(i1 zeroext %0, %struct.skcipher_walk* %1, i32 %2) #2 {
  %4 = alloca i8, align 1
  %5 = alloca %struct.skcipher_walk*, align 8
  %6 = alloca i32, align 4
  %7 = zext i1 %0 to i8
  store i8 %7, i8* %4, align 1
  store %struct.skcipher_walk* %1, %struct.skcipher_walk** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.skcipher_walk*, %struct.skcipher_walk** %5, align 8
  %9 = load i8, i8* %4, align 1
  %10 = trunc i8 %9 to i1
  %11 = load i32, i32* %6, align 4
  %12 = call zeroext i1 @glue_fpu_begin(i32 8, i32 16, %struct.skcipher_walk* %8, i1 zeroext %10, i32 %11)
  ret i1 %12
}

declare void @cast5_ecb_enc_16way(%struct.cast5_ctx*, i8*, i8*) #1

declare void @cast5_ecb_dec_16way(%struct.cast5_ctx*, i8*, i8*) #1

declare void @__cast5_encrypt(%struct.cast5_ctx*, i8*, i8*) #1

declare void @__cast5_decrypt(%struct.cast5_ctx*, i8*, i8*) #1

declare i32 @skcipher_walk_done(%struct.skcipher_walk*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cast5_fpu_end(i1 zeroext %0) #2 {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = trunc i8 %4 to i1
  call void @glue_fpu_end(i1 zeroext %5)
  ret void
}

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
define internal zeroext i1 @glue_fpu_begin(i32 %0, i32 %1, %struct.skcipher_walk* %2, i1 zeroext %3, i32 %4) #2 {
  %6 = alloca i1, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.skcipher_walk*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store %struct.skcipher_walk* %2, %struct.skcipher_walk** %9, align 8
  %12 = zext i1 %3 to i8
  store i8 %12, i8* %10, align 1
  store i32 %4, i32* %11, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp slt i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %5
  store i1 false, i1* %6, align 1
  br label %34

21:                                               ; preds = %5
  %22 = load i8, i8* %10, align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i1 true, i1* %6, align 1
  br label %34

25:                                               ; preds = %21
  %26 = load i32, i32* %11, align 4
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %8, align 4
  %29 = mul i32 %27, %28
  %30 = icmp ult i32 %26, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %25
  store i1 false, i1* %6, align 1
  br label %34

32:                                               ; preds = %25
  %33 = load %struct.skcipher_walk*, %struct.skcipher_walk** %9, align 8
  call void @skcipher_walk_atomise(%struct.skcipher_walk* %33)
  call void @kernel_fpu_begin()
  store i1 true, i1* %6, align 1
  br label %34

34:                                               ; preds = %32, %31, %24, %20
  %35 = load i1, i1* %6, align 1
  ret i1 %35
}

declare void @skcipher_walk_atomise(%struct.skcipher_walk*) #1

declare void @kernel_fpu_begin() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @glue_fpu_end(i1 zeroext %0) #2 {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  call void @kernel_fpu_end()
  br label %7

7:                                                ; preds = %6, %1
  ret void
}

declare void @kernel_fpu_end() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__cbc_decrypt(%struct.cast5_ctx* %0, %struct.skcipher_walk* %1) #2 {
  %3 = alloca %struct.cast5_ctx*, align 8
  %4 = alloca %struct.skcipher_walk*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  store %struct.cast5_ctx* %0, %struct.cast5_ctx** %3, align 8
  store %struct.skcipher_walk* %1, %struct.skcipher_walk** %4, align 8
  store i32 8, i32* %5, align 4
  %10 = load %struct.skcipher_walk*, %struct.skcipher_walk** %4, align 8
  %11 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 8
  store i32 %12, i32* %6, align 4
  %13 = load %struct.skcipher_walk*, %struct.skcipher_walk** %4, align 8
  %14 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %13, i32 0, i32 0
  %15 = bitcast %union.anon.81* %14 to %struct.anon.83*
  %16 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to i64*
  store i64* %18, i64** %7, align 8
  %19 = load %struct.skcipher_walk*, %struct.skcipher_walk** %4, align 8
  %20 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %19, i32 0, i32 1
  %21 = bitcast %union.anon.81* %20 to %struct.anon.83*
  %22 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to i64*
  store i64* %24, i64** %8, align 8
  %25 = load i32, i32* %6, align 4
  %26 = udiv i32 %25, 8
  %27 = sub i32 %26, 1
  %28 = load i64*, i64** %7, align 8
  %29 = zext i32 %27 to i64
  %30 = getelementptr inbounds i64, i64* %28, i64 %29
  store i64* %30, i64** %7, align 8
  %31 = load i32, i32* %6, align 4
  %32 = udiv i32 %31, 8
  %33 = sub i32 %32, 1
  %34 = load i64*, i64** %8, align 8
  %35 = zext i32 %33 to i64
  %36 = getelementptr inbounds i64, i64* %34, i64 %35
  store i64* %36, i64** %8, align 8
  %37 = load i64*, i64** %7, align 8
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* %9, align 8
  %39 = load i32, i32* %6, align 4
  %40 = icmp uge i32 %39, 128
  br i1 %40, label %41, label %74

41:                                               ; preds = %2
  br label %42

42:                                               ; preds = %70, %41
  %43 = load i32, i32* %6, align 4
  %44 = sub i32 %43, 120
  store i32 %44, i32* %6, align 4
  %45 = load i64*, i64** %7, align 8
  %46 = getelementptr inbounds i64, i64* %45, i64 -15
  store i64* %46, i64** %7, align 8
  %47 = load i64*, i64** %8, align 8
  %48 = getelementptr inbounds i64, i64* %47, i64 -15
  store i64* %48, i64** %8, align 8
  %49 = load %struct.cast5_ctx*, %struct.cast5_ctx** %3, align 8
  %50 = load i64*, i64** %8, align 8
  %51 = bitcast i64* %50 to i8*
  %52 = load i64*, i64** %7, align 8
  %53 = bitcast i64* %52 to i8*
  call void @cast5_cbc_dec_16way(%struct.cast5_ctx* %49, i8* %51, i8* %53)
  %54 = load i32, i32* %6, align 4
  %55 = sub i32 %54, 8
  store i32 %55, i32* %6, align 4
  %56 = load i32, i32* %6, align 4
  %57 = icmp ult i32 %56, 8
  br i1 %57, label %58, label %59

58:                                               ; preds = %42
  br label %98

59:                                               ; preds = %42
  %60 = load i64*, i64** %7, align 8
  %61 = getelementptr inbounds i64, i64* %60, i64 -1
  %62 = load i64, i64* %61, align 8
  %63 = load i64*, i64** %8, align 8
  %64 = load i64, i64* %63, align 8
  %65 = xor i64 %64, %62
  store i64 %65, i64* %63, align 8
  %66 = load i64*, i64** %7, align 8
  %67 = getelementptr inbounds i64, i64* %66, i64 -1
  store i64* %67, i64** %7, align 8
  %68 = load i64*, i64** %8, align 8
  %69 = getelementptr inbounds i64, i64* %68, i64 -1
  store i64* %69, i64** %8, align 8
  br label %70

70:                                               ; preds = %59
  %71 = load i32, i32* %6, align 4
  %72 = icmp uge i32 %71, 128
  br i1 %72, label %42, label %73

73:                                               ; preds = %70
  br label %74

74:                                               ; preds = %73, %2
  br label %75

75:                                               ; preds = %86, %74
  %76 = load %struct.cast5_ctx*, %struct.cast5_ctx** %3, align 8
  %77 = load i64*, i64** %8, align 8
  %78 = bitcast i64* %77 to i8*
  %79 = load i64*, i64** %7, align 8
  %80 = bitcast i64* %79 to i8*
  call void @__cast5_decrypt(%struct.cast5_ctx* %76, i8* %78, i8* %80)
  %81 = load i32, i32* %6, align 4
  %82 = sub i32 %81, 8
  store i32 %82, i32* %6, align 4
  %83 = load i32, i32* %6, align 4
  %84 = icmp ult i32 %83, 8
  br i1 %84, label %85, label %86

85:                                               ; preds = %75
  br label %97

86:                                               ; preds = %75
  %87 = load i64*, i64** %7, align 8
  %88 = getelementptr inbounds i64, i64* %87, i64 -1
  %89 = load i64, i64* %88, align 8
  %90 = load i64*, i64** %8, align 8
  %91 = load i64, i64* %90, align 8
  %92 = xor i64 %91, %89
  store i64 %92, i64* %90, align 8
  %93 = load i64*, i64** %7, align 8
  %94 = getelementptr inbounds i64, i64* %93, i64 -1
  store i64* %94, i64** %7, align 8
  %95 = load i64*, i64** %8, align 8
  %96 = getelementptr inbounds i64, i64* %95, i64 -1
  store i64* %96, i64** %8, align 8
  br label %75

97:                                               ; preds = %85
  br label %98

98:                                               ; preds = %97, %58
  %99 = load %struct.skcipher_walk*, %struct.skcipher_walk** %4, align 8
  %100 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %99, i32 0, i32 10
  %101 = load i8*, i8** %100, align 8
  %102 = bitcast i8* %101 to i64*
  %103 = load i64, i64* %102, align 8
  %104 = load i64*, i64** %8, align 8
  %105 = load i64, i64* %104, align 8
  %106 = xor i64 %105, %103
  store i64 %106, i64* %104, align 8
  %107 = load i64, i64* %9, align 8
  %108 = load %struct.skcipher_walk*, %struct.skcipher_walk** %4, align 8
  %109 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %108, i32 0, i32 10
  %110 = load i8*, i8** %109, align 8
  %111 = bitcast i8* %110 to i64*
  store i64 %107, i64* %111, align 8
  %112 = load i32, i32* %6, align 4
  ret i32 %112
}

declare void @cast5_cbc_dec_16way(%struct.cast5_ctx*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__ctr_crypt(%struct.skcipher_walk* %0, %struct.cast5_ctx* %1) #2 {
  %3 = alloca %struct.skcipher_walk*, align 8
  %4 = alloca %struct.cast5_ctx*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  store %struct.skcipher_walk* %0, %struct.skcipher_walk** %3, align 8
  store %struct.cast5_ctx* %1, %struct.cast5_ctx** %4, align 8
  store i32 8, i32* %5, align 4
  %10 = load %struct.skcipher_walk*, %struct.skcipher_walk** %3, align 8
  %11 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 8
  store i32 %12, i32* %6, align 4
  %13 = load %struct.skcipher_walk*, %struct.skcipher_walk** %3, align 8
  %14 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %13, i32 0, i32 0
  %15 = bitcast %union.anon.81* %14 to %struct.anon.83*
  %16 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to i64*
  store i64* %18, i64** %7, align 8
  %19 = load %struct.skcipher_walk*, %struct.skcipher_walk** %3, align 8
  %20 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %19, i32 0, i32 1
  %21 = bitcast %union.anon.81* %20 to %struct.anon.83*
  %22 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to i64*
  store i64* %24, i64** %8, align 8
  %25 = load i32, i32* %6, align 4
  %26 = icmp uge i32 %25, 128
  br i1 %26, label %27, label %52

27:                                               ; preds = %2
  br label %28

28:                                               ; preds = %44, %27
  %29 = load %struct.cast5_ctx*, %struct.cast5_ctx** %4, align 8
  %30 = load i64*, i64** %8, align 8
  %31 = bitcast i64* %30 to i8*
  %32 = load i64*, i64** %7, align 8
  %33 = bitcast i64* %32 to i8*
  %34 = load %struct.skcipher_walk*, %struct.skcipher_walk** %3, align 8
  %35 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %34, i32 0, i32 10
  %36 = load i8*, i8** %35, align 8
  %37 = bitcast i8* %36 to i64*
  call void @cast5_ctr_16way(%struct.cast5_ctx* %29, i8* %31, i8* %33, i64* %37)
  %38 = load i64*, i64** %7, align 8
  %39 = getelementptr inbounds i64, i64* %38, i64 16
  store i64* %39, i64** %7, align 8
  %40 = load i64*, i64** %8, align 8
  %41 = getelementptr inbounds i64, i64* %40, i64 16
  store i64* %41, i64** %8, align 8
  %42 = load i32, i32* %6, align 4
  %43 = sub i32 %42, 128
  store i32 %43, i32* %6, align 4
  br label %44

44:                                               ; preds = %28
  %45 = load i32, i32* %6, align 4
  %46 = icmp uge i32 %45, 128
  br i1 %46, label %28, label %47

47:                                               ; preds = %44
  %48 = load i32, i32* %6, align 4
  %49 = icmp ult i32 %48, 8
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  br label %88

51:                                               ; preds = %47
  br label %52

52:                                               ; preds = %51, %2
  br label %53

53:                                               ; preds = %84, %52
  %54 = load i64*, i64** %8, align 8
  %55 = load i64*, i64** %7, align 8
  %56 = icmp ne i64* %54, %55
  br i1 %56, label %57, label %61

57:                                               ; preds = %53
  %58 = load i64*, i64** %7, align 8
  %59 = load i64, i64* %58, align 8
  %60 = load i64*, i64** %8, align 8
  store i64 %59, i64* %60, align 8
  br label %61

61:                                               ; preds = %57, %53
  %62 = load %struct.skcipher_walk*, %struct.skcipher_walk** %3, align 8
  %63 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %62, i32 0, i32 10
  %64 = load i8*, i8** %63, align 8
  %65 = bitcast i8* %64 to i64*
  %66 = load i64, i64* %65, align 8
  store i64 %66, i64* %9, align 8
  %67 = load %struct.skcipher_walk*, %struct.skcipher_walk** %3, align 8
  %68 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %67, i32 0, i32 10
  %69 = load i8*, i8** %68, align 8
  %70 = bitcast i8* %69 to i64*
  call void @be64_add_cpu(i64* %70, i64 1)
  %71 = load %struct.cast5_ctx*, %struct.cast5_ctx** %4, align 8
  %72 = bitcast i64* %9 to i8*
  %73 = bitcast i64* %9 to i8*
  call void @__cast5_encrypt(%struct.cast5_ctx* %71, i8* %72, i8* %73)
  %74 = load i64, i64* %9, align 8
  %75 = load i64*, i64** %8, align 8
  %76 = load i64, i64* %75, align 8
  %77 = xor i64 %76, %74
  store i64 %77, i64* %75, align 8
  %78 = load i64*, i64** %7, align 8
  %79 = getelementptr inbounds i64, i64* %78, i64 1
  store i64* %79, i64** %7, align 8
  %80 = load i64*, i64** %8, align 8
  %81 = getelementptr inbounds i64, i64* %80, i64 1
  store i64* %81, i64** %8, align 8
  %82 = load i32, i32* %6, align 4
  %83 = sub i32 %82, 8
  store i32 %83, i32* %6, align 4
  br label %84

84:                                               ; preds = %61
  %85 = load i32, i32* %6, align 4
  %86 = icmp uge i32 %85, 8
  br i1 %86, label %53, label %87

87:                                               ; preds = %84
  br label %88

88:                                               ; preds = %87, %50
  %89 = load i32, i32* %6, align 4
  ret i32 %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ctr_crypt_final(%struct.skcipher_walk* %0, %struct.cast5_ctx* %1) #2 {
  %3 = alloca %struct.skcipher_walk*, align 8
  %4 = alloca %struct.cast5_ctx*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [8 x i8], align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.skcipher_walk* %0, %struct.skcipher_walk** %3, align 8
  store %struct.cast5_ctx* %1, %struct.cast5_ctx** %4, align 8
  %10 = load %struct.skcipher_walk*, %struct.skcipher_walk** %3, align 8
  %11 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %10, i32 0, i32 10
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %5, align 8
  %13 = load %struct.skcipher_walk*, %struct.skcipher_walk** %3, align 8
  %14 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %13, i32 0, i32 0
  %15 = bitcast %union.anon.81* %14 to %struct.anon.83*
  %16 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %7, align 8
  %18 = load %struct.skcipher_walk*, %struct.skcipher_walk** %3, align 8
  %19 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %18, i32 0, i32 1
  %20 = bitcast %union.anon.81* %19 to %struct.anon.83*
  %21 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %8, align 8
  %23 = load %struct.skcipher_walk*, %struct.skcipher_walk** %3, align 8
  %24 = getelementptr inbounds %struct.skcipher_walk, %struct.skcipher_walk* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %9, align 4
  %26 = load %struct.cast5_ctx*, %struct.cast5_ctx** %4, align 8
  %27 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i32 0, i32 0
  %28 = load i8*, i8** %5, align 8
  call void @__cast5_encrypt(%struct.cast5_ctx* %26, i8* %27, i8* %28)
  %29 = load i8*, i8** %8, align 8
  %30 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i32 0, i32 0
  %31 = load i8*, i8** %7, align 8
  %32 = load i32, i32* %9, align 4
  call void @crypto_xor_cpy(i8* %29, i8* %30, i8* %31, i32 %32)
  %33 = load i8*, i8** %5, align 8
  call void @crypto_inc(i8* %33, i32 8)
  ret void
}

declare void @cast5_ctr_16way(%struct.cast5_ctx*, i8*, i8*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @be64_add_cpu(i64* %0, i64 %1) #2 {
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  store i64* %0, i64** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64*, i64** %3, align 8
  %6 = load i64, i64* %5, align 8
  %7 = call i64 @__fswab64(i64 %6) #6
  %8 = load i64, i64* %4, align 8
  %9 = add i64 %7, %8
  %10 = call i64 @__fswab64(i64 %9) #6
  %11 = load i64*, i64** %3, align 8
  store i64 %10, i64* %11, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #6
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #6, !srcloc !2
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_xor_cpy(i8* %0, i8* %1, i8* %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i32, i32* %8, align 4
  call void @__crypto_xor(i8* %9, i8* %10, i8* %11, i32 %12)
  ret void
}

declare void @crypto_inc(i8*, i32) #1

declare void @__crypto_xor(i8*, i8*, i8*, i32) #1

declare i32 @cpu_has_xfeatures(i64, i8**) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

declare i32 @simd_register_skciphers_compat(%struct.skcipher_alg*, i32, %struct.simd_skcipher_alg**) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { cold }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 761028}
