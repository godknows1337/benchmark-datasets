; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9727.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/sunrpc/auth_gss/gss_krb5_keys.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gss_krb5_enctype = type { i32, i32, i8*, i8*, i8*, i16, i16, i32, i32, i32, i32, i32, i32, i32 (%struct.crypto_skcipher*, i8*, i8*, i8*, i32)*, i32 (%struct.crypto_skcipher*, i8*, i8*, i8*, i32)*, i32 (%struct.gss_krb5_enctype*, %struct.xdr_netobj*, %struct.xdr_netobj*)*, i32 (%struct.krb5_ctx*, i32, %struct.xdr_buf*, %struct.page**)*, i32 (%struct.krb5_ctx*, i32, %struct.xdr_buf*, i32*, i32*)* }
%struct.crypto_skcipher = type { i32 (%struct.crypto_skcipher*, i8*, i32)*, i32 (%struct.skcipher_request*)*, i32 (%struct.skcipher_request*)*, i32, i32, i32, %struct.crypto_tfm }
%struct.skcipher_request = type { i32, i8*, %struct.scatterlist*, %struct.scatterlist*, %struct.crypto_async_request, [0 x i8*] }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.crypto_tfm = type { i32, %union.anon, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.0, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.crypto_type = type opaque
%union.anon.0 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type { i64, i8*, %struct.ablkcipher_request }
%struct.module = type opaque
%struct.krb5_ctx = type { i32, i32, i32, %struct.gss_krb5_enctype*, %struct.crypto_skcipher*, %struct.crypto_skcipher*, %struct.crypto_skcipher*, %struct.crypto_skcipher*, %struct.crypto_skcipher*, %struct.crypto_skcipher*, [32 x i8], [32 x i8], i32, i32, i64, %struct.xdr_netobj, [32 x i8], [32 x i8], [32 x i8], [32 x i8], [32 x i8], [32 x i8] }
%struct.xdr_netobj = type { i32, i8* }
%struct.xdr_buf = type { [1 x %struct.kvec], [1 x %struct.kvec], %struct.page**, i32, i32, i32, i32, i32 }
%struct.kvec = type { i8*, i64 }
%struct.page = type { i64, %union.anon.1, %union.anon.78, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.1 = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.86, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.87, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.88, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.13, %struct.list_head, %struct.list_head, %union.anon.14 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.9, i8* }
%union.anon.9 = type { i64 }
%struct.lockref = type { %union.anon.11 }
%union.anon.11 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.8, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.8 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.16, %struct.qspinlock }
%union.anon.16 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.79, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.80, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.81, %union.anon.83, %struct.key_restriction* }
%union.anon.79 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.80 = type { i64 }
%union.anon.81 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.83 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.user_namespace = type opaque
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.85, i32 }
%union.anon.85 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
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
%struct.mm_struct = type { %struct.anon.89, [0 x i64] }
%struct.anon.89 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.7, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.7 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.22 }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { i32*, i32, i32, i32, i64, i32* }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type { %struct.kref, %struct.new_utsname, %struct.user_namespace*, %struct.ucounts*, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.new_utsname = type { [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8] }
%struct.ucounts = type opaque
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.27, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.uevent_sock = type opaque
%struct.net_device = type opaque
%struct.netns_core = type { %struct.ctl_table_header*, i32, i32*, %struct.prot_inuse* }
%struct.prot_inuse = type opaque
%struct.netns_mib = type { %struct.tcp_mib*, %struct.ipstats_mib*, %struct.linux_mib*, %struct.udp_mib*, %struct.udp_mib*, %struct.icmp_mib*, %struct.icmpmsg_mib*, %struct.proc_dir_entry*, %struct.udp_mib*, %struct.udp_mib*, %struct.ipstats_mib*, %struct.icmpv6_mib*, %struct.icmpv6msg_mib*, %struct.linux_xfrm_mib* }
%struct.tcp_mib = type { [16 x i64] }
%struct.linux_mib = type { [117 x i64] }
%struct.icmp_mib = type { [28 x i64] }
%struct.icmpmsg_mib = type { [512 x %struct.atomic64_t] }
%struct.udp_mib = type { [9 x i64] }
%struct.ipstats_mib = type { [37 x i64], %struct.u64_stats_sync }
%struct.u64_stats_sync = type {}
%struct.icmpv6_mib = type { [6 x i64] }
%struct.icmpv6msg_mib = type { [512 x %struct.atomic64_t] }
%struct.linux_xfrm_mib = type { [29 x i64] }
%struct.netns_packet = type { %struct.mutex, %struct.hlist_head }
%struct.netns_unix = type { i32, %struct.ctl_table_header* }
%struct.netns_ipv4 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ipv4_devconf*, %struct.ipv4_devconf*, %struct.ip_ra_chain*, %struct.mutex, %struct.fib_rules_ops*, i8, i32, %struct.fib_table*, %struct.fib_table*, i8, i32, %struct.hlist_head*, i8, %struct.sock*, %struct.sock**, %struct.sock*, %struct.inet_peer_base*, %struct.sock**, %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, i32, i32, i32, i32, i32, i32, %struct.local_ports, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], [3 x i32], i32, i64, [16 x i8], %struct.inet_timewait_death_row, i32, i32, %struct.tcp_congestion_ops*, %struct.tcp_fastopen_context*, %struct.spinlock, i32, %struct.atomic_t, i64, i32, i32, i32, i32, i32, i32, i32, %struct.ping_group_range, %struct.atomic_t, i64*, i32, %struct.mr_table*, i32, i32, %struct.fib_notifier_ops*, i32, %struct.fib_notifier_ops*, i32, %struct.atomic_t, [32 x i8] }
%struct.ipv4_devconf = type opaque
%struct.ip_ra_chain = type opaque
%struct.fib_rules_ops = type opaque
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.29, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.29 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.in6_addr = type { %union.anon.30 }
%union.anon.30 = type { [4 x i32] }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.sk_buff = type { %union.anon.31, %union.anon.34, %union.anon.35, [48 x i8], %union.anon.36, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.39, i32, i32, i32, i16, i16, %union.anon.41, i32, %union.anon.42, %union.anon.43, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.33 }
%union.anon.33 = type { %struct.net_device* }
%union.anon.34 = type { %struct.sock* }
%union.anon.35 = type { i64 }
%union.anon.36 = type { %struct.anon.37 }
%struct.anon.37 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.38 }
%union.anon.38 = type { %struct.in6_addr }
%union.anon.39 = type { i32 }
%union.anon.41 = type { i32 }
%union.anon.42 = type { i32 }
%union.anon.43 = type { i16 }
%struct.kmem_cache = type opaque
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.xt_table = type opaque
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.inet_hashinfo = type opaque
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type opaque
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.44, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type opaque
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.dst_entry = type opaque
%struct.neighbour = type opaque
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.44 = type { %struct.hlist_head, %struct.spinlock, i32 }
%struct.netns_ieee802154_lowpan = type { %struct.netns_sysctl_lowpan, [56 x i8], %struct.netns_frags }
%struct.netns_sysctl_lowpan = type { %struct.ctl_table_header* }
%struct.netns_sctp = type { %struct.sctp_mib*, %struct.proc_dir_entry*, %struct.ctl_table_header*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.timer_list, %struct.list_head, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.sctp_mib = type opaque
%struct.netns_dccp = type { %struct.sock*, %struct.sock* }
%struct.netns_nf = type { %struct.proc_dir_entry*, %struct.nf_queue_handler*, [13 x %struct.nf_logger*], %struct.ctl_table_header*, [5 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [3 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [7 x %struct.nf_hook_entries*], i8, i8 }
%struct.nf_queue_handler = type opaque
%struct.nf_logger = type opaque
%struct.nf_hook_entries = type opaque
%struct.netns_xt = type { [13 x %struct.list_head], i8, i8, %struct.ebt_table*, %struct.ebt_table*, %struct.ebt_table* }
%struct.ebt_table = type opaque
%struct.netns_ct = type { %struct.atomic_t, i32, %struct.delayed_work, i8, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i8, i32, i32, %struct.ct_pcpu*, %struct.ip_conntrack_stat*, %struct.nf_ct_event_notifier*, %struct.nf_exp_event_notifier*, %struct.nf_ip_net, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.ct_pcpu = type { %struct.spinlock, %struct.hlist_nulls_head, %struct.hlist_nulls_head }
%struct.hlist_nulls_head = type { %struct.hlist_nulls_node* }
%struct.hlist_nulls_node = type { %struct.hlist_nulls_node*, %struct.hlist_nulls_node** }
%struct.ip_conntrack_stat = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.nf_ct_event_notifier = type opaque
%struct.nf_exp_event_notifier = type opaque
%struct.nf_ip_net = type { %struct.nf_generic_net, %struct.nf_tcp_net, %struct.nf_udp_net, %struct.nf_icmp_net, %struct.nf_icmp_net, %struct.nf_dccp_net, %struct.nf_sctp_net }
%struct.nf_generic_net = type { %struct.nf_proto_net, i32 }
%struct.nf_proto_net = type { %struct.ctl_table_header*, %struct.ctl_table*, i32 }
%struct.nf_tcp_net = type { %struct.nf_proto_net, [14 x i32], i32, i32, i32 }
%struct.nf_udp_net = type { %struct.nf_proto_net, [2 x i32] }
%struct.nf_icmp_net = type { %struct.nf_proto_net, i32 }
%struct.nf_dccp_net = type { %struct.nf_proto_net, i32, [10 x i32] }
%struct.nf_sctp_net = type { %struct.nf_proto_net, [10 x i32] }
%struct.netns_nftables = type { %struct.list_head, %struct.list_head, %struct.mutex, i32, i8, i8 }
%struct.netns_nf_frag = type { %struct.netns_frags }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.net_generic = type opaque
%struct.netns_xfrm = type { %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, %struct.hlist_head*, i32, i32, %struct.work_struct, %struct.list_head, %struct.hlist_head*, i32, [3 x %struct.hlist_head], [3 x %struct.xfrm_policy_hash], [6 x i32], %struct.work_struct, %struct.xfrm_policy_hthresh, %struct.sock*, %struct.sock*, i32, i32, i32, i32, %struct.ctl_table_header*, [56 x i8], %struct.dst_ops, %struct.dst_ops, %struct.spinlock, %struct.spinlock, %struct.mutex, [24 x i8] }
%struct.xfrm_policy_hash = type { %struct.hlist_head*, i32, i8, i8, i8, i8 }
%struct.xfrm_policy_hthresh = type { %struct.work_struct, %struct.seqlock_t, i8, i8, i8, i8 }
%struct.netns_ipvs = type opaque
%struct.netns_mpls = type { i32, i32, i64, %struct.mpls_route**, %struct.ctl_table_header* }
%struct.mpls_route = type opaque
%struct.netns_can = type { %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.can_dev_rcv_lists*, %struct.spinlock, %struct.timer_list, %struct.s_stats*, %struct.s_pstats*, %struct.hlist_head }
%struct.can_dev_rcv_lists = type opaque
%struct.s_stats = type opaque
%struct.s_pstats = type opaque
%struct.sock = type opaque
%struct.cgroup_namespace = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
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
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.45, %union.anon.46, i32 }
%union.anon.45 = type { %struct.list_head }
%union.anon.46 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.47 }
%union.anon.47 = type { %struct.anon.51, [80 x i8] }
%struct.anon.51 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.58, i32, [12 x i8] }
%union.anon.58 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.59, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.59 = type { %struct.anon.60 }
%struct.anon.60 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.62, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.65 }
%union.anon.62 = type { %struct.anon.63 }
%struct.anon.63 = type { i64, i64 }
%union.anon.65 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.86 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.87 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.15, %union.anon.18 }
%union.anon.15 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.18 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.20 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.20 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.88 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%union.anon.78 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque

