; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7003.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/rsa.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_rsa_init6:\09\09\09"
module asm ".long\09rsa_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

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
%struct.rsa_mpi_key = type { %struct.gcry_mpi*, %struct.gcry_mpi*, %struct.gcry_mpi* }
%struct.gcry_mpi = type { i32, i32, i32, i32, i32, i64* }
%struct.rsa_key = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, i64, i64 }

@__addressable_rsa_init394 = internal global i8* bitcast (i32 ()* @rsa_init to i8*), section ".discard.addressable", align 8
@__exitcall_rsa_exit = internal global void ()* @rsa_exit, section ".exitcall.exit", align 8
@rsa = internal global %struct.akcipher_alg { i32 (%struct.akcipher_request*)* @rsa_sign, i32 (%struct.akcipher_request*)* @rsa_verify, i32 (%struct.akcipher_request*)* @rsa_enc, i32 (%struct.akcipher_request*)* @rsa_dec, i32 (%struct.crypto_akcipher*, i8*, i32)* @rsa_set_pub_key, i32 (%struct.crypto_akcipher*, i8*, i32)* @rsa_set_priv_key, i32 (%struct.crypto_akcipher*)* @rsa_max_size, i32 (%struct.crypto_akcipher*)* null, void (%struct.crypto_akcipher*)* @rsa_exit_tfm, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 0, i32 24, i32 0, i32 100, %struct.refcount_struct zeroinitializer, [128 x i8] c"rsa\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"rsa-generic\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.13 zeroinitializer, i32 (%struct.crypto_tfm*)* null, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, align 8
@rsa_pkcs1pad_tmpl = external global %struct.crypto_template, align 8
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__addressable_rsa_init394 to i8*), i8* bitcast (void ()** @__exitcall_rsa_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rsa_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @crypto_register_akcipher(%struct.akcipher_alg* @rsa)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  store i32 %7, i32* %1, align 4
  br label %15

8:                                                ; preds = %0
  %9 = call i32 @crypto_register_template(%struct.crypto_template* @rsa_pkcs1pad_tmpl)
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  call void @crypto_unregister_akcipher(%struct.akcipher_alg* @rsa)
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %1, align 4
  br label %15

14:                                               ; preds = %8
  store i32 0, i32* %1, align 4
  br label %15

15:                                               ; preds = %14, %12, %6
  %16 = load i32, i32* %1, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rsa_exit() #0 {
  call void @crypto_unregister_template(%struct.crypto_template* @rsa_pkcs1pad_tmpl)
  call void @crypto_unregister_akcipher(%struct.akcipher_alg* @rsa)
  ret void
}

declare i32 @crypto_register_akcipher(%struct.akcipher_alg*) #1

declare i32 @crypto_register_template(%struct.crypto_template*) #1

