; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13432.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/efi/memmap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.efi = type { %struct.efi_system_table_t*, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)*, i64 (%struct.efi_time_t*)*, i64 (i8*, i8*, %struct.efi_time_t*)*, i64 (i8, %struct.efi_time_t*)*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i64*, i16*, %struct.guid_t*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i32, i64*, i64*, i64*)*, i64 (i32, i64*, i64*, i64*)*, i64 (%struct.efi_capsule_header_t**, i64, i64)*, i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)*, i64 (i32*)*, void (i32, i64, i64, i16*)*, i64 (i64, i64, i32, %struct.efi_memory_desc_t*)*, %struct.efi_memory_map, i64 }
%struct.efi_system_table_t = type { %struct.efi_table_hdr_t, i64, i32, i64, i64, i64, i64, i64, i64, %struct.efi_runtime_services_t*, %struct.efi_boot_services_t*, i64, i64 }
%struct.efi_table_hdr_t = type { i64, i32, i32, i32, i32 }
%struct.efi_runtime_services_t = type { %struct.efi_table_hdr_t, i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)*, i64 (%struct.efi_time_t*)*, i64 (i8*, i8*, %struct.efi_time_t*)*, i64 (i8, %struct.efi_time_t*)*, i64 (i64, i64, i32, %struct.efi_memory_desc_t*)*, i8*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i64*, i16*, %struct.guid_t*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i32*)*, void (i32, i64, i64, i16*)*, i64 (%struct.efi_capsule_header_t**, i64, i64)*, i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)*, i64 (i32, i64*, i64*, i64*)* }
%struct.efi_boot_services_t = type { %struct.efi_table_hdr_t, i8*, i8*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, i8*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64 (i8*, %struct.guid_t*, i8**)*, i8*, i8*, i64 (i32, %struct.guid_t*, i8*, i64*, i8**)*, i8*, i64 (%struct.guid_t*, i8*)*, i8*, i8*, i8*, i8*, i64 (i8*, i64)*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64 (%struct.guid_t*, i8*, i8**)*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.guid_t = type { [16 x i8] }
%struct.efi_time_t = type { i16, i8, i8, i8, i8, i8, i8, i32, i16, i8, i8 }
%struct.efi_time_cap_t = type { i32, i32, i8 }
%struct.efi_capsule_header_t = type { %struct.guid_t, i32, i32, i32 }
%struct.efi_memory_desc_t = type { i32, i32, i64, i64, i64, i64 }
%struct.efi_memory_map = type { i64, i8*, i8*, i32, i64, i64, i8 }
%struct.page = type { i64, %union.anon, %union.anon.55, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.63, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.64, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.65, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.11, %struct.list_head, %struct.list_head, %union.anon.12 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.lockref = type { %union.anon.9 }
%union.anon.9 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.11 = type { %struct.list_head }
%union.anon.12 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.13, %struct.qspinlock }
%union.anon.13 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.56, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.57, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.58, %union.anon.60, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.56 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.57 = type { i64 }
%union.anon.58 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.60 = type { %union.key_payload }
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
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.62, i32 }
%union.anon.62 = type { %struct.kuid_t }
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
%struct.mm_struct = type { %struct.anon.66, [0 x i64] }
%struct.anon.66 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.17 }
%union.anon.17 = type { %struct.anon.18 }
%struct.anon.18 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.22, %union.anon.23, i32 }
%union.anon.22 = type { %struct.list_head }
%union.anon.23 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.24 }
%union.anon.24 = type { %struct.anon.28, [80 x i8] }
%struct.anon.28 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.35, i32, [12 x i8] }
%union.anon.35 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.36, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.36 = type { %struct.anon.37 }
%struct.anon.37 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.39, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.42 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { i64, i64 }
%union.anon.42 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.63 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.64 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.15 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.15 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.65 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%union.anon.55 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mem_cgroup = type opaque
%struct.efi_memory_map_data = type { i64, i64, i64, i64 }
%struct.range = type { i64, i64 }
%struct.efi_mem_range = type { %struct.range, i64 }

@efi = external global %struct.efi, align 8
@.str = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/efi/memmap.c\00", align 1
@vmemmap_base = external global i64, align 8
@.str.1 = private unnamed_addr constant [38 x i8] c"\013efi: Could not map the memory map!\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i64 @efi_memmap_alloc(i32 %0) #0 section ".init.text" {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = zext i32 %5 to i64
  %7 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 5), align 8
  %8 = mul i64 %6, %7
  store i64 %8, i64* %4, align 8
  %9 = call zeroext i1 @slab_is_available()
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load i64, i64* %4, align 8
  %12 = call i64 @__efi_memmap_alloc_late(i64 %11) #6
  store i64 %12, i64* %2, align 8
  br label %16