@.str = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/sunrpc/auth_gss/gss_krb5_keys.c\00", align 1
@rpc_debug = external global i32, align 4
@.str.1 = private unnamed_addr constant [44 x i8] c"\01d%s: got %d from mk_key function for '%s'\0A\00", align 1
@__func__.krb5_derive_key = private unnamed_addr constant [16 x i8] c"krb5_derive_key\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"\01d%s: key->len is %d\0A\00", align 1
@__func__.gss_krb5_des3_make_key = private unnamed_addr constant [23 x i8] c"gss_krb5_des3_make_key\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"\01d%s: randombits->len is %d\0A\00", align 1
@__func__.gss_krb5_aes_make_key = private unnamed_addr constant [22 x i8] c"gss_krb5_aes_make_key\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"\01d%s: randombits->len is %d, key->len is %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @krb5_derive_key(%struct.gss_krb5_enctype* %0, %struct.xdr_netobj* %1, %struct.xdr_netobj* %2, %struct.xdr_netobj* %3, i32 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.gss_krb5_enctype*, align 8
  %13 = alloca %struct.xdr_netobj*, align 8
  %14 = alloca %struct.xdr_netobj*, align 8
  %15 = alloca %struct.xdr_netobj*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca %struct.xdr_netobj, align 8
  %25 = alloca %struct.xdr_netobj, align 8
  %26 = alloca %struct.crypto_skcipher*, align 8
  %27 = alloca i32, align 4
  %28 = alloca i64, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i64, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i64, align 8
  %35 = alloca i8*, align 8
  %36 = alloca i8*, align 8
  %37 = alloca i64, align 8
  %38 = alloca i8*, align 8
  %39 = alloca i8*, align 8
  store %struct.gss_krb5_enctype* %0, %struct.gss_krb5_enctype** %12, align 8
  store %struct.xdr_netobj* %1, %struct.xdr_netobj** %13, align 8
  store %struct.xdr_netobj* %2, %struct.xdr_netobj** %14, align 8
  store %struct.xdr_netobj* %3, %struct.xdr_netobj** %15, align 8
  store i32 %4, i32* %16, align 4
  store i32 22, i32* %27, align 4
  %40 = load %struct.gss_krb5_enctype*, %struct.gss_krb5_enctype** %12, align 8
  %41 = getelementptr inbounds %struct.gss_krb5_enctype, %struct.gss_krb5_enctype* %40, i32 0, i32 7
  %42 = load i32, i32* %41, align 4
  %43 = zext i32 %42 to i64
  store i64 %43, i64* %17, align 8
  %44 = load %struct.gss_krb5_enctype*, %struct.gss_krb5_enctype** %12, align 8
  %45 = getelementptr inbounds %struct.gss_krb5_enctype, %struct.gss_krb5_enctype* %44, i32 0, i32 11
  %46 = load i32, i32* %45, align 4
  %47 = zext i32 %46 to i64
  store i64 %47, i64* %18, align 8
  %48 = load %struct.gss_krb5_enctype*, %struct.gss_krb5_enctype** %12, align 8
  %49 = getelementptr inbounds %struct.gss_krb5_enctype, %struct.gss_krb5_enctype* %48, i32 0, i32 12
  %50 = load i32, i32* %49, align 8
  %51 = zext i32 %50 to i64
  store i64 %51, i64* %19, align 8
  %52 = load %struct.xdr_netobj*, %struct.xdr_netobj** %13, align 8
  %53 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = zext i32 %54 to i64
  %56 = load i64, i64* %19, align 8
  %57 = icmp ne i64 %55, %56
  br i1 %57, label %65, label %58

58:                                               ; preds = %5
  %59 = load %struct.xdr_netobj*, %struct.xdr_netobj** %14, align 8
  %60 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = zext i32 %61 to i64
  %63 = load i64, i64* %19, align 8
  %64 = icmp ne i64 %62, %63
  br i1 %64, label %65, label %66

65:                                               ; preds = %58, %5
  br label %296

66:                                               ; preds = %58
  %67 = load %struct.gss_krb5_enctype*, %struct.gss_krb5_enctype** %12, align 8
  %68 = getelementptr inbounds %struct.gss_krb5_enctype, %struct.gss_krb5_enctype* %67, i32 0, i32 3
  %69 = load i8*, i8** %68, align 8
  %70 = call %struct.crypto_skcipher* @crypto_alloc_skcipher(i8* %69, i32 0, i32 128)
  store %struct.crypto_skcipher* %70, %struct.crypto_skcipher** %26, align 8
  %71 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %26, align 8
  %72 = bitcast %struct.crypto_skcipher* %71 to i8*
  %73 = call zeroext i1 @IS_ERR(i8* %72)
  br i1 %73, label %74, label %75

74:                                               ; preds = %66
  br label %296

75:                                               ; preds = %66
  %76 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %26, align 8
  %77 = load %struct.xdr_netobj*, %struct.xdr_netobj** %13, align 8
  %78 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %77, i32 0, i32 1
  %79 = load i8*, i8** %78, align 8
  %80 = load %struct.xdr_netobj*, %struct.xdr_netobj** %13, align 8
  %81 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 8
  %83 = call i32 @crypto_skcipher_setkey(%struct.crypto_skcipher* %76, i8* %79, i32 %82)
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %75
  br label %296

86:                                               ; preds = %75
  store i32 12, i32* %27, align 4
  %87 = load i64, i64* %17, align 8
  %88 = load i32, i32* %16, align 4
  store i64 %87, i64* %10, align 8
  store i32 %88, i32* %11, align 4
  %89 = load i64, i64* %10, align 8
  %90 = load i32, i32* %11, align 4
  %91 = call noalias i8* @__kmalloc(i64 %89, i32 %90) #6
  %92 = ptrtoint i8* %91 to i64
  %93 = and i64 %92, 7
  %94 = icmp eq i64 %93, 0
  call void @llvm.assume(i1 %94) #6
  store i8* %91, i8** %21, align 8
  %95 = load i8*, i8** %21, align 8
  %96 = icmp eq i8* %95, null
  br i1 %96, label %97, label %98

97:                                               ; preds = %86
  br label %294

98:                                               ; preds = %86
  %99 = load i64, i64* %17, align 8
  %100 = load i32, i32* %16, align 4
  store i64 %99, i64* %8, align 8
  store i32 %100, i32* %9, align 4
  %101 = load i64, i64* %8, align 8
  %102 = load i32, i32* %9, align 4
  %103 = call noalias i8* @__kmalloc(i64 %101, i32 %102) #6
  %104 = ptrtoint i8* %103 to i64
  %105 = and i64 %104, 7
  %106 = icmp eq i64 %105, 0
  call void @llvm.assume(i1 %106) #6
  store i8* %103, i8** %22, align 8
  %107 = load i8*, i8** %22, align 8
  %108 = icmp eq i8* %107, null
  br i1 %108, label %109, label %110

109:                                              ; preds = %98
  br label %290

110:                                              ; preds = %98
  %111 = load i64, i64* %18, align 8
  %112 = load i32, i32* %16, align 4
  store i64 %111, i64* %6, align 8
  store i32 %112, i32* %7, align 4
  %113 = load i64, i64* %6, align 8
  %114 = load i32, i32* %7, align 4
  %115 = call noalias i8* @__kmalloc(i64 %113, i32 %114) #6
  %116 = ptrtoint i8* %115 to i64
  %117 = and i64 %116, 7
  %118 = icmp eq i64 %117, 0
  call void @llvm.assume(i1 %118) #6
  store i8* %115, i8** %23, align 8
  %119 = load i8*, i8** %23, align 8
  %120 = icmp eq i8* %119, null
  br i1 %120, label %121, label %122

121:                                              ; preds = %110
  br label %286

122:                                              ; preds = %110
  %123 = load i8*, i8** %21, align 8
  %124 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %24, i32 0, i32 1
  store i8* %123, i8** %124, align 8
  %125 = load i64, i64* %17, align 8
  %126 = trunc i64 %125 to i32
  %127 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %24, i32 0, i32 0
  store i32 %126, i32* %127, align 8
  %128 = load i8*, i8** %22, align 8
  %129 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %25, i32 0, i32 1
  store i8* %128, i8** %129, align 8
  %130 = load i64, i64* %17, align 8
  %131 = trunc i64 %130 to i32
  %132 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %25, i32 0, i32 0
  store i32 %131, i32* %132, align 8
  %133 = load %struct.xdr_netobj*, %struct.xdr_netobj** %15, align 8
  %134 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %133, i32 0, i32 0
  %135 = load i32, i32* %134, align 8
  %136 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %24, i32 0, i32 0
  %137 = load i32, i32* %136, align 8
  %138 = icmp eq i32 %135, %137
  br i1 %138, label %139, label %151

139:                                              ; preds = %122
  %140 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %24, i32 0, i32 0
  %141 = load i32, i32* %140, align 8
  %142 = zext i32 %141 to i64
  store i64 %142, i64* %28, align 8
  %143 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %24, i32 0, i32 1
  %144 = load i8*, i8** %143, align 8
  %145 = load %struct.xdr_netobj*, %struct.xdr_netobj** %15, align 8
  %146 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %145, i32 0, i32 1
  %147 = load i8*, i8** %146, align 8
  %148 = load i64, i64* %28, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %144, i8* align 1 %147, i64 %148, i1 false)
  store i8* %144, i8** %29, align 8
  %149 = load i8*, i8** %29, align 8
  store i8* %149, i8** %30, align 8
  %150 = load i8*, i8** %30, align 8
  br label %164

