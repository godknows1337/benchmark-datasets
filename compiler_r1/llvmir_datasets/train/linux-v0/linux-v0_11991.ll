; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11991.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/ccp/ccp-crypto-rsa.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccp_rsa_def = type { i32, i8*, i8*, i32, %struct.akcipher_alg* }
%struct.akcipher_alg = type { i32 (%struct.akcipher_request*)*, i32 (%struct.akcipher_request*)*, i32 (%struct.akcipher_request*)*, i32 (%struct.akcipher_request*)*, i32 (%struct.crypto_akcipher*, i8*, i32)*, i32 (%struct.crypto_akcipher*, i8*, i32)*, i32 (%struct.crypto_akcipher*)*, i32 (%struct.crypto_akcipher*)*, void (%struct.crypto_akcipher*)*, i32, %struct.crypto_alg }
%struct.akcipher_request = type { %struct.crypto_async_request, %struct.scatterlist*, %struct.scatterlist*, i32, i32, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.crypto_tfm = type { i32, %union.anon, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.crypto_akcipher = type { %struct.crypto_tfm }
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
%struct.ccp_crypto_akcipher_alg = type { %struct.list_head, %struct.akcipher_alg }
%union.anon.81 = type { %struct.list_head* }
%union.anon.82 = type { %struct.list_head* }
%struct.ccp_ctx = type { i32 (%struct.crypto_async_request*, i32)*, %union.anon.83 }
%union.anon.83 = type { %struct.ccp_sha_ctx }
%struct.ccp_sha_ctx = type { %struct.scatterlist, i32, i32, [128 x i8], [128 x i8], [128 x i8], %struct.crypto_shash* }
%struct.crypto_shash = type { i32, %struct.crypto_tfm }
%struct.ccp_rsa_ctx = type { i32, %struct.scatterlist, i8*, i32, %struct.scatterlist, i8*, i32, %struct.scatterlist, i8*, i32 }
%struct.ccp_rsa_req_ctx = type { %struct.ccp_cmd }
%struct.ccp_cmd = type { %struct.list_head, %struct.work_struct, %struct.ccp_device*, i32, i32, i32, i32, %union.anon.84, void (i8*, i32)*, i8* }
%struct.ccp_device = type opaque
%union.anon.84 = type { %struct.ccp_ecc_engine }
%struct.ccp_ecc_engine = type { i32, %struct.scatterlist*, i32, %union.anon.85, i16 }
%union.anon.85 = type { %struct.ccp_ecc_point_math }
%struct.ccp_ecc_point_math = type { %struct.ccp_ecc_point, %struct.ccp_ecc_point, %struct.scatterlist*, i32, %struct.scatterlist*, i32, %struct.ccp_ecc_point }
%struct.ccp_ecc_point = type { %struct.scatterlist*, i32, %struct.scatterlist*, i32 }
%struct.ccp_rsa_engine = type { i32, %struct.scatterlist*, i32, %struct.scatterlist*, i32, %struct.scatterlist*, %struct.scatterlist*, i32 }
%struct.rsa_key = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"\013%s akcipher algorithm registration error (%d)\0A\00", align 1
@rsa_algs = internal global [1 x %struct.ccp_rsa_def] [%struct.ccp_rsa_def { i32 196608, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 248, %struct.akcipher_alg* @ccp_rsa_defaults }], align 16
@.str.2 = private unnamed_addr constant [4 x i8] c"rsa\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"rsa-ccp\00", align 1
@ccp_rsa_defaults = internal global %struct.akcipher_alg { i32 (%struct.akcipher_request*)* @ccp_rsa_decrypt, i32 (%struct.akcipher_request*)* @ccp_rsa_encrypt, i32 (%struct.akcipher_request*)* @ccp_rsa_encrypt, i32 (%struct.akcipher_request*)* @ccp_rsa_decrypt, i32 (%struct.crypto_akcipher*, i8*, i32)* @ccp_rsa_setpubkey, i32 (%struct.crypto_akcipher*, i8*, i32)* @ccp_rsa_setprivkey, i32 (%struct.crypto_akcipher*)* @ccp_rsa_maxsize, i32 (%struct.crypto_akcipher*)* @ccp_rsa_init_tfm, void (%struct.crypto_akcipher*)* @ccp_rsa_exit_tfm, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 0, i32 880, i32 0, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"rsa\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"rsa-ccp\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ccp_register_rsa_alg(%struct.list_head* %0, %struct.ccp_rsa_def* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.ccp_rsa_def*, align 8
  %6 = alloca %struct.ccp_crypto_akcipher_alg*, align 8
  %7 = alloca %struct.akcipher_alg*, align 8
  %8 = alloca i32, align 4
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.ccp_rsa_def* %1, %struct.ccp_rsa_def** %5, align 8
  %9 = call i8* @kzalloc(i64 512, i32 6291648)
  %10 = bitcast i8* %9 to %struct.ccp_crypto_akcipher_alg*
  store %struct.ccp_crypto_akcipher_alg* %10, %struct.ccp_crypto_akcipher_alg** %6, align 8
  %11 = load %struct.ccp_crypto_akcipher_alg*, %struct.ccp_crypto_akcipher_alg** %6, align 8
  %12 = icmp ne %struct.ccp_crypto_akcipher_alg* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %59

14:                                               ; preds = %2
  %15 = load %struct.ccp_crypto_akcipher_alg*, %struct.ccp_crypto_akcipher_alg** %6, align 8
  %16 = getelementptr inbounds %struct.ccp_crypto_akcipher_alg, %struct.ccp_crypto_akcipher_alg* %15, i32 0, i32 0
  call void @INIT_LIST_HEAD(%struct.list_head* %16)
  %17 = load %struct.ccp_crypto_akcipher_alg*, %struct.ccp_crypto_akcipher_alg** %6, align 8
  %18 = getelementptr inbounds %struct.ccp_crypto_akcipher_alg, %struct.ccp_crypto_akcipher_alg* %17, i32 0, i32 1
  store %struct.akcipher_alg* %18, %struct.akcipher_alg** %7, align 8
  %19 = load %struct.akcipher_alg*, %struct.akcipher_alg** %7, align 8
  %20 = load %struct.ccp_rsa_def*, %struct.ccp_rsa_def** %5, align 8
  %21 = getelementptr inbounds %struct.ccp_rsa_def, %struct.ccp_rsa_def* %20, i32 0, i32 4
  %22 = load %struct.akcipher_alg*, %struct.akcipher_alg** %21, align 8
  %23 = bitcast %struct.akcipher_alg* %19 to i8*
  %24 = bitcast %struct.akcipher_alg* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %23, i8* align 8 %24, i64 496, i1 false)
  %25 = load %struct.akcipher_alg*, %struct.akcipher_alg** %7, align 8
  %26 = getelementptr inbounds %struct.akcipher_alg, %struct.akcipher_alg* %25, i32 0, i32 10
  %27 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %26, i32 0, i32 8
  %28 = getelementptr inbounds [128 x i8], [128 x i8]* %27, i32 0, i32 0
  %29 = load %struct.ccp_rsa_def*, %struct.ccp_rsa_def** %5, align 8
  %30 = getelementptr inbounds %struct.ccp_rsa_def, %struct.ccp_rsa_def* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %28, i64 128, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %31)
  %33 = load %struct.akcipher_alg*, %struct.akcipher_alg** %7, align 8
  %34 = getelementptr inbounds %struct.akcipher_alg, %struct.akcipher_alg* %33, i32 0, i32 10
  %35 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %34, i32 0, i32 9
  %36 = getelementptr inbounds [128 x i8], [128 x i8]* %35, i32 0, i32 0
  %37 = load %struct.ccp_rsa_def*, %struct.ccp_rsa_def** %5, align 8
  %38 = getelementptr inbounds %struct.ccp_rsa_def, %struct.ccp_rsa_def* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %36, i64 128, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %39)
  %41 = load %struct.akcipher_alg*, %struct.akcipher_alg** %7, align 8
  %42 = call i32 @crypto_register_akcipher(%struct.akcipher_alg* %41)
  store i32 %42, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %55

45:                                               ; preds = %14
  %46 = load %struct.akcipher_alg*, %struct.akcipher_alg** %7, align 8
  %47 = getelementptr inbounds %struct.akcipher_alg, %struct.akcipher_alg* %46, i32 0, i32 10
  %48 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %47, i32 0, i32 8
  %49 = getelementptr inbounds [128 x i8], [128 x i8]* %48, i32 0, i32 0
  %50 = load i32, i32* %8, align 4
  %51 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0), i8* %49, i32 %50) #5
  %52 = load %struct.ccp_crypto_akcipher_alg*, %struct.ccp_crypto_akcipher_alg** %6, align 8
  %53 = bitcast %struct.ccp_crypto_akcipher_alg* %52 to i8*
  call void @kfree(i8* %53)
  %54 = load i32, i32* %8, align 4
  store i32 %54, i32* %3, align 4
  br label %59