13:                                               ; preds = %1
  %14 = load i64, i64* %4, align 8
  %15 = call i64 @__efi_memmap_alloc_early(i64 %14) #6
  store i64 %15, i64* %2, align 8
  br label %16

16:                                               ; preds = %13, %10
  %17 = load i64, i64* %2, align 8
  ret i64 %17
}

declare zeroext i1 @slab_is_available() #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i64 @__efi_memmap_alloc_late(i64 %0) #0 section ".init.text" {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.page*, align 8
  store i64 %0, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = call i32 @__get_order(i64 %6) #7
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = call %struct.page* @alloc_pages(i32 6291648, i32 %8)
  store %struct.page* %9, %struct.page** %5, align 8
  %10 = load %struct.page*, %struct.page** %5, align 8
  %11 = icmp ne %struct.page* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %22

13:                                               ; preds = %1
  %14 = load %struct.page*, %struct.page** %5, align 8
  %15 = load i64, i64* @vmemmap_base, align 8
  %16 = inttoptr i64 %15 to %struct.page*
  %17 = ptrtoint %struct.page* %14 to i64
  %18 = ptrtoint %struct.page* %16 to i64
  %19 = sub i64 %17, %18
  %20 = sdiv exact i64 %19, 64
  %21 = shl i64 %20, 12
  store i64 %21, i64* %2, align 8
  br label %22

22:                                               ; preds = %13, %12
  %23 = load i64, i64* %2, align 8
  ret i64 %23
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i64 @__efi_memmap_alloc_early(i64 %0) #0 section ".init.text" {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @memblock_alloc(i64 %3, i64 0)
  ret i64 %4
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @efi_memmap_init_early(%struct.efi_memory_map_data* %0) #0 section ".init.text" {
  %2 = alloca %struct.efi_memory_map_data*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.efi_memory_map_data* %0, %struct.efi_memory_map_data** %2, align 8
  %5 = load i8, i8* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 6), align 8
  %6 = trunc i8 %5 to i1
  %7 = xor i1 %6, true
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i32
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 114, i32 2305, i64 12) #8, !srcloc !2
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 37) #8, !srcloc !3
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21, %1
  %23 = load i32, i32* %3, align 4
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %4, align 8
  %29 = load i64, i64* %4, align 8
  %30 = load %struct.efi_memory_map_data*, %struct.efi_memory_map_data** %2, align 8
  %31 = call i32 @__efi_memmap_init(%struct.efi_memory_map_data* %30, i1 zeroext false) #6
  ret i32 %31
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @__efi_memmap_init(%struct.efi_memory_map_data* %0, i1 zeroext %1) #0 section ".init.text" {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.efi_memory_map_data*, align 8
  %7 = alloca i8, align 1
  %8 = alloca %struct.efi_memory_map, align 8
  %9 = alloca i64, align 8
  store %struct.efi_memory_map_data* %0, %struct.efi_memory_map_data** %6, align 8
  %10 = zext i1 %1 to i8
  store i8 %10, i8* %7, align 1
  %11 = call zeroext i1 @efi_enabled(i32 6)
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %75

13:                                               ; preds = %2
  %14 = load %struct.efi_memory_map_data*, %struct.efi_memory_map_data** %6, align 8
  %15 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %9, align 8
  %17 = load i8, i8* %7, align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %26

19:                                               ; preds = %13
  %20 = load i64, i64* %9, align 8
  %21 = load %struct.efi_memory_map_data*, %struct.efi_memory_map_data** %6, align 8
  %22 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = call i8* @memremap(i64 %20, i64 %23, i64 1)
  %25 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %8, i32 0, i32 1
  store i8* %24, i8** %25, align 8
  br label %33

26:                                               ; preds = %13
  %27 = load i64, i64* %9, align 8
  %28 = load %struct.efi_memory_map_data*, %struct.efi_memory_map_data** %6, align 8
  %29 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %28, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = call i8* @early_memremap(i64 %27, i64 %30)
  %32 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %8, i32 0, i32 1
  store i8* %31, i8** %32, align 8
  br label %33

33:                                               ; preds = %26, %19
  %34 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %8, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %39, label %37

37:                                               ; preds = %33
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0)) #6
  store i32 -12, i32* %5, align 4
  br label %75