151:                                              ; preds = %122
  %152 = load %struct.xdr_netobj*, %struct.xdr_netobj** %15, align 8
  %153 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %152, i32 0, i32 0
  %154 = load i32, i32* %153, align 8
  %155 = mul i32 %154, 8
  %156 = load %struct.xdr_netobj*, %struct.xdr_netobj** %15, align 8
  %157 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %156, i32 0, i32 1
  %158 = load i8*, i8** %157, align 8
  %159 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %24, i32 0, i32 0
  %160 = load i32, i32* %159, align 8
  %161 = mul i32 %160, 8
  %162 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %24, i32 0, i32 1
  %163 = load i8*, i8** %162, align 8
  call void @krb5_nfold(i32 %155, i8* %158, i32 %161, i8* %163)
  br label %164

164:                                              ; preds = %151, %139
  store i64 0, i64* %20, align 8
  br label %165

165:                                              ; preds = %200, %164
  %166 = load i64, i64* %20, align 8
  %167 = load i64, i64* %18, align 8
  %168 = icmp ult i64 %166, %167
  br i1 %168, label %169, label %227

169:                                              ; preds = %165
  %170 = load %struct.gss_krb5_enctype*, %struct.gss_krb5_enctype** %12, align 8
  %171 = getelementptr inbounds %struct.gss_krb5_enctype, %struct.gss_krb5_enctype* %170, i32 0, i32 13
  %172 = load i32 (%struct.crypto_skcipher*, i8*, i8*, i8*, i32)*, i32 (%struct.crypto_skcipher*, i8*, i8*, i8*, i32)** %171, align 8
  %173 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %26, align 8
  %174 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %24, i32 0, i32 1
  %175 = load i8*, i8** %174, align 8
  %176 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %25, i32 0, i32 1
  %177 = load i8*, i8** %176, align 8
  %178 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %24, i32 0, i32 0
  %179 = load i32, i32* %178, align 8
  %180 = call i32 %172(%struct.crypto_skcipher* %173, i8* null, i8* %175, i8* %177, i32 %179)
  %181 = load i64, i64* %18, align 8
  %182 = load i64, i64* %20, align 8
  %183 = sub i64 %181, %182
  %184 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %25, i32 0, i32 0
  %185 = load i32, i32* %184, align 8
  %186 = zext i32 %185 to i64
  %187 = icmp ule i64 %183, %186
  br i1 %187, label %188, label %200

