; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8986.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/ccp/ccp-crypto-des3.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccp_des3_def = type { i32, i32, i8*, i8*, i32, i32, %struct.crypto_alg* }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.13, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.crypto_type = type { i32 (%struct.crypto_alg*, i32, i32)*, i32 (%struct.crypto_alg*)*, i32 (%struct.crypto_tfm*, i32, i32)*, i32 (%struct.crypto_tfm*)*, void (%struct.seq_file*, %struct.crypto_alg*)*, i32 (%struct.sk_buff*, %struct.crypto_alg*)*, void (%struct.crypto_instance*)*, i32, i32, i32, i32 }
%struct.crypto_tfm = type { i32, %union.anon, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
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
%struct.ccp_crypto_ablkcipher_alg = type { %struct.list_head, i32, %struct.crypto_alg }
%struct.ccp_ctx = type { i32 (%struct.crypto_async_request*, i32)*, %union.anon.81 }
%union.anon.81 = type { %struct.ccp_sha_ctx }
%struct.ccp_sha_ctx = type { %struct.scatterlist, i32, i32, [128 x i8], [128 x i8], [128 x i8], %struct.crypto_shash* }
%struct.crypto_shash = type { i32, %struct.crypto_tfm }
%struct.ccp_des3_ctx = type { i32, i32, i32, %struct.scatterlist, i32, [32 x i8] }
%struct.ccp_des3_req_ctx = type { %struct.scatterlist, [16 x i8], %struct.ccp_cmd }
%struct.ccp_cmd = type { %struct.list_head, %struct.work_struct, %struct.ccp_device*, i32, i32, i32, i32, %union.anon.82, void (i8*, i32)*, i8* }
%struct.ccp_device = type opaque
%union.anon.82 = type { %struct.ccp_ecc_engine }
%struct.ccp_ecc_engine = type { i32, %struct.scatterlist*, i32, %union.anon.83, i16 }
%union.anon.83 = type { %struct.ccp_ecc_point_math }
%struct.ccp_ecc_point_math = type { %struct.ccp_ecc_point, %struct.ccp_ecc_point, %struct.scatterlist*, i32, %struct.scatterlist*, i32, %struct.ccp_ecc_point }
%struct.ccp_ecc_point = type { %struct.scatterlist*, i32, %struct.scatterlist*, i32 }
%struct.ccp_des3_engine = type { i32, i32, i32, %struct.scatterlist*, i32, %struct.scatterlist*, i32, %struct.scatterlist*, %struct.scatterlist*, i64 }
%union.anon.84 = type { %struct.list_head* }
%union.anon.85 = type { %struct.list_head* }

@des3_algs = internal global [2 x %struct.ccp_des3_def] [%struct.ccp_des3_def { i32 0, i32 327680, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 8, i32 0, %struct.crypto_alg* @ccp_des3_defaults }, %struct.ccp_des3_def { i32 1, i32 327680, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i32 8, i32 8, %struct.crypto_alg* @ccp_des3_defaults }], align 16
@.str = private unnamed_addr constant [14 x i8] c"ecb(des3_ede)\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"ecb-des3-ccp\00", align 1
@ccp_des3_defaults = internal global %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 4485, i32 8, i32 440, i32 0, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] zeroinitializer, [128 x i8] zeroinitializer, %struct.crypto_type* @crypto_ablkcipher_type, %union.anon.13 { %struct.ablkcipher_alg { i32 (%struct.crypto_ablkcipher*, i8*, i32)* @ccp_des3_setkey, i32 (%struct.ablkcipher_request*)* @ccp_des3_encrypt, i32 (%struct.ablkcipher_request*)* @ccp_des3_decrypt, i32 (%struct.skcipher_givcrypt_request*)* null, i32 (%struct.skcipher_givcrypt_request*)* null, i8* null, i32 24, i32 24, i32 0 } }, i32 (%struct.crypto_tfm*)* @ccp_des3_cra_init, void (%struct.crypto_tfm*)* @ccp_des3_cra_exit, void (%struct.crypto_alg*)* null, %struct.module* null }, align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"cbc(des3_ede)\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"cbc-des3-ccp\00", align 1
@crypto_ablkcipher_type = external constant %struct.crypto_type, align 8
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.5 = private unnamed_addr constant [51 x i8] c"\013%s ablkcipher algorithm registration error (%d)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ccp_register_des3_algs(%struct.list_head* %0) #0 {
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
  %11 = icmp ult i64 %10, 2
  br i1 %11, label %12, label %35

