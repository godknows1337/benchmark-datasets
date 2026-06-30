; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4030.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/simd.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+simd_skcipher_create_compat\22, \22a\22\09"
module asm "\09.weak\09__crc_simd_skcipher_create_compat\09\09\09\09"
module asm "\09.long\09__crc_simd_skcipher_create_compat\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+simd_skcipher_create_compat\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_simd_skcipher_create_compat:\09\09\09\09"
module asm "\09.long\09simd_skcipher_create_compat- .\09\09\09\09"
module asm "\09.long\09__kstrtab_simd_skcipher_create_compat- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+simd_skcipher_create\22, \22a\22\09"
module asm "\09.weak\09__crc_simd_skcipher_create\09\09\09\09"
module asm "\09.long\09__crc_simd_skcipher_create\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+simd_skcipher_create\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_simd_skcipher_create:\09\09\09\09"
module asm "\09.long\09simd_skcipher_create- .\09\09\09\09"
module asm "\09.long\09__kstrtab_simd_skcipher_create- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+simd_skcipher_free\22, \22a\22\09"
module asm "\09.weak\09__crc_simd_skcipher_free\09\09\09\09"
module asm "\09.long\09__crc_simd_skcipher_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+simd_skcipher_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_simd_skcipher_free:\09\09\09\09"
module asm "\09.long\09simd_skcipher_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_simd_skcipher_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+simd_register_skciphers_compat\22, \22a\22\09"
module asm "\09.weak\09__crc_simd_register_skciphers_compat\09\09\09\09"
module asm "\09.long\09__crc_simd_register_skciphers_compat\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+simd_register_skciphers_compat\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_simd_register_skciphers_compat:\09\09\09\09"
module asm "\09.long\09simd_register_skciphers_compat- .\09\09\09\09"
module asm "\09.long\09__kstrtab_simd_register_skciphers_compat- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+simd_unregister_skciphers\22, \22a\22\09"
module asm "\09.weak\09__crc_simd_unregister_skciphers\09\09\09\09"
module asm "\09.long\09__crc_simd_unregister_skciphers\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+simd_unregister_skciphers\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_simd_unregister_skciphers:\09\09\09\09"
module asm "\09.long\09simd_unregister_skciphers- .\09\09\09\09"
module asm "\09.long\09__kstrtab_simd_unregister_skciphers- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.simd_skcipher_alg = type { i8*, %struct.skcipher_alg }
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
%struct.simd_skcipher_ctx = type { %struct.cryptd_skcipher* }
%struct.cryptd_skcipher = type { %struct.crypto_skcipher }

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@__kstrtab_simd_skcipher_create_compat = internal constant [28 x i8] c"simd_skcipher_create_compat\00", section "__ksymtab_strings", align 1
@__addressable_simd_skcipher_create_compat202 = internal global i8* bitcast (%struct.simd_skcipher_alg* (i8*, i8*, i8*)* @simd_skcipher_create_compat to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"simd-%s\00", align 1
@__kstrtab_simd_skcipher_create = internal constant [21 x i8] c"simd_skcipher_create\00", section "__ksymtab_strings", align 1
@__addressable_simd_skcipher_create215 = internal global i8* bitcast (%struct.simd_skcipher_alg* (i8*, i8*)* @simd_skcipher_create to i8*), section ".discard.addressable", align 8
@__kstrtab_simd_skcipher_free = internal constant [19 x i8] c"simd_skcipher_free\00", section "__ksymtab_strings", align 1
@__addressable_simd_skcipher_free222 = internal global i8* bitcast (void (%struct.simd_skcipher_alg*)* @simd_skcipher_free to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [3 x i8] c"__\00", align 1
@.str.3 = private unnamed_addr constant [184 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/simd.c\00", align 1
@__kstrtab_simd_register_skciphers_compat = internal constant [31 x i8] c"simd_register_skciphers_compat\00", section "__ksymtab_strings", align 1
@__addressable_simd_register_skciphers_compat256 = internal global i8* bitcast (i32 (%struct.skcipher_alg*, i32, %struct.simd_skcipher_alg**)* @simd_register_skciphers_compat to i8*), section ".discard.addressable", align 8
@__kstrtab_simd_unregister_skciphers = internal constant [26 x i8] c"simd_unregister_skciphers\00", section "__ksymtab_strings", align 1
@__addressable_simd_unregister_skciphers272 = internal global i8* bitcast (void (%struct.skcipher_alg*, i32, %struct.simd_skcipher_alg**)* @simd_unregister_skciphers to i8*), section ".discard.addressable", align 8
@__preempt_count = external global i32, section ".data..percpu", align 4
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_simd_skcipher_create_compat, i32 0, i32 0), i8* bitcast (i8** @__addressable_simd_skcipher_create_compat202 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_simd_skcipher_create, i32 0, i32 0), i8* bitcast (i8** @__addressable_simd_skcipher_create215 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_simd_skcipher_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_simd_skcipher_free222 to i8*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__kstrtab_simd_register_skciphers_compat, i32 0, i32 0), i8* bitcast (i8** @__addressable_simd_register_skciphers_compat256 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_simd_unregister_skciphers, i32 0, i32 0), i8* bitcast (i8** @__addressable_simd_unregister_skciphers272 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.simd_skcipher_alg* @simd_skcipher_create_compat(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.simd_skcipher_alg*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.simd_skcipher_alg*, align 8
  %9 = alloca %struct.crypto_skcipher*, align 8
  %10 = alloca %struct.skcipher_alg*, align 8
  %11 = alloca %struct.skcipher_alg*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = call %struct.crypto_skcipher* @crypto_alloc_skcipher(i8* %13, i32 8192, i32 8320)
  store %struct.crypto_skcipher* %14, %struct.crypto_skcipher** %9, align 8
  %15 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %9, align 8
  %16 = bitcast %struct.crypto_skcipher* %15 to i8*
  %17 = call zeroext i1 @IS_ERR(i8* %16)
  br i1 %17, label %18, label %23

18:                                               ; preds = %3
  %19 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %9, align 8
  %20 = bitcast %struct.crypto_skcipher* %19 to i8*
  %21 = call i8* @ERR_CAST(i8* %20)
  %22 = bitcast i8* %21 to %struct.simd_skcipher_alg*
  store %struct.simd_skcipher_alg* %22, %struct.simd_skcipher_alg** %4, align 8
  br label %137

23:                                               ; preds = %3
  %24 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %9, align 8
  %25 = call %struct.skcipher_alg* @crypto_skcipher_alg(%struct.crypto_skcipher* %24)
  store %struct.skcipher_alg* %25, %struct.skcipher_alg** %10, align 8
  %26 = call i8* @kzalloc(i64 488, i32 6291648)
  %27 = bitcast i8* %26 to %struct.simd_skcipher_alg*
  store %struct.simd_skcipher_alg* %27, %struct.simd_skcipher_alg** %8, align 8
  %28 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %8, align 8
  %29 = icmp ne %struct.simd_skcipher_alg* %28, null
  br i1 %29, label %33, label %30

30:                                               ; preds = %23
  %31 = call i8* @ERR_PTR(i64 -12)
  %32 = bitcast i8* %31 to %struct.simd_skcipher_alg*
  store %struct.simd_skcipher_alg* %32, %struct.simd_skcipher_alg** %8, align 8
  br label %127

33:                                               ; preds = %23
  %34 = load i8*, i8** %7, align 8
  %35 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %8, align 8
  %36 = getelementptr inbounds %struct.simd_skcipher_alg, %struct.simd_skcipher_alg* %35, i32 0, i32 0
  store i8* %34, i8** %36, align 8
  %37 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %8, align 8
  %38 = getelementptr inbounds %struct.simd_skcipher_alg, %struct.simd_skcipher_alg* %37, i32 0, i32 1
  store %struct.skcipher_alg* %38, %struct.skcipher_alg** %11, align 8
  store i32 -36, i32* %12, align 4
  %39 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %40 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %39, i32 0, i32 10
  %41 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %40, i32 0, i32 8
  %42 = getelementptr inbounds [128 x i8], [128 x i8]* %41, i32 0, i32 0
  %43 = load i8*, i8** %5, align 8
  %44 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %42, i64 128, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %43)
  %45 = icmp sge i32 %44, 128
  br i1 %45, label %46, label %47

46:                                               ; preds = %33
  br label %130

47:                                               ; preds = %33
  %48 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %49 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %48, i32 0, i32 10
  %50 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %49, i32 0, i32 9
  %51 = getelementptr inbounds [128 x i8], [128 x i8]* %50, i32 0, i32 0
  %52 = load i8*, i8** %6, align 8
  %53 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %51, i64 128, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %52)
  %54 = icmp sge i32 %53, 128
  br i1 %54, label %55, label %56

55:                                               ; preds = %47
  br label %130

56:                                               ; preds = %47
  %57 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %58 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %57, i32 0, i32 10
  %59 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %58, i32 0, i32 2
  store i32 128, i32* %59, align 8
  %60 = load %struct.skcipher_alg*, %struct.skcipher_alg** %10, align 8
  %61 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %60, i32 0, i32 10
  %62 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %61, i32 0, i32 6
  %63 = load i32, i32* %62, align 8
  %64 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %65 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %64, i32 0, i32 10
  %66 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %65, i32 0, i32 6
  store i32 %63, i32* %66, align 8
  %67 = load %struct.skcipher_alg*, %struct.skcipher_alg** %10, align 8
  %68 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %67, i32 0, i32 10
  %69 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %68, i32 0, i32 3
  %70 = load i32, i32* %69, align 4
  %71 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %72 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %71, i32 0, i32 10
  %73 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %72, i32 0, i32 3
  store i32 %70, i32* %73, align 4
  %74 = load %struct.skcipher_alg*, %struct.skcipher_alg** %10, align 8
  %75 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %74, i32 0, i32 10
  %76 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %75, i32 0, i32 5
  %77 = load i32, i32* %76, align 4
  %78 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %79 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %78, i32 0, i32 10
  %80 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %79, i32 0, i32 5
  store i32 %77, i32* %80, align 4
  %81 = load %struct.skcipher_alg*, %struct.skcipher_alg** %10, align 8
  %82 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %81, i32 0, i32 10
  %83 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %82, i32 0, i32 15
  %84 = load %struct.module*, %struct.module** %83, align 8
  %85 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %86 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %85, i32 0, i32 10
  %87 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %86, i32 0, i32 15
  store %struct.module* %84, %struct.module** %87, align 8
  %88 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %89 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %88, i32 0, i32 10
  %90 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %89, i32 0, i32 4
  store i32 8, i32* %90, align 8
  %91 = load %struct.skcipher_alg*, %struct.skcipher_alg** %10, align 8
  %92 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %91, i32 0, i32 7
  %93 = load i32, i32* %92, align 8
  %94 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %95 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %94, i32 0, i32 7
  store i32 %93, i32* %95, align 8
  %96 = load %struct.skcipher_alg*, %struct.skcipher_alg** %10, align 8
  %97 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %96, i32 0, i32 8
  %98 = load i32, i32* %97, align 4
  %99 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %100 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %99, i32 0, i32 8
  store i32 %98, i32* %100, align 4
  %101 = load %struct.skcipher_alg*, %struct.skcipher_alg** %10, align 8
  %102 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %101, i32 0, i32 5
  %103 = load i32, i32* %102, align 8
  %104 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %105 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %104, i32 0, i32 5
  store i32 %103, i32* %105, align 8
  %106 = load %struct.skcipher_alg*, %struct.skcipher_alg** %10, align 8
  %107 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %106, i32 0, i32 6
  %108 = load i32, i32* %107, align 4
  %109 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %110 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %109, i32 0, i32 6
  store i32 %108, i32* %110, align 4
  %111 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %112 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %111, i32 0, i32 3
  store i32 (%struct.crypto_skcipher*)* @simd_skcipher_init, i32 (%struct.crypto_skcipher*)** %112, align 8
  %113 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %114 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %113, i32 0, i32 4
  store void (%struct.crypto_skcipher*)* @simd_skcipher_exit, void (%struct.crypto_skcipher*)** %114, align 8
  %115 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %116 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %115, i32 0, i32 0
  store i32 (%struct.crypto_skcipher*, i8*, i32)* @simd_skcipher_setkey, i32 (%struct.crypto_skcipher*, i8*, i32)** %116, align 8
  %117 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %118 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %117, i32 0, i32 1
  store i32 (%struct.skcipher_request*)* @simd_skcipher_encrypt, i32 (%struct.skcipher_request*)** %118, align 8
  %119 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %120 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %119, i32 0, i32 2
  store i32 (%struct.skcipher_request*)* @simd_skcipher_decrypt, i32 (%struct.skcipher_request*)** %120, align 8
  %121 = load %struct.skcipher_alg*, %struct.skcipher_alg** %11, align 8
  %122 = call i32 @crypto_register_skcipher(%struct.skcipher_alg* %121)
  store i32 %122, i32* %12, align 4
  %123 = load i32, i32* %12, align 4
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %56
  br label %130

126:                                              ; preds = %56
  br label %127

127:                                              ; preds = %130, %126, %30
  %128 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %9, align 8
  call void @crypto_free_skcipher(%struct.crypto_skcipher* %128)
  %129 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %8, align 8
  store %struct.simd_skcipher_alg* %129, %struct.simd_skcipher_alg** %4, align 8
  br label %137

130:                                              ; preds = %125, %55, %46
  %131 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %8, align 8
  %132 = bitcast %struct.simd_skcipher_alg* %131 to i8*
  call void @kfree(i8* %132)
  %133 = load i32, i32* %12, align 4
  %134 = sext i32 %133 to i64
  %135 = call i8* @ERR_PTR(i64 %134)
  %136 = bitcast i8* %135 to %struct.simd_skcipher_alg*
  store %struct.simd_skcipher_alg* %136, %struct.simd_skcipher_alg** %8, align 8
  br label %127

137:                                              ; preds = %127, %18
  %138 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %4, align 8
  ret %struct.simd_skcipher_alg* %138
}

declare %struct.crypto_skcipher* @crypto_alloc_skcipher(i8*, i32, i32) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.skcipher_alg* @crypto_skcipher_alg(%struct.crypto_skcipher* %0) #0 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.skcipher_alg*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %5 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %6 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %5)
  %7 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %6, i32 0, i32 3
  %8 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %9 = bitcast %struct.crypto_alg* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 -64
  %14 = bitcast i8* %13 to %struct.skcipher_alg*
  store %struct.skcipher_alg* %14, %struct.skcipher_alg** %4, align 8
  %15 = load %struct.skcipher_alg*, %struct.skcipher_alg** %4, align 8
  ret %struct.skcipher_alg* %15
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @simd_skcipher_init(%struct.crypto_skcipher* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.crypto_skcipher*, align 8
  %4 = alloca %struct.simd_skcipher_ctx*, align 8
  %5 = alloca %struct.cryptd_skcipher*, align 8
  %6 = alloca %struct.simd_skcipher_alg*, align 8
  %7 = alloca %struct.skcipher_alg*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.simd_skcipher_alg*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %3, align 8
  %11 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %12 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %11)
  %13 = bitcast i8* %12 to %struct.simd_skcipher_ctx*
  store %struct.simd_skcipher_ctx* %13, %struct.simd_skcipher_ctx** %4, align 8
  %14 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %15 = call %struct.skcipher_alg* @crypto_skcipher_alg(%struct.crypto_skcipher* %14)
  store %struct.skcipher_alg* %15, %struct.skcipher_alg** %7, align 8
  %16 = load %struct.skcipher_alg*, %struct.skcipher_alg** %7, align 8
  %17 = bitcast %struct.skcipher_alg* %16 to i8*
  store i8* %17, i8** %9, align 8
  br label %18

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %9, align 8
  %21 = getelementptr i8, i8* %20, i64 -8
  %22 = bitcast i8* %21 to %struct.simd_skcipher_alg*
  store %struct.simd_skcipher_alg* %22, %struct.simd_skcipher_alg** %10, align 8
  %23 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %10, align 8
  store %struct.simd_skcipher_alg* %23, %struct.simd_skcipher_alg** %6, align 8
  %24 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %6, align 8
  %25 = getelementptr inbounds %struct.simd_skcipher_alg, %struct.simd_skcipher_alg* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = call %struct.cryptd_skcipher* @cryptd_alloc_skcipher(i8* %26, i32 8192, i32 8192)
  store %struct.cryptd_skcipher* %27, %struct.cryptd_skcipher** %5, align 8
  %28 = load %struct.cryptd_skcipher*, %struct.cryptd_skcipher** %5, align 8
  %29 = bitcast %struct.cryptd_skcipher* %28 to i8*
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %36

31:                                               ; preds = %19
  %32 = load %struct.cryptd_skcipher*, %struct.cryptd_skcipher** %5, align 8
  %33 = bitcast %struct.cryptd_skcipher* %32 to i8*
  %34 = call i64 @PTR_ERR(i8* %33)
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %2, align 4
  br label %47

36:                                               ; preds = %19
  %37 = load %struct.cryptd_skcipher*, %struct.cryptd_skcipher** %5, align 8
  %38 = load %struct.simd_skcipher_ctx*, %struct.simd_skcipher_ctx** %4, align 8
  %39 = getelementptr inbounds %struct.simd_skcipher_ctx, %struct.simd_skcipher_ctx* %38, i32 0, i32 0
  store %struct.cryptd_skcipher* %37, %struct.cryptd_skcipher** %39, align 8
  store i32 80, i32* %8, align 4
  %40 = load %struct.cryptd_skcipher*, %struct.cryptd_skcipher** %5, align 8
  %41 = getelementptr inbounds %struct.cryptd_skcipher, %struct.cryptd_skcipher* %40, i32 0, i32 0
  %42 = call i32 @crypto_skcipher_reqsize(%struct.crypto_skcipher* %41)
  %43 = load i32, i32* %8, align 4
  %44 = add i32 %43, %42
  store i32 %44, i32* %8, align 4
  %45 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %46 = load i32, i32* %8, align 4
  call void @crypto_skcipher_set_reqsize(%struct.crypto_skcipher* %45, i32 %46)
  store i32 0, i32* %2, align 4
  br label %47

47:                                               ; preds = %36, %31
  %48 = load i32, i32* %2, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @simd_skcipher_exit(%struct.crypto_skcipher* %0) #0 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  %3 = alloca %struct.simd_skcipher_ctx*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %4 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %5 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %4)
  %6 = bitcast i8* %5 to %struct.simd_skcipher_ctx*
  store %struct.simd_skcipher_ctx* %6, %struct.simd_skcipher_ctx** %3, align 8
  %7 = load %struct.simd_skcipher_ctx*, %struct.simd_skcipher_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.simd_skcipher_ctx, %struct.simd_skcipher_ctx* %7, i32 0, i32 0
  %9 = load %struct.cryptd_skcipher*, %struct.cryptd_skcipher** %8, align 8
  call void @cryptd_free_skcipher(%struct.cryptd_skcipher* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @simd_skcipher_setkey(%struct.crypto_skcipher* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.crypto_skcipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.simd_skcipher_ctx*, align 8
  %8 = alloca %struct.crypto_skcipher*, align 8
  %9 = alloca i32, align 4
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %11 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %10)
  %12 = bitcast i8* %11 to %struct.simd_skcipher_ctx*
  store %struct.simd_skcipher_ctx* %12, %struct.simd_skcipher_ctx** %7, align 8
  %13 = load %struct.simd_skcipher_ctx*, %struct.simd_skcipher_ctx** %7, align 8
  %14 = getelementptr inbounds %struct.simd_skcipher_ctx, %struct.simd_skcipher_ctx* %13, i32 0, i32 0
  %15 = load %struct.cryptd_skcipher*, %struct.cryptd_skcipher** %14, align 8
  %16 = getelementptr inbounds %struct.cryptd_skcipher, %struct.cryptd_skcipher* %15, i32 0, i32 0
  store %struct.crypto_skcipher* %16, %struct.crypto_skcipher** %8, align 8
  %17 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %8, align 8
  call void @crypto_skcipher_clear_flags(%struct.crypto_skcipher* %17, i32 1048320)
  %18 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %8, align 8
  %19 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %20 = call i32 @crypto_skcipher_get_flags(%struct.crypto_skcipher* %19)
  %21 = and i32 %20, 1048320
  call void @crypto_skcipher_set_flags(%struct.crypto_skcipher* %18, i32 %21)
  %22 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %8, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @crypto_skcipher_setkey(%struct.crypto_skcipher* %22, i8* %23, i32 %24)
  store i32 %25, i32* %9, align 4
  %26 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %27 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %8, align 8
  %28 = call i32 @crypto_skcipher_get_flags(%struct.crypto_skcipher* %27)
  %29 = and i32 %28, -1048576
  call void @crypto_skcipher_set_flags(%struct.crypto_skcipher* %26, i32 %29)
  %30 = load i32, i32* %9, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @simd_skcipher_encrypt(%struct.skcipher_request* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.skcipher_request*, align 8
  %5 = alloca %struct.crypto_skcipher*, align 8
  %6 = alloca %struct.simd_skcipher_ctx*, align 8
  %7 = alloca %struct.skcipher_request*, align 8
  %8 = alloca %struct.crypto_skcipher*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %4, align 8
  %9 = load %struct.skcipher_request*, %struct.skcipher_request** %4, align 8
  %10 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %9)
  store %struct.crypto_skcipher* %10, %struct.crypto_skcipher** %5, align 8
  %11 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %5, align 8
  %12 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %11)
  %13 = bitcast i8* %12 to %struct.simd_skcipher_ctx*
  store %struct.simd_skcipher_ctx* %13, %struct.simd_skcipher_ctx** %6, align 8
  %14 = load %struct.skcipher_request*, %struct.skcipher_request** %4, align 8
  %15 = call i8* @skcipher_request_ctx(%struct.skcipher_request* %14)
  %16 = bitcast i8* %15 to %struct.skcipher_request*
  store %struct.skcipher_request* %16, %struct.skcipher_request** %7, align 8
  %17 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  %18 = load %struct.skcipher_request*, %struct.skcipher_request** %4, align 8
  %19 = bitcast %struct.skcipher_request* %17 to i8*
  %20 = bitcast %struct.skcipher_request* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %20, i64 80, i1 false)
  %21 = call zeroext i1 @may_use_simd()
  br i1 %21, label %22, label %33