188:                                              ; preds = %169
  %189 = load i64, i64* %18, align 8
  %190 = load i64, i64* %20, align 8
  %191 = sub i64 %189, %190
  store i64 %191, i64* %31, align 8
  %192 = load i8*, i8** %23, align 8
  %193 = load i64, i64* %20, align 8
  %194 = getelementptr inbounds i8, i8* %192, i64 %193
  %195 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %25, i32 0, i32 1
  %196 = load i8*, i8** %195, align 8
  %197 = load i64, i64* %31, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %194, i8* align 1 %196, i64 %197, i1 false)
  store i8* %194, i8** %32, align 8
  %198 = load i8*, i8** %32, align 8
  store i8* %198, i8** %33, align 8
  %199 = load i8*, i8** %33, align 8
  br label %227

200:                                              ; preds = %169
  %201 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %25, i32 0, i32 0
  %202 = load i32, i32* %201, align 8
  %203 = zext i32 %202 to i64
  store i64 %203, i64* %34, align 8
  %204 = load i8*, i8** %23, align 8
  %205 = load i64, i64* %20, align 8
  %206 = getelementptr inbounds i8, i8* %204, i64 %205
  %207 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %25, i32 0, i32 1
  %208 = load i8*, i8** %207, align 8
  %209 = load i64, i64* %34, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %206, i8* align 1 %208, i64 %209, i1 false)
  store i8* %206, i8** %35, align 8
  %210 = load i8*, i8** %35, align 8
  store i8* %210, i8** %36, align 8
  %211 = load i8*, i8** %36, align 8
  %212 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %25, i32 0, i32 0
  %213 = load i32, i32* %212, align 8
  %214 = zext i32 %213 to i64
  store i64 %214, i64* %37, align 8
  %215 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %24, i32 0, i32 1
  %216 = load i8*, i8** %215, align 8
  %217 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %25, i32 0, i32 1
  %218 = load i8*, i8** %217, align 8
  %219 = load i64, i64* %37, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %216, i8* align 1 %218, i64 %219, i1 false)
  store i8* %216, i8** %38, align 8
  %220 = load i8*, i8** %38, align 8
  store i8* %220, i8** %39, align 8
  %221 = load i8*, i8** %39, align 8
  %222 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %25, i32 0, i32 0
  %223 = load i32, i32* %222, align 8
  %224 = zext i32 %223 to i64
  %225 = load i64, i64* %20, align 8
  %226 = add i64 %225, %224
  store i64 %226, i64* %20, align 8
  br label %165