39:                                               ; preds = %33
  %40 = load %struct.efi_memory_map_data*, %struct.efi_memory_map_data** %6, align 8
  %41 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  %43 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %8, i32 0, i32 0
  store i64 %42, i64* %43, align 8
  %44 = load %struct.efi_memory_map_data*, %struct.efi_memory_map_data** %6, align 8
  %45 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %44, i32 0, i32 1
  %46 = load i64, i64* %45, align 8
  %47 = load %struct.efi_memory_map_data*, %struct.efi_memory_map_data** %6, align 8
  %48 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %47, i32 0, i32 3
  %49 = load i64, i64* %48, align 8
  %50 = udiv i64 %46, %49
  %51 = trunc i64 %50 to i32
  %52 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %8, i32 0, i32 3
  store i32 %51, i32* %52, align 8
  %53 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %8, i32 0, i32 1
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.efi_memory_map_data*, %struct.efi_memory_map_data** %6, align 8
  %56 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %55, i32 0, i32 1
  %57 = load i64, i64* %56, align 8
  %58 = getelementptr i8, i8* %54, i64 %57
  %59 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %8, i32 0, i32 2
  store i8* %58, i8** %59, align 8
  %60 = load %struct.efi_memory_map_data*, %struct.efi_memory_map_data** %6, align 8
  %61 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %60, i32 0, i32 2
  %62 = load i64, i64* %61, align 8
  %63 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %8, i32 0, i32 4
  store i64 %62, i64* %63, align 8
  %64 = load %struct.efi_memory_map_data*, %struct.efi_memory_map_data** %6, align 8
  %65 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %64, i32 0, i32 3
  %66 = load i64, i64* %65, align 8
  %67 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %8, i32 0, i32 5
  store i64 %66, i64* %67, align 8
  %68 = load i8, i8* %7, align 1
  %69 = trunc i8 %68 to i1
  %70 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %8, i32 0, i32 6
  %71 = zext i1 %69 to i8
  store i8 %71, i8* %70, align 8
  store i64 4, i64* %3, align 8
  store i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 36), i64** %4, align 8
  %72 = load i64*, i64** %4, align 8
  %73 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %72, i64 %73, i64* %72) #8, !srcloc !4
  %74 = bitcast %struct.efi_memory_map* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.efi_memory_map* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35) to i8*), i8* align 8 %74, i64 56, i1 false)
  store i32 0, i32* %5, align 4
  br label %75

75:                                               ; preds = %39, %37, %12
  %76 = load i32, i32* %5, align 4
  ret i32 %76
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @efi_memmap_unmap() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  %4 = load i8, i8* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 6), align 8
  %5 = trunc i8 %4 to i1
  br i1 %5, label %13, label %6

6:                                                ; preds = %0
  %7 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 5), align 8
  %8 = load i32, i32* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 3), align 8
  %9 = sext i32 %8 to i64
  %10 = mul i64 %7, %9
  store i64 %10, i64* %3, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 1), align 8
  %12 = load i64, i64* %3, align 8
  call void @early_memunmap(i8* %11, i64 %12)
  br label %15

13:                                               ; preds = %0
  %14 = load i8*, i8** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 1), align 8
  call void @memunmap(i8* %14)
  br label %15

15:                                               ; preds = %13, %6
  store i8* null, i8** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 1), align 8
  store i64 4, i64* %1, align 8
  store i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 36), i64** %2, align 8
  %16 = load i64*, i64** %2, align 8
  %17 = load i64, i64* %1, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %16, i64 %17, i64* %16) #8, !srcloc !5
  ret void
}

declare void @early_memunmap(i8*, i64) #1

declare void @memunmap(i8*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @efi_memmap_init_late(i64 %0, i64 %1) #0 section ".init.text" {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.efi_memory_map_data, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %5, i32 0, i32 0
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %10, align 8
  %12 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %5, i32 0, i32 1
  %13 = load i64, i64* %4, align 8
  store i64 %13, i64* %12, align 8
  %14 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %5, i32 0, i32 2
  store i64 0, i64* %14, align 8
  %15 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %5, i32 0, i32 3
  store i64 0, i64* %15, align 8
  %16 = load i8*, i8** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 1), align 8
  %17 = icmp ne i8* %16, null
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %2
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 165, i32 2305, i64 12) #8, !srcloc !6
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 38) #8, !srcloc !7
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %2
  %34 = load i32, i32* %6, align 4
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %7, align 8
  %40 = load i64, i64* %7, align 8
  %41 = load i8, i8* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 6), align 8
  %42 = trunc i8 %41 to i1
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  store i32 %45, i32* %8, align 4
  %46 = load i32, i32* %8, align 4
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %33
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 168, i32 2305, i64 12) #8, !srcloc !8
  br label %56