12:                                               ; preds = %8
  %13 = load i32, i32* %4, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [2 x %struct.ccp_des3_def], [2 x %struct.ccp_des3_def]* @des3_algs, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.ccp_des3_def, %struct.ccp_des3_def* %15, i32 0, i32 1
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
  %25 = getelementptr inbounds [2 x %struct.ccp_des3_def], [2 x %struct.ccp_des3_def]* @des3_algs, i64 0, i64 %24
  %26 = call i32 @ccp_register_des3_alg(%struct.list_head* %22, %struct.ccp_des3_def* %25)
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
define internal i32 @ccp_register_des3_alg(%struct.list_head* %0, %struct.ccp_des3_def* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.ccp_des3_def*, align 8
  %6 = alloca %struct.ccp_crypto_ablkcipher_alg*, align 8
  %7 = alloca %struct.crypto_alg*, align 8
  %8 = alloca i32, align 4
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.ccp_des3_def* %1, %struct.ccp_des3_def** %5, align 8
  %9 = call i8* @kzalloc(i64 440, i32 6291648)
  %10 = bitcast i8* %9 to %struct.ccp_crypto_ablkcipher_alg*
  store %struct.ccp_crypto_ablkcipher_alg* %10, %struct.ccp_crypto_ablkcipher_alg** %6, align 8
  %11 = load %struct.ccp_crypto_ablkcipher_alg*, %struct.ccp_crypto_ablkcipher_alg** %6, align 8
  %12 = icmp ne %struct.ccp_crypto_ablkcipher_alg* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %73

14:                                               ; preds = %2
  %15 = load %struct.ccp_crypto_ablkcipher_alg*, %struct.ccp_crypto_ablkcipher_alg** %6, align 8
  %16 = getelementptr inbounds %struct.ccp_crypto_ablkcipher_alg, %struct.ccp_crypto_ablkcipher_alg* %15, i32 0, i32 0
  call void @INIT_LIST_HEAD(%struct.list_head* %16)
  %17 = load %struct.ccp_des3_def*, %struct.ccp_des3_def** %5, align 8
  %18 = getelementptr inbounds %struct.ccp_des3_def, %struct.ccp_des3_def* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = load %struct.ccp_crypto_ablkcipher_alg*, %struct.ccp_crypto_ablkcipher_alg** %6, align 8
  %21 = getelementptr inbounds %struct.ccp_crypto_ablkcipher_alg, %struct.ccp_crypto_ablkcipher_alg* %20, i32 0, i32 1
  store i32 %19, i32* %21, align 8
  %22 = load %struct.ccp_crypto_ablkcipher_alg*, %struct.ccp_crypto_ablkcipher_alg** %6, align 8
  %23 = getelementptr inbounds %struct.ccp_crypto_ablkcipher_alg, %struct.ccp_crypto_ablkcipher_alg* %22, i32 0, i32 2
  store %struct.crypto_alg* %23, %struct.crypto_alg** %7, align 8
  %24 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %25 = load %struct.ccp_des3_def*, %struct.ccp_des3_def** %5, align 8
  %26 = getelementptr inbounds %struct.ccp_des3_def, %struct.ccp_des3_def* %25, i32 0, i32 6
  %27 = load %struct.crypto_alg*, %struct.crypto_alg** %26, align 8
  %28 = bitcast %struct.crypto_alg* %24 to i8*
  %29 = bitcast %struct.crypto_alg* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %28, i8* align 8 %29, i64 416, i1 false)
  %30 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %31 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %30, i32 0, i32 8
  %32 = getelementptr inbounds [128 x i8], [128 x i8]* %31, i32 0, i32 0
  %33 = load %struct.ccp_des3_def*, %struct.ccp_des3_def** %5, align 8
  %34 = getelementptr inbounds %struct.ccp_des3_def, %struct.ccp_des3_def* %33, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %32, i64 128, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %35)
  %37 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %38 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %37, i32 0, i32 9
  %39 = getelementptr inbounds [128 x i8], [128 x i8]* %38, i32 0, i32 0
  %40 = load %struct.ccp_des3_def*, %struct.ccp_des3_def** %5, align 8
  %41 = getelementptr inbounds %struct.ccp_des3_def, %struct.ccp_des3_def* %40, i32 0, i32 3
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %39, i64 128, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %42)
  %44 = load %struct.ccp_des3_def*, %struct.ccp_des3_def** %5, align 8
  %45 = getelementptr inbounds %struct.ccp_des3_def, %struct.ccp_des3_def* %44, i32 0, i32 4
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %48 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %47, i32 0, i32 3
  store i32 %46, i32* %48, align 4
  %49 = load %struct.ccp_des3_def*, %struct.ccp_des3_def** %5, align 8
  %50 = getelementptr inbounds %struct.ccp_des3_def, %struct.ccp_des3_def* %49, i32 0, i32 5
  %51 = load i32, i32* %50, align 4
  %52 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %53 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %52, i32 0, i32 11
  %54 = bitcast %union.anon.13* %53 to %struct.ablkcipher_alg*
  %55 = getelementptr inbounds %struct.ablkcipher_alg, %struct.ablkcipher_alg* %54, i32 0, i32 8
  store i32 %51, i32* %55, align 8
  %56 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %57 = call i32 @crypto_register_alg(%struct.crypto_alg* %56)
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %69