227:                                              ; preds = %188, %165
  %228 = load i8*, i8** %23, align 8
  %229 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %24, i32 0, i32 1
  store i8* %228, i8** %229, align 8
  %230 = load i64, i64* %18, align 8
  %231 = trunc i64 %230 to i32
  %232 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %24, i32 0, i32 0
  store i32 %231, i32* %232, align 8
  br label %233

233:                                              ; preds = %227
  %234 = load %struct.gss_krb5_enctype*, %struct.gss_krb5_enctype** %12, align 8
  %235 = getelementptr inbounds %struct.gss_krb5_enctype, %struct.gss_krb5_enctype* %234, i32 0, i32 15
  %236 = load i32 (%struct.gss_krb5_enctype*, %struct.xdr_netobj*, %struct.xdr_netobj*)*, i32 (%struct.gss_krb5_enctype*, %struct.xdr_netobj*, %struct.xdr_netobj*)** %235, align 8
  %237 = icmp eq i32 (%struct.gss_krb5_enctype*, %struct.xdr_netobj*, %struct.xdr_netobj*)* %236, null
  %238 = xor i1 %237, true
  %239 = xor i1 %238, true
  %240 = zext i1 %239 to i32
  %241 = sext i32 %240 to i64
  %242 = icmp ne i64 %241, 0
  br i1 %242, label %243, label %253

243:                                              ; preds = %233
  br label %244

244:                                              ; preds = %243
  br label %245

245:                                              ; preds = %244
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i32 219, i32 0, i64 12) #6, !srcloc !2
  br label %246

246:                                              ; preds = %245
  br label %247

247:                                              ; preds = %246
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 82) #6, !srcloc !3
  br label %248

248:                                              ; preds = %249, %247
  br label %249

249:                                              ; preds = %248
  br i1 true, label %248, label %250

250:                                              ; preds = %249
  br label %251

251:                                              ; preds = %250
  br label %252

252:                                              ; preds = %251
  br label %253

253:                                              ; preds = %252, %233
  br label %254

254:                                              ; preds = %253
  %255 = load %struct.gss_krb5_enctype*, %struct.gss_krb5_enctype** %12, align 8
  %256 = getelementptr inbounds %struct.gss_krb5_enctype, %struct.gss_krb5_enctype* %255, i32 0, i32 15
  %257 = load i32 (%struct.gss_krb5_enctype*, %struct.xdr_netobj*, %struct.xdr_netobj*)*, i32 (%struct.gss_krb5_enctype*, %struct.xdr_netobj*, %struct.xdr_netobj*)** %256, align 8
  %258 = load %struct.gss_krb5_enctype*, %struct.gss_krb5_enctype** %12, align 8
  %259 = load %struct.xdr_netobj*, %struct.xdr_netobj** %14, align 8
  %260 = call i32 %257(%struct.gss_krb5_enctype* %258, %struct.xdr_netobj* %24, %struct.xdr_netobj* %259)
  store i32 %260, i32* %27, align 4
  %261 = load i32, i32* %27, align 4
  %262 = icmp ne i32 %261, 0
  br i1 %262, label %263, label %281

263:                                              ; preds = %254
  br label %264

264:                                              ; preds = %263
  %265 = load i32, i32* @rpc_debug, align 4
  %266 = and i32 %265, 16
  %267 = icmp ne i32 %266, 0
  %268 = xor i1 %267, true
  %269 = xor i1 %268, true
  %270 = zext i1 %269 to i32
  %271 = sext i32 %270 to i64
  %272 = icmp ne i64 %271, 0
  br i1 %272, label %273, label %279

273:                                              ; preds = %264
  %274 = load i32, i32* %27, align 4
  %275 = load %struct.gss_krb5_enctype*, %struct.gss_krb5_enctype** %12, align 8
  %276 = getelementptr inbounds %struct.gss_krb5_enctype, %struct.gss_krb5_enctype* %275, i32 0, i32 3
  %277 = load i8*, i8** %276, align 8
  %278 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.krb5_derive_key, i32 0, i32 0), i32 %274, i8* %277) #7
  br label %279

279:                                              ; preds = %273, %264
  br label %280

280:                                              ; preds = %279
  br label %282

281:                                              ; preds = %254
  store i32 0, i32* %27, align 4
  br label %282

282:                                              ; preds = %281, %280
  %283 = load i8*, i8** %23, align 8
  %284 = load i64, i64* %18, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %283, i8 0, i64 %284, i1 false)
  %285 = load i8*, i8** %23, align 8
  call void @kfree(i8* %285)
  br label %286

286:                                              ; preds = %282, %121
  %287 = load i8*, i8** %22, align 8
  %288 = load i64, i64* %17, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %287, i8 0, i64 %288, i1 false)
  %289 = load i8*, i8** %22, align 8
  call void @kfree(i8* %289)
  br label %290

290:                                              ; preds = %286, %109
  %291 = load i8*, i8** %21, align 8
  %292 = load i64, i64* %17, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %291, i8 0, i64 %292, i1 false)
  %293 = load i8*, i8** %21, align 8
  call void @kfree(i8* %293)
  br label %294

294:                                              ; preds = %290, %97
  %295 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %26, align 8
  call void @crypto_free_skcipher(%struct.crypto_skcipher* %295)
  br label %296