55:                                               ; preds = %14
  %56 = load %struct.ccp_crypto_akcipher_alg*, %struct.ccp_crypto_akcipher_alg** %6, align 8
  %57 = getelementptr inbounds %struct.ccp_crypto_akcipher_alg, %struct.ccp_crypto_akcipher_alg* %56, i32 0, i32 0
  %58 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @list_add(%struct.list_head* %57, %struct.list_head* %58)
  store i32 0, i32* %3, align 4
  br label %59

59:                                               ; preds = %55, %45, %13
  %60 = load i32, i32* %3, align 4
  ret i32 %60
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.81, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.81* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.81* %6 to [1 x i8]*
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
  %44 = bitcast %union.anon.81* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @crypto_register_akcipher(%struct.akcipher_alg*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ccp_register_rsa_algs(%struct.list_head* %0) #0 {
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
  %15 = getelementptr inbounds [1 x %struct.ccp_rsa_def], [1 x %struct.ccp_rsa_def]* @rsa_algs, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.ccp_rsa_def, %struct.ccp_rsa_def* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = load i32, i32* %6, align 4
  %19 = icmp ugt i32 %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %12
  br label %32

21:                                               ; preds = %12
  %22 = load %struct.list_head*, %struct.list_head** %3, align 8
  %23 = load i32, i32* %4, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [1 x %struct.ccp_rsa_def], [1 x %struct.ccp_rsa_def]* @rsa_algs, i64 0, i64 %24
  %26 = call i32 @ccp_register_rsa_alg(%struct.list_head* %22, %struct.ccp_rsa_def* %25)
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
  %10 = alloca %union.anon.82, align 8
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
  %27 = bitcast %union.anon.82* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.82* %10 to [1 x i8]*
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
  %63 = bitcast %union.anon.82* %10 to %struct.list_head**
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_rsa_decrypt(%struct.akcipher_request* %0) #0 {
  %2 = alloca %struct.akcipher_request*, align 8
  store %struct.akcipher_request* %0, %struct.akcipher_request** %2, align 8
  %3 = load %struct.akcipher_request*, %struct.akcipher_request** %2, align 8
  %4 = call i32 @ccp_rsa_crypt(%struct.akcipher_request* %3, i1 zeroext false)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_rsa_encrypt(%struct.akcipher_request* %0) #0 {
  %2 = alloca %struct.akcipher_request*, align 8
  store %struct.akcipher_request* %0, %struct.akcipher_request** %2, align 8
  %3 = load %struct.akcipher_request*, %struct.akcipher_request** %2, align 8
  %4 = call i32 @ccp_rsa_crypt(%struct.akcipher_request* %3, i1 zeroext true)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_rsa_setpubkey(%struct.crypto_akcipher* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.crypto_akcipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @ccp_rsa_setkey(%struct.crypto_akcipher* %7, i8* %8, i32 %9, i1 zeroext false)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_rsa_setprivkey(%struct.crypto_akcipher* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.crypto_akcipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @ccp_rsa_setkey(%struct.crypto_akcipher* %7, i8* %8, i32 %9, i1 zeroext true)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_rsa_maxsize(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  %3 = alloca %struct.ccp_ctx*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %4 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %5 = call i8* @akcipher_tfm_ctx(%struct.crypto_akcipher* %4)
  %6 = bitcast i8* %5 to %struct.ccp_ctx*
  store %struct.ccp_ctx* %6, %struct.ccp_ctx** %3, align 8
  %7 = load %struct.ccp_ctx*, %struct.ccp_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %7, i32 0, i32 1
  %9 = bitcast %union.anon.83* %8 to %struct.ccp_rsa_ctx*
  %10 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %9, i32 0, i32 6
  %11 = load i32, i32* %10, align 8
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_rsa_init_tfm(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  %3 = alloca %struct.ccp_ctx*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %4 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %5 = call i8* @akcipher_tfm_ctx(%struct.crypto_akcipher* %4)
  %6 = bitcast i8* %5 to %struct.ccp_ctx*
  store %struct.ccp_ctx* %6, %struct.ccp_ctx** %3, align 8
  %7 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  call void @akcipher_set_reqsize(%struct.crypto_akcipher* %7, i32 248)
  %8 = load %struct.ccp_ctx*, %struct.ccp_ctx** %3, align 8
  %9 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %8, i32 0, i32 0
  store i32 (%struct.crypto_async_request*, i32)* @ccp_rsa_complete, i32 (%struct.crypto_async_request*, i32)** %9, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccp_rsa_exit_tfm(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  %3 = alloca %struct.ccp_ctx*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %4 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %5 = getelementptr inbounds %struct.crypto_akcipher, %struct.crypto_akcipher* %4, i32 0, i32 0
  %6 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %5)
  %7 = bitcast i8* %6 to %struct.ccp_ctx*
  store %struct.ccp_ctx* %7, %struct.ccp_ctx** %3, align 8
  %8 = load %struct.ccp_ctx*, %struct.ccp_ctx** %3, align 8
  call void @ccp_rsa_free_key_bufs(%struct.ccp_ctx* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_rsa_crypt(%struct.akcipher_request* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.akcipher_request*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.crypto_akcipher*, align 8
  %6 = alloca %struct.ccp_ctx*, align 8
  %7 = alloca %struct.ccp_rsa_req_ctx*, align 8
  %8 = alloca i32, align 4
  store %struct.akcipher_request* %0, %struct.akcipher_request** %3, align 8
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %4, align 1
  %10 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %11 = call %struct.crypto_akcipher* @crypto_akcipher_reqtfm(%struct.akcipher_request* %10)
  store %struct.crypto_akcipher* %11, %struct.crypto_akcipher** %5, align 8
  %12 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %5, align 8
  %13 = call i8* @akcipher_tfm_ctx(%struct.crypto_akcipher* %12)
  %14 = bitcast i8* %13 to %struct.ccp_ctx*
  store %struct.ccp_ctx* %14, %struct.ccp_ctx** %6, align 8
  %15 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %16 = call i8* @akcipher_request_ctx(%struct.akcipher_request* %15)
  %17 = bitcast i8* %16 to %struct.ccp_rsa_req_ctx*
  store %struct.ccp_rsa_req_ctx* %17, %struct.ccp_rsa_req_ctx** %7, align 8
  store i32 0, i32* %8, align 4
  %18 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %19 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %18, i32 0, i32 0
  %20 = bitcast %struct.ccp_cmd* %19 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 248, i1 false)
  %21 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %22 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %22, i32 0, i32 0
  call void @INIT_LIST_HEAD(%struct.list_head* %23)
  %24 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %25 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %25, i32 0, i32 5
  store i32 4, i32* %26, align 8
  %27 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %28 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %27, i32 0, i32 1
  %29 = bitcast %union.anon.83* %28 to %struct.ccp_rsa_ctx*
  %30 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %33 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %33, i32 0, i32 7
  %35 = bitcast %union.anon.84* %34 to %struct.ccp_rsa_engine*
  %36 = getelementptr inbounds %struct.ccp_rsa_engine, %struct.ccp_rsa_engine* %35, i32 0, i32 0
  store i32 %31, i32* %36, align 8
  %37 = load i8, i8* %4, align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %59

39:                                               ; preds = %2
  %40 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %41 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %40, i32 0, i32 1
  %42 = bitcast %union.anon.83* %41 to %struct.ccp_rsa_ctx*
  %43 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %42, i32 0, i32 1
  %44 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %45 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %45, i32 0, i32 7
  %47 = bitcast %union.anon.84* %46 to %struct.ccp_rsa_engine*
  %48 = getelementptr inbounds %struct.ccp_rsa_engine, %struct.ccp_rsa_engine* %47, i32 0, i32 1
  store %struct.scatterlist* %43, %struct.scatterlist** %48, align 8
  %49 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %50 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %49, i32 0, i32 1
  %51 = bitcast %union.anon.83* %50 to %struct.ccp_rsa_ctx*
  %52 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 8
  %54 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %55 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %55, i32 0, i32 7
  %57 = bitcast %union.anon.84* %56 to %struct.ccp_rsa_engine*
  %58 = getelementptr inbounds %struct.ccp_rsa_engine, %struct.ccp_rsa_engine* %57, i32 0, i32 2
  store i32 %53, i32* %58, align 8
  br label %79

59:                                               ; preds = %2
  %60 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %61 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %60, i32 0, i32 1
  %62 = bitcast %union.anon.83* %61 to %struct.ccp_rsa_ctx*
  %63 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %62, i32 0, i32 7
  %64 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %65 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %65, i32 0, i32 7
  %67 = bitcast %union.anon.84* %66 to %struct.ccp_rsa_engine*
  %68 = getelementptr inbounds %struct.ccp_rsa_engine, %struct.ccp_rsa_engine* %67, i32 0, i32 1
  store %struct.scatterlist* %63, %struct.scatterlist** %68, align 8
  %69 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %70 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %69, i32 0, i32 1
  %71 = bitcast %union.anon.83* %70 to %struct.ccp_rsa_ctx*
  %72 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %71, i32 0, i32 9
  %73 = load i32, i32* %72, align 8
  %74 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %75 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %75, i32 0, i32 7
  %77 = bitcast %union.anon.84* %76 to %struct.ccp_rsa_engine*
  %78 = getelementptr inbounds %struct.ccp_rsa_engine, %struct.ccp_rsa_engine* %77, i32 0, i32 2
  store i32 %73, i32* %78, align 8
  br label %79

79:                                               ; preds = %59, %39
  %80 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %81 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %80, i32 0, i32 1
  %82 = bitcast %union.anon.83* %81 to %struct.ccp_rsa_ctx*
  %83 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %82, i32 0, i32 4
  %84 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %85 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %85, i32 0, i32 7
  %87 = bitcast %union.anon.84* %86 to %struct.ccp_rsa_engine*
  %88 = getelementptr inbounds %struct.ccp_rsa_engine, %struct.ccp_rsa_engine* %87, i32 0, i32 3
  store %struct.scatterlist* %83, %struct.scatterlist** %88, align 8
  %89 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %90 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %89, i32 0, i32 1
  %91 = bitcast %union.anon.83* %90 to %struct.ccp_rsa_ctx*
  %92 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %91, i32 0, i32 6
  %93 = load i32, i32* %92, align 8
  %94 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %95 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %94, i32 0, i32 0
  %96 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %95, i32 0, i32 7
  %97 = bitcast %union.anon.84* %96 to %struct.ccp_rsa_engine*
  %98 = getelementptr inbounds %struct.ccp_rsa_engine, %struct.ccp_rsa_engine* %97, i32 0, i32 4
  store i32 %93, i32* %98, align 8
  %99 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %100 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %99, i32 0, i32 1
  %101 = load %struct.scatterlist*, %struct.scatterlist** %100, align 8
  %102 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %103 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %103, i32 0, i32 7
  %105 = bitcast %union.anon.84* %104 to %struct.ccp_rsa_engine*
  %106 = getelementptr inbounds %struct.ccp_rsa_engine, %struct.ccp_rsa_engine* %105, i32 0, i32 5
  store %struct.scatterlist* %101, %struct.scatterlist** %106, align 8
  %107 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %108 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %107, i32 0, i32 3
  %109 = load i32, i32* %108, align 8
  %110 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %111 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %110, i32 0, i32 0
  %112 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %111, i32 0, i32 7
  %113 = bitcast %union.anon.84* %112 to %struct.ccp_rsa_engine*
  %114 = getelementptr inbounds %struct.ccp_rsa_engine, %struct.ccp_rsa_engine* %113, i32 0, i32 7
  store i32 %109, i32* %114, align 8
  %115 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %116 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %115, i32 0, i32 2
  %117 = load %struct.scatterlist*, %struct.scatterlist** %116, align 8
  %118 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %119 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %118, i32 0, i32 0
  %120 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %119, i32 0, i32 7
  %121 = bitcast %union.anon.84* %120 to %struct.ccp_rsa_engine*
  %122 = getelementptr inbounds %struct.ccp_rsa_engine, %struct.ccp_rsa_engine* %121, i32 0, i32 6
  store %struct.scatterlist* %117, %struct.scatterlist** %122, align 8
  %123 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %124 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %123, i32 0, i32 0
  %125 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %126 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %125, i32 0, i32 0
  %127 = call i32 @ccp_crypto_enqueue_request(%struct.crypto_async_request* %124, %struct.ccp_cmd* %126)
  store i32 %127, i32* %8, align 4
  %128 = load i32, i32* %8, align 4
  ret i32 %128
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_akcipher* @crypto_akcipher_reqtfm(%struct.akcipher_request* %0) #0 {
  %2 = alloca %struct.akcipher_request*, align 8
  store %struct.akcipher_request* %0, %struct.akcipher_request** %2, align 8
  %3 = load %struct.akcipher_request*, %struct.akcipher_request** %2, align 8
  %4 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %4, i32 0, i32 3
  %6 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %7 = call %struct.crypto_akcipher* @__crypto_akcipher_tfm(%struct.crypto_tfm* %6)
  ret %struct.crypto_akcipher* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @akcipher_tfm_ctx(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %3 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_akcipher, %struct.crypto_akcipher* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %4, i32 0, i32 4
  %6 = getelementptr inbounds [0 x i8*], [0 x i8*]* %5, i32 0, i32 0
  %7 = bitcast i8** %6 to i8*
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @akcipher_request_ctx(%struct.akcipher_request* %0) #0 {
  %2 = alloca %struct.akcipher_request*, align 8
  store %struct.akcipher_request* %0, %struct.akcipher_request** %2, align 8
  %3 = load %struct.akcipher_request*, %struct.akcipher_request** %2, align 8
  %4 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %3, i32 0, i32 5
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

declare i32 @ccp_crypto_enqueue_request(%struct.crypto_async_request*, %struct.ccp_cmd*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_akcipher* @__crypto_akcipher_tfm(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.crypto_akcipher*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %6 = bitcast %struct.crypto_tfm* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.crypto_akcipher*
  store %struct.crypto_akcipher* %11, %struct.crypto_akcipher** %4, align 8
  %12 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %4, align 8
  ret %struct.crypto_akcipher* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_rsa_setkey(%struct.crypto_akcipher* %0, i8* %1, i32 %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.crypto_akcipher*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca %struct.ccp_ctx*, align 8
  %11 = alloca %struct.rsa_key, align 8
  %12 = alloca i32, align 4
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  %13 = zext i1 %3 to i8
  store i8 %13, i8* %9, align 1
  %14 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %6, align 8
  %15 = call i8* @akcipher_tfm_ctx(%struct.crypto_akcipher* %14)
  %16 = bitcast i8* %15 to %struct.ccp_ctx*
  store %struct.ccp_ctx* %16, %struct.ccp_ctx** %10, align 8
  %17 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  call void @ccp_rsa_free_key_bufs(%struct.ccp_ctx* %17)
  %18 = bitcast %struct.rsa_key* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %18, i8 0, i64 128, i1 false)
  %19 = load i8, i8* %9, align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %25

21:                                               ; preds = %4
  %22 = load i8*, i8** %7, align 8
  %23 = load i32, i32* %8, align 4
  %24 = call i32 @rsa_parse_priv_key(%struct.rsa_key* %11, i8* %22, i32 %23)
  store i32 %24, i32* %12, align 4
  br label %29

25:                                               ; preds = %4
  %26 = load i8*, i8** %7, align 8
  %27 = load i32, i32* %8, align 4
  %28 = call i32 @rsa_parse_pub_key(%struct.rsa_key* %11, i8* %26, i32 %27)
  store i32 %28, i32* %12, align 4
  br label %29

29:                                               ; preds = %25, %21
  %30 = load i32, i32* %12, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  br label %152

33:                                               ; preds = %29
  %34 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %35 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %34, i32 0, i32 1
  %36 = bitcast %union.anon.83* %35 to %struct.ccp_rsa_ctx*
  %37 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %36, i32 0, i32 5
  %38 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %39 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %38, i32 0, i32 1
  %40 = bitcast %union.anon.83* %39 to %struct.ccp_rsa_ctx*
  %41 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %40, i32 0, i32 6
  %42 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %11, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %11, i32 0, i32 8
  %45 = load i64, i64* %44, align 8
  %46 = call i32 @ccp_copy_and_save_keypart(i8** %37, i32* %41, i8* %43, i64 %45)
  store i32 %46, i32* %12, align 4
  %47 = load i32, i32* %12, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %33
  br label %150

50:                                               ; preds = %33
  %51 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %52 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %51, i32 0, i32 1
  %53 = bitcast %union.anon.83* %52 to %struct.ccp_rsa_ctx*
  %54 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %53, i32 0, i32 4
  %55 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %56 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %55, i32 0, i32 1
  %57 = bitcast %union.anon.83* %56 to %struct.ccp_rsa_ctx*
  %58 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %57, i32 0, i32 5
  %59 = load i8*, i8** %58, align 8
  %60 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %61 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %60, i32 0, i32 1
  %62 = bitcast %union.anon.83* %61 to %struct.ccp_rsa_ctx*
  %63 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %62, i32 0, i32 6
  %64 = load i32, i32* %63, align 8
  call void @sg_init_one(%struct.scatterlist* %54, i8* %59, i32 %64)
  %65 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %66 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %65, i32 0, i32 1
  %67 = bitcast %union.anon.83* %66 to %struct.ccp_rsa_ctx*
  %68 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %67, i32 0, i32 6
  %69 = load i32, i32* %68, align 8
  %70 = shl i32 %69, 3
  %71 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %72 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %71, i32 0, i32 1
  %73 = bitcast %union.anon.83* %72 to %struct.ccp_rsa_ctx*
  %74 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %73, i32 0, i32 0
  store i32 %70, i32* %74, align 8
  %75 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %76 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %75, i32 0, i32 1
  %77 = bitcast %union.anon.83* %76 to %struct.ccp_rsa_ctx*
  %78 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 8
  %80 = call i32 @ccp_check_key_length(i32 %79)
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %50
  store i32 -22, i32* %12, align 4
  br label %150

83:                                               ; preds = %50
  %84 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %85 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %84, i32 0, i32 1
  %86 = bitcast %union.anon.83* %85 to %struct.ccp_rsa_ctx*
  %87 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %86, i32 0, i32 2
  %88 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %89 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %88, i32 0, i32 1
  %90 = bitcast %union.anon.83* %89 to %struct.ccp_rsa_ctx*
  %91 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %90, i32 0, i32 3
  %92 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %11, i32 0, i32 1
  %93 = load i8*, i8** %92, align 8
  %94 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %11, i32 0, i32 9
  %95 = load i64, i64* %94, align 8
  %96 = call i32 @ccp_copy_and_save_keypart(i8** %87, i32* %91, i8* %93, i64 %95)
  store i32 %96, i32* %12, align 4
  %97 = load i32, i32* %12, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %83
  br label %150

100:                                              ; preds = %83
  %101 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %102 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %101, i32 0, i32 1
  %103 = bitcast %union.anon.83* %102 to %struct.ccp_rsa_ctx*
  %104 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %103, i32 0, i32 1
  %105 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %106 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %105, i32 0, i32 1
  %107 = bitcast %union.anon.83* %106 to %struct.ccp_rsa_ctx*
  %108 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %107, i32 0, i32 2
  %109 = load i8*, i8** %108, align 8
  %110 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %111 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %110, i32 0, i32 1
  %112 = bitcast %union.anon.83* %111 to %struct.ccp_rsa_ctx*
  %113 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %112, i32 0, i32 3
  %114 = load i32, i32* %113, align 8
  call void @sg_init_one(%struct.scatterlist* %104, i8* %109, i32 %114)
  %115 = load i8, i8* %9, align 1
  %116 = trunc i8 %115 to i1
  br i1 %116, label %117, label %149

117:                                              ; preds = %100
  %118 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %119 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %118, i32 0, i32 1
  %120 = bitcast %union.anon.83* %119 to %struct.ccp_rsa_ctx*
  %121 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %120, i32 0, i32 8
  %122 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %123 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %122, i32 0, i32 1
  %124 = bitcast %union.anon.83* %123 to %struct.ccp_rsa_ctx*
  %125 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %124, i32 0, i32 9
  %126 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %11, i32 0, i32 2
  %127 = load i8*, i8** %126, align 8
  %128 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %11, i32 0, i32 10
  %129 = load i64, i64* %128, align 8
  %130 = call i32 @ccp_copy_and_save_keypart(i8** %121, i32* %125, i8* %127, i64 %129)
  store i32 %130, i32* %12, align 4
  %131 = load i32, i32* %12, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %134

133:                                              ; preds = %117
  br label %150

134:                                              ; preds = %117
  %135 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %136 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %135, i32 0, i32 1
  %137 = bitcast %union.anon.83* %136 to %struct.ccp_rsa_ctx*
  %138 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %137, i32 0, i32 7
  %139 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %140 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %139, i32 0, i32 1
  %141 = bitcast %union.anon.83* %140 to %struct.ccp_rsa_ctx*
  %142 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %141, i32 0, i32 8
  %143 = load i8*, i8** %142, align 8
  %144 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  %145 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %144, i32 0, i32 1
  %146 = bitcast %union.anon.83* %145 to %struct.ccp_rsa_ctx*
  %147 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %146, i32 0, i32 9
  %148 = load i32, i32* %147, align 8
  call void @sg_init_one(%struct.scatterlist* %138, i8* %143, i32 %148)
  br label %149

149:                                              ; preds = %134, %100
  store i32 0, i32* %5, align 4
  br label %154

150:                                              ; preds = %133, %99, %82, %49
  %151 = load %struct.ccp_ctx*, %struct.ccp_ctx** %10, align 8
  call void @ccp_rsa_free_key_bufs(%struct.ccp_ctx* %151)
  br label %152

152:                                              ; preds = %150, %32
  %153 = load i32, i32* %12, align 4
  store i32 %153, i32* %5, align 4
  br label %154

154:                                              ; preds = %152, %149
  %155 = load i32, i32* %5, align 4
  ret i32 %155
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccp_rsa_free_key_bufs(%struct.ccp_ctx* %0) #0 {
  %2 = alloca %struct.ccp_ctx*, align 8
  store %struct.ccp_ctx* %0, %struct.ccp_ctx** %2, align 8
  %3 = load %struct.ccp_ctx*, %struct.ccp_ctx** %2, align 8
  %4 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %3, i32 0, i32 1
  %5 = bitcast %union.anon.83* %4 to %struct.ccp_rsa_ctx*
  %6 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  call void @kzfree(i8* %7)
  %8 = load %struct.ccp_ctx*, %struct.ccp_ctx** %2, align 8
  %9 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %8, i32 0, i32 1
  %10 = bitcast %union.anon.83* %9 to %struct.ccp_rsa_ctx*
  %11 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %10, i32 0, i32 2
  store i8* null, i8** %11, align 8
  %12 = load %struct.ccp_ctx*, %struct.ccp_ctx** %2, align 8
  %13 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %12, i32 0, i32 1
  %14 = bitcast %union.anon.83* %13 to %struct.ccp_rsa_ctx*
  %15 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %14, i32 0, i32 3
  store i32 0, i32* %15, align 8
  %16 = load %struct.ccp_ctx*, %struct.ccp_ctx** %2, align 8
  %17 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %16, i32 0, i32 1
  %18 = bitcast %union.anon.83* %17 to %struct.ccp_rsa_ctx*
  %19 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %18, i32 0, i32 5
  %20 = load i8*, i8** %19, align 8
  call void @kzfree(i8* %20)
  %21 = load %struct.ccp_ctx*, %struct.ccp_ctx** %2, align 8
  %22 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %21, i32 0, i32 1
  %23 = bitcast %union.anon.83* %22 to %struct.ccp_rsa_ctx*
  %24 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %23, i32 0, i32 5
  store i8* null, i8** %24, align 8
  %25 = load %struct.ccp_ctx*, %struct.ccp_ctx** %2, align 8
  %26 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %25, i32 0, i32 1
  %27 = bitcast %union.anon.83* %26 to %struct.ccp_rsa_ctx*
  %28 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %27, i32 0, i32 6
  store i32 0, i32* %28, align 8
  %29 = load %struct.ccp_ctx*, %struct.ccp_ctx** %2, align 8
  %30 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %29, i32 0, i32 1
  %31 = bitcast %union.anon.83* %30 to %struct.ccp_rsa_ctx*
  %32 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %31, i32 0, i32 8
  %33 = load i8*, i8** %32, align 8
  call void @kzfree(i8* %33)
  %34 = load %struct.ccp_ctx*, %struct.ccp_ctx** %2, align 8
  %35 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %34, i32 0, i32 1
  %36 = bitcast %union.anon.83* %35 to %struct.ccp_rsa_ctx*
  %37 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %36, i32 0, i32 8
  store i8* null, i8** %37, align 8
  %38 = load %struct.ccp_ctx*, %struct.ccp_ctx** %2, align 8
  %39 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %38, i32 0, i32 1
  %40 = bitcast %union.anon.83* %39 to %struct.ccp_rsa_ctx*
  %41 = getelementptr inbounds %struct.ccp_rsa_ctx, %struct.ccp_rsa_ctx* %40, i32 0, i32 9
  store i32 0, i32* %41, align 8
  ret void
}

declare i32 @rsa_parse_priv_key(%struct.rsa_key*, i8*, i32) #1

declare i32 @rsa_parse_pub_key(%struct.rsa_key*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_copy_and_save_keypart(i8** %0, i32* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store i8** %0, i8*** %6, align 8
  store i32* %1, i32** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 0, i32* %10, align 4
  br label %14

14:                                               ; preds = %28, %4
  %15 = load i32, i32* %10, align 4
  %16 = sext i32 %15 to i64
  %17 = load i64, i64* %9, align 8
  %18 = icmp ult i64 %16, %17
  br i1 %18, label %19, label %31

19:                                               ; preds = %14
  %20 = load i8*, i8** %8, align 8
  %21 = load i32, i32* %10, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = icmp ne i8 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %19
  br label %31

27:                                               ; preds = %19
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %10, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %10, align 4
  br label %14

31:                                               ; preds = %26, %14
  %32 = load i64, i64* %9, align 8
  %33 = load i32, i32* %10, align 4
  %34 = sext i32 %33 to i64
  %35 = sub i64 %32, %34
  %36 = trunc i64 %35 to i32
  %37 = load i32*, i32** %7, align 8
  store i32 %36, i32* %37, align 4
  %38 = load i32*, i32** %7, align 8
  %39 = load i32, i32* %38, align 4
  %40 = zext i32 %39 to i64
  %41 = call i8* @kzalloc(i64 %40, i32 6291648)
  %42 = load i8**, i8*** %6, align 8
  store i8* %41, i8** %42, align 8
  %43 = load i8**, i8*** %6, align 8
  %44 = load i8*, i8** %43, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %31
  store i32 -12, i32* %5, align 4
  br label %60

47:                                               ; preds = %31
  %48 = load i32*, i32** %7, align 8
  %49 = load i32, i32* %48, align 4
  %50 = zext i32 %49 to i64
  store i64 %50, i64* %11, align 8
  %51 = load i8**, i8*** %6, align 8
  %52 = load i8*, i8** %51, align 8
  %53 = load i8*, i8** %8, align 8
  %54 = load i32, i32* %10, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  %57 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 %56, i64 %57, i1 false)
  store i8* %52, i8** %12, align 8
  %58 = load i8*, i8** %12, align 8
  store i8* %58, i8** %13, align 8
  %59 = load i8*, i8** %13, align 8
  store i32 0, i32* %5, align 4
  br label %60

60:                                               ; preds = %47, %46
  %61 = load i32, i32* %5, align 4
  ret i32 %61
}

declare void @sg_init_one(%struct.scatterlist*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_check_key_length(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp ult i32 %4, 8
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp ugt i32 %7, 4096
  br i1 %8, label %9, label %10

9:                                                ; preds = %6, %1
  store i32 -22, i32* %2, align 4
  br label %11

10:                                               ; preds = %6
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

declare void @kzfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @akcipher_set_reqsize(%struct.crypto_akcipher* %0, i32 %1) #0 {
  %3 = alloca %struct.crypto_akcipher*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %3, align 8
  %7 = call %struct.akcipher_alg* @crypto_akcipher_alg(%struct.crypto_akcipher* %6)
  %8 = getelementptr inbounds %struct.akcipher_alg, %struct.akcipher_alg* %7, i32 0, i32 9
  store i32 %5, i32* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_rsa_complete(%struct.crypto_async_request* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.crypto_async_request*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.akcipher_request*, align 8
  %7 = alloca %struct.ccp_rsa_req_ctx*, align 8
  store %struct.crypto_async_request* %0, %struct.crypto_async_request** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.crypto_async_request*, %struct.crypto_async_request** %4, align 8
  %9 = call %struct.akcipher_request* @akcipher_request_cast(%struct.crypto_async_request* %8)
  store %struct.akcipher_request* %9, %struct.akcipher_request** %6, align 8
  %10 = load %struct.akcipher_request*, %struct.akcipher_request** %6, align 8
  %11 = call i8* @akcipher_request_ctx(%struct.akcipher_request* %10)
  %12 = bitcast i8* %11 to %struct.ccp_rsa_req_ctx*
  store %struct.ccp_rsa_req_ctx* %12, %struct.ccp_rsa_req_ctx** %7, align 8
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* %3, align 4
  br label %27

17:                                               ; preds = %2
  %18 = load %struct.ccp_rsa_req_ctx*, %struct.ccp_rsa_req_ctx** %7, align 8
  %19 = getelementptr inbounds %struct.ccp_rsa_req_ctx, %struct.ccp_rsa_req_ctx* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %19, i32 0, i32 7
  %21 = bitcast %union.anon.84* %20 to %struct.ccp_rsa_engine*
  %22 = getelementptr inbounds %struct.ccp_rsa_engine, %struct.ccp_rsa_engine* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = lshr i32 %23, 3
  %25 = load %struct.akcipher_request*, %struct.akcipher_request** %6, align 8
  %26 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %25, i32 0, i32 4
  store i32 %24, i32* %26, align 4
  store i32 0, i32* %3, align 4
  br label %27

27:                                               ; preds = %17, %15
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.akcipher_alg* @crypto_akcipher_alg(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %3 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_akcipher_tfm(%struct.crypto_akcipher* %3)
  %5 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %4, i32 0, i32 3
  %6 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %7 = call %struct.akcipher_alg* @__crypto_akcipher_alg(%struct.crypto_alg* %6)
  ret %struct.akcipher_alg* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.akcipher_alg* @__crypto_akcipher_alg(%struct.crypto_alg* %0) #0 {
  %2 = alloca %struct.crypto_alg*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.akcipher_alg*, align 8
  store %struct.crypto_alg* %0, %struct.crypto_alg** %2, align 8
  %5 = load %struct.crypto_alg*, %struct.crypto_alg** %2, align 8
  %6 = bitcast %struct.crypto_alg* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -80
  %11 = bitcast i8* %10 to %struct.akcipher_alg*
  store %struct.akcipher_alg* %11, %struct.akcipher_alg** %4, align 8
  %12 = load %struct.akcipher_alg*, %struct.akcipher_alg** %4, align 8
  ret %struct.akcipher_alg* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_akcipher_tfm(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %3 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_akcipher, %struct.crypto_akcipher* %3, i32 0, i32 0
  ret %struct.crypto_tfm* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.akcipher_request* @akcipher_request_cast(%struct.crypto_async_request* %0) #0 {
  %2 = alloca %struct.crypto_async_request*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.akcipher_request*, align 8
  store %struct.crypto_async_request* %0, %struct.crypto_async_request** %2, align 8
  %5 = load %struct.crypto_async_request*, %struct.crypto_async_request** %2, align 8
  %6 = bitcast %struct.crypto_async_request* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.akcipher_request*
  store %struct.akcipher_request* %11, %struct.akcipher_request** %4, align 8
  %12 = load %struct.akcipher_request*, %struct.akcipher_request** %4, align 8
  ret %struct.akcipher_request* %12
}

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147056467}
!3 = !{i32 -2147056427}