22:                                               ; preds = %1
  %23 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count) #4, !srcloc !2
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  %26 = and i32 %25, 2147483647
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %22
  %29 = load %struct.simd_skcipher_ctx*, %struct.simd_skcipher_ctx** %6, align 8
  %30 = getelementptr inbounds %struct.simd_skcipher_ctx, %struct.simd_skcipher_ctx* %29, i32 0, i32 0
  %31 = load %struct.cryptd_skcipher*, %struct.cryptd_skcipher** %30, align 8
  %32 = call zeroext i1 @cryptd_skcipher_queued(%struct.cryptd_skcipher* %31)
  br i1 %32, label %33, label %38

33:                                               ; preds = %28, %1
  %34 = load %struct.simd_skcipher_ctx*, %struct.simd_skcipher_ctx** %6, align 8
  %35 = getelementptr inbounds %struct.simd_skcipher_ctx, %struct.simd_skcipher_ctx* %34, i32 0, i32 0
  %36 = load %struct.cryptd_skcipher*, %struct.cryptd_skcipher** %35, align 8
  %37 = getelementptr inbounds %struct.cryptd_skcipher, %struct.cryptd_skcipher* %36, i32 0, i32 0
  store %struct.crypto_skcipher* %37, %struct.crypto_skcipher** %8, align 8
  br label %43

