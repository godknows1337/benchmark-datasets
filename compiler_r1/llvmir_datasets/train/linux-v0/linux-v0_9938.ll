; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9938.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/scompress.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+crypto_register_scomp\22, \22a\22\09"
module asm "\09.weak\09__crc_crypto_register_scomp\09\09\09\09"
module asm "\09.long\09__crc_crypto_register_scomp\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+crypto_register_scomp\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crypto_register_scomp:\09\09\09\09"
module asm "\09.long\09crypto_register_scomp- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crypto_register_scomp- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+crypto_unregister_scomp\22, \22a\22\09"
module asm "\09.weak\09__crc_crypto_unregister_scomp\09\09\09\09"
module asm "\09.long\09__crc_crypto_unregister_scomp\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+crypto_unregister_scomp\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crypto_unregister_scomp:\09\09\09\09"
module asm "\09.long\09crypto_unregister_scomp- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crypto_unregister_scomp- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+crypto_register_scomps\22, \22a\22\09"
module asm "\09.weak\09__crc_crypto_register_scomps\09\09\09\09"
module asm "\09.long\09__crc_crypto_register_scomps\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+crypto_register_scomps\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crypto_register_scomps:\09\09\09\09"
module asm "\09.long\09crypto_register_scomps- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crypto_register_scomps- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+crypto_unregister_scomps\22, \22a\22\09"
module asm "\09.weak\09__crc_crypto_unregister_scomps\09\09\09\09"
module asm "\09.long\09__crc_crypto_unregister_scomps\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+crypto_unregister_scomps\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crypto_unregister_scomps:\09\09\09\09"
module asm "\09.long\09crypto_unregister_scomps- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crypto_unregister_scomps- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.cpumask = type { [8 x i64] }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.80, {}*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.crypto_type = type { i32 (%struct.crypto_alg*, i32, i32)*, i32 (%struct.crypto_alg*)*, i32 (%struct.crypto_tfm*, i32, i32)*, {}*, void (%struct.seq_file*, %struct.crypto_alg*)*, i32 (%struct.sk_buff*, %struct.crypto_alg*)*, void (%struct.crypto_instance*)*, i32, i32, i32, i32 }
%union.anon.80 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.6, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.6 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.3, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.3 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.64, %struct.list_head, %struct.list_head, %union.anon.65 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.4, i8* }
%union.anon.4 = type { i64 }
%struct.lockref = type { %union.anon.62 }
%union.anon.62 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.53, i32 }
%union.anon.53 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.28, %union.anon.40, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.28 = type { %struct.anon.29 }
%struct.anon.29 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.40 = type { %struct.atomic_t }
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
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.8, [0 x i64] }
%struct.anon.8 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.50, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.50 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.9 }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.7, [64 x i8*], [3 x [1 x i64]] }
%union.anon.7 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.14, %union.anon.15, i32 }
%union.anon.14 = type { %struct.list_head }
%union.anon.15 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.16 }
%union.anon.16 = type { %struct.anon.20, [80 x i8] }
%struct.anon.20 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.27, i32, [12 x i8] }
%union.anon.27 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.41, %struct.qspinlock }
%union.anon.41 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.81, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.82, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.83, %union.anon.85, %struct.key_restriction* }
%union.anon.81 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.82 = type { i64 }
%union.anon.83 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.85 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.43, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.46, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.49 }
%union.anon.46 = type { %struct.anon.47 }
%struct.anon.47 = type { i64, i64 }
%union.anon.49 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.64 = type { %struct.list_head }
%union.anon.65 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.57, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.58, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.61, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.57 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.58 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.54, %union.anon.55 }
%union.anon.54 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.55 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.61 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.59 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.59 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.52 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.52 = type { i8* }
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
%struct.sk_buff = type { %union.anon.66, %union.anon.69, %union.anon.70, [48 x i8], %union.anon.71, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.75, i32, i32, i32, i16, i16, %union.anon.77, i32, %union.anon.78, %union.anon.79, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.66 = type { %struct.anon.67 }
%struct.anon.67 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.68 }
%union.anon.68 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.69 = type { %struct.sock* }
%union.anon.70 = type { i64 }
%union.anon.71 = type { %struct.anon.72 }
%struct.anon.72 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.73 }
%union.anon.73 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.74 }
%union.anon.74 = type { [4 x i32] }
%union.anon.75 = type { i32 }
%union.anon.77 = type { i32 }
%union.anon.78 = type { i32 }
%union.anon.79 = type { i16 }
%struct.crypto_instance = type { %struct.crypto_alg, %struct.crypto_template*, %struct.hlist_node, [0 x i8*] }
%struct.crypto_template = type { %struct.list_head, %struct.hlist_head, %struct.module*, %struct.crypto_instance* (%struct.rtattr**)*, void (%struct.crypto_instance*)*, i32 (%struct.crypto_template*, %struct.rtattr**)*, [128 x i8] }
%struct.rtattr = type opaque
%struct.crypto_acomp = type { i32 (%struct.acomp_req*)*, i32 (%struct.acomp_req*)*, void (%struct.scatterlist*)*, i32, %struct.crypto_tfm }
%struct.acomp_req = type { %struct.crypto_async_request, %struct.scatterlist*, %struct.scatterlist*, i32, i32, i32, [0 x i8*] }
%struct.crypto_scomp = type { %struct.crypto_tfm }
%struct.scomp_alg = type { i8* (%struct.crypto_scomp*)*, void (%struct.crypto_scomp*, i8*)*, i32 (%struct.crypto_scomp*, i8*, i32, i8*, i32*, i8*)*, i32 (%struct.crypto_scomp*, i8*, i32, i8*, i32*, i8*)*, %struct.crypto_alg }
%struct.crypto_report_comp = type { [64 x i8] }

