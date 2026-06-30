; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5995.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/ccp/ccp-crypto-aes-galois.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccp_aes_aead_def = type { i32, i32, i8*, i8*, i32, i32, %struct.aead_alg* }
%struct.aead_alg = type { i32 (%struct.crypto_aead*, i8*, i32)*, i32 (%struct.crypto_aead*, i32)*, i32 (%struct.aead_request*)*, i32 (%struct.aead_request*)*, i32 (%struct.crypto_aead*)*, void (%struct.crypto_aead*)*, i8*, i32, i32, i32, %struct.crypto_alg }
%struct.crypto_aead = type { i32, i32, %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.aead_request = type { %struct.crypto_async_request, i32, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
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
%struct.ccp_crypto_aead = type { %struct.list_head, i32, %struct.aead_alg }
%struct.ccp_ctx = type { i32 (%struct.crypto_async_request*, i32)*, %union.anon.81 }
%union.anon.81 = type { %struct.ccp_sha_ctx }
%struct.ccp_sha_ctx = type { %struct.scatterlist, i32, i32, [128 x i8], [128 x i8], [128 x i8], %struct.crypto_shash* }
%struct.crypto_shash = type { i32, %struct.crypto_tfm }
%struct.ccp_aes_ctx = type { %struct.crypto_skcipher*, %struct.crypto_cipher*, i32, i32, i32, %struct.scatterlist, i32, [64 x i8], [4 x i8], %struct.scatterlist, %struct.scatterlist, i32, [16 x i8], [16 x i8] }
%struct.crypto_skcipher = type opaque
%struct.crypto_cipher = type { %struct.crypto_tfm }
%struct.ccp_aes_req_ctx = type { %struct.scatterlist, [16 x i8], %struct.scatterlist, [16 x i8], i8*, [16 x i8], %struct.ccp_cmd }
%struct.ccp_cmd = type { %struct.list_head, %struct.work_struct, %struct.ccp_device*, i32, i32, i32, i32, %union.anon.82, void (i8*, i32)*, i8* }
%struct.ccp_device = type opaque
%union.anon.82 = type { %struct.ccp_ecc_engine }
%struct.ccp_ecc_engine = type { i32, %struct.scatterlist*, i32, %union.anon.83, i16 }
%union.anon.83 = type { %struct.ccp_ecc_point_math }
%struct.ccp_ecc_point_math = type { %struct.ccp_ecc_point, %struct.ccp_ecc_point, %struct.scatterlist*, i32, %struct.scatterlist*, i32, %struct.ccp_ecc_point }
%struct.ccp_ecc_point = type { %struct.scatterlist*, i32, %struct.scatterlist*, i32 }
%struct.ccp_aes_engine = type { i32, i32, i32, %struct.scatterlist*, i32, %struct.scatterlist*, i32, %struct.scatterlist*, %struct.scatterlist*, i64, i32, %struct.scatterlist*, i32, i32 }
%union.anon.84 = type { %struct.list_head* }
%union.anon.85 = type { %struct.list_head* }

@aes_aead_algs = internal global [1 x %struct.ccp_aes_aead_def] [%struct.ccp_aes_aead_def { i32 6, i32 327680, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i32 1, i32 16, %struct.aead_alg* @ccp_aes_gcm_defaults }], align 16
@.str = private unnamed_addr constant [9 x i8] c"gcm(aes)\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"gcm-aes-ccp\00", align 1
@ccp_aes_gcm_defaults = internal global %struct.aead_alg { i32 (%struct.crypto_aead*, i8*, i32)* @ccp_aes_gcm_setkey, i32 (%struct.crypto_aead*, i32)* @ccp_aes_gcm_setauthsize, i32 (%struct.aead_request*)* @ccp_aes_gcm_encrypt, i32 (%struct.aead_request*)* @ccp_aes_gcm_decrypt, i32 (%struct.crypto_aead*)* @ccp_aes_gcm_cra_init, void (%struct.crypto_aead*)* null, i8* null, i32 12, i32 16, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 4485, i32 16, i32 440, i32 0, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] zeroinitializer, [128 x i8] zeroinitializer, %struct.crypto_type* @crypto_ablkcipher_type, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* @ccp_aes_gcm_cra_exit, void (%struct.crypto_alg*)* null, %struct.module* null } }, align 8
@crypto_ablkcipher_type = external constant %struct.crypto_type, align 8
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [51 x i8] c"\013%s ablkcipher algorithm registration error (%d)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ccp_register_aes_aeads(%struct.list_head* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  %7 = call i32 @ccp_version()
  store i32 %7, i32* %6, align 4
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %32, %1
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 1
  br i1 %11, label %12, label %35