declare void @crypto_unregister_akcipher(%struct.akcipher_alg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rsa_sign(%struct.akcipher_request* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.akcipher_request*, align 8
  %4 = alloca %struct.crypto_akcipher*, align 8
  %5 = alloca %struct.rsa_mpi_key*, align 8
  %6 = alloca %struct.gcry_mpi*, align 8
  %7 = alloca %struct.gcry_mpi*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.akcipher_request* %0, %struct.akcipher_request** %3, align 8
  %10 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %11 = call %struct.crypto_akcipher* @crypto_akcipher_reqtfm(%struct.akcipher_request* %10)
  store %struct.crypto_akcipher* %11, %struct.crypto_akcipher** %4, align 8
  %12 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %4, align 8
  %13 = call %struct.rsa_mpi_key* @rsa_get_key(%struct.crypto_akcipher* %12)
  store %struct.rsa_mpi_key* %13, %struct.rsa_mpi_key** %5, align 8
  %14 = call %struct.gcry_mpi* @mpi_alloc(i32 0)
  store %struct.gcry_mpi* %14, %struct.gcry_mpi** %7, align 8
  store i32 0, i32* %8, align 4
  %15 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %16 = icmp ne %struct.gcry_mpi* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %78

18:                                               ; preds = %1
  %19 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %20 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %19, i32 0, i32 0
  %21 = load %struct.gcry_mpi*, %struct.gcry_mpi** %20, align 8
  %22 = icmp ne %struct.gcry_mpi* %21, null
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %25 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %24, i32 0, i32 2
  %26 = load %struct.gcry_mpi*, %struct.gcry_mpi** %25, align 8
  %27 = icmp ne %struct.gcry_mpi* %26, null
  %28 = xor i1 %27, true
  br label %29

29:                                               ; preds = %23, %18
  %30 = phi i1 [ true, %18 ], [ %28, %23 ]
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %29
  store i32 -22, i32* %8, align 4
  br label %75

37:                                               ; preds = %29
  store i32 -12, i32* %8, align 4
  %38 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %39 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %38, i32 0, i32 1
  %40 = load %struct.scatterlist*, %struct.scatterlist** %39, align 8
  %41 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %42 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 8
  %44 = call %struct.gcry_mpi* @mpi_read_raw_from_sgl(%struct.scatterlist* %40, i32 %43)
  store %struct.gcry_mpi* %44, %struct.gcry_mpi** %6, align 8
  %45 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %46 = icmp ne %struct.gcry_mpi* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %37
  br label %75

48:                                               ; preds = %37
  %49 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %50 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %51 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %52 = call i32 @_rsa_sign(%struct.rsa_mpi_key* %49, %struct.gcry_mpi* %50, %struct.gcry_mpi* %51)
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %48
  br label %73

56:                                               ; preds = %48
  %57 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %58 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %59 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %58, i32 0, i32 2
  %60 = load %struct.scatterlist*, %struct.scatterlist** %59, align 8
  %61 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %62 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 4
  %64 = call i32 @mpi_write_to_sgl(%struct.gcry_mpi* %57, %struct.scatterlist* %60, i32 %63, i32* %9)
  store i32 %64, i32* %8, align 4
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %56
  br label %73

68:                                               ; preds = %56
  %69 = load i32, i32* %9, align 4
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  store i32 -74, i32* %8, align 4
  br label %72

72:                                               ; preds = %71, %68
  br label %73

73:                                               ; preds = %72, %67, %55
  %74 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  call void @mpi_free(%struct.gcry_mpi* %74)
  br label %75

75:                                               ; preds = %73, %47, %36
  %76 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  call void @mpi_free(%struct.gcry_mpi* %76)
  %77 = load i32, i32* %8, align 4
  store i32 %77, i32* %2, align 4
  br label %78

78:                                               ; preds = %75, %17
  %79 = load i32, i32* %2, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rsa_verify(%struct.akcipher_request* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.akcipher_request*, align 8
  %4 = alloca %struct.crypto_akcipher*, align 8
  %5 = alloca %struct.rsa_mpi_key*, align 8
  %6 = alloca %struct.gcry_mpi*, align 8
  %7 = alloca %struct.gcry_mpi*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.akcipher_request* %0, %struct.akcipher_request** %3, align 8
  %10 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %11 = call %struct.crypto_akcipher* @crypto_akcipher_reqtfm(%struct.akcipher_request* %10)
  store %struct.crypto_akcipher* %11, %struct.crypto_akcipher** %4, align 8
  %12 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %4, align 8
  %13 = call %struct.rsa_mpi_key* @rsa_get_key(%struct.crypto_akcipher* %12)
  store %struct.rsa_mpi_key* %13, %struct.rsa_mpi_key** %5, align 8
  %14 = call %struct.gcry_mpi* @mpi_alloc(i32 0)
  store %struct.gcry_mpi* %14, %struct.gcry_mpi** %7, align 8
  store i32 0, i32* %8, align 4
  %15 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %16 = icmp ne %struct.gcry_mpi* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %78

18:                                               ; preds = %1
  %19 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %20 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %19, i32 0, i32 0
  %21 = load %struct.gcry_mpi*, %struct.gcry_mpi** %20, align 8
  %22 = icmp ne %struct.gcry_mpi* %21, null
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %25 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %24, i32 0, i32 1
  %26 = load %struct.gcry_mpi*, %struct.gcry_mpi** %25, align 8
  %27 = icmp ne %struct.gcry_mpi* %26, null
  %28 = xor i1 %27, true
  br label %29

29:                                               ; preds = %23, %18
  %30 = phi i1 [ true, %18 ], [ %28, %23 ]
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %29
  store i32 -22, i32* %8, align 4
  br label %75

37:                                               ; preds = %29
  %38 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %39 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %38, i32 0, i32 1
  %40 = load %struct.scatterlist*, %struct.scatterlist** %39, align 8
  %41 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %42 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 8
  %44 = call %struct.gcry_mpi* @mpi_read_raw_from_sgl(%struct.scatterlist* %40, i32 %43)
  store %struct.gcry_mpi* %44, %struct.gcry_mpi** %6, align 8
  %45 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %46 = icmp ne %struct.gcry_mpi* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %37
  store i32 -12, i32* %8, align 4
  br label %75

48:                                               ; preds = %37
  %49 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %50 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %51 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %52 = call i32 @_rsa_verify(%struct.rsa_mpi_key* %49, %struct.gcry_mpi* %50, %struct.gcry_mpi* %51)
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %48
  br label %73

56:                                               ; preds = %48
  %57 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %58 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %59 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %58, i32 0, i32 2
  %60 = load %struct.scatterlist*, %struct.scatterlist** %59, align 8
  %61 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %62 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 4
  %64 = call i32 @mpi_write_to_sgl(%struct.gcry_mpi* %57, %struct.scatterlist* %60, i32 %63, i32* %9)
  store i32 %64, i32* %8, align 4
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %56
  br label %73

68:                                               ; preds = %56
  %69 = load i32, i32* %9, align 4
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  store i32 -74, i32* %8, align 4
  br label %72

72:                                               ; preds = %71, %68
  br label %73

73:                                               ; preds = %72, %67, %55
  %74 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  call void @mpi_free(%struct.gcry_mpi* %74)
  br label %75

75:                                               ; preds = %73, %47, %36
  %76 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  call void @mpi_free(%struct.gcry_mpi* %76)
  %77 = load i32, i32* %8, align 4
  store i32 %77, i32* %2, align 4
  br label %78

78:                                               ; preds = %75, %17
  %79 = load i32, i32* %2, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rsa_enc(%struct.akcipher_request* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.akcipher_request*, align 8
  %4 = alloca %struct.crypto_akcipher*, align 8
  %5 = alloca %struct.rsa_mpi_key*, align 8
  %6 = alloca %struct.gcry_mpi*, align 8
  %7 = alloca %struct.gcry_mpi*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.akcipher_request* %0, %struct.akcipher_request** %3, align 8
  %10 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %11 = call %struct.crypto_akcipher* @crypto_akcipher_reqtfm(%struct.akcipher_request* %10)
  store %struct.crypto_akcipher* %11, %struct.crypto_akcipher** %4, align 8
  %12 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %4, align 8
  %13 = call %struct.rsa_mpi_key* @rsa_get_key(%struct.crypto_akcipher* %12)
  store %struct.rsa_mpi_key* %13, %struct.rsa_mpi_key** %5, align 8
  %14 = call %struct.gcry_mpi* @mpi_alloc(i32 0)
  store %struct.gcry_mpi* %14, %struct.gcry_mpi** %7, align 8
  store i32 0, i32* %8, align 4
  %15 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %16 = icmp ne %struct.gcry_mpi* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %78

18:                                               ; preds = %1
  %19 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %20 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %19, i32 0, i32 0
  %21 = load %struct.gcry_mpi*, %struct.gcry_mpi** %20, align 8
  %22 = icmp ne %struct.gcry_mpi* %21, null
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %25 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %24, i32 0, i32 1
  %26 = load %struct.gcry_mpi*, %struct.gcry_mpi** %25, align 8
  %27 = icmp ne %struct.gcry_mpi* %26, null
  %28 = xor i1 %27, true
  br label %29

29:                                               ; preds = %23, %18
  %30 = phi i1 [ true, %18 ], [ %28, %23 ]
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %29
  store i32 -22, i32* %8, align 4
  br label %75

37:                                               ; preds = %29
  store i32 -12, i32* %8, align 4
  %38 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %39 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %38, i32 0, i32 1
  %40 = load %struct.scatterlist*, %struct.scatterlist** %39, align 8
  %41 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %42 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 8
  %44 = call %struct.gcry_mpi* @mpi_read_raw_from_sgl(%struct.scatterlist* %40, i32 %43)
  store %struct.gcry_mpi* %44, %struct.gcry_mpi** %6, align 8
  %45 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %46 = icmp ne %struct.gcry_mpi* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %37
  br label %75

48:                                               ; preds = %37
  %49 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %50 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %51 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %52 = call i32 @_rsa_enc(%struct.rsa_mpi_key* %49, %struct.gcry_mpi* %50, %struct.gcry_mpi* %51)
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %48
  br label %73

56:                                               ; preds = %48
  %57 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %58 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %59 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %58, i32 0, i32 2
  %60 = load %struct.scatterlist*, %struct.scatterlist** %59, align 8
  %61 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %62 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 4
  %64 = call i32 @mpi_write_to_sgl(%struct.gcry_mpi* %57, %struct.scatterlist* %60, i32 %63, i32* %9)
  store i32 %64, i32* %8, align 4
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %56
  br label %73

68:                                               ; preds = %56
  %69 = load i32, i32* %9, align 4
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  store i32 -74, i32* %8, align 4
  br label %72

72:                                               ; preds = %71, %68
  br label %73

73:                                               ; preds = %72, %67, %55
  %74 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  call void @mpi_free(%struct.gcry_mpi* %74)
  br label %75

75:                                               ; preds = %73, %47, %36
  %76 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  call void @mpi_free(%struct.gcry_mpi* %76)
  %77 = load i32, i32* %8, align 4
  store i32 %77, i32* %2, align 4
  br label %78

78:                                               ; preds = %75, %17
  %79 = load i32, i32* %2, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rsa_dec(%struct.akcipher_request* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.akcipher_request*, align 8
  %4 = alloca %struct.crypto_akcipher*, align 8
  %5 = alloca %struct.rsa_mpi_key*, align 8
  %6 = alloca %struct.gcry_mpi*, align 8
  %7 = alloca %struct.gcry_mpi*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.akcipher_request* %0, %struct.akcipher_request** %3, align 8
  %10 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %11 = call %struct.crypto_akcipher* @crypto_akcipher_reqtfm(%struct.akcipher_request* %10)
  store %struct.crypto_akcipher* %11, %struct.crypto_akcipher** %4, align 8
  %12 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %4, align 8
  %13 = call %struct.rsa_mpi_key* @rsa_get_key(%struct.crypto_akcipher* %12)
  store %struct.rsa_mpi_key* %13, %struct.rsa_mpi_key** %5, align 8
  %14 = call %struct.gcry_mpi* @mpi_alloc(i32 0)
  store %struct.gcry_mpi* %14, %struct.gcry_mpi** %7, align 8
  store i32 0, i32* %8, align 4
  %15 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %16 = icmp ne %struct.gcry_mpi* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %78

18:                                               ; preds = %1
  %19 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %20 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %19, i32 0, i32 0
  %21 = load %struct.gcry_mpi*, %struct.gcry_mpi** %20, align 8
  %22 = icmp ne %struct.gcry_mpi* %21, null
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %25 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %24, i32 0, i32 2
  %26 = load %struct.gcry_mpi*, %struct.gcry_mpi** %25, align 8
  %27 = icmp ne %struct.gcry_mpi* %26, null
  %28 = xor i1 %27, true
  br label %29

29:                                               ; preds = %23, %18
  %30 = phi i1 [ true, %18 ], [ %28, %23 ]
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %29
  store i32 -22, i32* %8, align 4
  br label %75

37:                                               ; preds = %29
  store i32 -12, i32* %8, align 4
  %38 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %39 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %38, i32 0, i32 1
  %40 = load %struct.scatterlist*, %struct.scatterlist** %39, align 8
  %41 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %42 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 8
  %44 = call %struct.gcry_mpi* @mpi_read_raw_from_sgl(%struct.scatterlist* %40, i32 %43)
  store %struct.gcry_mpi* %44, %struct.gcry_mpi** %6, align 8
  %45 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %46 = icmp ne %struct.gcry_mpi* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %37
  br label %75

48:                                               ; preds = %37
  %49 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %50 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %51 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %52 = call i32 @_rsa_dec(%struct.rsa_mpi_key* %49, %struct.gcry_mpi* %50, %struct.gcry_mpi* %51)
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %48
  br label %73

56:                                               ; preds = %48
  %57 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %58 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %59 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %58, i32 0, i32 2
  %60 = load %struct.scatterlist*, %struct.scatterlist** %59, align 8
  %61 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %62 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 4
  %64 = call i32 @mpi_write_to_sgl(%struct.gcry_mpi* %57, %struct.scatterlist* %60, i32 %63, i32* %9)
  store i32 %64, i32* %8, align 4
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %56
  br label %73

68:                                               ; preds = %56
  %69 = load i32, i32* %9, align 4
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  store i32 -74, i32* %8, align 4
  br label %72

72:                                               ; preds = %71, %68
  br label %73

73:                                               ; preds = %72, %67, %55
  %74 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  call void @mpi_free(%struct.gcry_mpi* %74)
  br label %75

75:                                               ; preds = %73, %47, %36
  %76 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  call void @mpi_free(%struct.gcry_mpi* %76)
  %77 = load i32, i32* %8, align 4
  store i32 %77, i32* %2, align 4
  br label %78

78:                                               ; preds = %75, %17
  %79 = load i32, i32* %2, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rsa_set_pub_key(%struct.crypto_akcipher* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.crypto_akcipher*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.rsa_mpi_key*, align 8
  %9 = alloca %struct.rsa_key, align 8
  %10 = alloca i32, align 4
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %5, align 8
  %12 = call i8* @akcipher_tfm_ctx(%struct.crypto_akcipher* %11)
  %13 = bitcast i8* %12 to %struct.rsa_mpi_key*
  store %struct.rsa_mpi_key* %13, %struct.rsa_mpi_key** %8, align 8
  %14 = bitcast %struct.rsa_key* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 128, i1 false)
  %15 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  call void @rsa_free_mpi_key(%struct.rsa_mpi_key* %15)
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = call i32 @rsa_parse_pub_key(%struct.rsa_key* %9, i8* %16, i32 %17)
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %4, align 4
  br label %62

23:                                               ; preds = %3
  %24 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %9, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %9, i32 0, i32 9
  %27 = load i64, i64* %26, align 8
  %28 = call %struct.gcry_mpi* @mpi_read_raw_data(i8* %25, i64 %27)
  %29 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  %30 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %29, i32 0, i32 1
  store %struct.gcry_mpi* %28, %struct.gcry_mpi** %30, align 8
  %31 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  %32 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %31, i32 0, i32 1
  %33 = load %struct.gcry_mpi*, %struct.gcry_mpi** %32, align 8
  %34 = icmp ne %struct.gcry_mpi* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %23
  br label %60

36:                                               ; preds = %23
  %37 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %9, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %9, i32 0, i32 8
  %40 = load i64, i64* %39, align 8
  %41 = call %struct.gcry_mpi* @mpi_read_raw_data(i8* %38, i64 %40)
  %42 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  %43 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %42, i32 0, i32 0
  store %struct.gcry_mpi* %41, %struct.gcry_mpi** %43, align 8
  %44 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  %45 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %44, i32 0, i32 0
  %46 = load %struct.gcry_mpi*, %struct.gcry_mpi** %45, align 8
  %47 = icmp ne %struct.gcry_mpi* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %36
  br label %60

49:                                               ; preds = %36
  %50 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  %51 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %50, i32 0, i32 0
  %52 = load %struct.gcry_mpi*, %struct.gcry_mpi** %51, align 8
  %53 = call i32 @mpi_get_size(%struct.gcry_mpi* %52)
  %54 = shl i32 %53, 3
  %55 = call i32 @rsa_check_key_length(i32 %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %49
  %58 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  call void @rsa_free_mpi_key(%struct.rsa_mpi_key* %58)
  store i32 -22, i32* %4, align 4
  br label %62

59:                                               ; preds = %49
  store i32 0, i32* %4, align 4
  br label %62

60:                                               ; preds = %48, %35
  %61 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  call void @rsa_free_mpi_key(%struct.rsa_mpi_key* %61)
  store i32 -12, i32* %4, align 4
  br label %62

62:                                               ; preds = %60, %59, %57, %21
  %63 = load i32, i32* %4, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rsa_set_priv_key(%struct.crypto_akcipher* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.crypto_akcipher*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.rsa_mpi_key*, align 8
  %9 = alloca %struct.rsa_key, align 8
  %10 = alloca i32, align 4
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %5, align 8
  %12 = call i8* @akcipher_tfm_ctx(%struct.crypto_akcipher* %11)
  %13 = bitcast i8* %12 to %struct.rsa_mpi_key*
  store %struct.rsa_mpi_key* %13, %struct.rsa_mpi_key** %8, align 8
  %14 = bitcast %struct.rsa_key* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 128, i1 false)
  %15 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  call void @rsa_free_mpi_key(%struct.rsa_mpi_key* %15)
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = call i32 @rsa_parse_priv_key(%struct.rsa_key* %9, i8* %16, i32 %17)
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %4, align 4
  br label %75

23:                                               ; preds = %3
  %24 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %9, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %9, i32 0, i32 10
  %27 = load i64, i64* %26, align 8
  %28 = call %struct.gcry_mpi* @mpi_read_raw_data(i8* %25, i64 %27)
  %29 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  %30 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %29, i32 0, i32 2
  store %struct.gcry_mpi* %28, %struct.gcry_mpi** %30, align 8
  %31 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  %32 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %31, i32 0, i32 2
  %33 = load %struct.gcry_mpi*, %struct.gcry_mpi** %32, align 8
  %34 = icmp ne %struct.gcry_mpi* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %23
  br label %73

36:                                               ; preds = %23
  %37 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %9, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %9, i32 0, i32 9
  %40 = load i64, i64* %39, align 8
  %41 = call %struct.gcry_mpi* @mpi_read_raw_data(i8* %38, i64 %40)
  %42 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  %43 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %42, i32 0, i32 1
  store %struct.gcry_mpi* %41, %struct.gcry_mpi** %43, align 8
  %44 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  %45 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %44, i32 0, i32 1
  %46 = load %struct.gcry_mpi*, %struct.gcry_mpi** %45, align 8
  %47 = icmp ne %struct.gcry_mpi* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %36
  br label %73

49:                                               ; preds = %36
  %50 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %9, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = getelementptr inbounds %struct.rsa_key, %struct.rsa_key* %9, i32 0, i32 8
  %53 = load i64, i64* %52, align 8
  %54 = call %struct.gcry_mpi* @mpi_read_raw_data(i8* %51, i64 %53)
  %55 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  %56 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %55, i32 0, i32 0
  store %struct.gcry_mpi* %54, %struct.gcry_mpi** %56, align 8
  %57 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  %58 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %57, i32 0, i32 0
  %59 = load %struct.gcry_mpi*, %struct.gcry_mpi** %58, align 8
  %60 = icmp ne %struct.gcry_mpi* %59, null
  br i1 %60, label %62, label %61

61:                                               ; preds = %49
  br label %73

62:                                               ; preds = %49
  %63 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  %64 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %63, i32 0, i32 0
  %65 = load %struct.gcry_mpi*, %struct.gcry_mpi** %64, align 8
  %66 = call i32 @mpi_get_size(%struct.gcry_mpi* %65)
  %67 = shl i32 %66, 3
  %68 = call i32 @rsa_check_key_length(i32 %67)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %62
  %71 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  call void @rsa_free_mpi_key(%struct.rsa_mpi_key* %71)
  store i32 -22, i32* %4, align 4
  br label %75

72:                                               ; preds = %62
  store i32 0, i32* %4, align 4
  br label %75

73:                                               ; preds = %61, %48, %35
  %74 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %8, align 8
  call void @rsa_free_mpi_key(%struct.rsa_mpi_key* %74)
  store i32 -12, i32* %4, align 4
  br label %75

75:                                               ; preds = %73, %72, %70, %21
  %76 = load i32, i32* %4, align 4
  ret i32 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rsa_max_size(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  %3 = alloca %struct.rsa_mpi_key*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %4 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %5 = call i8* @akcipher_tfm_ctx(%struct.crypto_akcipher* %4)
  %6 = bitcast i8* %5 to %struct.rsa_mpi_key*
  store %struct.rsa_mpi_key* %6, %struct.rsa_mpi_key** %3, align 8
  %7 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %3, align 8
  %8 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %7, i32 0, i32 0
  %9 = load %struct.gcry_mpi*, %struct.gcry_mpi** %8, align 8
  %10 = call i32 @mpi_get_size(%struct.gcry_mpi* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rsa_exit_tfm(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  %3 = alloca %struct.rsa_mpi_key*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %4 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %5 = call i8* @akcipher_tfm_ctx(%struct.crypto_akcipher* %4)
  %6 = bitcast i8* %5 to %struct.rsa_mpi_key*
  store %struct.rsa_mpi_key* %6, %struct.rsa_mpi_key** %3, align 8
  %7 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %3, align 8
  call void @rsa_free_mpi_key(%struct.rsa_mpi_key* %7)
  ret void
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
define internal %struct.rsa_mpi_key* @rsa_get_key(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %3 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %4 = call i8* @akcipher_tfm_ctx(%struct.crypto_akcipher* %3)
  %5 = bitcast i8* %4 to %struct.rsa_mpi_key*
  ret %struct.rsa_mpi_key* %5
}

declare %struct.gcry_mpi* @mpi_alloc(i32) #1

declare %struct.gcry_mpi* @mpi_read_raw_from_sgl(%struct.scatterlist*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_rsa_sign(%struct.rsa_mpi_key* %0, %struct.gcry_mpi* %1, %struct.gcry_mpi* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rsa_mpi_key*, align 8
  %6 = alloca %struct.gcry_mpi*, align 8
  %7 = alloca %struct.gcry_mpi*, align 8
  store %struct.rsa_mpi_key* %0, %struct.rsa_mpi_key** %5, align 8
  store %struct.gcry_mpi* %1, %struct.gcry_mpi** %6, align 8
  store %struct.gcry_mpi* %2, %struct.gcry_mpi** %7, align 8
  %8 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %9 = call i32 @mpi_cmp_ui(%struct.gcry_mpi* %8, i64 0)
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %18, label %11

11:                                               ; preds = %3
  %12 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %13 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %14 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %13, i32 0, i32 0
  %15 = load %struct.gcry_mpi*, %struct.gcry_mpi** %14, align 8
  %16 = call i32 @mpi_cmp(%struct.gcry_mpi* %12, %struct.gcry_mpi* %15)
  %17 = icmp sge i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %11, %3
  store i32 -22, i32* %4, align 4
  br label %29

19:                                               ; preds = %11
  %20 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %21 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %22 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %23 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %22, i32 0, i32 2
  %24 = load %struct.gcry_mpi*, %struct.gcry_mpi** %23, align 8
  %25 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %26 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %25, i32 0, i32 0
  %27 = load %struct.gcry_mpi*, %struct.gcry_mpi** %26, align 8
  %28 = call i32 @mpi_powm(%struct.gcry_mpi* %20, %struct.gcry_mpi* %21, %struct.gcry_mpi* %24, %struct.gcry_mpi* %27)
  store i32 %28, i32* %4, align 4
  br label %29

29:                                               ; preds = %19, %18
  %30 = load i32, i32* %4, align 4
  ret i32 %30
}

declare i32 @mpi_write_to_sgl(%struct.gcry_mpi*, %struct.scatterlist*, i32, i32*) #1

declare void @mpi_free(%struct.gcry_mpi*) #1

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

declare i32 @mpi_cmp_ui(%struct.gcry_mpi*, i64) #1

declare i32 @mpi_cmp(%struct.gcry_mpi*, %struct.gcry_mpi*) #1

declare i32 @mpi_powm(%struct.gcry_mpi*, %struct.gcry_mpi*, %struct.gcry_mpi*, %struct.gcry_mpi*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_rsa_verify(%struct.rsa_mpi_key* %0, %struct.gcry_mpi* %1, %struct.gcry_mpi* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rsa_mpi_key*, align 8
  %6 = alloca %struct.gcry_mpi*, align 8
  %7 = alloca %struct.gcry_mpi*, align 8
  store %struct.rsa_mpi_key* %0, %struct.rsa_mpi_key** %5, align 8
  store %struct.gcry_mpi* %1, %struct.gcry_mpi** %6, align 8
  store %struct.gcry_mpi* %2, %struct.gcry_mpi** %7, align 8
  %8 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %9 = call i32 @mpi_cmp_ui(%struct.gcry_mpi* %8, i64 0)
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %18, label %11

11:                                               ; preds = %3
  %12 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %13 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %14 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %13, i32 0, i32 0
  %15 = load %struct.gcry_mpi*, %struct.gcry_mpi** %14, align 8
  %16 = call i32 @mpi_cmp(%struct.gcry_mpi* %12, %struct.gcry_mpi* %15)
  %17 = icmp sge i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %11, %3
  store i32 -22, i32* %4, align 4
  br label %29

19:                                               ; preds = %11
  %20 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %21 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %22 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %23 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %22, i32 0, i32 1
  %24 = load %struct.gcry_mpi*, %struct.gcry_mpi** %23, align 8
  %25 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %26 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %25, i32 0, i32 0
  %27 = load %struct.gcry_mpi*, %struct.gcry_mpi** %26, align 8
  %28 = call i32 @mpi_powm(%struct.gcry_mpi* %20, %struct.gcry_mpi* %21, %struct.gcry_mpi* %24, %struct.gcry_mpi* %27)
  store i32 %28, i32* %4, align 4
  br label %29

29:                                               ; preds = %19, %18
  %30 = load i32, i32* %4, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_rsa_enc(%struct.rsa_mpi_key* %0, %struct.gcry_mpi* %1, %struct.gcry_mpi* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rsa_mpi_key*, align 8
  %6 = alloca %struct.gcry_mpi*, align 8
  %7 = alloca %struct.gcry_mpi*, align 8
  store %struct.rsa_mpi_key* %0, %struct.rsa_mpi_key** %5, align 8
  store %struct.gcry_mpi* %1, %struct.gcry_mpi** %6, align 8
  store %struct.gcry_mpi* %2, %struct.gcry_mpi** %7, align 8
  %8 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %9 = call i32 @mpi_cmp_ui(%struct.gcry_mpi* %8, i64 0)
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %18, label %11

11:                                               ; preds = %3
  %12 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %13 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %14 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %13, i32 0, i32 0
  %15 = load %struct.gcry_mpi*, %struct.gcry_mpi** %14, align 8
  %16 = call i32 @mpi_cmp(%struct.gcry_mpi* %12, %struct.gcry_mpi* %15)
  %17 = icmp sge i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %11, %3
  store i32 -22, i32* %4, align 4
  br label %29

19:                                               ; preds = %11
  %20 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %21 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %22 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %23 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %22, i32 0, i32 1
  %24 = load %struct.gcry_mpi*, %struct.gcry_mpi** %23, align 8
  %25 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %26 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %25, i32 0, i32 0
  %27 = load %struct.gcry_mpi*, %struct.gcry_mpi** %26, align 8
  %28 = call i32 @mpi_powm(%struct.gcry_mpi* %20, %struct.gcry_mpi* %21, %struct.gcry_mpi* %24, %struct.gcry_mpi* %27)
  store i32 %28, i32* %4, align 4
  br label %29

29:                                               ; preds = %19, %18
  %30 = load i32, i32* %4, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_rsa_dec(%struct.rsa_mpi_key* %0, %struct.gcry_mpi* %1, %struct.gcry_mpi* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rsa_mpi_key*, align 8
  %6 = alloca %struct.gcry_mpi*, align 8
  %7 = alloca %struct.gcry_mpi*, align 8
  store %struct.rsa_mpi_key* %0, %struct.rsa_mpi_key** %5, align 8
  store %struct.gcry_mpi* %1, %struct.gcry_mpi** %6, align 8
  store %struct.gcry_mpi* %2, %struct.gcry_mpi** %7, align 8
  %8 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %9 = call i32 @mpi_cmp_ui(%struct.gcry_mpi* %8, i64 0)
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %18, label %11

11:                                               ; preds = %3
  %12 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %13 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %14 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %13, i32 0, i32 0
  %15 = load %struct.gcry_mpi*, %struct.gcry_mpi** %14, align 8
  %16 = call i32 @mpi_cmp(%struct.gcry_mpi* %12, %struct.gcry_mpi* %15)
  %17 = icmp sge i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %11, %3
  store i32 -22, i32* %4, align 4
  br label %29

19:                                               ; preds = %11
  %20 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %21 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %22 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %23 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %22, i32 0, i32 2
  %24 = load %struct.gcry_mpi*, %struct.gcry_mpi** %23, align 8
  %25 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %5, align 8
  %26 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %25, i32 0, i32 0
  %27 = load %struct.gcry_mpi*, %struct.gcry_mpi** %26, align 8
  %28 = call i32 @mpi_powm(%struct.gcry_mpi* %20, %struct.gcry_mpi* %21, %struct.gcry_mpi* %24, %struct.gcry_mpi* %27)
  store i32 %28, i32* %4, align 4
  br label %29

29:                                               ; preds = %19, %18
  %30 = load i32, i32* %4, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rsa_free_mpi_key(%struct.rsa_mpi_key* %0) #0 {
  %2 = alloca %struct.rsa_mpi_key*, align 8
  store %struct.rsa_mpi_key* %0, %struct.rsa_mpi_key** %2, align 8
  %3 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %2, align 8
  %4 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %3, i32 0, i32 2
  %5 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  call void @mpi_free(%struct.gcry_mpi* %5)
  %6 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %2, align 8
  %7 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %6, i32 0, i32 1
  %8 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  call void @mpi_free(%struct.gcry_mpi* %8)
  %9 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %2, align 8
  %10 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %9, i32 0, i32 0
  %11 = load %struct.gcry_mpi*, %struct.gcry_mpi** %10, align 8
  call void @mpi_free(%struct.gcry_mpi* %11)
  %12 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %2, align 8
  %13 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %12, i32 0, i32 2
  store %struct.gcry_mpi* null, %struct.gcry_mpi** %13, align 8
  %14 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %2, align 8
  %15 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %14, i32 0, i32 1
  store %struct.gcry_mpi* null, %struct.gcry_mpi** %15, align 8
  %16 = load %struct.rsa_mpi_key*, %struct.rsa_mpi_key** %2, align 8
  %17 = getelementptr inbounds %struct.rsa_mpi_key, %struct.rsa_mpi_key* %16, i32 0, i32 0
  store %struct.gcry_mpi* null, %struct.gcry_mpi** %17, align 8
  ret void
}

declare i32 @rsa_parse_pub_key(%struct.rsa_key*, i8*, i32) #1

declare %struct.gcry_mpi* @mpi_read_raw_data(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rsa_check_key_length(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %6 [
    i32 512, label %5
    i32 1024, label %5
    i32 1536, label %5
    i32 2048, label %5
    i32 3072, label %5
    i32 4096, label %5
  ]

5:                                                ; preds = %1, %1, %1, %1, %1, %1
  store i32 0, i32* %2, align 4
  br label %7

6:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i32, i32* %2, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mpi_get_size(%struct.gcry_mpi* %0) #0 {
  %2 = alloca %struct.gcry_mpi*, align 8
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %2, align 8
  %3 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %4 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = mul nsw i32 %5, 8
  ret i32 %6
}

declare i32 @rsa_parse_priv_key(%struct.rsa_key*, i8*, i32) #1

declare void @crypto_unregister_template(%struct.crypto_template*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