56:                                               ; preds = %55
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 39) #8, !srcloc !9
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57, %33
  %59 = load i32, i32* %8, align 4
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  store i64 %64, i64* %9, align 8
  %65 = load i64, i64* %9, align 8
  %66 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 4), align 8
  %67 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %5, i32 0, i32 2
  store i64 %66, i64* %67, align 8
  %68 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 5), align 8
  %69 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %5, i32 0, i32 3
  store i64 %68, i64* %69, align 8
  %70 = call i32 @__efi_memmap_init(%struct.efi_memory_map_data* %5, i1 zeroext true) #6
  ret i32 %70
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @efi_memmap_install(i64 %0, i32 %1) #0 section ".init.text" {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.efi_memory_map_data, align 8
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  call void @efi_memmap_unmap() #6
  %6 = load i64, i64* %3, align 8
  %7 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %5, i32 0, i32 0
  store i64 %6, i64* %7, align 8
  %8 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 5), align 8
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = mul i64 %8, %10
  %12 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %5, i32 0, i32 1
  store i64 %11, i64* %12, align 8
  %13 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 4), align 8
  %14 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %5, i32 0, i32 2
  store i64 %13, i64* %14, align 8
  %15 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 5), align 8
  %16 = getelementptr inbounds %struct.efi_memory_map_data, %struct.efi_memory_map_data* %5, i32 0, i32 3
  store i64 %15, i64* %16, align 8
  %17 = load i8, i8* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 35, i32 6), align 8
  %18 = trunc i8 %17 to i1
  %19 = call i32 @__efi_memmap_init(%struct.efi_memory_map_data* %5, i1 zeroext %18) #6
  ret i32 %19
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @efi_memmap_split_count(%struct.efi_memory_desc_t* %0, %struct.range* %1) #0 section ".init.text" {
  %3 = alloca %struct.efi_memory_desc_t*, align 8
  %4 = alloca %struct.range*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.efi_memory_desc_t* %0, %struct.efi_memory_desc_t** %3, align 8
  store %struct.range* %1, %struct.range** %4, align 8
  store i32 0, i32* %9, align 4
  %10 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %3, align 8
  %11 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i64, i64* %7, align 8
  %14 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %3, align 8
  %15 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %14, i32 0, i32 4
  %16 = load i64, i64* %15, align 8
  %17 = shl i64 %16, 12
  %18 = add i64 %13, %17
  %19 = sub i64 %18, 1
  store i64 %19, i64* %8, align 8
  %20 = load %struct.range*, %struct.range** %4, align 8
  %21 = getelementptr inbounds %struct.range, %struct.range* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %5, align 8
  %23 = load %struct.range*, %struct.range** %4, align 8
  %24 = getelementptr inbounds %struct.range, %struct.range* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %6, align 8
  %26 = load i64, i64* %5, align 8
  %27 = load i64, i64* %7, align 8
  %28 = icmp ule i64 %26, %27
  br i1 %28, label %29, label %41

29:                                               ; preds = %2
  %30 = load i64, i64* %7, align 8
  %31 = load i64, i64* %6, align 8
  %32 = icmp ult i64 %30, %31
  br i1 %32, label %33, label %40

33:                                               ; preds = %29
  %34 = load i64, i64* %6, align 8
  %35 = load i64, i64* %8, align 8
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %37, label %40

37:                                               ; preds = %33
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %9, align 4
  br label %40

40:                                               ; preds = %37, %33, %29
  br label %41

41:                                               ; preds = %40, %2
  %42 = load i64, i64* %7, align 8
  %43 = load i64, i64* %5, align 8
  %44 = icmp ult i64 %42, %43
  br i1 %44, label %45, label %64

45:                                               ; preds = %41
  %46 = load i64, i64* %5, align 8
  %47 = load i64, i64* %8, align 8
  %48 = icmp ult i64 %46, %47
  br i1 %48, label %49, label %64

49:                                               ; preds = %45
  %50 = load i64, i64* %6, align 8
  %51 = load i64, i64* %8, align 8
  %52 = icmp ult i64 %50, %51
  br i1 %52, label %53, label %56

53:                                               ; preds = %49
  %54 = load i32, i32* %9, align 4
  %55 = add nsw i32 %54, 2
  store i32 %55, i32* %9, align 4
  br label %56

56:                                               ; preds = %53, %49
  %57 = load i64, i64* %8, align 8
  %58 = load i64, i64* %6, align 8
  %59 = icmp ule i64 %57, %58
  br i1 %59, label %60, label %63

60:                                               ; preds = %56
  %61 = load i32, i32* %9, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %9, align 4
  br label %63

63:                                               ; preds = %60, %56
  br label %64