38:                                               ; preds = %28, %22
  %39 = load %struct.simd_skcipher_ctx*, %struct.simd_skcipher_ctx** %6, align 8
  %40 = getelementptr inbounds %struct.simd_skcipher_ctx, %struct.simd_skcipher_ctx* %39, i32 0, i32 0
  %41 = load %struct.cryptd_skcipher*, %struct.cryptd_skcipher** %40, align 8
  %42 = call %struct.crypto_skcipher* @cryptd_skcipher_child(%struct.cryptd_skcipher* %41)
  store %struct.crypto_skcipher* %42, %struct.crypto_skcipher** %8, align 8
  br label %43

43:                                               ; preds = %38, %33
  %44 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  %45 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %8, align 8
  call void @skcipher_request_set_tfm(%struct.skcipher_request* %44, %struct.crypto_skcipher* %45)
  %46 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  %47 = call i32 @crypto_skcipher_encrypt(%struct.skcipher_request* %46)
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @simd_skcipher_decrypt(%struct.skcipher_request* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.skcipher_request*, align 8
  %5 = alloca %struct.crypto_skcipher*, align 8
  %6 = alloca %struct.simd_skcipher_ctx*, align 8
  %7 = alloca %struct.skcipher_request*, align 8
  %8 = alloca %struct.crypto_skcipher*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %4, align 8
  %9 = load %struct.skcipher_request*, %struct.skcipher_request** %4, align 8
  %10 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %9)
  store %struct.crypto_skcipher* %10, %struct.crypto_skcipher** %5, align 8
  %11 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %5, align 8
  %12 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %11)
  %13 = bitcast i8* %12 to %struct.simd_skcipher_ctx*
  store %struct.simd_skcipher_ctx* %13, %struct.simd_skcipher_ctx** %6, align 8
  %14 = load %struct.skcipher_request*, %struct.skcipher_request** %4, align 8
  %15 = call i8* @skcipher_request_ctx(%struct.skcipher_request* %14)
  %16 = bitcast i8* %15 to %struct.skcipher_request*
  store %struct.skcipher_request* %16, %struct.skcipher_request** %7, align 8
  %17 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  %18 = load %struct.skcipher_request*, %struct.skcipher_request** %4, align 8
  %19 = bitcast %struct.skcipher_request* %17 to i8*
  %20 = bitcast %struct.skcipher_request* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %20, i64 80, i1 false)
  %21 = call zeroext i1 @may_use_simd()
  br i1 %21, label %22, label %33