12:                                               ; preds = %8
  %13 = load i32, i32* %4, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [1 x %struct.ccp_aes_aead_def], [1 x %struct.ccp_aes_aead_def]* @aes_aead_algs, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.ccp_aes_aead_def, %struct.ccp_aes_aead_def* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ugt i32 %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %12
  br label %32

21:                                               ; preds = %12
  %22 = load %struct.list_head*, %struct.list_head** %3, align 8
  %23 = load i32, i32* %4, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [1 x %struct.ccp_aes_aead_def], [1 x %struct.ccp_aes_aead_def]* @aes_aead_algs, i64 0, i64 %24
  %26 = call i32 @ccp_register_aes_aead(%struct.list_head* %22, %struct.ccp_aes_aead_def* %25)
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %21
  %30 = load i32, i32* %5, align 4
  store i32 %30, i32* %2, align 4
  br label %36

31:                                               ; preds = %21
  br label %32

32:                                               ; preds = %31, %20
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %8

35:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %35, %29
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

declare i32 @ccp_version() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_register_aes_aead(%struct.list_head* %0, %struct.ccp_aes_aead_def* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.ccp_aes_aead_def*, align 8
  %6 = alloca %struct.ccp_crypto_aead*, align 8
  %7 = alloca %struct.aead_alg*, align 8
  %8 = alloca i32, align 4
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.ccp_aes_aead_def* %1, %struct.ccp_aes_aead_def** %5, align 8
  %9 = call i8* @kzalloc(i64 512, i32 6291648)
  %10 = bitcast i8* %9 to %struct.ccp_crypto_aead*
  store %struct.ccp_crypto_aead* %10, %struct.ccp_crypto_aead** %6, align 8
  %11 = load %struct.ccp_crypto_aead*, %struct.ccp_crypto_aead** %6, align 8
  %12 = icmp ne %struct.ccp_crypto_aead* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %78

14:                                               ; preds = %2
  %15 = load %struct.ccp_crypto_aead*, %struct.ccp_crypto_aead** %6, align 8
  %16 = getelementptr inbounds %struct.ccp_crypto_aead, %struct.ccp_crypto_aead* %15, i32 0, i32 0
  call void @INIT_LIST_HEAD(%struct.list_head* %16)
  %17 = load %struct.ccp_aes_aead_def*, %struct.ccp_aes_aead_def** %5, align 8
  %18 = getelementptr inbounds %struct.ccp_aes_aead_def, %struct.ccp_aes_aead_def* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = load %struct.ccp_crypto_aead*, %struct.ccp_crypto_aead** %6, align 8
  %21 = getelementptr inbounds %struct.ccp_crypto_aead, %struct.ccp_crypto_aead* %20, i32 0, i32 1
  store i32 %19, i32* %21, align 8
  %22 = load %struct.ccp_crypto_aead*, %struct.ccp_crypto_aead** %6, align 8
  %23 = getelementptr inbounds %struct.ccp_crypto_aead, %struct.ccp_crypto_aead* %22, i32 0, i32 2
  store %struct.aead_alg* %23, %struct.aead_alg** %7, align 8
  %24 = load %struct.aead_alg*, %struct.aead_alg** %7, align 8
  %25 = load %struct.ccp_aes_aead_def*, %struct.ccp_aes_aead_def** %5, align 8
  %26 = getelementptr inbounds %struct.ccp_aes_aead_def, %struct.ccp_aes_aead_def* %25, i32 0, i32 6
  %27 = load %struct.aead_alg*, %struct.aead_alg** %26, align 8
  %28 = bitcast %struct.aead_alg* %24 to i8*
  %29 = bitcast %struct.aead_alg* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %28, i8* align 8 %29, i64 488, i1 false)
  %30 = load %struct.aead_alg*, %struct.aead_alg** %7, align 8
  %31 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %30, i32 0, i32 10
  %32 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %31, i32 0, i32 8
  %33 = getelementptr inbounds [128 x i8], [128 x i8]* %32, i32 0, i32 0
  %34 = load %struct.ccp_aes_aead_def*, %struct.ccp_aes_aead_def** %5, align 8
  %35 = getelementptr inbounds %struct.ccp_aes_aead_def, %struct.ccp_aes_aead_def* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %33, i64 128, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %36)
  %38 = load %struct.aead_alg*, %struct.aead_alg** %7, align 8
  %39 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %38, i32 0, i32 10
  %40 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %39, i32 0, i32 9
  %41 = getelementptr inbounds [128 x i8], [128 x i8]* %40, i32 0, i32 0
  %42 = load %struct.ccp_aes_aead_def*, %struct.ccp_aes_aead_def** %5, align 8
  %43 = getelementptr inbounds %struct.ccp_aes_aead_def, %struct.ccp_aes_aead_def* %42, i32 0, i32 3
  %44 = load i8*, i8** %43, align 8
  %45 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %41, i64 128, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %44)
  %46 = load %struct.ccp_aes_aead_def*, %struct.ccp_aes_aead_def** %5, align 8
  %47 = getelementptr inbounds %struct.ccp_aes_aead_def, %struct.ccp_aes_aead_def* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 8
  %49 = load %struct.aead_alg*, %struct.aead_alg** %7, align 8
  %50 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %49, i32 0, i32 10
  %51 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %50, i32 0, i32 3
  store i32 %48, i32* %51, align 4
  %52 = load %struct.ccp_aes_aead_def*, %struct.ccp_aes_aead_def** %5, align 8
  %53 = getelementptr inbounds %struct.ccp_aes_aead_def, %struct.ccp_aes_aead_def* %52, i32 0, i32 5
  %54 = load i32, i32* %53, align 4
  %55 = load %struct.aead_alg*, %struct.aead_alg** %7, align 8
  %56 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %55, i32 0, i32 10
  %57 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %56, i32 0, i32 11
  %58 = bitcast %union.anon.13* %57 to %struct.ablkcipher_alg*
  %59 = getelementptr inbounds %struct.ablkcipher_alg, %struct.ablkcipher_alg* %58, i32 0, i32 8
  store i32 %54, i32* %59, align 8
  %60 = load %struct.aead_alg*, %struct.aead_alg** %7, align 8
  %61 = call i32 @crypto_register_aead(%struct.aead_alg* %60)
  store i32 %61, i32* %8, align 4
  %62 = load i32, i32* %8, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %74