64:                                               ; preds = %63, %45, %41
  %65 = load i32, i32* %9, align 4
  ret i32 %65
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @efi_memmap_insert(%struct.efi_memory_map* %0, i8* %1, %struct.efi_mem_range* %2) #0 section ".init.text" {
  %4 = alloca %struct.efi_memory_map*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.efi_mem_range*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.efi_memory_desc_t*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i64, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i8*, align 8
  store %struct.efi_memory_map* %0, %struct.efi_memory_map** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.efi_mem_range* %2, %struct.efi_mem_range** %6, align 8
  %32 = load %struct.efi_mem_range*, %struct.efi_mem_range** %6, align 8
  %33 = getelementptr inbounds %struct.efi_mem_range, %struct.efi_mem_range* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.range, %struct.range* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  store i64 %35, i64* %7, align 8
  %36 = load %struct.efi_mem_range*, %struct.efi_mem_range** %6, align 8
  %37 = getelementptr inbounds %struct.efi_mem_range, %struct.efi_mem_range* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.range, %struct.range* %37, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  store i64 %39, i64* %8, align 8
  %40 = load %struct.efi_mem_range*, %struct.efi_mem_range** %6, align 8
  %41 = getelementptr inbounds %struct.efi_mem_range, %struct.efi_mem_range* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  store i64 %42, i64* %9, align 8
  %43 = load i64, i64* %7, align 8
  %44 = and i64 %43, 4095
  %45 = icmp eq i64 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %3
  %47 = load i64, i64* %8, align 8
  %48 = add i64 %47, 1
  %49 = and i64 %48, 4095
  %50 = icmp eq i64 %49, 0
  br i1 %50, label %72, label %51

51:                                               ; preds = %46, %3
  store i32 1, i32* %15, align 4
  %52 = load i32, i32* %15, align 4
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %64

59:                                               ; preds = %51
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 274, i32 2305, i64 12) #8, !srcloc !10
  br label %62

62:                                               ; preds = %61
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 40) #8, !srcloc !11
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63, %51
  %65 = load i32, i32* %15, align 4
  %66 = icmp ne i32 %65, 0
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = zext i1 %68 to i32
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %16, align 8
  %71 = load i64, i64* %16, align 8
  br label %315

72:                                               ; preds = %46
  %73 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %74 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  store i8* %75, i8** %13, align 8
  %76 = load i8*, i8** %5, align 8
  store i8* %76, i8** %14, align 8
  br label %77

77:                                               ; preds = %304, %72
  %78 = load i8*, i8** %13, align 8
  %79 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %80 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %79, i32 0, i32 2
  %81 = load i8*, i8** %80, align 8
  %82 = icmp ult i8* %78, %81
  br i1 %82, label %83, label %315

83:                                               ; preds = %77
  %84 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %85 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %84, i32 0, i32 5
  %86 = load i64, i64* %85, align 8
  store i64 %86, i64* %17, align 8
  %87 = load i8*, i8** %14, align 8
  %88 = load i8*, i8** %13, align 8
  %89 = load i64, i64* %17, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %87, i8* align 1 %88, i64 %89, i1 false)
  store i8* %87, i8** %18, align 8
  %90 = load i8*, i8** %18, align 8
  store i8* %90, i8** %19, align 8
  %91 = load i8*, i8** %19, align 8
  %92 = load i8*, i8** %14, align 8
  %93 = bitcast i8* %92 to %struct.efi_memory_desc_t*
  store %struct.efi_memory_desc_t* %93, %struct.efi_memory_desc_t** %10, align 8
  %94 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %95 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %94, i32 0, i32 2
  %96 = load i64, i64* %95, align 8
  store i64 %96, i64* %11, align 8
  %97 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %98 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %97, i32 0, i32 2
  %99 = load i64, i64* %98, align 8
  %100 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %101 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %100, i32 0, i32 4
  %102 = load i64, i64* %101, align 8
  %103 = shl i64 %102, 12
  %104 = add i64 %99, %103
  %105 = sub i64 %104, 1
  store i64 %105, i64* %12, align 8
  %106 = load i64, i64* %7, align 8
  %107 = load i64, i64* %11, align 8
  %108 = icmp ule i64 %106, %107
  br i1 %108, label %109, label %119

109:                                              ; preds = %83
  %110 = load i64, i64* %12, align 8
  %111 = load i64, i64* %8, align 8
  %112 = icmp ule i64 %110, %111
  br i1 %112, label %113, label %119

113:                                              ; preds = %109
  %114 = load i64, i64* %9, align 8
  %115 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %116 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %115, i32 0, i32 5
  %117 = load i64, i64* %116, align 8
  %118 = or i64 %117, %114
  store i64 %118, i64* %116, align 8
  br label %119