22:                                               ; preds = %1
  %23 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count) #4, !srcloc !2
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  %26 = and i32 %25, 2147483647
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %22
  %29 = load %struct.simd_skcipher_ctx*, %struct.simd_skcipher_ctx** %6, align 8
  %30 = getelementptr inbounds %struct.simd_skcipher_ctx, %struct.simd_skcipher_ctx* %29, i32 0, i32 0
  %31 = load %struct.cryptd_skcipher*, %struct.cryptd_skcipher** %30, align 8
  %32 = call zeroext i1 @cryptd_skcipher_queued(%struct.cryptd_skcipher* %31)
  br i1 %32, label %33, label %38

33:                                               ; preds = %28, %1
  %34 = load %struct.simd_skcipher_ctx*, %struct.simd_skcipher_ctx** %6, align 8
  %35 = getelementptr inbounds %struct.simd_skcipher_ctx, %struct.simd_skcipher_ctx* %34, i32 0, i32 0
  %36 = load %struct.cryptd_skcipher*, %struct.cryptd_skcipher** %35, align 8
  %37 = getelementptr inbounds %struct.cryptd_skcipher, %struct.cryptd_skcipher* %36, i32 0, i32 0
  store %struct.crypto_skcipher* %37, %struct.crypto_skcipher** %8, align 8
  br label %43