64:                                               ; preds = %14
  %65 = load %struct.aead_alg*, %struct.aead_alg** %7, align 8
  %66 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %65, i32 0, i32 10
  %67 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %66, i32 0, i32 8
  %68 = getelementptr inbounds [128 x i8], [128 x i8]* %67, i32 0, i32 0
  %69 = load i32, i32* %8, align 4
  %70 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0), i8* %68, i32 %69) #5
  %71 = load %struct.ccp_crypto_aead*, %struct.ccp_crypto_aead** %6, align 8
  %72 = bitcast %struct.ccp_crypto_aead* %71 to i8*
  call void @kfree(i8* %72)
  %73 = load i32, i32* %8, align 4
  store i32 %73, i32* %3, align 4
  br label %78

74:                                               ; preds = %14
  %75 = load %struct.ccp_crypto_aead*, %struct.ccp_crypto_aead** %6, align 8
  %76 = getelementptr inbounds %struct.ccp_crypto_aead, %struct.ccp_crypto_aead* %75, i32 0, i32 0
  %77 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @list_add(%struct.list_head* %76, %struct.list_head* %77)
  store i32 0, i32* %3, align 4
  br label %78

78:                                               ; preds = %74, %64, %13
  %79 = load i32, i32* %3, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_aes_gcm_setkey(%struct.crypto_aead* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.crypto_aead*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ccp_ctx*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.crypto_aead* %0, %struct.crypto_aead** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load %struct.crypto_aead*, %struct.crypto_aead** %5, align 8
  %13 = call i8* @crypto_aead_ctx(%struct.crypto_aead* %12)
  %14 = bitcast i8* %13 to %struct.ccp_ctx*
  store %struct.ccp_ctx* %14, %struct.ccp_ctx** %8, align 8
  %15 = load i32, i32* %7, align 4
  switch i32 %15, label %31 [
    i32 16, label %16
    i32 24, label %21
    i32 32, label %26
  ]

16:                                               ; preds = %3
  %17 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %18 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %17, i32 0, i32 1
  %19 = bitcast %union.anon.81* %18 to %struct.ccp_aes_ctx*
  %20 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %19, i32 0, i32 3
  store i32 0, i32* %20, align 4
  br label %33

21:                                               ; preds = %3
  %22 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %23 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %22, i32 0, i32 1
  %24 = bitcast %union.anon.81* %23 to %struct.ccp_aes_ctx*
  %25 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %24, i32 0, i32 3
  store i32 1, i32* %25, align 4
  br label %33

26:                                               ; preds = %3
  %27 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %28 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %27, i32 0, i32 1
  %29 = bitcast %union.anon.81* %28 to %struct.ccp_aes_ctx*
  %30 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %29, i32 0, i32 3
  store i32 2, i32* %30, align 4
  br label %33

31:                                               ; preds = %3
  %32 = load %struct.crypto_aead*, %struct.crypto_aead** %5, align 8
  call void @crypto_aead_set_flags(%struct.crypto_aead* %32, i32 2097152)
  store i32 -22, i32* %4, align 4
  br label %64

33:                                               ; preds = %26, %21, %16
  %34 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %35 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %34, i32 0, i32 1
  %36 = bitcast %union.anon.81* %35 to %struct.ccp_aes_ctx*
  %37 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %36, i32 0, i32 4
  store i32 8, i32* %37, align 8
  %38 = load i32, i32* %7, align 4
  %39 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %40 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %39, i32 0, i32 1
  %41 = bitcast %union.anon.81* %40 to %struct.ccp_aes_ctx*
  %42 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %41, i32 0, i32 6
  store i32 %38, i32* %42, align 8
  %43 = load i32, i32* %7, align 4
  %44 = zext i32 %43 to i64
  store i64 %44, i64* %9, align 8
  %45 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %46 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %45, i32 0, i32 1
  %47 = bitcast %union.anon.81* %46 to %struct.ccp_aes_ctx*
  %48 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %47, i32 0, i32 7
  %49 = getelementptr inbounds [64 x i8], [64 x i8]* %48, i32 0, i32 0
  %50 = load i8*, i8** %6, align 8
  %51 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 %50, i64 %51, i1 false)
  store i8* %49, i8** %10, align 8
  %52 = load i8*, i8** %10, align 8
  store i8* %52, i8** %11, align 8
  %53 = load i8*, i8** %11, align 8
  %54 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %55 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %54, i32 0, i32 1
  %56 = bitcast %union.anon.81* %55 to %struct.ccp_aes_ctx*
  %57 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %56, i32 0, i32 5
  %58 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %59 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %58, i32 0, i32 1
  %60 = bitcast %union.anon.81* %59 to %struct.ccp_aes_ctx*
  %61 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %60, i32 0, i32 7
  %62 = getelementptr inbounds [64 x i8], [64 x i8]* %61, i32 0, i32 0
  %63 = load i32, i32* %7, align 4
  call void @sg_init_one(%struct.scatterlist* %57, i8* %62, i32 %63)
  store i32 0, i32* %4, align 4
  br label %64