296:                                              ; preds = %294, %85, %74, %65
  %297 = load i32, i32* %27, align 4
  ret i32 %297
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
define internal i32 @crypto_skcipher_setkey(%struct.crypto_skcipher* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.crypto_skcipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %8 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %7, i32 0, i32 0
  %9 = load i32 (%struct.crypto_skcipher*, i8*, i32)*, i32 (%struct.crypto_skcipher*, i8*, i32)** %8, align 8
  %10 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = call i32 %9(%struct.crypto_skcipher* %10, i8* %11, i32 %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @krb5_nfold(i32 %0, i8* %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %13 = load i32, i32* %5, align 4
  %14 = lshr i32 %13, 3
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %7, align 4
  %16 = lshr i32 %15, 3
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %5, align 4
  %18 = zext i32 %17 to i64
  %19 = load i32, i32* %7, align 4
  %20 = zext i32 %19 to i64
  %21 = call i64 @lcm(i64 %18, i64 %20) #8
  store i64 %21, i64* %9, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = load i32, i32* %7, align 4
  %24 = zext i32 %23 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %22, i8 0, i64 %24, i1 false)
  store i32 0, i32* %10, align 4
  %25 = load i64, i64* %9, align 8
  %26 = sub i64 %25, 1
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %11, align 4
  br label %28

28:                                               ; preds = %106, %4
  %29 = load i32, i32* %11, align 4
  %30 = icmp sge i32 %29, 0
  br i1 %30, label %31, label %109

31:                                               ; preds = %28
  %32 = load i32, i32* %5, align 4
  %33 = shl i32 %32, 3
  %34 = sub i32 %33, 1
  %35 = load i32, i32* %5, align 4
  %36 = shl i32 %35, 3
  %37 = add i32 %36, 13
  %38 = load i32, i32* %11, align 4
  %39 = load i32, i32* %5, align 4
  %40 = udiv i32 %38, %39
  %41 = mul i32 %37, %40
  %42 = add i32 %34, %41
  %43 = load i32, i32* %5, align 4
  %44 = load i32, i32* %11, align 4
  %45 = load i32, i32* %5, align 4
  %46 = urem i32 %44, %45
  %47 = sub i32 %43, %46
  %48 = shl i32 %47, 3
  %49 = add i32 %42, %48
  %50 = load i32, i32* %5, align 4
  %51 = shl i32 %50, 3
  %52 = urem i32 %49, %51
  store i32 %52, i32* %12, align 4
  %53 = load i8*, i8** %6, align 8
  %54 = load i32, i32* %5, align 4
  %55 = sub i32 %54, 1
  %56 = load i32, i32* %12, align 4
  %57 = ashr i32 %56, 3
  %58 = sub i32 %55, %57
  %59 = load i32, i32* %5, align 4
  %60 = urem i32 %58, %59
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %53, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = shl i32 %64, 8
  %66 = load i8*, i8** %6, align 8
  %67 = load i32, i32* %5, align 4
  %68 = load i32, i32* %12, align 4
  %69 = ashr i32 %68, 3
  %70 = sub i32 %67, %69
  %71 = load i32, i32* %5, align 4
  %72 = urem i32 %70, %71
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8* %66, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = or i32 %65, %76
  %78 = load i32, i32* %12, align 4
  %79 = and i32 %78, 7
  %80 = add nsw i32 %79, 1
  %81 = ashr i32 %77, %80
  %82 = and i32 %81, 255
  %83 = load i32, i32* %10, align 4
  %84 = add nsw i32 %83, %82
  store i32 %84, i32* %10, align 4
  %85 = load i8*, i8** %8, align 8
  %86 = load i32, i32* %11, align 4
  %87 = load i32, i32* %7, align 4
  %88 = urem i32 %86, %87
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8* %85, i64 %89
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = load i32, i32* %10, align 4
  %94 = add nsw i32 %93, %92
  store i32 %94, i32* %10, align 4
  %95 = load i32, i32* %10, align 4
  %96 = and i32 %95, 255
  %97 = trunc i32 %96 to i8
  %98 = load i8*, i8** %8, align 8
  %99 = load i32, i32* %11, align 4
  %100 = load i32, i32* %7, align 4
  %101 = urem i32 %99, %100
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds i8, i8* %98, i64 %102
  store i8 %97, i8* %103, align 1
  %104 = load i32, i32* %10, align 4
  %105 = ashr i32 %104, 8
  store i32 %105, i32* %10, align 4
  br label %106

106:                                              ; preds = %31
  %107 = load i32, i32* %11, align 4
  %108 = add nsw i32 %107, -1
  store i32 %108, i32* %11, align 4
  br label %28

109:                                              ; preds = %28
  %110 = load i32, i32* %10, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %140

112:                                              ; preds = %109
  %113 = load i32, i32* %7, align 4
  %114 = sub i32 %113, 1
  store i32 %114, i32* %11, align 4
  br label %115

115:                                              ; preds = %136, %112
  %116 = load i32, i32* %11, align 4
  %117 = icmp sge i32 %116, 0
  br i1 %117, label %118, label %139

118:                                              ; preds = %115
  %119 = load i8*, i8** %8, align 8
  %120 = load i32, i32* %11, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i8, i8* %119, i64 %121
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i32
  %125 = load i32, i32* %10, align 4
  %126 = add nsw i32 %125, %124
  store i32 %126, i32* %10, align 4
  %127 = load i32, i32* %10, align 4
  %128 = and i32 %127, 255
  %129 = trunc i32 %128 to i8
  %130 = load i8*, i8** %8, align 8
  %131 = load i32, i32* %11, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds i8, i8* %130, i64 %132
  store i8 %129, i8* %133, align 1
  %134 = load i32, i32* %10, align 4
  %135 = ashr i32 %134, 8
  store i32 %135, i32* %10, align 4
  br label %136

136:                                              ; preds = %118
  %137 = load i32, i32* %11, align 4
  %138 = add nsw i32 %137, -1
  store i32 %138, i32* %11, align 4
  br label %115

139:                                              ; preds = %115
  br label %140

140:                                              ; preds = %139, %109
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @kfree(i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gss_krb5_des3_make_key(%struct.gss_krb5_enctype* %0, %struct.xdr_netobj* %1, %struct.xdr_netobj* %2) #0 {
  %4 = alloca %struct.gss_krb5_enctype*, align 8
  %5 = alloca %struct.xdr_netobj*, align 8
  %6 = alloca %struct.xdr_netobj*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.gss_krb5_enctype* %0, %struct.gss_krb5_enctype** %4, align 8
  store %struct.xdr_netobj* %1, %struct.xdr_netobj** %5, align 8
  store %struct.xdr_netobj* %2, %struct.xdr_netobj** %6, align 8
  store i32 22, i32* %8, align 4
  %12 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %13 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp ne i32 %14, 24
  br i1 %15, label %16, label %33

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* @rpc_debug, align 4
  %19 = and i32 %18, 16
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %17
  %27 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %28 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.gss_krb5_des3_make_key, i32 0, i32 0), i32 %29) #7
  br label %31

31:                                               ; preds = %26, %17
  br label %32

32:                                               ; preds = %31
  br label %207

33:                                               ; preds = %3
  %34 = load %struct.xdr_netobj*, %struct.xdr_netobj** %5, align 8
  %35 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = icmp ne i32 %36, 21
  br i1 %37, label %38, label %55

38:                                               ; preds = %33
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* @rpc_debug, align 4
  %41 = and i32 %40, 16
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %39
  %49 = load %struct.xdr_netobj*, %struct.xdr_netobj** %5, align 8
  %50 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.gss_krb5_des3_make_key, i32 0, i32 0), i32 %51) #7
  br label %53

53:                                               ; preds = %48, %39
  br label %54

54:                                               ; preds = %53
  br label %207

55:                                               ; preds = %33
  store i32 0, i32* %7, align 4
  br label %56

56:                                               ; preds = %203, %55
  %57 = load i32, i32* %7, align 4
  %58 = icmp slt i32 %57, 3
  br i1 %58, label %59, label %206