38:                                               ; preds = %28, %22
  %39 = load %struct.simd_skcipher_ctx*, %struct.simd_skcipher_ctx** %6, align 8
  %40 = getelementptr inbounds %struct.simd_skcipher_ctx, %struct.simd_skcipher_ctx* %39, i32 0, i32 0
  %41 = load %struct.cryptd_skcipher*, %struct.cryptd_skcipher** %40, align 8
  %42 = call %struct.crypto_skcipher* @cryptd_skcipher_child(%struct.cryptd_skcipher* %41)
  store %struct.crypto_skcipher* %42, %struct.crypto_skcipher** %8, align 8
  br label %43

43:                                               ; preds = %38, %33
  %44 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  %45 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %8, align 8
  call void @skcipher_request_set_tfm(%struct.skcipher_request* %44, %struct.crypto_skcipher* %45)
  %46 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  %47 = call i32 @crypto_skcipher_decrypt(%struct.skcipher_request* %46)
  ret i32 %47
}

declare i32 @crypto_register_skcipher(%struct.skcipher_alg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_free_skcipher(%struct.crypto_skcipher* %0) #0 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = bitcast %struct.crypto_skcipher* %3 to i8*
  %5 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %6 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %5)
  call void @crypto_destroy_tfm(i8* %4, %struct.crypto_tfm* %6)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.simd_skcipher_alg* @simd_skcipher_create(i8* %0, i8* %1) #0 {
  %3 = alloca %struct.simd_skcipher_alg*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [128 x i8], align 16
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %8 = load i8*, i8** %5, align 8
  %9 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %7, i64 128, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* %8)
  %10 = icmp sge i32 %9, 128
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = call i8* @ERR_PTR(i64 -36)
  %13 = bitcast i8* %12 to %struct.simd_skcipher_alg*
  store %struct.simd_skcipher_alg* %13, %struct.simd_skcipher_alg** %3, align 8
  br label %19