119:                                              ; preds = %113, %109, %83
  %120 = load i64, i64* %7, align 8
  %121 = load i64, i64* %11, align 8
  %122 = icmp ule i64 %120, %121
  br i1 %122, label %123, label %174

123:                                              ; preds = %119
  %124 = load i64, i64* %11, align 8
  %125 = load i64, i64* %8, align 8
  %126 = icmp ult i64 %124, %125
  br i1 %126, label %127, label %174

127:                                              ; preds = %123
  %128 = load i64, i64* %8, align 8
  %129 = load i64, i64* %12, align 8
  %130 = icmp ult i64 %128, %129
  br i1 %130, label %131, label %174

131:                                              ; preds = %127
  %132 = load i64, i64* %9, align 8
  %133 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %134 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %133, i32 0, i32 5
  %135 = load i64, i64* %134, align 8
  %136 = or i64 %135, %132
  store i64 %136, i64* %134, align 8
  %137 = load i64, i64* %8, align 8
  %138 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %139 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %138, i32 0, i32 2
  %140 = load i64, i64* %139, align 8
  %141 = sub i64 %137, %140
  %142 = add i64 %141, 1
  %143 = lshr i64 %142, 12
  %144 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %145 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %144, i32 0, i32 4
  store i64 %143, i64* %145, align 8
  %146 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %147 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %146, i32 0, i32 5
  %148 = load i64, i64* %147, align 8
  %149 = load i8*, i8** %14, align 8
  %150 = getelementptr i8, i8* %149, i64 %148
  store i8* %150, i8** %14, align 8
  %151 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %152 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %151, i32 0, i32 5
  %153 = load i64, i64* %152, align 8
  store i64 %153, i64* %20, align 8
  %154 = load i8*, i8** %14, align 8
  %155 = load i8*, i8** %13, align 8
  %156 = load i64, i64* %20, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %154, i8* align 1 %155, i64 %156, i1 false)
  store i8* %154, i8** %21, align 8
  %157 = load i8*, i8** %21, align 8
  store i8* %157, i8** %22, align 8
  %158 = load i8*, i8** %22, align 8
  %159 = load i8*, i8** %14, align 8
  %160 = bitcast i8* %159 to %struct.efi_memory_desc_t*
  store %struct.efi_memory_desc_t* %160, %struct.efi_memory_desc_t** %10, align 8
  %161 = load i64, i64* %8, align 8
  %162 = add i64 %161, 1
  %163 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %164 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %163, i32 0, i32 2
  store i64 %162, i64* %164, align 8
  %165 = load i64, i64* %12, align 8
  %166 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %167 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %166, i32 0, i32 2
  %168 = load i64, i64* %167, align 8
  %169 = sub i64 %165, %168
  %170 = add i64 %169, 1
  %171 = lshr i64 %170, 12
  %172 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %173 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %172, i32 0, i32 4
  store i64 %171, i64* %173, align 8
  br label %174

174:                                              ; preds = %131, %127, %123, %119
  %175 = load i64, i64* %11, align 8
  %176 = load i64, i64* %7, align 8
  %177 = icmp ult i64 %175, %176
  br i1 %177, label %178, label %250

178:                                              ; preds = %174
  %179 = load i64, i64* %7, align 8
  %180 = load i64, i64* %12, align 8
  %181 = icmp ult i64 %179, %180
  br i1 %181, label %182, label %250

182:                                              ; preds = %178
  %183 = load i64, i64* %8, align 8
  %184 = load i64, i64* %12, align 8
  %185 = icmp ult i64 %183, %184
  br i1 %185, label %186, label %250