64:                                               ; preds = %33, %31
  %65 = load i32, i32* %4, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_aes_gcm_setauthsize(%struct.crypto_aead* %0, i32 %1) #0 {
  %3 = alloca %struct.crypto_aead*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_aead* %0, %struct.crypto_aead** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_aes_gcm_encrypt(%struct.aead_request* %0) #0 {
  %2 = alloca %struct.aead_request*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %2, align 8
  %3 = load %struct.aead_request*, %struct.aead_request** %2, align 8
  %4 = call i32 @ccp_aes_gcm_crypt(%struct.aead_request* %3, i1 zeroext true)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_aes_gcm_decrypt(%struct.aead_request* %0) #0 {
  %2 = alloca %struct.aead_request*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %2, align 8
  %3 = load %struct.aead_request*, %struct.aead_request** %2, align 8
  %4 = call i32 @ccp_aes_gcm_crypt(%struct.aead_request* %3, i1 zeroext false)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_aes_gcm_cra_init(%struct.crypto_aead* %0) #0 {
  %2 = alloca %struct.crypto_aead*, align 8
  %3 = alloca %struct.ccp_ctx*, align 8
  store %struct.crypto_aead* %0, %struct.crypto_aead** %2, align 8
  %4 = load %struct.crypto_aead*, %struct.crypto_aead** %2, align 8
  %5 = call i8* @crypto_aead_ctx(%struct.crypto_aead* %4)
  %6 = bitcast i8* %5 to %struct.ccp_ctx*
  store %struct.ccp_ctx* %6, %struct.ccp_ctx** %3, align 8
  %7 = load %struct.ccp_ctx*, %struct.ccp_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %7, i32 0, i32 0
  store i32 (%struct.crypto_async_request*, i32)* @ccp_aes_gcm_complete, i32 (%struct.crypto_async_request*, i32)** %8, align 8
  %9 = load %struct.ccp_ctx*, %struct.ccp_ctx** %3, align 8
  %10 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %9, i32 0, i32 1
  %11 = bitcast %union.anon.81* %10 to %struct.ccp_aes_ctx*
  %12 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %11, i32 0, i32 6
  store i32 0, i32* %12, align 8
  %13 = load %struct.crypto_aead*, %struct.crypto_aead** %2, align 8
  call void @crypto_aead_set_reqsize(%struct.crypto_aead* %13, i32 368)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccp_aes_gcm_cra_exit(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_aead_ctx(%struct.crypto_aead* %0) #0 {
  %2 = alloca %struct.crypto_aead*, align 8
  store %struct.crypto_aead* %0, %struct.crypto_aead** %2, align 8
  %3 = load %struct.crypto_aead*, %struct.crypto_aead** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_aead, %struct.crypto_aead* %3, i32 0, i32 2
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_aead_set_flags(%struct.crypto_aead* %0, i32 %1) #0 {
  %3 = alloca %struct.crypto_aead*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_aead* %0, %struct.crypto_aead** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.crypto_aead*, %struct.crypto_aead** %3, align 8
  %6 = call %struct.crypto_tfm* @crypto_aead_tfm(%struct.crypto_aead* %5)
  %7 = load i32, i32* %4, align 4
  call void @crypto_tfm_set_flags(%struct.crypto_tfm* %6, i32 %7)
  ret void
}