14:                                               ; preds = %2
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %17 = load i8*, i8** %5, align 8
  %18 = call %struct.simd_skcipher_alg* @simd_skcipher_create_compat(i8* %15, i8* %16, i8* %17)
  store %struct.simd_skcipher_alg* %18, %struct.simd_skcipher_alg** %3, align 8
  br label %19

19:                                               ; preds = %14, %11
  %20 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %3, align 8
  ret %struct.simd_skcipher_alg* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @simd_skcipher_free(%struct.simd_skcipher_alg* %0) #0 {
  %2 = alloca %struct.simd_skcipher_alg*, align 8
  store %struct.simd_skcipher_alg* %0, %struct.simd_skcipher_alg** %2, align 8
  %3 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %2, align 8
  %4 = getelementptr inbounds %struct.simd_skcipher_alg, %struct.simd_skcipher_alg* %3, i32 0, i32 1
  call void @crypto_unregister_skcipher(%struct.skcipher_alg* %4)
  %5 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %2, align 8
  %6 = bitcast %struct.simd_skcipher_alg* %5 to i8*
  call void @kfree(i8* %6)
  ret void
}

declare void @crypto_unregister_skcipher(%struct.skcipher_alg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @simd_register_skciphers_compat(%struct.skcipher_alg* %0, i32 %1, %struct.simd_skcipher_alg** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.skcipher_alg*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.simd_skcipher_alg**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.simd_skcipher_alg*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  store %struct.skcipher_alg* %0, %struct.skcipher_alg** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.simd_skcipher_alg** %2, %struct.simd_skcipher_alg*** %7, align 8
  %18 = load %struct.skcipher_alg*, %struct.skcipher_alg** %5, align 8
  %19 = load i32, i32* %6, align 4
  %20 = call i32 @crypto_register_skciphers(%struct.skcipher_alg* %18, i32 %19)
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %3
  %24 = load i32, i32* %8, align 4
  store i32 %24, i32* %4, align 4
  br label %145

25:                                               ; preds = %3
  store i32 0, i32* %9, align 4
  br label %26

26:                                               ; preds = %136, %25
  %27 = load i32, i32* %9, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %139

30:                                               ; preds = %26
  %31 = load %struct.skcipher_alg*, %struct.skcipher_alg** %5, align 8
  %32 = load i32, i32* %9, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %31, i64 %33
  %35 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %34, i32 0, i32 10
  %36 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %35, i32 0, i32 8
  %37 = getelementptr inbounds [128 x i8], [128 x i8]* %36, i32 0, i32 0
  %38 = call i32 @strncmp(i8* %37, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i64 2)
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  store i32 %42, i32* %14, align 4
  %43 = load i32, i32* %14, align 4
  %44 = icmp ne i32 %43, 0
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = sext i32 %47 to i64
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %30
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([184 x i8], [184 x i8]* @.str.3, i32 0, i32 0), i32 239, i32 2305, i64 12) #4, !srcloc !3
  br label %53

53:                                               ; preds = %52
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 78) #4, !srcloc !4
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54, %30
  %56 = load i32, i32* %14, align 4
  %57 = icmp ne i32 %56, 0
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  store i64 %61, i64* %15, align 8
  %62 = load i64, i64* %15, align 8
  %63 = load %struct.skcipher_alg*, %struct.skcipher_alg** %5, align 8
  %64 = load i32, i32* %9, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %63, i64 %65
  %67 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %66, i32 0, i32 10
  %68 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %67, i32 0, i32 9
  %69 = getelementptr inbounds [128 x i8], [128 x i8]* %68, i32 0, i32 0
  %70 = call i32 @strncmp(i8* %69, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i64 2)
  %71 = icmp ne i32 %70, 0
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  store i32 %74, i32* %16, align 4
  %75 = load i32, i32* %16, align 4
  %76 = icmp ne i32 %75, 0
  %77 = xor i1 %76, true
  %78 = xor i1 %77, true
  %79 = zext i1 %78 to i32
  %80 = sext i32 %79 to i64
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %87

82:                                               ; preds = %55
  br label %83

83:                                               ; preds = %82
  br label %84

84:                                               ; preds = %83
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([184 x i8], [184 x i8]* @.str.3, i32 0, i32 0), i32 240, i32 2305, i64 12) #4, !srcloc !5
  br label %85

85:                                               ; preds = %84
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 79) #4, !srcloc !6
  br label %86

86:                                               ; preds = %85
  br label %87