59:                                               ; preds = %56
  store i64 7, i64* %9, align 8
  %60 = load i64, i64* %9, align 8
  %61 = icmp uge i64 %60, 64
  br i1 %61, label %62, label %79

62:                                               ; preds = %59
  %63 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %64 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %63, i32 0, i32 1
  %65 = load i8*, i8** %64, align 8
  %66 = load i32, i32* %7, align 4
  %67 = mul nsw i32 %66, 8
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8, i8* %65, i64 %68
  %70 = load %struct.xdr_netobj*, %struct.xdr_netobj** %5, align 8
  %71 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %70, i32 0, i32 1
  %72 = load i8*, i8** %71, align 8
  %73 = load i32, i32* %7, align 4
  %74 = mul nsw i32 %73, 7
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %72, i64 %75
  %77 = load i64, i64* %9, align 8
  %78 = call i8* @__memcpy(i8* %69, i8* %76, i64 %77)
  store i8* %78, i8** %10, align 8
  br label %95

79:                                               ; preds = %59
  %80 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %81 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %80, i32 0, i32 1
  %82 = load i8*, i8** %81, align 8
  %83 = load i32, i32* %7, align 4
  %84 = mul nsw i32 %83, 8
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %82, i64 %85
  %87 = load %struct.xdr_netobj*, %struct.xdr_netobj** %5, align 8
  %88 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %87, i32 0, i32 1
  %89 = load i8*, i8** %88, align 8
  %90 = load i32, i32* %7, align 4
  %91 = mul nsw i32 %90, 7
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i8, i8* %89, i64 %92
  %94 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %86, i8* align 1 %93, i64 %94, i1 false)
  store i8* %86, i8** %10, align 8
  br label %95

95:                                               ; preds = %79, %62
  %96 = load i8*, i8** %10, align 8
  store i8* %96, i8** %11, align 8
  %97 = load i8*, i8** %11, align 8
  %98 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %99 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %98, i32 0, i32 1
  %100 = load i8*, i8** %99, align 8
  %101 = load i32, i32* %7, align 4
  %102 = mul nsw i32 %101, 8
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i8, i8* %100, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = and i32 %106, 1
  %108 = shl i32 %107, 1
  %109 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %110 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %109, i32 0, i32 1
  %111 = load i8*, i8** %110, align 8
  %112 = load i32, i32* %7, align 4
  %113 = mul nsw i32 %112, 8
  %114 = add nsw i32 %113, 1
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i8, i8* %111, i64 %115
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i32
  %119 = and i32 %118, 1
  %120 = shl i32 %119, 2
  %121 = or i32 %108, %120
  %122 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %123 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %122, i32 0, i32 1
  %124 = load i8*, i8** %123, align 8
  %125 = load i32, i32* %7, align 4
  %126 = mul nsw i32 %125, 8
  %127 = add nsw i32 %126, 2
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i8, i8* %124, i64 %128
  %130 = load i8, i8* %129, align 1
  %131 = zext i8 %130 to i32
  %132 = and i32 %131, 1
  %133 = shl i32 %132, 3
  %134 = or i32 %121, %133
  %135 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %136 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %135, i32 0, i32 1
  %137 = load i8*, i8** %136, align 8
  %138 = load i32, i32* %7, align 4
  %139 = mul nsw i32 %138, 8
  %140 = add nsw i32 %139, 3
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i8, i8* %137, i64 %141
  %143 = load i8, i8* %142, align 1
  %144 = zext i8 %143 to i32
  %145 = and i32 %144, 1
  %146 = shl i32 %145, 4
  %147 = or i32 %134, %146
  %148 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %149 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %148, i32 0, i32 1
  %150 = load i8*, i8** %149, align 8
  %151 = load i32, i32* %7, align 4
  %152 = mul nsw i32 %151, 8
  %153 = add nsw i32 %152, 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds i8, i8* %150, i64 %154
  %156 = load i8, i8* %155, align 1
  %157 = zext i8 %156 to i32
  %158 = and i32 %157, 1
  %159 = shl i32 %158, 5
  %160 = or i32 %147, %159
  %161 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %162 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %161, i32 0, i32 1
  %163 = load i8*, i8** %162, align 8
  %164 = load i32, i32* %7, align 4
  %165 = mul nsw i32 %164, 8
  %166 = add nsw i32 %165, 5
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds i8, i8* %163, i64 %167
  %169 = load i8, i8* %168, align 1
  %170 = zext i8 %169 to i32
  %171 = and i32 %170, 1
  %172 = shl i32 %171, 6
  %173 = or i32 %160, %172
  %174 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %175 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %174, i32 0, i32 1
  %176 = load i8*, i8** %175, align 8
  %177 = load i32, i32* %7, align 4
  %178 = mul nsw i32 %177, 8
  %179 = add nsw i32 %178, 6
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds i8, i8* %176, i64 %180
  %182 = load i8, i8* %181, align 1
  %183 = zext i8 %182 to i32
  %184 = and i32 %183, 1
  %185 = shl i32 %184, 7
  %186 = or i32 %173, %185
  %187 = trunc i32 %186 to i8
  %188 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %189 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %188, i32 0, i32 1
  %190 = load i8*, i8** %189, align 8
  %191 = load i32, i32* %7, align 4
  %192 = mul nsw i32 %191, 8
  %193 = add nsw i32 %192, 7
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds i8, i8* %190, i64 %194
  store i8 %187, i8* %195, align 1
  %196 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %197 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %196, i32 0, i32 1
  %198 = load i8*, i8** %197, align 8
  %199 = load i32, i32* %7, align 4
  %200 = mul nsw i32 %199, 8
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds i8, i8* %198, i64 %201
  call void @mit_des_fixup_key_parity(i8* %202)
  br label %203

203:                                              ; preds = %95
  %204 = load i32, i32* %7, align 4
  %205 = add nsw i32 %204, 1
  store i32 %205, i32* %7, align 4
  br label %56

206:                                              ; preds = %56
  store i32 0, i32* %8, align 4
  br label %207