186:                                              ; preds = %182
  %187 = load i64, i64* %7, align 8
  %188 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %189 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %188, i32 0, i32 2
  %190 = load i64, i64* %189, align 8
  %191 = sub i64 %187, %190
  %192 = lshr i64 %191, 12
  %193 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %194 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %193, i32 0, i32 4
  store i64 %192, i64* %194, align 8
  %195 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %196 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %195, i32 0, i32 5
  %197 = load i64, i64* %196, align 8
  %198 = load i8*, i8** %14, align 8
  %199 = getelementptr i8, i8* %198, i64 %197
  store i8* %199, i8** %14, align 8
  %200 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %201 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %200, i32 0, i32 5
  %202 = load i64, i64* %201, align 8
  store i64 %202, i64* %23, align 8
  %203 = load i8*, i8** %14, align 8
  %204 = load i8*, i8** %13, align 8
  %205 = load i64, i64* %23, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %203, i8* align 1 %204, i64 %205, i1 false)
  store i8* %203, i8** %24, align 8
  %206 = load i8*, i8** %24, align 8
  store i8* %206, i8** %25, align 8
  %207 = load i8*, i8** %25, align 8
  %208 = load i8*, i8** %14, align 8
  %209 = bitcast i8* %208 to %struct.efi_memory_desc_t*
  store %struct.efi_memory_desc_t* %209, %struct.efi_memory_desc_t** %10, align 8
  %210 = load i64, i64* %9, align 8
  %211 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %212 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %211, i32 0, i32 5
  %213 = load i64, i64* %212, align 8
  %214 = or i64 %213, %210
  store i64 %214, i64* %212, align 8
  %215 = load i64, i64* %7, align 8
  %216 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %217 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %216, i32 0, i32 2
  store i64 %215, i64* %217, align 8
  %218 = load i64, i64* %8, align 8
  %219 = load i64, i64* %7, align 8
  %220 = sub i64 %218, %219
  %221 = add i64 %220, 1
  %222 = lshr i64 %221, 12
  %223 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %224 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %223, i32 0, i32 4
  store i64 %222, i64* %224, align 8
  %225 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %226 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %225, i32 0, i32 5
  %227 = load i64, i64* %226, align 8
  %228 = load i8*, i8** %14, align 8
  %229 = getelementptr i8, i8* %228, i64 %227
  store i8* %229, i8** %14, align 8
  %230 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %231 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %230, i32 0, i32 5
  %232 = load i64, i64* %231, align 8
  store i64 %232, i64* %26, align 8
  %233 = load i8*, i8** %14, align 8
  %234 = load i8*, i8** %13, align 8
  %235 = load i64, i64* %26, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %233, i8* align 1 %234, i64 %235, i1 false)
  store i8* %233, i8** %27, align 8
  %236 = load i8*, i8** %27, align 8
  store i8* %236, i8** %28, align 8
  %237 = load i8*, i8** %28, align 8
  %238 = load i8*, i8** %14, align 8
  %239 = bitcast i8* %238 to %struct.efi_memory_desc_t*
  store %struct.efi_memory_desc_t* %239, %struct.efi_memory_desc_t** %10, align 8
  %240 = load i64, i64* %8, align 8
  %241 = add i64 %240, 1
  %242 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %243 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %242, i32 0, i32 2
  store i64 %241, i64* %243, align 8
  %244 = load i64, i64* %12, align 8
  %245 = load i64, i64* %8, align 8
  %246 = sub i64 %244, %245
  %247 = lshr i64 %246, 12
  %248 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %249 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %248, i32 0, i32 4
  store i64 %247, i64* %249, align 8
  br label %250

250:                                              ; preds = %186, %182, %178, %174
  %251 = load i64, i64* %11, align 8
  %252 = load i64, i64* %7, align 8
  %253 = icmp ult i64 %251, %252
  br i1 %253, label %254, label %303

254:                                              ; preds = %250
  %255 = load i64, i64* %7, align 8
  %256 = load i64, i64* %12, align 8
  %257 = icmp ult i64 %255, %256
  br i1 %257, label %258, label %303

258:                                              ; preds = %254
  %259 = load i64, i64* %12, align 8
  %260 = load i64, i64* %8, align 8
  %261 = icmp ule i64 %259, %260
  br i1 %261, label %262, label %303

262:                                              ; preds = %258
  %263 = load i64, i64* %7, align 8
  %264 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %265 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %264, i32 0, i32 2
  %266 = load i64, i64* %265, align 8
  %267 = sub i64 %263, %266
  %268 = lshr i64 %267, 12
  %269 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %270 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %269, i32 0, i32 4
  store i64 %268, i64* %270, align 8
  %271 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %272 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %271, i32 0, i32 5
  %273 = load i64, i64* %272, align 8
  %274 = load i8*, i8** %14, align 8
  %275 = getelementptr i8, i8* %274, i64 %273
  store i8* %275, i8** %14, align 8
  %276 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %277 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %276, i32 0, i32 5
  %278 = load i64, i64* %277, align 8
  store i64 %278, i64* %29, align 8
  %279 = load i8*, i8** %14, align 8
  %280 = load i8*, i8** %13, align 8
  %281 = load i64, i64* %29, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %279, i8* align 1 %280, i64 %281, i1 false)
  store i8* %279, i8** %30, align 8
  %282 = load i8*, i8** %30, align 8
  store i8* %282, i8** %31, align 8
  %283 = load i8*, i8** %31, align 8
  %284 = load i8*, i8** %14, align 8
  %285 = bitcast i8* %284 to %struct.efi_memory_desc_t*
  store %struct.efi_memory_desc_t* %285, %struct.efi_memory_desc_t** %10, align 8
  %286 = load i64, i64* %7, align 8
  %287 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %288 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %287, i32 0, i32 2
  store i64 %286, i64* %288, align 8
  %289 = load i64, i64* %12, align 8
  %290 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %291 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %290, i32 0, i32 2
  %292 = load i64, i64* %291, align 8
  %293 = sub i64 %289, %292
  %294 = add i64 %293, 1
  %295 = lshr i64 %294, 12
  %296 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %297 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %296, i32 0, i32 4
  store i64 %295, i64* %297, align 8
  %298 = load i64, i64* %9, align 8
  %299 = load %struct.efi_memory_desc_t*, %struct.efi_memory_desc_t** %10, align 8
  %300 = getelementptr inbounds %struct.efi_memory_desc_t, %struct.efi_memory_desc_t* %299, i32 0, i32 5
  %301 = load i64, i64* %300, align 8
  %302 = or i64 %301, %298
  store i64 %302, i64* %300, align 8
  br label %303