87:                                               ; preds = %86, %55
  %88 = load i32, i32* %16, align 4
  %89 = icmp ne i32 %88, 0
  %90 = xor i1 %89, true
  %91 = xor i1 %90, true
  %92 = zext i1 %91 to i32
  %93 = sext i32 %92 to i64
  store i64 %93, i64* %17, align 8
  %94 = load i64, i64* %17, align 8
  %95 = load %struct.skcipher_alg*, %struct.skcipher_alg** %5, align 8
  %96 = load i32, i32* %9, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %95, i64 %97
  %99 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %98, i32 0, i32 10
  %100 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %99, i32 0, i32 8
  %101 = getelementptr inbounds [128 x i8], [128 x i8]* %100, i32 0, i32 0
  %102 = getelementptr inbounds i8, i8* %101, i64 2
  store i8* %102, i8** %10, align 8
  %103 = load %struct.skcipher_alg*, %struct.skcipher_alg** %5, align 8
  %104 = load i32, i32* %9, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %103, i64 %105
  %107 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %106, i32 0, i32 10
  %108 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %107, i32 0, i32 9
  %109 = getelementptr inbounds [128 x i8], [128 x i8]* %108, i32 0, i32 0
  %110 = getelementptr inbounds i8, i8* %109, i64 2
  store i8* %110, i8** %11, align 8
  %111 = load %struct.skcipher_alg*, %struct.skcipher_alg** %5, align 8
  %112 = load i32, i32* %9, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %111, i64 %113
  %115 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %114, i32 0, i32 10
  %116 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %115, i32 0, i32 9
  %117 = getelementptr inbounds [128 x i8], [128 x i8]* %116, i32 0, i32 0
  store i8* %117, i8** %12, align 8
  %118 = load i8*, i8** %10, align 8
  %119 = load i8*, i8** %11, align 8
  %120 = load i8*, i8** %12, align 8
  %121 = call %struct.simd_skcipher_alg* @simd_skcipher_create_compat(i8* %118, i8* %119, i8* %120)
  store %struct.simd_skcipher_alg* %121, %struct.simd_skcipher_alg** %13, align 8
  %122 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %13, align 8
  %123 = bitcast %struct.simd_skcipher_alg* %122 to i8*
  %124 = call i64 @PTR_ERR(i8* %123)
  %125 = trunc i64 %124 to i32
  store i32 %125, i32* %8, align 4
  %126 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %13, align 8
  %127 = bitcast %struct.simd_skcipher_alg* %126 to i8*
  %128 = call zeroext i1 @IS_ERR(i8* %127)
  br i1 %128, label %129, label %130

129:                                              ; preds = %87
  br label %140

130:                                              ; preds = %87
  %131 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %13, align 8
  %132 = load %struct.simd_skcipher_alg**, %struct.simd_skcipher_alg*** %7, align 8
  %133 = load i32, i32* %9, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %132, i64 %134
  store %struct.simd_skcipher_alg* %131, %struct.simd_skcipher_alg** %135, align 8
  br label %136

136:                                              ; preds = %130
  %137 = load i32, i32* %9, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %9, align 4
  br label %26

139:                                              ; preds = %26
  store i32 0, i32* %4, align 4
  br label %145

140:                                              ; preds = %129
  %141 = load %struct.skcipher_alg*, %struct.skcipher_alg** %5, align 8
  %142 = load i32, i32* %6, align 4
  %143 = load %struct.simd_skcipher_alg**, %struct.simd_skcipher_alg*** %7, align 8
  call void @simd_unregister_skciphers(%struct.skcipher_alg* %141, i32 %142, %struct.simd_skcipher_alg** %143)
  %144 = load i32, i32* %8, align 4
  store i32 %144, i32* %4, align 4
  br label %145

145:                                              ; preds = %140, %139, %23
  %146 = load i32, i32* %4, align 4
  ret i32 %146
}

declare i32 @crypto_register_skciphers(%struct.skcipher_alg*, i32) #1

declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @simd_unregister_skciphers(%struct.skcipher_alg* %0, i32 %1, %struct.simd_skcipher_alg** %2) #0 {
  %4 = alloca %struct.skcipher_alg*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.simd_skcipher_alg**, align 8
  %7 = alloca i32, align 4
  store %struct.skcipher_alg* %0, %struct.skcipher_alg** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.simd_skcipher_alg** %2, %struct.simd_skcipher_alg*** %6, align 8
  %8 = load %struct.skcipher_alg*, %struct.skcipher_alg** %4, align 8
  %9 = load i32, i32* %5, align 4
  call void @crypto_unregister_skciphers(%struct.skcipher_alg* %8, i32 %9)
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %32, %3
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %35

14:                                               ; preds = %10
  %15 = load %struct.simd_skcipher_alg**, %struct.simd_skcipher_alg*** %6, align 8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %15, i64 %17
  %19 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %18, align 8
  %20 = icmp ne %struct.simd_skcipher_alg* %19, null
  br i1 %20, label %21, label %31

21:                                               ; preds = %14
  %22 = load %struct.simd_skcipher_alg**, %struct.simd_skcipher_alg*** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %22, i64 %24
  %26 = load %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %25, align 8
  call void @simd_skcipher_free(%struct.simd_skcipher_alg* %26)
  %27 = load %struct.simd_skcipher_alg**, %struct.simd_skcipher_alg*** %6, align 8
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.simd_skcipher_alg*, %struct.simd_skcipher_alg** %27, i64 %29
  store %struct.simd_skcipher_alg* null, %struct.simd_skcipher_alg** %30, align 8
  br label %31

31:                                               ; preds = %21, %14
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %7, align 4
  br label %10

35:                                               ; preds = %10
  ret void
}

declare void @crypto_unregister_skciphers(%struct.skcipher_alg*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %0) #0 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %3, i32 0, i32 6
  ret %struct.crypto_tfm* %4
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %0) #0 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %3, i32 0, i32 6
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  ret i8* %5
}