declare void @sg_init_one(%struct.scatterlist*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_tfm_ctx(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 4
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_tfm_set_flags(%struct.crypto_tfm* %0, i32 %1) #0 {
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
define internal %struct.crypto_tfm* @crypto_aead_tfm(%struct.crypto_aead* %0) #0 {
  %2 = alloca %struct.crypto_aead*, align 8
  store %struct.crypto_aead* %0, %struct.crypto_aead** %2, align 8
  %3 = load %struct.crypto_aead*, %struct.crypto_aead** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_aead, %struct.crypto_aead* %3, i32 0, i32 2
  ret %struct.crypto_tfm* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_aes_gcm_crypt(%struct.aead_request* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.aead_request*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.crypto_aead*, align 8
  %7 = alloca %struct.ccp_ctx*, align 8
  %8 = alloca %struct.ccp_aes_req_ctx*, align 8
  %9 = alloca %struct.scatterlist*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %4, align 8
  %16 = zext i1 %1 to i8
  store i8 %16, i8* %5, align 1
  %17 = load %struct.aead_request*, %struct.aead_request** %4, align 8
  %18 = call %struct.crypto_aead* @crypto_aead_reqtfm(%struct.aead_request* %17)
  store %struct.crypto_aead* %18, %struct.crypto_aead** %6, align 8
  %19 = load %struct.crypto_aead*, %struct.crypto_aead** %6, align 8
  %20 = call i8* @crypto_aead_ctx(%struct.crypto_aead* %19)
  %21 = bitcast i8* %20 to %struct.ccp_ctx*
  store %struct.ccp_ctx* %21, %struct.ccp_ctx** %7, align 8
  %22 = load %struct.aead_request*, %struct.aead_request** %4, align 8
  %23 = call i8* @aead_request_ctx(%struct.aead_request* %22)
  %24 = bitcast i8* %23 to %struct.ccp_aes_req_ctx*
  store %struct.ccp_aes_req_ctx* %24, %struct.ccp_aes_req_ctx** %8, align 8
  store %struct.scatterlist* null, %struct.scatterlist** %9, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %12, align 4
  %25 = load %struct.ccp_ctx*, %struct.ccp_ctx** %7, align 8
  %26 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %25, i32 0, i32 1
  %27 = bitcast %union.anon.81* %26 to %struct.ccp_aes_ctx*
  %28 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %27, i32 0, i32 6
  %29 = load i32, i32* %28, align 8
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %200

32:                                               ; preds = %2
  %33 = load %struct.ccp_ctx*, %struct.ccp_ctx** %7, align 8
  %34 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %33, i32 0, i32 1
  %35 = bitcast %union.anon.81* %34 to %struct.ccp_aes_ctx*
  %36 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 8
  %38 = icmp ne i32 %37, 8
  br i1 %38, label %39, label %40

39:                                               ; preds = %32
  store i32 -22, i32* %3, align 4
  br label %200

40:                                               ; preds = %32
  %41 = load %struct.aead_request*, %struct.aead_request** %4, align 8
  %42 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %41, i32 0, i32 3
  %43 = load i8*, i8** %42, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %46, label %45

45:                                               ; preds = %40
  store i32 -22, i32* %3, align 4
  br label %200

46:                                               ; preds = %40
  store i64 12, i64* %13, align 8
  %47 = load i64, i64* %13, align 8
  %48 = icmp uge i64 %47, 64
  br i1 %48, label %49, label %58

49:                                               ; preds = %46
  %50 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %51 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %50, i32 0, i32 1
  %52 = getelementptr inbounds [16 x i8], [16 x i8]* %51, i32 0, i32 0
  %53 = load %struct.aead_request*, %struct.aead_request** %4, align 8
  %54 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %53, i32 0, i32 3
  %55 = load i8*, i8** %54, align 8
  %56 = load i64, i64* %13, align 8
  %57 = call i8* @__memcpy(i8* %52, i8* %55, i64 %56)
  store i8* %57, i8** %14, align 8
  br label %66

58:                                               ; preds = %46
  %59 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %60 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %59, i32 0, i32 1
  %61 = getelementptr inbounds [16 x i8], [16 x i8]* %60, i32 0, i32 0
  %62 = load %struct.aead_request*, %struct.aead_request** %4, align 8
  %63 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %62, i32 0, i32 3
  %64 = load i8*, i8** %63, align 8
  %65 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %61, i8* align 1 %64, i64 %65, i1 false)
  store i8* %61, i8** %14, align 8
  br label %66

66:                                               ; preds = %58, %49
  %67 = load i8*, i8** %14, align 8
  store i8* %67, i8** %15, align 8
  %68 = load i8*, i8** %15, align 8
  store i32 0, i32* %11, align 4
  br label %69

69:                                               ; preds = %79, %66
  %70 = load i32, i32* %11, align 4
  %71 = icmp slt i32 %70, 3
  br i1 %71, label %72, label %82

72:                                               ; preds = %69
  %73 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %74 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %73, i32 0, i32 1
  %75 = load i32, i32* %11, align 4
  %76 = add nsw i32 %75, 12
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [16 x i8], [16 x i8]* %74, i64 0, i64 %77
  store i8 0, i8* %78, align 1
  br label %79

79:                                               ; preds = %72
  %80 = load i32, i32* %11, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %11, align 4
  br label %69

82:                                               ; preds = %69
  %83 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %84 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %83, i32 0, i32 1
  %85 = getelementptr inbounds [16 x i8], [16 x i8]* %84, i64 0, i64 15
  store i8 1, i8* %85, align 1
  %86 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %87 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %86, i32 0, i32 0
  store %struct.scatterlist* %87, %struct.scatterlist** %9, align 8
  store i32 16, i32* %10, align 4
  %88 = load %struct.scatterlist*, %struct.scatterlist** %9, align 8
  %89 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %90 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %89, i32 0, i32 1
  %91 = getelementptr inbounds [16 x i8], [16 x i8]* %90, i32 0, i32 0
  %92 = load i32, i32* %10, align 4
  call void @sg_init_one(%struct.scatterlist* %88, i8* %91, i32 %92)
  %93 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %94 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %93, i32 0, i32 6
  %95 = bitcast %struct.ccp_cmd* %94 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %95, i8 0, i64 248, i1 false)
  %96 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %97 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %96, i32 0, i32 6
  %98 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %97, i32 0, i32 0
  call void @INIT_LIST_HEAD(%struct.list_head* %98)
  %99 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %100 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %99, i32 0, i32 6
  %101 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %100, i32 0, i32 5
  store i32 0, i32* %101, align 8
  %102 = load %struct.ccp_ctx*, %struct.ccp_ctx** %7, align 8
  %103 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %102, i32 0, i32 1
  %104 = bitcast %union.anon.81* %103 to %struct.ccp_aes_ctx*
  %105 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %104, i32 0, i32 3
  %106 = load i32, i32* %105, align 4
  %107 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %108 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %107, i32 0, i32 6
  %109 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %108, i32 0, i32 7
  %110 = bitcast %union.anon.82* %109 to %struct.ccp_aes_engine*
  %111 = getelementptr inbounds %struct.ccp_aes_engine, %struct.ccp_aes_engine* %110, i32 0, i32 0
  store i32 %106, i32* %111, align 8
  %112 = load %struct.ccp_ctx*, %struct.ccp_ctx** %7, align 8
  %113 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %112, i32 0, i32 1
  %114 = bitcast %union.anon.81* %113 to %struct.ccp_aes_ctx*
  %115 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %114, i32 0, i32 4
  %116 = load i32, i32* %115, align 8
  %117 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %118 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %117, i32 0, i32 6
  %119 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %118, i32 0, i32 7
  %120 = bitcast %union.anon.82* %119 to %struct.ccp_aes_engine*
  %121 = getelementptr inbounds %struct.ccp_aes_engine, %struct.ccp_aes_engine* %120, i32 0, i32 1
  store i32 %116, i32* %121, align 4
  %122 = load i8, i8* %5, align 1
  %123 = trunc i8 %122 to i1
  %124 = zext i1 %123 to i32
  %125 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %126 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %125, i32 0, i32 6
  %127 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %126, i32 0, i32 7
  %128 = bitcast %union.anon.82* %127 to %struct.ccp_aes_engine*
  %129 = getelementptr inbounds %struct.ccp_aes_engine, %struct.ccp_aes_engine* %128, i32 0, i32 2
  store i32 %124, i32* %129, align 8
  %130 = load %struct.ccp_ctx*, %struct.ccp_ctx** %7, align 8
  %131 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %130, i32 0, i32 1
  %132 = bitcast %union.anon.81* %131 to %struct.ccp_aes_ctx*
  %133 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %132, i32 0, i32 5
  %134 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %135 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %134, i32 0, i32 6
  %136 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %135, i32 0, i32 7
  %137 = bitcast %union.anon.82* %136 to %struct.ccp_aes_engine*
  %138 = getelementptr inbounds %struct.ccp_aes_engine, %struct.ccp_aes_engine* %137, i32 0, i32 3
  store %struct.scatterlist* %133, %struct.scatterlist** %138, align 8
  %139 = load %struct.ccp_ctx*, %struct.ccp_ctx** %7, align 8
  %140 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %139, i32 0, i32 1
  %141 = bitcast %union.anon.81* %140 to %struct.ccp_aes_ctx*
  %142 = getelementptr inbounds %struct.ccp_aes_ctx, %struct.ccp_aes_ctx* %141, i32 0, i32 6
  %143 = load i32, i32* %142, align 8
  %144 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %145 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %144, i32 0, i32 6
  %146 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %145, i32 0, i32 7
  %147 = bitcast %union.anon.82* %146 to %struct.ccp_aes_engine*
  %148 = getelementptr inbounds %struct.ccp_aes_engine, %struct.ccp_aes_engine* %147, i32 0, i32 4
  store i32 %143, i32* %148, align 8
  %149 = load %struct.scatterlist*, %struct.scatterlist** %9, align 8
  %150 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %151 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %150, i32 0, i32 6
  %152 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %151, i32 0, i32 7
  %153 = bitcast %union.anon.82* %152 to %struct.ccp_aes_engine*
  %154 = getelementptr inbounds %struct.ccp_aes_engine, %struct.ccp_aes_engine* %153, i32 0, i32 5
  store %struct.scatterlist* %149, %struct.scatterlist** %154, align 8
  %155 = load i32, i32* %10, align 4
  %156 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %157 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %156, i32 0, i32 6
  %158 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %157, i32 0, i32 7
  %159 = bitcast %union.anon.82* %158 to %struct.ccp_aes_engine*
  %160 = getelementptr inbounds %struct.ccp_aes_engine, %struct.ccp_aes_engine* %159, i32 0, i32 6
  store i32 %155, i32* %160, align 8
  %161 = load %struct.aead_request*, %struct.aead_request** %4, align 8
  %162 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %161, i32 0, i32 4
  %163 = load %struct.scatterlist*, %struct.scatterlist** %162, align 8
  %164 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %165 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %164, i32 0, i32 6
  %166 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %165, i32 0, i32 7
  %167 = bitcast %union.anon.82* %166 to %struct.ccp_aes_engine*
  %168 = getelementptr inbounds %struct.ccp_aes_engine, %struct.ccp_aes_engine* %167, i32 0, i32 7
  store %struct.scatterlist* %163, %struct.scatterlist** %168, align 8
  %169 = load %struct.aead_request*, %struct.aead_request** %4, align 8
  %170 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %169, i32 0, i32 2
  %171 = load i32, i32* %170, align 4
  %172 = zext i32 %171 to i64
  %173 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %174 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %173, i32 0, i32 6
  %175 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %174, i32 0, i32 7
  %176 = bitcast %union.anon.82* %175 to %struct.ccp_aes_engine*
  %177 = getelementptr inbounds %struct.ccp_aes_engine, %struct.ccp_aes_engine* %176, i32 0, i32 9
  store i64 %172, i64* %177, align 8
  %178 = load %struct.aead_request*, %struct.aead_request** %4, align 8
  %179 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %178, i32 0, i32 1
  %180 = load i32, i32* %179, align 8
  %181 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %182 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %181, i32 0, i32 6
  %183 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %182, i32 0, i32 7
  %184 = bitcast %union.anon.82* %183 to %struct.ccp_aes_engine*
  %185 = getelementptr inbounds %struct.ccp_aes_engine, %struct.ccp_aes_engine* %184, i32 0, i32 13
  store i32 %180, i32* %185, align 4
  %186 = load %struct.aead_request*, %struct.aead_request** %4, align 8
  %187 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %186, i32 0, i32 5
  %188 = load %struct.scatterlist*, %struct.scatterlist** %187, align 8
  %189 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %190 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %189, i32 0, i32 6
  %191 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %190, i32 0, i32 7
  %192 = bitcast %union.anon.82* %191 to %struct.ccp_aes_engine*
  %193 = getelementptr inbounds %struct.ccp_aes_engine, %struct.ccp_aes_engine* %192, i32 0, i32 8
  store %struct.scatterlist* %188, %struct.scatterlist** %193, align 8
  %194 = load %struct.aead_request*, %struct.aead_request** %4, align 8
  %195 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %194, i32 0, i32 0
  %196 = load %struct.ccp_aes_req_ctx*, %struct.ccp_aes_req_ctx** %8, align 8
  %197 = getelementptr inbounds %struct.ccp_aes_req_ctx, %struct.ccp_aes_req_ctx* %196, i32 0, i32 6
  %198 = call i32 @ccp_crypto_enqueue_request(%struct.crypto_async_request* %195, %struct.ccp_cmd* %197)
  store i32 %198, i32* %12, align 4
  %199 = load i32, i32* %12, align 4
  store i32 %199, i32* %3, align 4
  br label %200

200:                                              ; preds = %82, %45, %39, %31
  %201 = load i32, i32* %3, align 4
  ret i32 %201
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_aead* @crypto_aead_reqtfm(%struct.aead_request* %0) #0 {
  %2 = alloca %struct.aead_request*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %2, align 8
  %3 = load %struct.aead_request*, %struct.aead_request** %2, align 8
  %4 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %4, i32 0, i32 3
  %6 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %7 = call %struct.crypto_aead* @__crypto_aead_cast(%struct.crypto_tfm* %6)
  ret %struct.crypto_aead* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @aead_request_ctx(%struct.aead_request* %0) #0 {
  %2 = alloca %struct.aead_request*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %2, align 8
  %3 = load %struct.aead_request*, %struct.aead_request** %2, align 8
  %4 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %3, i32 0, i32 6
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.84, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.84* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.84* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.84* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

declare i32 @ccp_crypto_enqueue_request(%struct.crypto_async_request*, %struct.ccp_cmd*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_aead* @__crypto_aead_cast(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.crypto_aead*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %6 = bitcast %struct.crypto_tfm* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8
  %11 = bitcast i8* %10 to %struct.crypto_aead*
  store %struct.crypto_aead* %11, %struct.crypto_aead** %4, align 8
  %12 = load %struct.crypto_aead*, %struct.crypto_aead** %4, align 8
  ret %struct.crypto_aead* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_aes_gcm_complete(%struct.crypto_async_request* %0, i32 %1) #0 {
  %3 = alloca %struct.crypto_async_request*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_async_request* %0, %struct.crypto_async_request** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_aead_set_reqsize(%struct.crypto_aead* %0, i32 %1) #0 {
  %3 = alloca %struct.crypto_aead*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_aead* %0, %struct.crypto_aead** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.crypto_aead*, %struct.crypto_aead** %3, align 8
  %7 = getelementptr inbounds %struct.crypto_aead, %struct.crypto_aead* %6, i32 0, i32 1
  store i32 %5, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @crypto_register_aead(%struct.aead_alg*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.85, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.85* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.85* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.85* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147057494}
!3 = !{i32 -2147057454}