207:                                              ; preds = %206, %54, %32
  %208 = load i32, i32* %8, align 4
  ret i32 %208
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mit_des_fixup_key_parity(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %101, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 8
  br i1 %6, label %7, label %104

7:                                                ; preds = %4
  %8 = load i8*, i8** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = and i32 %13, 254
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %11, align 1
  %16 = load i8*, i8** %2, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = and i32 %21, 15
  %23 = load i8*, i8** %2, align 8
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = ashr i32 %28, 4
  %30 = and i32 %29, 15
  %31 = xor i32 %22, %30
  %32 = and i32 %31, 3
  %33 = load i8*, i8** %2, align 8
  %34 = load i32, i32* %3, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, 15
  %40 = load i8*, i8** %2, align 8
  %41 = load i32, i32* %3, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = ashr i32 %45, 4
  %47 = and i32 %46, 15
  %48 = xor i32 %39, %47
  %49 = ashr i32 %48, 2
  %50 = and i32 %49, 3
  %51 = xor i32 %32, %50
  %52 = and i32 %51, 1
  %53 = load i8*, i8** %2, align 8
  %54 = load i32, i32* %3, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = and i32 %58, 15
  %60 = load i8*, i8** %2, align 8
  %61 = load i32, i32* %3, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %60, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = ashr i32 %65, 4
  %67 = and i32 %66, 15
  %68 = xor i32 %59, %67
  %69 = and i32 %68, 3
  %70 = load i8*, i8** %2, align 8
  %71 = load i32, i32* %3, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = and i32 %75, 15
  %77 = load i8*, i8** %2, align 8
  %78 = load i32, i32* %3, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %77, i64 %79
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = ashr i32 %82, 4
  %84 = and i32 %83, 15
  %85 = xor i32 %76, %84
  %86 = ashr i32 %85, 2
  %87 = and i32 %86, 3
  %88 = xor i32 %69, %87
  %89 = ashr i32 %88, 1
  %90 = and i32 %89, 1
  %91 = xor i32 %52, %90
  %92 = xor i32 1, %91
  %93 = load i8*, i8** %2, align 8
  %94 = load i32, i32* %3, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i8, i8* %93, i64 %95
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = or i32 %98, %92
  %100 = trunc i32 %99 to i8
  store i8 %100, i8* %96, align 1
  br label %101

101:                                              ; preds = %7
  %102 = load i32, i32* %3, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %3, align 4
  br label %4

104:                                              ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gss_krb5_aes_make_key(%struct.gss_krb5_enctype* %0, %struct.xdr_netobj* %1, %struct.xdr_netobj* %2) #0 {
  %4 = alloca %struct.gss_krb5_enctype*, align 8
  %5 = alloca %struct.xdr_netobj*, align 8
  %6 = alloca %struct.xdr_netobj*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.gss_krb5_enctype* %0, %struct.gss_krb5_enctype** %4, align 8
  store %struct.xdr_netobj* %1, %struct.xdr_netobj** %5, align 8
  store %struct.xdr_netobj* %2, %struct.xdr_netobj** %6, align 8
  store i32 22, i32* %7, align 4
  %11 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %12 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp ne i32 %13, 16
  br i1 %14, label %15, label %37

15:                                               ; preds = %3
  %16 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %17 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 32
  br i1 %19, label %20, label %37

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* @rpc_debug, align 4
  %23 = and i32 %22, 16
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %21
  %31 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %32 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.gss_krb5_aes_make_key, i32 0, i32 0), i32 %33) #7
  br label %35

35:                                               ; preds = %30, %21
  br label %36

36:                                               ; preds = %35
  br label %106

37:                                               ; preds = %15, %3
  %38 = load %struct.xdr_netobj*, %struct.xdr_netobj** %5, align 8
  %39 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = icmp ne i32 %40, 16
  br i1 %41, label %42, label %64

42:                                               ; preds = %37
  %43 = load %struct.xdr_netobj*, %struct.xdr_netobj** %5, align 8
  %44 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = icmp ne i32 %45, 32
  br i1 %46, label %47, label %64

47:                                               ; preds = %42
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* @rpc_debug, align 4
  %50 = and i32 %49, 16
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %62

57:                                               ; preds = %48
  %58 = load %struct.xdr_netobj*, %struct.xdr_netobj** %5, align 8
  %59 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 8
  %61 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.gss_krb5_aes_make_key, i32 0, i32 0), i32 %60) #7
  br label %62

62:                                               ; preds = %57, %48
  br label %63

63:                                               ; preds = %62
  br label %106

64:                                               ; preds = %42, %37
  %65 = load %struct.xdr_netobj*, %struct.xdr_netobj** %5, align 8
  %66 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %69 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 8
  %71 = icmp ne i32 %67, %70
  br i1 %71, label %72, label %92

72:                                               ; preds = %64
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* @rpc_debug, align 4
  %75 = and i32 %74, 16
  %76 = icmp ne i32 %75, 0
  %77 = xor i1 %76, true
  %78 = xor i1 %77, true
  %79 = zext i1 %78 to i32
  %80 = sext i32 %79 to i64
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %90

82:                                               ; preds = %73
  %83 = load %struct.xdr_netobj*, %struct.xdr_netobj** %5, align 8
  %84 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %83, i32 0, i32 0
  %85 = load i32, i32* %84, align 8
  %86 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %87 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 8
  %89 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.gss_krb5_aes_make_key, i32 0, i32 0), i32 %85, i32 %88) #7
  br label %90

90:                                               ; preds = %82, %73
  br label %91

91:                                               ; preds = %90
  br label %106

92:                                               ; preds = %64
  %93 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %94 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %93, i32 0, i32 0
  %95 = load i32, i32* %94, align 8
  %96 = zext i32 %95 to i64
  store i64 %96, i64* %8, align 8
  %97 = load %struct.xdr_netobj*, %struct.xdr_netobj** %6, align 8
  %98 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %97, i32 0, i32 1
  %99 = load i8*, i8** %98, align 8
  %100 = load %struct.xdr_netobj*, %struct.xdr_netobj** %5, align 8
  %101 = getelementptr inbounds %struct.xdr_netobj, %struct.xdr_netobj* %100, i32 0, i32 1
  %102 = load i8*, i8** %101, align 8
  %103 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %99, i8* align 1 %102, i64 %103, i1 false)
  store i8* %99, i8** %9, align 8
  %104 = load i8*, i8** %9, align 8
  store i8* %104, i8** %10, align 8
  %105 = load i8*, i8** %10, align 8
  store i32 0, i32* %7, align 4
  br label %106

106:                                              ; preds = %92, %91, %63, %36
  %107 = load i32, i32* %7, align 4
  ret i32 %107
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: nounwind readnone
declare i64 @lcm(i64, i64) #4

declare void @crypto_destroy_tfm(i8*, %struct.crypto_tfm*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %0) #0 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %3, i32 0, i32 6
  ret %struct.crypto_tfm* %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142011029, i32 -2142010999, i32 -2142010953, i32 -2142010895, i32 -2142010841, i32 -2142010787, i32 -2142010732, i32 -2142010701}
!3 = !{i32 -2142010095, i32 -2142010088, i32 -2142010036, i32 -2142010005, i32 -2142009975}