@__kstrtab_crypto_register_scomp = internal constant [22 x i8] c"crypto_register_scomp\00", section "__ksymtab_strings", align 1
@__addressable_crypto_register_scomp290 = internal global i8* bitcast (i32 (%struct.scomp_alg*)* @crypto_register_scomp to i8*), section ".discard.addressable", align 8
@__kstrtab_crypto_unregister_scomp = internal constant [24 x i8] c"crypto_unregister_scomp\00", section "__ksymtab_strings", align 1
@__addressable_crypto_unregister_scomp296 = internal global i8* bitcast (i32 (%struct.scomp_alg*)* @crypto_unregister_scomp to i8*), section ".discard.addressable", align 8
@__kstrtab_crypto_register_scomps = internal constant [23 x i8] c"crypto_register_scomps\00", section "__ksymtab_strings", align 1
@__addressable_crypto_register_scomps316 = internal global i8* bitcast (i32 (%struct.scomp_alg*, i32)* @crypto_register_scomps to i8*), section ".discard.addressable", align 8
@__kstrtab_crypto_unregister_scomps = internal constant [25 x i8] c"crypto_unregister_scomps\00", section "__ksymtab_strings", align 1
@__addressable_crypto_unregister_scomps325 = internal global i8* bitcast (void (%struct.scomp_alg*, i32)* @crypto_unregister_scomps to i8*), section ".discard.addressable", align 8
@scomp_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @scomp_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @scomp_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@scomp_scratch_users = internal global i32 0, align 4
@scomp_src_scratches = internal global i8** null, align 8
@scomp_dst_scratches = internal global i8** null, align 8
@__cpu_possible_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@__per_cpu_offset = external global [512 x i64], align 16
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@crypto_scomp_type = internal constant { i32 (%struct.crypto_alg*, i32, i32)*, i32 (%struct.crypto_alg*)*, i32 (%struct.crypto_tfm*, i32, i32)*, i32 (%struct.crypto_tfm*)*, void (%struct.seq_file*, %struct.crypto_alg*)*, i32 (%struct.sk_buff*, %struct.crypto_alg*)*, void (%struct.crypto_instance*)*, i32, i32, i32, i32 } { i32 (%struct.crypto_alg*, i32, i32)* null, i32 (%struct.crypto_alg*)* @crypto_alg_extsize, i32 (%struct.crypto_tfm*, i32, i32)* null, i32 (%struct.crypto_tfm*)* @crypto_scomp_init_tfm, void (%struct.seq_file*, %struct.crypto_alg*)* @crypto_scomp_show, i32 (%struct.sk_buff*, %struct.crypto_alg*)* @crypto_scomp_report, void (%struct.crypto_instance*)* null, i32 11, i32 -16, i32 15, i32 0 }, align 8
@numa_node = external global i32, section ".data..percpu", align 4
@.str = private unnamed_addr constant [22 x i8] c"type         : scomp\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"scomp\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_crypto_register_scomp, i32 0, i32 0), i8* bitcast (i8** @__addressable_crypto_register_scomp290 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_crypto_unregister_scomp, i32 0, i32 0), i8* bitcast (i8** @__addressable_crypto_unregister_scomp296 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_crypto_register_scomps, i32 0, i32 0), i8* bitcast (i8** @__addressable_crypto_register_scomps316 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_crypto_unregister_scomps, i32 0, i32 0), i8* bitcast (i8** @__addressable_crypto_unregister_scomps325 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_init_scomp_ops_async(%struct.crypto_tfm* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.crypto_tfm*, align 8
  %4 = alloca %struct.crypto_alg*, align 8
  %5 = alloca %struct.crypto_acomp*, align 8
  %6 = alloca %struct.crypto_scomp**, align 8
  %7 = alloca %struct.crypto_scomp*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %3, align 8
  %8 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %9 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %8, i32 0, i32 3
  %10 = load %struct.crypto_alg*, %struct.crypto_alg** %9, align 8
  store %struct.crypto_alg* %10, %struct.crypto_alg** %4, align 8
  %11 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %12 = call %struct.crypto_acomp* @__crypto_acomp_tfm(%struct.crypto_tfm* %11)
  store %struct.crypto_acomp* %12, %struct.crypto_acomp** %5, align 8
  %13 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %14 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %13)
  %15 = bitcast i8* %14 to %struct.crypto_scomp**
  store %struct.crypto_scomp** %15, %struct.crypto_scomp*** %6, align 8
  %16 = load %struct.crypto_alg*, %struct.crypto_alg** %4, align 8
  %17 = call %struct.crypto_alg* @crypto_mod_get(%struct.crypto_alg* %16)
  %18 = icmp ne %struct.crypto_alg* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -11, i32* %2, align 4
  br label %46

20:                                               ; preds = %1
  %21 = load %struct.crypto_alg*, %struct.crypto_alg** %4, align 8
  %22 = call i8* @crypto_create_tfm(%struct.crypto_alg* %21, %struct.crypto_type* bitcast ({ i32 (%struct.crypto_alg*, i32, i32)*, i32 (%struct.crypto_alg*)*, i32 (%struct.crypto_tfm*, i32, i32)*, i32 (%struct.crypto_tfm*)*, void (%struct.seq_file*, %struct.crypto_alg*)*, i32 (%struct.sk_buff*, %struct.crypto_alg*)*, void (%struct.crypto_instance*)*, i32, i32, i32, i32 }* @crypto_scomp_type to %struct.crypto_type*))
  %23 = bitcast i8* %22 to %struct.crypto_scomp*
  store %struct.crypto_scomp* %23, %struct.crypto_scomp** %7, align 8
  %24 = load %struct.crypto_scomp*, %struct.crypto_scomp** %7, align 8
  %25 = bitcast %struct.crypto_scomp* %24 to i8*
  %26 = call zeroext i1 @IS_ERR(i8* %25)
  br i1 %26, label %27, label %33

27:                                               ; preds = %20
  %28 = load %struct.crypto_alg*, %struct.crypto_alg** %4, align 8
  call void @crypto_mod_put(%struct.crypto_alg* %28)
  %29 = load %struct.crypto_scomp*, %struct.crypto_scomp** %7, align 8
  %30 = bitcast %struct.crypto_scomp* %29 to i8*
  %31 = call i64 @PTR_ERR(i8* %30)
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %2, align 4
  br label %46

33:                                               ; preds = %20
  %34 = load %struct.crypto_scomp*, %struct.crypto_scomp** %7, align 8
  %35 = load %struct.crypto_scomp**, %struct.crypto_scomp*** %6, align 8
  store %struct.crypto_scomp* %34, %struct.crypto_scomp** %35, align 8
  %36 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %37 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %36, i32 0, i32 2
  store void (%struct.crypto_tfm*)* @crypto_exit_scomp_ops_async, void (%struct.crypto_tfm*)** %37, align 8
  %38 = load %struct.crypto_acomp*, %struct.crypto_acomp** %5, align 8
  %39 = getelementptr inbounds %struct.crypto_acomp, %struct.crypto_acomp* %38, i32 0, i32 0
  store i32 (%struct.acomp_req*)* @scomp_acomp_compress, i32 (%struct.acomp_req*)** %39, align 8
  %40 = load %struct.crypto_acomp*, %struct.crypto_acomp** %5, align 8
  %41 = getelementptr inbounds %struct.crypto_acomp, %struct.crypto_acomp* %40, i32 0, i32 1
  store i32 (%struct.acomp_req*)* @scomp_acomp_decompress, i32 (%struct.acomp_req*)** %41, align 8
  %42 = load %struct.crypto_acomp*, %struct.crypto_acomp** %5, align 8
  %43 = getelementptr inbounds %struct.crypto_acomp, %struct.crypto_acomp* %42, i32 0, i32 2
  store void (%struct.scatterlist*)* @sgl_free, void (%struct.scatterlist*)** %43, align 8
  %44 = load %struct.crypto_acomp*, %struct.crypto_acomp** %5, align 8
  %45 = getelementptr inbounds %struct.crypto_acomp, %struct.crypto_acomp* %44, i32 0, i32 3
  store i32 8, i32* %45, align 8
  store i32 0, i32* %2, align 4
  br label %46

46:                                               ; preds = %33, %27, %19
  %47 = load i32, i32* %2, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_acomp* @__crypto_acomp_tfm(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.crypto_acomp*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %6 = bitcast %struct.crypto_tfm* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -32
  %11 = bitcast i8* %10 to %struct.crypto_acomp*
  store %struct.crypto_acomp* %11, %struct.crypto_acomp** %4, align 8
  %12 = load %struct.crypto_acomp*, %struct.crypto_acomp** %4, align 8
  ret %struct.crypto_acomp* %12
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

declare %struct.crypto_alg* @crypto_mod_get(%struct.crypto_alg*) #1

declare i8* @crypto_create_tfm(%struct.crypto_alg*, %struct.crypto_type*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare void @crypto_mod_put(%struct.crypto_alg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_exit_scomp_ops_async(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca %struct.crypto_scomp**, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %4 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  %6 = bitcast i8* %5 to %struct.crypto_scomp**
  store %struct.crypto_scomp** %6, %struct.crypto_scomp*** %3, align 8
  %7 = load %struct.crypto_scomp**, %struct.crypto_scomp*** %3, align 8
  %8 = load %struct.crypto_scomp*, %struct.crypto_scomp** %7, align 8
  call void @crypto_free_scomp(%struct.crypto_scomp* %8)
  call void @mutex_lock(%struct.mutex* @scomp_lock)
  call void @crypto_scomp_free_all_scratches()
  call void @mutex_unlock(%struct.mutex* @scomp_lock)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scomp_acomp_compress(%struct.acomp_req* %0) #0 {
  %2 = alloca %struct.acomp_req*, align 8
  store %struct.acomp_req* %0, %struct.acomp_req** %2, align 8
  %3 = load %struct.acomp_req*, %struct.acomp_req** %2, align 8
  %4 = call i32 @scomp_acomp_comp_decomp(%struct.acomp_req* %3, i32 1)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scomp_acomp_decompress(%struct.acomp_req* %0) #0 {
  %2 = alloca %struct.acomp_req*, align 8
  store %struct.acomp_req* %0, %struct.acomp_req** %2, align 8
  %3 = load %struct.acomp_req*, %struct.acomp_req** %2, align 8
  %4 = call i32 @scomp_acomp_comp_decomp(%struct.acomp_req* %3, i32 0)
  ret i32 %4
}

declare void @sgl_free(%struct.scatterlist*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.acomp_req* @crypto_acomp_scomp_alloc_ctx(%struct.acomp_req* %0) #0 {
  %2 = alloca %struct.acomp_req*, align 8
  %3 = alloca %struct.acomp_req*, align 8
  %4 = alloca %struct.crypto_acomp*, align 8
  %5 = alloca %struct.crypto_tfm*, align 8
  %6 = alloca %struct.crypto_scomp**, align 8
  %7 = alloca %struct.crypto_scomp*, align 8
  %8 = alloca i8*, align 8
  store %struct.acomp_req* %0, %struct.acomp_req** %3, align 8
  %9 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %10 = call %struct.crypto_acomp* @crypto_acomp_reqtfm(%struct.acomp_req* %9)
  store %struct.crypto_acomp* %10, %struct.crypto_acomp** %4, align 8
  %11 = load %struct.crypto_acomp*, %struct.crypto_acomp** %4, align 8
  %12 = call %struct.crypto_tfm* @crypto_acomp_tfm(%struct.crypto_acomp* %11)
  store %struct.crypto_tfm* %12, %struct.crypto_tfm** %5, align 8
  %13 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %14 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %13)
  %15 = bitcast i8* %14 to %struct.crypto_scomp**
  store %struct.crypto_scomp** %15, %struct.crypto_scomp*** %6, align 8
  %16 = load %struct.crypto_scomp**, %struct.crypto_scomp*** %6, align 8
  %17 = load %struct.crypto_scomp*, %struct.crypto_scomp** %16, align 8
  store %struct.crypto_scomp* %17, %struct.crypto_scomp** %7, align 8
  %18 = load %struct.crypto_scomp*, %struct.crypto_scomp** %7, align 8
  %19 = call i8* @crypto_scomp_alloc_ctx(%struct.crypto_scomp* %18)
  store i8* %19, i8** %8, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = call zeroext i1 @IS_ERR(i8* %20)
  br i1 %21, label %22, label %25

22:                                               ; preds = %1
  %23 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %24 = bitcast %struct.acomp_req* %23 to i8*
  call void @kfree(i8* %24)
  store %struct.acomp_req* null, %struct.acomp_req** %2, align 8
  br label %31

25:                                               ; preds = %1
  %26 = load i8*, i8** %8, align 8
  %27 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %28 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %27, i32 0, i32 6
  %29 = getelementptr inbounds [0 x i8*], [0 x i8*]* %28, i32 0, i32 0
  store i8* %26, i8** %29, align 8
  %30 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  store %struct.acomp_req* %30, %struct.acomp_req** %2, align 8
  br label %31

31:                                               ; preds = %25, %22
  %32 = load %struct.acomp_req*, %struct.acomp_req** %2, align 8
  ret %struct.acomp_req* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_acomp* @crypto_acomp_reqtfm(%struct.acomp_req* %0) #0 {
  %2 = alloca %struct.acomp_req*, align 8
  store %struct.acomp_req* %0, %struct.acomp_req** %2, align 8
  %3 = load %struct.acomp_req*, %struct.acomp_req** %2, align 8
  %4 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %4, i32 0, i32 3
  %6 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %7 = call %struct.crypto_acomp* @__crypto_acomp_tfm(%struct.crypto_tfm* %6)
  ret %struct.crypto_acomp* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_acomp_tfm(%struct.crypto_acomp* %0) #0 {
  %2 = alloca %struct.crypto_acomp*, align 8
  store %struct.crypto_acomp* %0, %struct.crypto_acomp** %2, align 8
  %3 = load %struct.crypto_acomp*, %struct.crypto_acomp** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_acomp, %struct.crypto_acomp* %3, i32 0, i32 4
  ret %struct.crypto_tfm* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_scomp_alloc_ctx(%struct.crypto_scomp* %0) #0 {
  %2 = alloca %struct.crypto_scomp*, align 8
  store %struct.crypto_scomp* %0, %struct.crypto_scomp** %2, align 8
  %3 = load %struct.crypto_scomp*, %struct.crypto_scomp** %2, align 8
  %4 = call %struct.scomp_alg* @crypto_scomp_alg(%struct.crypto_scomp* %3)
  %5 = getelementptr inbounds %struct.scomp_alg, %struct.scomp_alg* %4, i32 0, i32 0
  %6 = load i8* (%struct.crypto_scomp*)*, i8* (%struct.crypto_scomp*)** %5, align 8
  %7 = load %struct.crypto_scomp*, %struct.crypto_scomp** %2, align 8
  %8 = call i8* %6(%struct.crypto_scomp* %7)
  ret i8* %8
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @crypto_acomp_scomp_free_ctx(%struct.acomp_req* %0) #0 {
  %2 = alloca %struct.acomp_req*, align 8
  %3 = alloca %struct.crypto_acomp*, align 8
  %4 = alloca %struct.crypto_tfm*, align 8
  %5 = alloca %struct.crypto_scomp**, align 8
  %6 = alloca %struct.crypto_scomp*, align 8
  %7 = alloca i8*, align 8
  store %struct.acomp_req* %0, %struct.acomp_req** %2, align 8
  %8 = load %struct.acomp_req*, %struct.acomp_req** %2, align 8
  %9 = call %struct.crypto_acomp* @crypto_acomp_reqtfm(%struct.acomp_req* %8)
  store %struct.crypto_acomp* %9, %struct.crypto_acomp** %3, align 8
  %10 = load %struct.crypto_acomp*, %struct.crypto_acomp** %3, align 8
  %11 = call %struct.crypto_tfm* @crypto_acomp_tfm(%struct.crypto_acomp* %10)
  store %struct.crypto_tfm* %11, %struct.crypto_tfm** %4, align 8
  %12 = load %struct.crypto_tfm*, %struct.crypto_tfm** %4, align 8
  %13 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %12)
  %14 = bitcast i8* %13 to %struct.crypto_scomp**
  store %struct.crypto_scomp** %14, %struct.crypto_scomp*** %5, align 8
  %15 = load %struct.crypto_scomp**, %struct.crypto_scomp*** %5, align 8
  %16 = load %struct.crypto_scomp*, %struct.crypto_scomp** %15, align 8
  store %struct.crypto_scomp* %16, %struct.crypto_scomp** %6, align 8
  %17 = load %struct.acomp_req*, %struct.acomp_req** %2, align 8
  %18 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %17, i32 0, i32 6
  %19 = getelementptr inbounds [0 x i8*], [0 x i8*]* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  store i8* %20, i8** %7, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %26

23:                                               ; preds = %1
  %24 = load %struct.crypto_scomp*, %struct.crypto_scomp** %6, align 8
  %25 = load i8*, i8** %7, align 8
  call void @crypto_scomp_free_ctx(%struct.crypto_scomp* %24, i8* %25)
  br label %26

26:                                               ; preds = %23, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_scomp_free_ctx(%struct.crypto_scomp* %0, i8* %1) #0 {
  %3 = alloca %struct.crypto_scomp*, align 8
  %4 = alloca i8*, align 8
  store %struct.crypto_scomp* %0, %struct.crypto_scomp** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.crypto_scomp*, %struct.crypto_scomp** %3, align 8
  %6 = call %struct.scomp_alg* @crypto_scomp_alg(%struct.crypto_scomp* %5)
  %7 = getelementptr inbounds %struct.scomp_alg, %struct.scomp_alg* %6, i32 0, i32 1
  %8 = load void (%struct.crypto_scomp*, i8*)*, void (%struct.crypto_scomp*, i8*)** %7, align 8
  %9 = load %struct.crypto_scomp*, %struct.crypto_scomp** %3, align 8
  %10 = load i8*, i8** %4, align 8
  call void %8(%struct.crypto_scomp* %9, i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_register_scomp(%struct.scomp_alg* %0) #0 {
  %2 = alloca %struct.scomp_alg*, align 8
  %3 = alloca %struct.crypto_alg*, align 8
  store %struct.scomp_alg* %0, %struct.scomp_alg** %2, align 8
  %4 = load %struct.scomp_alg*, %struct.scomp_alg** %2, align 8
  %5 = getelementptr inbounds %struct.scomp_alg, %struct.scomp_alg* %4, i32 0, i32 4
  store %struct.crypto_alg* %5, %struct.crypto_alg** %3, align 8
  %6 = load %struct.crypto_alg*, %struct.crypto_alg** %3, align 8
  %7 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %6, i32 0, i32 10
  store %struct.crypto_type* bitcast ({ i32 (%struct.crypto_alg*, i32, i32)*, i32 (%struct.crypto_alg*)*, i32 (%struct.crypto_tfm*, i32, i32)*, i32 (%struct.crypto_tfm*)*, void (%struct.seq_file*, %struct.crypto_alg*)*, i32 (%struct.sk_buff*, %struct.crypto_alg*)*, void (%struct.crypto_instance*)*, i32, i32, i32, i32 }* @crypto_scomp_type to %struct.crypto_type*), %struct.crypto_type** %7, align 8
  %8 = load %struct.crypto_alg*, %struct.crypto_alg** %3, align 8
  %9 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, -16
  store i32 %11, i32* %9, align 8
  %12 = load %struct.crypto_alg*, %struct.crypto_alg** %3, align 8
  %13 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = or i32 %14, 11
  store i32 %15, i32* %13, align 8
  %16 = load %struct.crypto_alg*, %struct.crypto_alg** %3, align 8
  %17 = call i32 @crypto_register_alg(%struct.crypto_alg* %16)
  ret i32 %17
}

declare i32 @crypto_register_alg(%struct.crypto_alg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_unregister_scomp(%struct.scomp_alg* %0) #0 {
  %2 = alloca %struct.scomp_alg*, align 8
  store %struct.scomp_alg* %0, %struct.scomp_alg** %2, align 8
  %3 = load %struct.scomp_alg*, %struct.scomp_alg** %2, align 8
  %4 = getelementptr inbounds %struct.scomp_alg, %struct.scomp_alg* %3, i32 0, i32 4
  %5 = call i32 @crypto_unregister_alg(%struct.crypto_alg* %4)
  ret i32 %5
}

declare i32 @crypto_unregister_alg(%struct.crypto_alg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_register_scomps(%struct.scomp_alg* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.scomp_alg*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.scomp_alg* %0, %struct.scomp_alg** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %22, %2
  %9 = load i32, i32* %6, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %25

12:                                               ; preds = %8
  %13 = load %struct.scomp_alg*, %struct.scomp_alg** %4, align 8
  %14 = load i32, i32* %6, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.scomp_alg, %struct.scomp_alg* %13, i64 %15
  %17 = call i32 @crypto_register_scomp(%struct.scomp_alg* %16)
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %12
  br label %26

21:                                               ; preds = %12
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %6, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %6, align 4
  br label %8

25:                                               ; preds = %8
  store i32 0, i32* %3, align 4
  br label %43

26:                                               ; preds = %20
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %38, %26
  %30 = load i32, i32* %6, align 4
  %31 = icmp sge i32 %30, 0
  br i1 %31, label %32, label %41

32:                                               ; preds = %29
  %33 = load %struct.scomp_alg*, %struct.scomp_alg** %4, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.scomp_alg, %struct.scomp_alg* %33, i64 %35
  %37 = call i32 @crypto_unregister_scomp(%struct.scomp_alg* %36)
  br label %38

38:                                               ; preds = %32
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, -1
  store i32 %40, i32* %6, align 4
  br label %29

41:                                               ; preds = %29
  %42 = load i32, i32* %7, align 4
  store i32 %42, i32* %3, align 4
  br label %43

43:                                               ; preds = %41, %25
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define void @crypto_unregister_scomps(%struct.scomp_alg* %0, i32 %1) #0 {
  %3 = alloca %struct.scomp_alg*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.scomp_alg* %0, %struct.scomp_alg** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = sub nsw i32 %6, 1
  store i32 %7, i32* %5, align 4
  br label %8

8:                                                ; preds = %17, %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %20

11:                                               ; preds = %8
  %12 = load %struct.scomp_alg*, %struct.scomp_alg** %3, align 8
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds %struct.scomp_alg, %struct.scomp_alg* %12, i64 %14
  %16 = call i32 @crypto_unregister_scomp(%struct.scomp_alg* %15)
  br label %17

17:                                               ; preds = %11
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, -1
  store i32 %19, i32* %5, align 4
  br label %8

20:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_free_scomp(%struct.crypto_scomp* %0) #0 {
  %2 = alloca %struct.crypto_scomp*, align 8
  store %struct.crypto_scomp* %0, %struct.crypto_scomp** %2, align 8
  %3 = load %struct.crypto_scomp*, %struct.crypto_scomp** %2, align 8
  %4 = bitcast %struct.crypto_scomp* %3 to i8*
  %5 = load %struct.crypto_scomp*, %struct.crypto_scomp** %2, align 8
  %6 = call %struct.crypto_tfm* @crypto_scomp_tfm(%struct.crypto_scomp* %5)
  call void @crypto_destroy_tfm(i8* %4, %struct.crypto_tfm* %6)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_scomp_free_all_scratches() #0 {
  %1 = load i32, i32* @scomp_scratch_users, align 4
  %2 = add nsw i32 %1, -1
  store i32 %2, i32* @scomp_scratch_users, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %7, label %4

4:                                                ; preds = %0
  %5 = load i8**, i8*** @scomp_src_scratches, align 8
  call void @crypto_scomp_free_scratches(i8** %5)
  %6 = load i8**, i8*** @scomp_dst_scratches, align 8
  call void @crypto_scomp_free_scratches(i8** %6)
  store i8** null, i8*** @scomp_src_scratches, align 8
  store i8** null, i8*** @scomp_dst_scratches, align 8
  br label %7

7:                                                ; preds = %4, %0
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

declare void @crypto_destroy_tfm(i8*, %struct.crypto_tfm*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_scomp_tfm(%struct.crypto_scomp* %0) #0 {
  %2 = alloca %struct.crypto_scomp*, align 8
  store %struct.crypto_scomp* %0, %struct.crypto_scomp** %2, align 8
  %3 = load %struct.crypto_scomp*, %struct.crypto_scomp** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_scomp, %struct.crypto_scomp* %3, i32 0, i32 0
  ret %struct.crypto_tfm* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_scomp_free_scratches(i8** %0) #0 {
  %2 = alloca i8**, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  %8 = load i8**, i8*** %2, align 8
  %9 = icmp ne i8** %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  br label %37

11:                                               ; preds = %1
  store i32 -1, i32* %3, align 4
  br label %12

12:                                               ; preds = %21, %11
  %13 = load i32, i32* %3, align 4
  %14 = call i32 @cpumask_next(i32 %13, %struct.cpumask* @__cpu_possible_mask)
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* @nr_cpu_ids, align 4
  %17 = icmp ult i32 %15, %16
  br i1 %17, label %18, label %34

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18
  store i8* null, i8** %4, align 8
  %20 = load i8*, i8** %4, align 8
  br label %21

21:                                               ; preds = %19
  %22 = load i8**, i8*** %2, align 8
  %23 = ptrtoint i8** %22 to i64
  store i64 %23, i64* %6, align 8
  %24 = load i64, i64* %6, align 8
  %25 = load i32, i32* %3, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %26
  %28 = load i64, i64* %27, align 8
  %29 = add i64 %24, %28
  %30 = inttoptr i64 %29 to i8**
  store i8** %30, i8*** %7, align 8
  %31 = load i8**, i8*** %7, align 8
  store i8** %31, i8*** %5, align 8
  %32 = load i8**, i8*** %5, align 8
  %33 = load i8*, i8** %32, align 8
  call void @vfree(i8* %33)
  br label %12

34:                                               ; preds = %12
  %35 = load i8**, i8*** %2, align 8
  %36 = bitcast i8** %35 to i8*
  call void @free_percpu(i8* %36)
  br label %37

37:                                               ; preds = %34, %10
  ret void
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

declare void @vfree(i8*) #1

declare void @free_percpu(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scomp_acomp_comp_decomp(%struct.acomp_req* %0, i32 %1) #0 {
  %3 = alloca %struct.acomp_req*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.crypto_acomp*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca %struct.crypto_scomp*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8**, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8**, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8**, align 8
  %24 = alloca i64, align 8
  %25 = alloca i8**, align 8
  %26 = alloca i32, align 4
  store %struct.acomp_req* %0, %struct.acomp_req** %3, align 8
  store i32 %1, i32* %4, align 4
  %27 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %28 = call %struct.crypto_acomp* @crypto_acomp_reqtfm(%struct.acomp_req* %27)
  store %struct.crypto_acomp* %28, %struct.crypto_acomp** %5, align 8
  %29 = load %struct.crypto_acomp*, %struct.crypto_acomp** %5, align 8
  %30 = call i8* @acomp_tfm_ctx(%struct.crypto_acomp* %29)
  %31 = bitcast i8* %30 to i8**
  store i8** %31, i8*** %6, align 8
  %32 = load i8**, i8*** %6, align 8
  %33 = load i8*, i8** %32, align 8
  %34 = bitcast i8* %33 to %struct.crypto_scomp*
  store %struct.crypto_scomp* %34, %struct.crypto_scomp** %7, align 8
  %35 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %36 = call i8* @acomp_request_ctx(%struct.acomp_req* %35)
  %37 = bitcast i8* %36 to i8**
  store i8** %37, i8*** %8, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  br label %38

38:                                               ; preds = %2
  store i8* null, i8** %12, align 8
  %39 = load i8*, i8** %12, align 8
  br label %40

40:                                               ; preds = %38
  %41 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #2, !srcloc !3
  store i32 %41, i32* %13, align 4
  %42 = load i32, i32* %13, align 4
  store i32 %42, i32* %14, align 4
  %43 = load i32, i32* %14, align 4
  store i32 %43, i32* %11, align 4
  %44 = load i32, i32* %11, align 4
  store i32 %44, i32* %15, align 4
  %45 = load i32, i32* %15, align 4
  store i32 %45, i32* %10, align 4
  %46 = load i32, i32* %10, align 4
  store i32 %46, i32* %9, align 4
  br label %47

47:                                               ; preds = %40
  store i8* null, i8** %17, align 8
  %48 = load i8*, i8** %17, align 8
  br label %49

49:                                               ; preds = %47
  %50 = load i8**, i8*** @scomp_src_scratches, align 8
  %51 = ptrtoint i8** %50 to i64
  store i64 %51, i64* %19, align 8
  %52 = load i64, i64* %19, align 8
  %53 = load i32, i32* %9, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %54
  %56 = load i64, i64* %55, align 8
  %57 = add i64 %52, %56
  %58 = inttoptr i64 %57 to i8**
  store i8** %58, i8*** %20, align 8
  %59 = load i8**, i8*** %20, align 8
  store i8** %59, i8*** %18, align 8
  %60 = load i8**, i8*** %18, align 8
  %61 = load i8*, i8** %60, align 8
  store i8* %61, i8** %16, align 8
  br label %62

62:                                               ; preds = %49
  store i8* null, i8** %22, align 8
  %63 = load i8*, i8** %22, align 8
  br label %64

64:                                               ; preds = %62
  %65 = load i8**, i8*** @scomp_dst_scratches, align 8
  %66 = ptrtoint i8** %65 to i64
  store i64 %66, i64* %24, align 8
  %67 = load i64, i64* %24, align 8
  %68 = load i32, i32* %9, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %69
  %71 = load i64, i64* %70, align 8
  %72 = add i64 %67, %71
  %73 = inttoptr i64 %72 to i8**
  store i8** %73, i8*** %25, align 8
  %74 = load i8**, i8*** %25, align 8
  store i8** %74, i8*** %23, align 8
  %75 = load i8**, i8*** %23, align 8
  %76 = load i8*, i8** %75, align 8
  store i8* %76, i8** %21, align 8
  %77 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %78 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %77, i32 0, i32 1
  %79 = load %struct.scatterlist*, %struct.scatterlist** %78, align 8
  %80 = icmp ne %struct.scatterlist* %79, null
  br i1 %80, label %81, label %91

81:                                               ; preds = %64
  %82 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %83 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %82, i32 0, i32 3
  %84 = load i32, i32* %83, align 8
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %91

86:                                               ; preds = %81
  %87 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %88 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %87, i32 0, i32 3
  %89 = load i32, i32* %88, align 8
  %90 = icmp ugt i32 %89, 131072
  br i1 %90, label %91, label %92

91:                                               ; preds = %86, %81, %64
  store i32 -22, i32* %26, align 4
  br label %181

92:                                               ; preds = %86
  %93 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %94 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %93, i32 0, i32 2
  %95 = load %struct.scatterlist*, %struct.scatterlist** %94, align 8
  %96 = icmp ne %struct.scatterlist* %95, null
  br i1 %96, label %97, label %103

97:                                               ; preds = %92
  %98 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %99 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %98, i32 0, i32 4
  %100 = load i32, i32* %99, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %103, label %102

102:                                              ; preds = %97
  store i32 -22, i32* %26, align 4
  br label %181

103:                                              ; preds = %97, %92
  %104 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %105 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %104, i32 0, i32 4
  %106 = load i32, i32* %105, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %113

108:                                              ; preds = %103
  %109 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %110 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %109, i32 0, i32 4
  %111 = load i32, i32* %110, align 4
  %112 = icmp ugt i32 %111, 131072
  br i1 %112, label %113, label %116

113:                                              ; preds = %108, %103
  %114 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %115 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %114, i32 0, i32 4
  store i32 131072, i32* %115, align 4
  br label %116

116:                                              ; preds = %113, %108
  %117 = load i8*, i8** %16, align 8
  %118 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %119 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %118, i32 0, i32 1
  %120 = load %struct.scatterlist*, %struct.scatterlist** %119, align 8
  %121 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %122 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %121, i32 0, i32 3
  %123 = load i32, i32* %122, align 8
  call void @scatterwalk_map_and_copy(i8* %117, %struct.scatterlist* %120, i32 0, i32 %123, i32 0)
  %124 = load i32, i32* %4, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %138

126:                                              ; preds = %116
  %127 = load %struct.crypto_scomp*, %struct.crypto_scomp** %7, align 8
  %128 = load i8*, i8** %16, align 8
  %129 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %130 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %129, i32 0, i32 3
  %131 = load i32, i32* %130, align 8
  %132 = load i8*, i8** %21, align 8
  %133 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %134 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %133, i32 0, i32 4
  %135 = load i8**, i8*** %8, align 8
  %136 = load i8*, i8** %135, align 8
  %137 = call i32 @crypto_scomp_compress(%struct.crypto_scomp* %127, i8* %128, i32 %131, i8* %132, i32* %134, i8* %136)
  store i32 %137, i32* %26, align 4
  br label %150

138:                                              ; preds = %116
  %139 = load %struct.crypto_scomp*, %struct.crypto_scomp** %7, align 8
  %140 = load i8*, i8** %16, align 8
  %141 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %142 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %141, i32 0, i32 3
  %143 = load i32, i32* %142, align 8
  %144 = load i8*, i8** %21, align 8
  %145 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %146 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %145, i32 0, i32 4
  %147 = load i8**, i8*** %8, align 8
  %148 = load i8*, i8** %147, align 8
  %149 = call i32 @crypto_scomp_decompress(%struct.crypto_scomp* %139, i8* %140, i32 %143, i8* %144, i32* %146, i8* %148)
  store i32 %149, i32* %26, align 4
  br label %150

150:                                              ; preds = %138, %126
  %151 = load i32, i32* %26, align 4
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %180, label %153

153:                                              ; preds = %150
  %154 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %155 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %154, i32 0, i32 2
  %156 = load %struct.scatterlist*, %struct.scatterlist** %155, align 8
  %157 = icmp ne %struct.scatterlist* %156, null
  br i1 %157, label %172, label %158

158:                                              ; preds = %153
  %159 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %160 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %159, i32 0, i32 4
  %161 = load i32, i32* %160, align 4
  %162 = zext i32 %161 to i64
  %163 = call %struct.scatterlist* @sgl_alloc(i64 %162, i32 4718624, i32* null)
  %164 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %165 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %164, i32 0, i32 2
  store %struct.scatterlist* %163, %struct.scatterlist** %165, align 8
  %166 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %167 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %166, i32 0, i32 2
  %168 = load %struct.scatterlist*, %struct.scatterlist** %167, align 8
  %169 = icmp ne %struct.scatterlist* %168, null
  br i1 %169, label %171, label %170

170:                                              ; preds = %158
  br label %181

171:                                              ; preds = %158
  br label %172

172:                                              ; preds = %171, %153
  %173 = load i8*, i8** %21, align 8
  %174 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %175 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %174, i32 0, i32 2
  %176 = load %struct.scatterlist*, %struct.scatterlist** %175, align 8
  %177 = load %struct.acomp_req*, %struct.acomp_req** %3, align 8
  %178 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %177, i32 0, i32 4
  %179 = load i32, i32* %178, align 4
  call void @scatterwalk_map_and_copy(i8* %173, %struct.scatterlist* %176, i32 0, i32 %179, i32 1)
  br label %180

180:                                              ; preds = %172, %150
  br label %181

181:                                              ; preds = %180, %170, %102, %91
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  %182 = load i32, i32* %26, align 4
  ret i32 %182
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acomp_tfm_ctx(%struct.crypto_acomp* %0) #0 {
  %2 = alloca %struct.crypto_acomp*, align 8
  store %struct.crypto_acomp* %0, %struct.crypto_acomp** %2, align 8
  %3 = load %struct.crypto_acomp*, %struct.crypto_acomp** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_acomp, %struct.crypto_acomp* %3, i32 0, i32 4
  %5 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %4, i32 0, i32 4
  %6 = getelementptr inbounds [0 x i8*], [0 x i8*]* %5, i32 0, i32 0
  %7 = bitcast i8** %6 to i8*
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acomp_request_ctx(%struct.acomp_req* %0) #0 {
  %2 = alloca %struct.acomp_req*, align 8
  store %struct.acomp_req* %0, %struct.acomp_req** %2, align 8
  %3 = load %struct.acomp_req*, %struct.acomp_req** %2, align 8
  %4 = getelementptr inbounds %struct.acomp_req, %struct.acomp_req* %3, i32 0, i32 6
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

declare void @scatterwalk_map_and_copy(i8*, %struct.scatterlist*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_scomp_compress(%struct.crypto_scomp* %0, i8* %1, i32 %2, i8* %3, i32* %4, i8* %5) #0 {
  %7 = alloca %struct.crypto_scomp*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  store %struct.crypto_scomp* %0, %struct.crypto_scomp** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32* %4, i32** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.crypto_scomp*, %struct.crypto_scomp** %7, align 8
  %14 = call %struct.scomp_alg* @crypto_scomp_alg(%struct.crypto_scomp* %13)
  %15 = getelementptr inbounds %struct.scomp_alg, %struct.scomp_alg* %14, i32 0, i32 2
  %16 = load i32 (%struct.crypto_scomp*, i8*, i32, i8*, i32*, i8*)*, i32 (%struct.crypto_scomp*, i8*, i32, i8*, i32*, i8*)** %15, align 8
  %17 = load %struct.crypto_scomp*, %struct.crypto_scomp** %7, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = load i32, i32* %9, align 4
  %20 = load i8*, i8** %10, align 8
  %21 = load i32*, i32** %11, align 8
  %22 = load i8*, i8** %12, align 8
  %23 = call i32 %16(%struct.crypto_scomp* %17, i8* %18, i32 %19, i8* %20, i32* %21, i8* %22)
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_scomp_decompress(%struct.crypto_scomp* %0, i8* %1, i32 %2, i8* %3, i32* %4, i8* %5) #0 {
  %7 = alloca %struct.crypto_scomp*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  store %struct.crypto_scomp* %0, %struct.crypto_scomp** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32* %4, i32** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.crypto_scomp*, %struct.crypto_scomp** %7, align 8
  %14 = call %struct.scomp_alg* @crypto_scomp_alg(%struct.crypto_scomp* %13)
  %15 = getelementptr inbounds %struct.scomp_alg, %struct.scomp_alg* %14, i32 0, i32 3
  %16 = load i32 (%struct.crypto_scomp*, i8*, i32, i8*, i32*, i8*)*, i32 (%struct.crypto_scomp*, i8*, i32, i8*, i32*, i8*)** %15, align 8
  %17 = load %struct.crypto_scomp*, %struct.crypto_scomp** %7, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = load i32, i32* %9, align 4
  %20 = load i8*, i8** %10, align 8
  %21 = load i32*, i32** %11, align 8
  %22 = load i8*, i8** %12, align 8
  %23 = call i32 %16(%struct.crypto_scomp* %17, i8* %18, i32 %19, i8* %20, i32* %21, i8* %22)
  ret i32 %23
}

declare %struct.scatterlist* @sgl_alloc(i64, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.scomp_alg* @crypto_scomp_alg(%struct.crypto_scomp* %0) #0 {
  %2 = alloca %struct.crypto_scomp*, align 8
  store %struct.crypto_scomp* %0, %struct.crypto_scomp** %2, align 8
  %3 = load %struct.crypto_scomp*, %struct.crypto_scomp** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_scomp_tfm(%struct.crypto_scomp* %3)
  %5 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %4, i32 0, i32 3
  %6 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %7 = call %struct.scomp_alg* @__crypto_scomp_alg(%struct.crypto_alg* %6)
  ret %struct.scomp_alg* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.scomp_alg* @__crypto_scomp_alg(%struct.crypto_alg* %0) #0 {
  %2 = alloca %struct.crypto_alg*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.scomp_alg*, align 8
  store %struct.crypto_alg* %0, %struct.crypto_alg** %2, align 8
  %5 = load %struct.crypto_alg*, %struct.crypto_alg** %2, align 8
  %6 = bitcast %struct.crypto_alg* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -32
  %11 = bitcast i8* %10 to %struct.scomp_alg*
  store %struct.scomp_alg* %11, %struct.scomp_alg** %4, align 8
  %12 = load %struct.scomp_alg*, %struct.scomp_alg** %4, align 8
  ret %struct.scomp_alg* %12
}

declare i32 @crypto_alg_extsize(%struct.crypto_alg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_scomp_init_tfm(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca i32, align 4
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  call void @mutex_lock(%struct.mutex* @scomp_lock)
  %4 = call i32 @crypto_scomp_alloc_all_scratches()
  store i32 %4, i32* %3, align 4
  call void @mutex_unlock(%struct.mutex* @scomp_lock)
  %5 = load i32, i32* %3, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_scomp_show(%struct.seq_file* %0, %struct.crypto_alg* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca %struct.crypto_alg*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store %struct.crypto_alg* %1, %struct.crypto_alg** %4, align 8
  %5 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @seq_puts(%struct.seq_file* %5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_scomp_report(%struct.sk_buff* %0, %struct.crypto_alg* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sk_buff*, align 8
  %5 = alloca %struct.crypto_alg*, align 8
  %6 = alloca %struct.crypto_report_comp, align 1
  store %struct.sk_buff* %0, %struct.sk_buff** %4, align 8
  store %struct.crypto_alg* %1, %struct.crypto_alg** %5, align 8
  %7 = getelementptr inbounds %struct.crypto_report_comp, %struct.crypto_report_comp* %6, i32 0, i32 0
  %8 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %9 = call i8* @strncpy(i8* %8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i64 64)
  %10 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %11 = bitcast %struct.crypto_report_comp* %6 to i8*
  %12 = call i32 @nla_put(%struct.sk_buff* %10, i32 6, i32 64, i8* %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  br label %16

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %17

16:                                               ; preds = %14
  store i32 -90, i32* %3, align 4
  br label %17

17:                                               ; preds = %16, %15
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_scomp_alloc_all_scratches() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @scomp_scratch_users, align 4
  %3 = add nsw i32 %2, 1
  store i32 %3, i32* @scomp_scratch_users, align 4
  %4 = icmp ne i32 %2, 0
  br i1 %4, label %17, label %5

5:                                                ; preds = %0
  %6 = call i8** @crypto_scomp_alloc_scratches()
  store i8** %6, i8*** @scomp_src_scratches, align 8
  %7 = load i8**, i8*** @scomp_src_scratches, align 8
  %8 = icmp ne i8** %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %5
  store i32 -12, i32* %1, align 4
  br label %18

10:                                               ; preds = %5
  %11 = call i8** @crypto_scomp_alloc_scratches()
  store i8** %11, i8*** @scomp_dst_scratches, align 8
  %12 = load i8**, i8*** @scomp_dst_scratches, align 8
  %13 = icmp ne i8** %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %10
  %15 = load i8**, i8*** @scomp_src_scratches, align 8
  call void @crypto_scomp_free_scratches(i8** %15)
  store i8** null, i8*** @scomp_src_scratches, align 8
  store i32 -12, i32* %1, align 4
  br label %18

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16, %0
  store i32 0, i32* %1, align 4
  br label %18

18:                                               ; preds = %17, %14, %9
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8** @crypto_scomp_alloc_scratches() #0 {
  %1 = alloca i8**, align 8
  %2 = alloca i8**, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8**, align 8
  %9 = call i8* @__alloc_percpu(i64 8, i64 8)
  %10 = bitcast i8* %9 to i8**
  store i8** %10, i8*** %2, align 8
  %11 = load i8**, i8*** %2, align 8
  %12 = icmp ne i8** %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %0
  store i8** null, i8*** %1, align 8
  br label %48

14:                                               ; preds = %0
  store i32 -1, i32* %3, align 4
  br label %15

15:                                               ; preds = %32, %14
  %16 = load i32, i32* %3, align 4
  %17 = call i32 @cpumask_next(i32 %16, %struct.cpumask* @__cpu_possible_mask)
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* %3, align 4
  %19 = load i32, i32* @nr_cpu_ids, align 4
  %20 = icmp ult i32 %18, %19
  br i1 %20, label %21, label %44

21:                                               ; preds = %15
  %22 = load i32, i32* %3, align 4
  %23 = call i32 @cpu_to_node(i32 %22)
  %24 = call i8* @vmalloc_node(i64 131072, i32 %23)
  store i8* %24, i8** %4, align 8
  %25 = load i8*, i8** %4, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  br label %46

28:                                               ; preds = %21
  %29 = load i8*, i8** %4, align 8
  br label %30

30:                                               ; preds = %28
  store i8* null, i8** %5, align 8
  %31 = load i8*, i8** %5, align 8
  br label %32

32:                                               ; preds = %30
  %33 = load i8**, i8*** %2, align 8
  %34 = ptrtoint i8** %33 to i64
  store i64 %34, i64* %7, align 8
  %35 = load i64, i64* %7, align 8
  %36 = load i32, i32* %3, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %37
  %39 = load i64, i64* %38, align 8
  %40 = add i64 %35, %39
  %41 = inttoptr i64 %40 to i8**
  store i8** %41, i8*** %8, align 8
  %42 = load i8**, i8*** %8, align 8
  store i8** %42, i8*** %6, align 8
  %43 = load i8**, i8*** %6, align 8
  store i8* %29, i8** %43, align 8
  br label %15

44:                                               ; preds = %15
  %45 = load i8**, i8*** %2, align 8
  store i8** %45, i8*** %1, align 8
  br label %48

46:                                               ; preds = %27
  %47 = load i8**, i8*** %2, align 8
  call void @crypto_scomp_free_scratches(i8** %47)
  store i8** null, i8*** %1, align 8
  br label %48

48:                                               ; preds = %46, %44, %13
  %49 = load i8**, i8*** %1, align 8
  ret i8** %49
}

declare i8* @__alloc_percpu(i64, i64) #1

declare i8* @vmalloc_node(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpu_to_node(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32*, align 8
  store i32 %0, i32* %2, align 4
  br label %7

7:                                                ; preds = %1
  store i8* null, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  br label %9

9:                                                ; preds = %7
  store i64 ptrtoint (i32* @numa_node to i64), i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i32, i32* %2, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %12
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %10, %14
  %16 = inttoptr i64 %15 to i32*
  store i32* %16, i32** %6, align 8
  %17 = load i32*, i32** %6, align 8
  store i32* %17, i32** %4, align 8
  %18 = load i32*, i32** %4, align 8
  %19 = load i32, i32* %18, align 4
  ret i32 %19
}

declare void @seq_puts(%struct.seq_file*, i8*) #1

declare i8* @strncpy(i8*, i8*, i64) #1

declare i32 @nla_put(%struct.sk_buff*, i32, i32, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141962167}
!3 = !{i32 -2141958254}
!4 = !{i32 -2141954869}