60:                                               ; preds = %14
  %61 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %62 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %61, i32 0, i32 8
  %63 = getelementptr inbounds [128 x i8], [128 x i8]* %62, i32 0, i32 0
  %64 = load i32, i32* %8, align 4
  %65 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.5, i32 0, i32 0), i8* %63, i32 %64) #5
  %66 = load %struct.ccp_crypto_ablkcipher_alg*, %struct.ccp_crypto_ablkcipher_alg** %6, align 8
  %67 = bitcast %struct.ccp_crypto_ablkcipher_alg* %66 to i8*
  call void @kfree(i8* %67)
  %68 = load i32, i32* %8, align 4
  store i32 %68, i32* %3, align 4
  br label %73

69:                                               ; preds = %14
  %70 = load %struct.ccp_crypto_ablkcipher_alg*, %struct.ccp_crypto_ablkcipher_alg** %6, align 8
  %71 = getelementptr inbounds %struct.ccp_crypto_ablkcipher_alg, %struct.ccp_crypto_ablkcipher_alg* %70, i32 0, i32 0
  %72 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @list_add(%struct.list_head* %71, %struct.list_head* %72)
  store i32 0, i32* %3, align 4
  br label %73

73:                                               ; preds = %69, %60, %13
  %74 = load i32, i32* %3, align 4
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_des3_setkey(%struct.crypto_ablkcipher* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.crypto_ablkcipher*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ccp_ctx*, align 8
  %9 = alloca %struct.ccp_crypto_ablkcipher_alg*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.crypto_ablkcipher* %0, %struct.crypto_ablkcipher** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %15 = load %struct.crypto_ablkcipher*, %struct.crypto_ablkcipher** %5, align 8
  %16 = call %struct.crypto_tfm* @crypto_ablkcipher_tfm(%struct.crypto_ablkcipher* %15)
  %17 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %16)
  %18 = bitcast i8* %17 to %struct.ccp_ctx*
  store %struct.ccp_ctx* %18, %struct.ccp_ctx** %8, align 8
  %19 = load %struct.crypto_ablkcipher*, %struct.crypto_ablkcipher** %5, align 8
  %20 = call %struct.crypto_tfm* @crypto_ablkcipher_tfm(%struct.crypto_ablkcipher* %19)
  %21 = call %struct.ccp_crypto_ablkcipher_alg* @ccp_crypto_ablkcipher_alg(%struct.crypto_tfm* %20)
  store %struct.ccp_crypto_ablkcipher_alg* %21, %struct.ccp_crypto_ablkcipher_alg** %9, align 8
  %22 = load %struct.crypto_ablkcipher*, %struct.crypto_ablkcipher** %5, align 8
  %23 = getelementptr inbounds %struct.crypto_ablkcipher, %struct.crypto_ablkcipher* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %23, i32 0, i32 0
  store i32* %24, i32** %10, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = bitcast i8* %25 to i32*
  store i32* %26, i32** %11, align 8
  %27 = load i32*, i32** %11, align 8
  %28 = getelementptr inbounds i32, i32* %27, i64 0
  %29 = load i32, i32* %28, align 4
  %30 = load i32*, i32** %11, align 8
  %31 = getelementptr inbounds i32, i32* %30, i64 2
  %32 = load i32, i32* %31, align 4
  %33 = xor i32 %29, %32
  %34 = load i32*, i32** %11, align 8
  %35 = getelementptr inbounds i32, i32* %34, i64 1
  %36 = load i32, i32* %35, align 4
  %37 = load i32*, i32** %11, align 8
  %38 = getelementptr inbounds i32, i32* %37, i64 3
  %39 = load i32, i32* %38, align 4
  %40 = xor i32 %36, %39
  %41 = or i32 %33, %40
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %61