303:                                              ; preds = %262, %258, %254, %250
  br label %304

304:                                              ; preds = %303
  %305 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %306 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %305, i32 0, i32 5
  %307 = load i64, i64* %306, align 8
  %308 = load i8*, i8** %13, align 8
  %309 = getelementptr i8, i8* %308, i64 %307
  store i8* %309, i8** %13, align 8
  %310 = load %struct.efi_memory_map*, %struct.efi_memory_map** %4, align 8
  %311 = getelementptr inbounds %struct.efi_memory_map, %struct.efi_memory_map* %310, i32 0, i32 5
  %312 = load i64, i64* %311, align 8
  %313 = load i8*, i8** %14, align 8
  %314 = getelementptr i8, i8* %313, i64 %312
  store i8* %314, i8** %14, align 8
  br label %77

315:                                              ; preds = %77, %64
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__get_order(i64 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = add i64 %6, -1
  store i64 %7, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = lshr i64 %8, 12
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %4, align 8
  store i64 %10, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load i64, i64* %2, align 8
  %13 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %12, i32 %11) #9, !srcloc !12
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.page* @alloc_pages(i32 %0, i32 %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.page* @alloc_pages_current(i32 %5, i32 %6)
  ret %struct.page* %7
}

declare %struct.page* @alloc_pages_current(i32, i32) #1

declare i64 @memblock_alloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @efi_enabled(i32 %0) #3 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = sext i32 %6 to i64
  store i64 %7, i64* %2, align 8
  store i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 36), i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %8, i64 %9) #8, !srcloc !13
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  %12 = zext i1 %11 to i32
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

declare i8* @memremap(i64, i64, i64) #1

declare i8* @early_memremap(i64, i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind readnone }
attributes #8 = { nounwind }
attributes #9 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142768454, i32 -2142768424, i32 -2142768378, i32 -2142768320, i32 -2142768266, i32 -2142768212, i32 -2142768157, i32 -2142768126}
!3 = !{i32 -2142767549, i32 -2142767542, i32 -2142767490, i32 -2142767459, i32 -2142767429}
!4 = !{i32 -2147030807, i32 -2147030768, i32 -2147030747, i32 -2147030710, i32 -2147030687, i32 -2147030817}
!5 = !{i32 -2147029697, i32 -2147029658, i32 -2147029637, i32 -2147029600, i32 -2147029577, i32 -2147029707}
!6 = !{i32 -2142766642, i32 -2142766612, i32 -2142766566, i32 -2142766508, i32 -2142766454, i32 -2142766400, i32 -2142766345, i32 -2142766314}
!7 = !{i32 -2142765737, i32 -2142765730, i32 -2142765678, i32 -2142765647, i32 -2142765617}
!8 = !{i32 -2142765109, i32 -2142765079, i32 -2142765033, i32 -2142764975, i32 -2142764921, i32 -2142764867, i32 -2142764812, i32 -2142764781}
!9 = !{i32 -2142764204, i32 -2142764197, i32 -2142764145, i32 -2142764114, i32 -2142764084}
!10 = !{i32 -2142763000, i32 -2142762970, i32 -2142762924, i32 -2142762866, i32 -2142762812, i32 -2142762758, i32 -2142762703, i32 -2142762672}
!11 = !{i32 -2142762095, i32 -2142762088, i32 -2142762036, i32 -2142762005, i32 -2142761975}
!12 = !{i32 450240}
!13 = !{i32 -2147021920, i32 -2147021900}