declare %struct.cryptd_skcipher* @cryptd_alloc_skcipher(i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_reqsize(%struct.crypto_skcipher* %0) #0 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %3, i32 0, i32 4
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_skcipher_set_reqsize(%struct.crypto_skcipher* %0, i32 %1) #0 {
  %3 = alloca %struct.crypto_skcipher*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %7 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %6, i32 0, i32 4
  store i32 %5, i32* %7, align 4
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

declare void @cryptd_free_skcipher(%struct.cryptd_skcipher*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_skcipher_clear_flags(%struct.crypto_skcipher* %0, i32 %1) #0 {
  %3 = alloca %struct.crypto_skcipher*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %6 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %5)
  %7 = load i32, i32* %4, align 4
  call void @crypto_tfm_clear_flags(%struct.crypto_tfm* %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_skcipher_set_flags(%struct.crypto_skcipher* %0, i32 %1) #0 {
  %3 = alloca %struct.crypto_skcipher*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %6 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %5)
  %7 = load i32, i32* %4, align 4
  call void @crypto_tfm_set_flags(%struct.crypto_tfm* %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_get_flags(%struct.crypto_skcipher* %0) #0 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %3)
  %5 = call i32 @crypto_tfm_get_flags(%struct.crypto_tfm* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_setkey(%struct.crypto_skcipher* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.crypto_skcipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %8 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %7, i32 0, i32 0
  %9 = bitcast {}** %8 to i32 (%struct.crypto_skcipher*, i8*, i32)**
  %10 = load i32 (%struct.crypto_skcipher*, i8*, i32)*, i32 (%struct.crypto_skcipher*, i8*, i32)** %9, align 8
  %11 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 %10(%struct.crypto_skcipher* %11, i8* %12, i32 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_tfm_clear_flags(%struct.crypto_tfm* %0, i32 %1) #0 {
  %3 = alloca %struct.crypto_tfm*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = xor i32 %5, -1
  %7 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %8 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = and i32 %9, %6
  store i32 %10, i32* %8, align 8
  ret void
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
define internal i32 @crypto_tfm_get_flags(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %0) #0 {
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
define internal i8* @skcipher_request_ctx(%struct.skcipher_request* %0) #0 {
  %2 = alloca %struct.skcipher_request*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %2, align 8
  %3 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %4 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %3, i32 0, i32 5
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @may_use_simd() #0 {
  %1 = call zeroext i1 @irq_fpu_usable()
  ret i1 %1
}

declare zeroext i1 @cryptd_skcipher_queued(%struct.cryptd_skcipher*) #1

declare %struct.crypto_skcipher* @cryptd_skcipher_child(%struct.cryptd_skcipher*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skcipher_request_set_tfm(%struct.skcipher_request* %0, %struct.crypto_skcipher* %1) #0 {
  %3 = alloca %struct.skcipher_request*, align 8
  %4 = alloca %struct.crypto_skcipher*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %3, align 8
  store %struct.crypto_skcipher* %1, %struct.crypto_skcipher** %4, align 8
  %5 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %6 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %5)
  %7 = load %struct.skcipher_request*, %struct.skcipher_request** %3, align 8
  %8 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %7, i32 0, i32 4
  %9 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %8, i32 0, i32 3
  store %struct.crypto_tfm* %6, %struct.crypto_tfm** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_encrypt(%struct.skcipher_request* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.skcipher_request*, align 8
  %4 = alloca %struct.crypto_skcipher*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %3, align 8
  %5 = load %struct.skcipher_request*, %struct.skcipher_request** %3, align 8
  %6 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %5)
  store %struct.crypto_skcipher* %6, %struct.crypto_skcipher** %4, align 8
  %7 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %8 = call i32 @crypto_skcipher_get_flags(%struct.crypto_skcipher* %7)
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 -126, i32* %2, align 4
  br label %18

12:                                               ; preds = %1
  %13 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %14 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %13, i32 0, i32 1
  %15 = load i32 (%struct.skcipher_request*)*, i32 (%struct.skcipher_request*)** %14, align 8
  %16 = load %struct.skcipher_request*, %struct.skcipher_request** %3, align 8
  %17 = call i32 %15(%struct.skcipher_request* %16)
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %12, %11
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_skcipher* @__crypto_skcipher_cast(%struct.crypto_tfm* %0) #0 {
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

declare zeroext i1 @irq_fpu_usable() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_decrypt(%struct.skcipher_request* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.skcipher_request*, align 8
  %4 = alloca %struct.crypto_skcipher*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %3, align 8
  %5 = load %struct.skcipher_request*, %struct.skcipher_request** %3, align 8
  %6 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %5)
  store %struct.crypto_skcipher* %6, %struct.crypto_skcipher** %4, align 8
  %7 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %8 = call i32 @crypto_skcipher_get_flags(%struct.crypto_skcipher* %7)
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 -126, i32* %2, align 4
  br label %18

12:                                               ; preds = %1
  %13 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %14 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %13, i32 0, i32 2
  %15 = load i32 (%struct.skcipher_request*)*, i32 (%struct.skcipher_request*)** %14, align 8
  %16 = load %struct.skcipher_request*, %struct.skcipher_request** %3, align 8
  %17 = call i32 %15(%struct.skcipher_request* %16)
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %12, %11
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

declare void @crypto_destroy_tfm(i8*, %struct.crypto_tfm*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145558370}
!3 = !{i32 -2142188928, i32 -2142188898, i32 -2142188852, i32 -2142188794, i32 -2142188740, i32 -2142188686, i32 -2142188631, i32 -2142188600}
!4 = !{i32 -2142188039, i32 -2142188032, i32 -2142187980, i32 -2142187949, i32 -2142187919}
!5 = !{i32 -2142187380, i32 -2142187350, i32 -2142187304, i32 -2142187246, i32 -2142187192, i32 -2142187138, i32 -2142187083, i32 -2142187052}
!6 = !{i32 -2142186491, i32 -2142186484, i32 -2142186432, i32 -2142186401, i32 -2142186371}