43:                                               ; preds = %3
  %44 = load i32*, i32** %11, align 8
  %45 = getelementptr inbounds i32, i32* %44, i64 2
  %46 = load i32, i32* %45, align 4
  %47 = load i32*, i32** %11, align 8
  %48 = getelementptr inbounds i32, i32* %47, i64 4
  %49 = load i32, i32* %48, align 4
  %50 = xor i32 %46, %49
  %51 = load i32*, i32** %11, align 8
  %52 = getelementptr inbounds i32, i32* %51, i64 3
  %53 = load i32, i32* %52, align 4
  %54 = load i32*, i32** %11, align 8
  %55 = getelementptr inbounds i32, i32* %54, i64 5
  %56 = load i32, i32* %55, align 4
  %57 = xor i32 %53, %56
  %58 = or i32 %50, %57
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  br label %61

61:                                               ; preds = %43, %3
  %62 = phi i1 [ true, %3 ], [ %60, %43 ]
  %63 = xor i1 %62, true
  %64 = xor i1 %63, true
  %65 = zext i1 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %77

68:                                               ; preds = %61
  %69 = load i32*, i32** %10, align 8
  %70 = load i32, i32* %69, align 4
  %71 = and i32 %70, 256
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %77

73:                                               ; preds = %68
  %74 = load i32*, i32** %10, align 8
  %75 = load i32, i32* %74, align 4
  %76 = or i32 %75, 1048576
  store i32 %76, i32* %74, align 4
  store i32 -22, i32* %4, align 4
  br label %115

77:                                               ; preds = %68, %61
  %78 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %79 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %78, i32 0, i32 1
  %80 = bitcast %union.anon.81* %79 to %struct.ccp_des3_ctx*
  %81 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %80, i32 0, i32 1
  store i32 1, i32* %81, align 4
  %82 = load %struct.ccp_crypto_ablkcipher_alg*, %struct.ccp_crypto_ablkcipher_alg** %9, align 8
  %83 = getelementptr inbounds %struct.ccp_crypto_ablkcipher_alg, %struct.ccp_crypto_ablkcipher_alg* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 8
  %85 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %86 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %85, i32 0, i32 1
  %87 = bitcast %union.anon.81* %86 to %struct.ccp_des3_ctx*
  %88 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %87, i32 0, i32 2
  store i32 %84, i32* %88, align 8
  %89 = load i32, i32* %7, align 4
  %90 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %91 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %90, i32 0, i32 1
  %92 = bitcast %union.anon.81* %91 to %struct.ccp_des3_ctx*
  %93 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %92, i32 0, i32 4
  store i32 %89, i32* %93, align 8
  %94 = load i32, i32* %7, align 4
  %95 = zext i32 %94 to i64
  store i64 %95, i64* %12, align 8
  %96 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %97 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %96, i32 0, i32 1
  %98 = bitcast %union.anon.81* %97 to %struct.ccp_des3_ctx*
  %99 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %98, i32 0, i32 5
  %100 = getelementptr inbounds [32 x i8], [32 x i8]* %99, i32 0, i32 0
  %101 = load i8*, i8** %6, align 8
  %102 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %100, i8* align 1 %101, i64 %102, i1 false)
  store i8* %100, i8** %13, align 8
  %103 = load i8*, i8** %13, align 8
  store i8* %103, i8** %14, align 8
  %104 = load i8*, i8** %14, align 8
  %105 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %106 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %105, i32 0, i32 1
  %107 = bitcast %union.anon.81* %106 to %struct.ccp_des3_ctx*
  %108 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %107, i32 0, i32 3
  %109 = load %struct.ccp_ctx*, %struct.ccp_ctx** %8, align 8
  %110 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %109, i32 0, i32 1
  %111 = bitcast %union.anon.81* %110 to %struct.ccp_des3_ctx*
  %112 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %111, i32 0, i32 5
  %113 = getelementptr inbounds [32 x i8], [32 x i8]* %112, i32 0, i32 0
  %114 = load i32, i32* %7, align 4
  call void @sg_init_one(%struct.scatterlist* %108, i8* %113, i32 %114)
  store i32 0, i32* %4, align 4
  br label %115

115:                                              ; preds = %77, %73
  %116 = load i32, i32* %4, align 4
  ret i32 %116
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_des3_encrypt(%struct.ablkcipher_request* %0) #0 {
  %2 = alloca %struct.ablkcipher_request*, align 8
  store %struct.ablkcipher_request* %0, %struct.ablkcipher_request** %2, align 8
  %3 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %2, align 8
  %4 = call i32 @ccp_des3_crypt(%struct.ablkcipher_request* %3, i1 zeroext true)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_des3_decrypt(%struct.ablkcipher_request* %0) #0 {
  %2 = alloca %struct.ablkcipher_request*, align 8
  store %struct.ablkcipher_request* %0, %struct.ablkcipher_request** %2, align 8
  %3 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %2, align 8
  %4 = call i32 @ccp_des3_crypt(%struct.ablkcipher_request* %3, i1 zeroext false)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_des3_cra_init(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca %struct.ccp_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %4 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  %6 = bitcast i8* %5 to %struct.ccp_ctx*
  store %struct.ccp_ctx* %6, %struct.ccp_ctx** %3, align 8
  %7 = load %struct.ccp_ctx*, %struct.ccp_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %7, i32 0, i32 0
  store i32 (%struct.crypto_async_request*, i32)* @ccp_des3_complete, i32 (%struct.crypto_async_request*, i32)** %8, align 8
  %9 = load %struct.ccp_ctx*, %struct.ccp_ctx** %3, align 8
  %10 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %9, i32 0, i32 1
  %11 = bitcast %union.anon.81* %10 to %struct.ccp_des3_ctx*
  %12 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %11, i32 0, i32 4
  store i32 0, i32* %12, align 8
  %13 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %14 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %13, i32 0, i32 1
  %15 = bitcast %union.anon* %14 to %struct.ablkcipher_tfm*
  %16 = getelementptr inbounds %struct.ablkcipher_tfm, %struct.ablkcipher_tfm* %15, i32 0, i32 5
  store i32 296, i32* %16, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccp_des3_cra_exit(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  ret void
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_ablkcipher_tfm(%struct.crypto_ablkcipher* %0) #0 {
  %2 = alloca %struct.crypto_ablkcipher*, align 8
  store %struct.crypto_ablkcipher* %0, %struct.crypto_ablkcipher** %2, align 8
  %3 = load %struct.crypto_ablkcipher*, %struct.crypto_ablkcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_ablkcipher, %struct.crypto_ablkcipher* %3, i32 0, i32 0
  ret %struct.crypto_tfm* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccp_crypto_ablkcipher_alg* @ccp_crypto_ablkcipher_alg(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca %struct.crypto_alg*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ccp_crypto_ablkcipher_alg*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %6 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %7 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %6, i32 0, i32 3
  %8 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  store %struct.crypto_alg* %8, %struct.crypto_alg** %3, align 8
  %9 = load %struct.crypto_alg*, %struct.crypto_alg** %3, align 8
  %10 = bitcast %struct.crypto_alg* %9 to i8*
  store i8* %10, i8** %4, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 -24
  %15 = bitcast i8* %14 to %struct.ccp_crypto_ablkcipher_alg*
  store %struct.ccp_crypto_ablkcipher_alg* %15, %struct.ccp_crypto_ablkcipher_alg** %5, align 8
  %16 = load %struct.ccp_crypto_ablkcipher_alg*, %struct.ccp_crypto_ablkcipher_alg** %5, align 8
  ret %struct.ccp_crypto_ablkcipher_alg* %16
}

declare void @sg_init_one(%struct.scatterlist*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccp_des3_crypt(%struct.ablkcipher_request* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ablkcipher_request*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.ccp_ctx*, align 8
  %7 = alloca %struct.ccp_des3_req_ctx*, align 8
  %8 = alloca %struct.scatterlist*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store %struct.ablkcipher_request* %0, %struct.ablkcipher_request** %4, align 8
  %14 = zext i1 %1 to i8
  store i8 %14, i8* %5, align 1
  %15 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %4, align 8
  %16 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %16, i32 0, i32 3
  %18 = load %struct.crypto_tfm*, %struct.crypto_tfm** %17, align 8
  %19 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %18)
  %20 = bitcast i8* %19 to %struct.ccp_ctx*
  store %struct.ccp_ctx* %20, %struct.ccp_ctx** %6, align 8
  %21 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %4, align 8
  %22 = call i8* @ablkcipher_request_ctx(%struct.ablkcipher_request* %21)
  %23 = bitcast i8* %22 to %struct.ccp_des3_req_ctx*
  store %struct.ccp_des3_req_ctx* %23, %struct.ccp_des3_req_ctx** %7, align 8
  store %struct.scatterlist* null, %struct.scatterlist** %8, align 8
  store i32 0, i32* %9, align 4
  %24 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %25 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %24, i32 0, i32 1
  %26 = bitcast %union.anon.81* %25 to %struct.ccp_des3_ctx*
  %27 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 8
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %196

31:                                               ; preds = %2
  %32 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %33 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %32, i32 0, i32 1
  %34 = bitcast %union.anon.81* %33 to %struct.ccp_des3_ctx*
  %35 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %45, label %38

38:                                               ; preds = %31
  %39 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %40 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %39, i32 0, i32 1
  %41 = bitcast %union.anon.81* %40 to %struct.ccp_des3_ctx*
  %42 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  %44 = icmp eq i32 %43, 1
  br i1 %44, label %45, label %52

45:                                               ; preds = %38, %31
  %46 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %4, align 8
  %47 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 8
  %49 = and i32 %48, 7
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %45
  store i32 -22, i32* %3, align 4
  br label %196

52:                                               ; preds = %45, %38
  %53 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %54 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %53, i32 0, i32 1
  %55 = bitcast %union.anon.81* %54 to %struct.ccp_des3_ctx*
  %56 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 8
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %95

59:                                               ; preds = %52
  %60 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %4, align 8
  %61 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %60, i32 0, i32 2
  %62 = load i8*, i8** %61, align 8
  %63 = icmp ne i8* %62, null
  br i1 %63, label %65, label %64

64:                                               ; preds = %59
  store i32 -22, i32* %3, align 4
  br label %196

65:                                               ; preds = %59
  store i64 8, i64* %11, align 8
  %66 = load i64, i64* %11, align 8
  %67 = icmp uge i64 %66, 64
  br i1 %67, label %68, label %77

68:                                               ; preds = %65
  %69 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %70 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %69, i32 0, i32 1
  %71 = getelementptr inbounds [16 x i8], [16 x i8]* %70, i32 0, i32 0
  %72 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %4, align 8
  %73 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %72, i32 0, i32 2
  %74 = load i8*, i8** %73, align 8
  %75 = load i64, i64* %11, align 8
  %76 = call i8* @__memcpy(i8* %71, i8* %74, i64 %75)
  store i8* %76, i8** %12, align 8
  br label %85

77:                                               ; preds = %65
  %78 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %79 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %78, i32 0, i32 1
  %80 = getelementptr inbounds [16 x i8], [16 x i8]* %79, i32 0, i32 0
  %81 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %4, align 8
  %82 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %81, i32 0, i32 2
  %83 = load i8*, i8** %82, align 8
  %84 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %80, i8* align 1 %83, i64 %84, i1 false)
  store i8* %80, i8** %12, align 8
  br label %85

85:                                               ; preds = %77, %68
  %86 = load i8*, i8** %12, align 8
  store i8* %86, i8** %13, align 8
  %87 = load i8*, i8** %13, align 8
  %88 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %89 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %88, i32 0, i32 0
  store %struct.scatterlist* %89, %struct.scatterlist** %8, align 8
  store i32 8, i32* %9, align 4
  %90 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %91 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %92 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %91, i32 0, i32 1
  %93 = getelementptr inbounds [16 x i8], [16 x i8]* %92, i32 0, i32 0
  %94 = load i32, i32* %9, align 4
  call void @sg_init_one(%struct.scatterlist* %90, i8* %93, i32 %94)
  br label %95

95:                                               ; preds = %85, %52
  %96 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %97 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %96, i32 0, i32 2
  %98 = bitcast %struct.ccp_cmd* %97 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %98, i8 0, i64 248, i1 false)
  %99 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %100 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %99, i32 0, i32 2
  %101 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %100, i32 0, i32 0
  call void @INIT_LIST_HEAD(%struct.list_head* %101)
  %102 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %103 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %102, i32 0, i32 2
  %104 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %103, i32 0, i32 5
  store i32 2, i32* %104, align 8
  %105 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %106 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %105, i32 0, i32 1
  %107 = bitcast %union.anon.81* %106 to %struct.ccp_des3_ctx*
  %108 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %107, i32 0, i32 1
  %109 = load i32, i32* %108, align 4
  %110 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %111 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %110, i32 0, i32 2
  %112 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %111, i32 0, i32 7
  %113 = bitcast %union.anon.82* %112 to %struct.ccp_des3_engine*
  %114 = getelementptr inbounds %struct.ccp_des3_engine, %struct.ccp_des3_engine* %113, i32 0, i32 0
  store i32 %109, i32* %114, align 8
  %115 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %116 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %115, i32 0, i32 1
  %117 = bitcast %union.anon.81* %116 to %struct.ccp_des3_ctx*
  %118 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %117, i32 0, i32 2
  %119 = load i32, i32* %118, align 8
  %120 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %121 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %120, i32 0, i32 2
  %122 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %121, i32 0, i32 7
  %123 = bitcast %union.anon.82* %122 to %struct.ccp_des3_engine*
  %124 = getelementptr inbounds %struct.ccp_des3_engine, %struct.ccp_des3_engine* %123, i32 0, i32 1
  store i32 %119, i32* %124, align 4
  %125 = load i8, i8* %5, align 1
  %126 = trunc i8 %125 to i1
  %127 = zext i1 %126 to i64
  %128 = select i1 %126, i32 1, i32 0
  %129 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %130 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %129, i32 0, i32 2
  %131 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %130, i32 0, i32 7
  %132 = bitcast %union.anon.82* %131 to %struct.ccp_des3_engine*
  %133 = getelementptr inbounds %struct.ccp_des3_engine, %struct.ccp_des3_engine* %132, i32 0, i32 2
  store i32 %128, i32* %133, align 8
  %134 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %135 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %134, i32 0, i32 1
  %136 = bitcast %union.anon.81* %135 to %struct.ccp_des3_ctx*
  %137 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %136, i32 0, i32 3
  %138 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %139 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %138, i32 0, i32 2
  %140 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %139, i32 0, i32 7
  %141 = bitcast %union.anon.82* %140 to %struct.ccp_des3_engine*
  %142 = getelementptr inbounds %struct.ccp_des3_engine, %struct.ccp_des3_engine* %141, i32 0, i32 3
  store %struct.scatterlist* %137, %struct.scatterlist** %142, align 8
  %143 = load %struct.ccp_ctx*, %struct.ccp_ctx** %6, align 8
  %144 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %143, i32 0, i32 1
  %145 = bitcast %union.anon.81* %144 to %struct.ccp_des3_ctx*
  %146 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %145, i32 0, i32 4
  %147 = load i32, i32* %146, align 8
  %148 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %149 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %148, i32 0, i32 2
  %150 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %149, i32 0, i32 7
  %151 = bitcast %union.anon.82* %150 to %struct.ccp_des3_engine*
  %152 = getelementptr inbounds %struct.ccp_des3_engine, %struct.ccp_des3_engine* %151, i32 0, i32 4
  store i32 %147, i32* %152, align 8
  %153 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %154 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %155 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %154, i32 0, i32 2
  %156 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %155, i32 0, i32 7
  %157 = bitcast %union.anon.82* %156 to %struct.ccp_des3_engine*
  %158 = getelementptr inbounds %struct.ccp_des3_engine, %struct.ccp_des3_engine* %157, i32 0, i32 5
  store %struct.scatterlist* %153, %struct.scatterlist** %158, align 8
  %159 = load i32, i32* %9, align 4
  %160 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %161 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %160, i32 0, i32 2
  %162 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %161, i32 0, i32 7
  %163 = bitcast %union.anon.82* %162 to %struct.ccp_des3_engine*
  %164 = getelementptr inbounds %struct.ccp_des3_engine, %struct.ccp_des3_engine* %163, i32 0, i32 6
  store i32 %159, i32* %164, align 8
  %165 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %4, align 8
  %166 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %165, i32 0, i32 3
  %167 = load %struct.scatterlist*, %struct.scatterlist** %166, align 8
  %168 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %169 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %168, i32 0, i32 2
  %170 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %169, i32 0, i32 7
  %171 = bitcast %union.anon.82* %170 to %struct.ccp_des3_engine*
  %172 = getelementptr inbounds %struct.ccp_des3_engine, %struct.ccp_des3_engine* %171, i32 0, i32 7
  store %struct.scatterlist* %167, %struct.scatterlist** %172, align 8
  %173 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %4, align 8
  %174 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %173, i32 0, i32 1
  %175 = load i32, i32* %174, align 8
  %176 = zext i32 %175 to i64
  %177 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %178 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %177, i32 0, i32 2
  %179 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %178, i32 0, i32 7
  %180 = bitcast %union.anon.82* %179 to %struct.ccp_des3_engine*
  %181 = getelementptr inbounds %struct.ccp_des3_engine, %struct.ccp_des3_engine* %180, i32 0, i32 9
  store i64 %176, i64* %181, align 8
  %182 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %4, align 8
  %183 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %182, i32 0, i32 4
  %184 = load %struct.scatterlist*, %struct.scatterlist** %183, align 8
  %185 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %186 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %185, i32 0, i32 2
  %187 = getelementptr inbounds %struct.ccp_cmd, %struct.ccp_cmd* %186, i32 0, i32 7
  %188 = bitcast %union.anon.82* %187 to %struct.ccp_des3_engine*
  %189 = getelementptr inbounds %struct.ccp_des3_engine, %struct.ccp_des3_engine* %188, i32 0, i32 8
  store %struct.scatterlist* %184, %struct.scatterlist** %189, align 8
  %190 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %4, align 8
  %191 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %190, i32 0, i32 0
  %192 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %7, align 8
  %193 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %192, i32 0, i32 2
  %194 = call i32 @ccp_crypto_enqueue_request(%struct.crypto_async_request* %191, %struct.ccp_cmd* %193)
  store i32 %194, i32* %10, align 4
  %195 = load i32, i32* %10, align 4
  store i32 %195, i32* %3, align 4
  br label %196

196:                                              ; preds = %95, %64, %51, %30
  %197 = load i32, i32* %3, align 4
  ret i32 %197
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ablkcipher_request_ctx(%struct.ablkcipher_request* %0) #0 {
  %2 = alloca %struct.ablkcipher_request*, align 8
  store %struct.ablkcipher_request* %0, %struct.ablkcipher_request** %2, align 8
  %3 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %2, align 8
  %4 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %3, i32 0, i32 5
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
define internal i32 @ccp_des3_complete(%struct.crypto_async_request* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.crypto_async_request*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ablkcipher_request*, align 8
  %7 = alloca %struct.ccp_ctx*, align 8
  %8 = alloca %struct.ccp_des3_req_ctx*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.crypto_async_request* %0, %struct.crypto_async_request** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = load %struct.crypto_async_request*, %struct.crypto_async_request** %4, align 8
  %13 = call %struct.ablkcipher_request* @ablkcipher_request_cast(%struct.crypto_async_request* %12)
  store %struct.ablkcipher_request* %13, %struct.ablkcipher_request** %6, align 8
  %14 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %6, align 8
  %15 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %15, i32 0, i32 3
  %17 = load %struct.crypto_tfm*, %struct.crypto_tfm** %16, align 8
  %18 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %17)
  %19 = bitcast i8* %18 to %struct.ccp_ctx*
  store %struct.ccp_ctx* %19, %struct.ccp_ctx** %7, align 8
  %20 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %6, align 8
  %21 = call i8* @ablkcipher_request_ctx(%struct.ablkcipher_request* %20)
  %22 = bitcast i8* %21 to %struct.ccp_des3_req_ctx*
  store %struct.ccp_des3_req_ctx* %22, %struct.ccp_des3_req_ctx** %8, align 8
  %23 = load i32, i32* %5, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %2
  %26 = load i32, i32* %5, align 4
  store i32 %26, i32* %3, align 4
  br label %58

27:                                               ; preds = %2
  %28 = load %struct.ccp_ctx*, %struct.ccp_ctx** %7, align 8
  %29 = getelementptr inbounds %struct.ccp_ctx, %struct.ccp_ctx* %28, i32 0, i32 1
  %30 = bitcast %union.anon.81* %29 to %struct.ccp_des3_ctx*
  %31 = getelementptr inbounds %struct.ccp_des3_ctx, %struct.ccp_des3_ctx* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %57

34:                                               ; preds = %27
  store i64 8, i64* %9, align 8
  %35 = load i64, i64* %9, align 8
  %36 = icmp uge i64 %35, 64
  br i1 %36, label %37, label %46

37:                                               ; preds = %34
  %38 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %6, align 8
  %39 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %8, align 8
  %42 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %41, i32 0, i32 1
  %43 = getelementptr inbounds [16 x i8], [16 x i8]* %42, i32 0, i32 0
  %44 = load i64, i64* %9, align 8
  %45 = call i8* @__memcpy(i8* %40, i8* %43, i64 %44)
  store i8* %45, i8** %10, align 8
  br label %54

46:                                               ; preds = %34
  %47 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %6, align 8
  %48 = getelementptr inbounds %struct.ablkcipher_request, %struct.ablkcipher_request* %47, i32 0, i32 2
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.ccp_des3_req_ctx*, %struct.ccp_des3_req_ctx** %8, align 8
  %51 = getelementptr inbounds %struct.ccp_des3_req_ctx, %struct.ccp_des3_req_ctx* %50, i32 0, i32 1
  %52 = getelementptr inbounds [16 x i8], [16 x i8]* %51, i32 0, i32 0
  %53 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %49, i8* align 1 %52, i64 %53, i1 false)
  store i8* %49, i8** %10, align 8
  br label %54

54:                                               ; preds = %46, %37
  %55 = load i8*, i8** %10, align 8
  store i8* %55, i8** %11, align 8
  %56 = load i8*, i8** %11, align 8
  br label %57

57:                                               ; preds = %54, %27
  store i32 0, i32* %3, align 4
  br label %58

58:                                               ; preds = %57, %25
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ablkcipher_request* @ablkcipher_request_cast(%struct.crypto_async_request* %0) #0 {
  %2 = alloca %struct.crypto_async_request*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ablkcipher_request*, align 8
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
  %11 = bitcast i8* %10 to %struct.ablkcipher_request*
  store %struct.ablkcipher_request* %11, %struct.ablkcipher_request** %4, align 8
  %12 = load %struct.ablkcipher_request*, %struct.ablkcipher_request** %4, align 8
  ret %struct.ablkcipher_request* %12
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

declare i32 @crypto_register_alg(%struct.crypto_alg*) #1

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
!2 = !{i32 -2147057047}
!3 = !{i32 -2147057007}
