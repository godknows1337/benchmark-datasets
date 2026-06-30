; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/976.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/netfilter/nft_counter.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_nft_counter_module_init6:\09\09\09"
module asm ".long\09nft_counter_module_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.nft_expr_type = type { %struct.nft_expr_ops* (%struct.nft_ctx*, %struct.nlattr**)*, %struct.nft_expr_ops*, %struct.list_head, i8*, %struct.module*, %struct.nla_policy*, i32, i8, i8 }
%struct.nft_ctx = type { %struct.net*, %struct.nft_table*, %struct.nft_chain*, %struct.nlattr**, i32, i32, i8, i8, i8 }
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic64_t = type { i64 }
%struct.llist_node = type { %struct.llist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.10 }
%union.anon.10 = type { %struct.anon.11, [48 x i8] }
%struct.anon.11 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.12, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.70, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.71, %union.anon.73, %struct.key_restriction* }
%union.anon.12 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.70 = type { i64 }
%union.anon.71 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.73 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.task_struct = type { %struct.thread_info, i64, i8*, %struct.atomic_t, i32, i32, %struct.llist_node, i32, i32, i32, i64, %struct.task_struct*, i32, i32, i32, i32, i32, i32, i32, %struct.sched_class*, %struct.sched_entity, %struct.sched_rt_entity, %struct.task_group*, %struct.sched_dl_entity, %struct.hlist_head, i32, i32, i32, %struct.cpumask, %struct.sched_info, %struct.list_head, %struct.plist_node, %struct.rb_node, %struct.mm_struct*, %struct.mm_struct*, %struct.vmacache, %struct.task_rss_stat, i32, i32, i32, i32, i64, i32, i8, [3 x i8], i8, i64, %struct.restart_block, i32, i32, i64, %struct.task_struct*, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.pid*, [4 x %struct.hlist_node], %struct.list_head, %struct.list_head, %struct.completion*, i32*, i32*, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, %struct.task_cputime, [3 x %struct.list_head], %struct.cred*, %struct.cred*, %struct.cred*, [16 x i8], %struct.nameidata*, %struct.sysv_sem, %struct.sysv_shm, i64, i64, %struct.fs_struct*, %struct.files_struct*, %struct.nsproxy*, %struct.signal_struct*, %struct.sighand_struct*, %struct.sigset_t, %struct.sigset_t, %struct.sigset_t, %struct.sigpending, i64, i64, i32, %struct.callback_head*, %struct.audit_context*, %struct.kuid_t, i32, %struct.seccomp, i32, i32, %struct.spinlock, %struct.raw_spinlock, %struct.wake_q_node, %struct.rb_root_cached, %struct.task_struct*, %struct.rt_mutex_waiter*, i8*, %struct.bio_list*, %struct.blk_plug*, %struct.reclaim_state*, %struct.backing_dev_info*, %struct.io_context*, i64, %struct.siginfo*, %struct.task_io_accounting, i64, i64, i64, %struct.nodemask_t, %struct.seqcount, i32, i32, %struct.css_set*, %struct.list_head, %struct.robust_list_head*, %struct.compat_robust_list_head*, %struct.list_head, %struct.futex_pi_state*, [2 x %struct.perf_event_context*], %struct.mutex, %struct.list_head, %struct.mempolicy*, i16, i16, i32, i32, i32, i32, i64, i64, i64, i64, %struct.callback_head, %struct.numa_group*, i64*, i64, [3 x i64], i64, %struct.rseq*, i32, i32, i64, %struct.tlbflush_unmap_batch, %struct.callback_head, %struct.pipe_inode_info*, %struct.page_frag, %struct.task_delay_info*, i32, i32, i64, i64, i64, i32, %struct.ftrace_ret_stack*, i64, %struct.atomic_t, %struct.atomic_t, i64, i64, %struct.mem_cgroup*, i32, i32, i32, %struct.mem_cgroup*, %struct.request_queue*, %struct.uprobe_task*, i32, i32, i32, %struct.task_struct*, %struct.vm_struct*, %struct.atomic_t, i32, i8*, [16 x i8], %struct.thread_struct }
%struct.thread_info = type { i64, i32 }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.108, [0 x i64] }
%struct.anon.108 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.13, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.13 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.14, %union.anon.43, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.14 = type { %struct.anon.15 }
%struct.anon.15 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.105, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.106, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.107, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.33, %struct.list_head, %struct.list_head, %union.anon.34 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.29, i8* }
%union.anon.29 = type { i64 }
%struct.lockref = type { %union.anon.31 }
%union.anon.31 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.33 = type { %struct.list_head }
%union.anon.34 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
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
%struct.kqid = type { %union.anon.104, i32 }
%union.anon.104 = type { %struct.kuid_t }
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
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.105 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.106 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.35, %union.anon.38 }
%union.anon.35 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.40 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.36, %struct.qspinlock }
%union.anon.36 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.40 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.107 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.27, [64 x i8*], [3 x [1 x i64]] }
%union.anon.27 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.43 = type { %struct.atomic_t }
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
%struct.kioctx_table = type opaque
%struct.file = type { %union.anon.28, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.28 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.44 }
%union.anon.44 = type { %struct.anon.45 }
%struct.anon.45 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.49, %union.anon.50, i32 }
%union.anon.49 = type { %struct.list_head }
%union.anon.50 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.51 }
%union.anon.51 = type { %struct.anon.55, [80 x i8] }
%struct.anon.55 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.26, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.26 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.62, i32, [12 x i8] }
%union.anon.62 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.63, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.63 = type { %struct.anon.64 }
%struct.anon.64 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.66, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.69 }
%union.anon.66 = type { %struct.anon.67 }
%struct.anon.67 = type { i64, i64 }
%union.anon.69 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.proc_dir_entry = type opaque
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.75, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.75 = type { %struct.anon.76 }
%struct.anon.76 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.uevent_sock = type opaque
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.6, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.89, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.6 = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_handler_def = type opaque
%struct.iw_public_data = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.sk_buff = type { %union.anon.3, %union.anon.90, %union.anon.91, [48 x i8], %union.anon.92, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.95, i32, i32, i32, i16, i16, %union.anon.97, i32, %union.anon.98, %union.anon.99, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.5 }
%union.anon.5 = type { %struct.net_device* }
%union.anon.90 = type { %struct.sock* }
%union.anon.91 = type { i64 }
%union.anon.92 = type { %struct.anon.93 }
%struct.anon.93 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.94 }
%union.anon.94 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.78 }
%union.anon.78 = type { [4 x i32] }
%union.anon.95 = type { i32 }
%union.anon.97 = type { i32 }
%union.anon.98 = type { i32 }
%union.anon.99 = type { i16 }
%struct.ifreq = type { %union.anon.7, %union.anon.8 }
%union.anon.7 = type { [16 x i8] }
%union.anon.8 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.neigh_parms = type { %struct.possible_net_t, %struct.net_device*, %struct.list_head, i32 (%struct.neighbour*)*, void (%struct.neighbour*)*, %struct.neigh_table*, i8*, i32, %struct.refcount_struct, %struct.callback_head, i32, [13 x i32], [1 x i64] }
%struct.neighbour = type { %struct.neighbour*, %struct.neigh_table*, %struct.neigh_parms*, i64, i64, %struct.rwlock_t, %struct.refcount_struct, %struct.sk_buff_head, i32, %struct.timer_list, i64, %struct.atomic_t, i8, i8, i8, i8, %struct.seqlock_t, [32 x i8], %struct.hh_cache, i32 (%struct.neighbour*, %struct.sk_buff*)*, %struct.neigh_ops*, %struct.callback_head, %struct.net_device*, [0 x i8] }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.neigh_ops = type { i32, void (%struct.neighbour*, %struct.sk_buff*)*, void (%struct.neighbour*, %struct.sk_buff*)*, i32 (%struct.neighbour*, %struct.sk_buff*)*, i32 (%struct.neighbour*, %struct.sk_buff*)* }
%struct.neigh_table = type { i32, i32, i32, i16, i32 (i8*, %struct.net_device*, i32*)*, i1 (%struct.neighbour*, i8*)*, i32 (%struct.neighbour*)*, i32 (%struct.pneigh_entry*)*, void (%struct.pneigh_entry*)*, void (%struct.sk_buff*)*, i8*, %struct.neigh_parms, %struct.list_head, i32, i32, i32, i32, i64, %struct.delayed_work, %struct.timer_list, %struct.sk_buff_head, %struct.atomic_t, %struct.rwlock_t, i64, %struct.neigh_statistics*, %struct.neigh_hash_table*, %struct.pneigh_entry** }
%struct.pneigh_entry = type { %struct.pneigh_entry*, %struct.possible_net_t, %struct.net_device*, i8, [0 x i8] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.neigh_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.neigh_hash_table = type { %struct.neighbour**, i32, [4 x i32], %struct.callback_head }
%struct.rtnl_link_stats64 = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.ifla_vf_info = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i16 }
%struct.ifla_vf_stats = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.netdev_fcoe_hbainfo = type { [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [256 x i8], [256 x i8] }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.nlattr = type { i16, i16 }
%struct.ndmsg = type { i8, i8, i16, i32, i16, i8, i8 }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.80 }
%union.anon.80 = type { %struct.anon.81 }
%struct.anon.81 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
%struct.xdp_frame = type { i8*, i16, i16, i16, %struct.xdp_mem_info, %struct.net_device* }
%struct.xdp_mem_info = type { i32, i32 }
%struct.ethtool_ops = type { i32 (%struct.net_device*, %struct.ethtool_cmd*)*, i32 (%struct.net_device*, %struct.ethtool_cmd*)*, void (%struct.net_device*, %struct.ethtool_drvinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, %struct.ethtool_regs*, i8*)*, void (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, void (%struct.net_device*, %struct.ethtool_ringparam*)*, i32 (%struct.net_device*, %struct.ethtool_ringparam*)*, void (%struct.net_device*, %struct.ethtool_pauseparam*)*, i32 (%struct.net_device*, %struct.ethtool_pauseparam*)*, void (%struct.net_device*, %struct.ethtool_test*, i64*)*, void (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)*, i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*, i32*)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*)*, i32 (%struct.net_device*, %struct.ethtool_flash*)*, i32 (%struct.net_device*, i32*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32*, i8*, i8*)*, i32 (%struct.net_device*, i32*, i8*, i8)*, i32 (%struct.net_device*, i32*, i8*, i8*, i32)*, i32 (%struct.net_device*, i32*, i8*, i8, i32*, i1)*, void (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_dump*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_ts_info*)*, i32 (%struct.net_device*, %struct.ethtool_modinfo*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)* }
%struct.ethtool_cmd = type { i32, i32, i32, i16, i8, i8, i8, i8, i8, i8, i32, i32, i16, i8, i8, i32, [2 x i32] }
%struct.ethtool_drvinfo = type { i32, [32 x i8], [32 x i8], [32 x i8], [32 x i8], [32 x i8], [12 x i8], i32, i32, i32, i32, i32 }
%struct.ethtool_regs = type { i32, i32, i32, [0 x i8] }
%struct.ethtool_wolinfo = type { i32, i32, i32, [6 x i8] }
%struct.ethtool_coalesce = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_ringparam = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_pauseparam = type { i32, i32, i32, i32 }
%struct.ethtool_test = type { i32, i32, i32, i32, [0 x i64] }
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.87, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.87 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.88 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.88 = type { [1 x i64], [1 x i64], [1 x i64] }
%struct.ethtool_fecparam = type { i32, i32, i32, i32 }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.l3mdev_ops = type opaque
%struct.ndisc_ops = type opaque
%struct.header_ops = type { i32 (%struct.sk_buff*, %struct.net_device*, i16, i8*, i8*, i32)*, i32 (%struct.sk_buff*, i8*)*, i32 (%struct.neighbour*, %struct.hh_cache*, i16)*, void (%struct.hh_cache*, %struct.net_device*, i8*)*, i1 (i8*, i32)* }
%struct.netdev_hw_addr_list = type { %struct.list_head, i32 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.kref = type { %struct.refcount_struct }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.vlan_info = type opaque
%struct.tipc_bearer = type opaque
%struct.in_device = type opaque
%struct.dn_dev = type opaque
%struct.inet6_dev = type opaque
%struct.wireless_dev = type opaque
%struct.wpan_dev = type opaque
%struct.mpls_dev = type opaque
%struct.netdev_rx_queue = type { %struct.rps_map*, %struct.rps_dev_flow_table*, %struct.kobject, %struct.net_device*, [40 x i8], %struct.xdp_rxq_info }
%struct.rps_map = type { i32, %struct.callback_head, [0 x i16] }
%struct.rps_dev_flow_table = type { i32, %struct.callback_head, [0 x %struct.rps_dev_flow] }
%struct.rps_dev_flow = type { i16, i16, i32 }
%struct.xdp_rxq_info = type { %struct.net_device*, i32, i32, %struct.xdp_mem_info, [40 x i8] }
%struct.bpf_prog = type opaque
%struct.nf_hook_entries = type { i16, [0 x %struct.nf_hook_entry] }
%struct.nf_hook_entry = type { i32 (i8*, %struct.sk_buff*, %struct.nf_hook_state*)*, i8* }
%struct.nf_hook_state = type { i32, i8, %struct.net_device*, %struct.net_device*, %struct.sock*, %struct.net*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)* }
%struct.cpu_rmap = type opaque
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type opaque
%struct.xps_dev_maps = type { %struct.callback_head, [0 x %struct.xps_map*] }
%struct.xps_map = type { i32, i32, %struct.callback_head, [0 x i16] }
%struct.mini_Qdisc = type opaque
%struct.netpoll_info = type opaque
%struct.possible_net_t = type { %struct.net* }
%union.anon.89 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.rtnl_link_ops = type { %struct.list_head, i8*, i64, void (%struct.net_device*)*, i32, %struct.nla_policy*, i32 (%struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.net*, %struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, void (%struct.net_device*, %struct.list_head*)*, i64 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i32 ()*, i32 ()*, i32, %struct.nla_policy*, i32 (%struct.net_device*, %struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i64 (%struct.net_device*, %struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*, %struct.net_device*)*, %struct.net* (%struct.net_device*)*, i64 (%struct.net_device*, i32)*, i32 (%struct.sk_buff*, %struct.net_device*, i32*, i32)* }
%struct.dcbnl_rtnl_ops = type { i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn_stats*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, void (%struct.net_device*, i8*)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, void (%struct.net_device*, i8)*, void (%struct.net_device*, i32, i32*)*, void (%struct.net_device*, i32, i32)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, i32 (%struct.net_device*, i8, i16, i8)*, i32 (%struct.net_device*, i8, i16)*, i8 (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, i32 (%struct.net_device*, %struct.dcb_peer_app_info*, i16*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.cee_pg*)*, i32 (%struct.net_device*, %struct.cee_pfc*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)* }
%struct.ieee_maxrate = type { [8 x i64] }
%struct.ieee_qcn = type { [8 x i8], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32] }
%struct.ieee_qcn_stats = type { [8 x i64], [8 x i32] }
%struct.ieee_ets = type { i8, i8, i8, [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8] }
%struct.ieee_pfc = type { i8, i8, i8, i16, [8 x i64], [8 x i64] }
%struct.dcb_peer_app_info = type { i8, i8 }
%struct.dcb_app = type { i8, i8, i16 }
%struct.cee_pg = type { i8, i8, i8, i8, [8 x i8], [8 x i8] }
%struct.cee_pfc = type { i8, i8, i8, i8 }
%struct.dcbnl_buffer = type { [8 x i8], [8 x i32], i32 }
%struct.netdev_tc_txq = type { i16, i16 }
%struct.netprio_map = type { %struct.callback_head, i32, [0 x i32] }
%struct.phy_device = type opaque
%struct.sfp_bus = type opaque
%struct.netns_core = type { %struct.ctl_table_header*, i32, i32*, %struct.prot_inuse* }
%struct.prot_inuse = type opaque
%struct.netns_mib = type { %struct.tcp_mib*, %struct.ipstats_mib*, %struct.linux_mib*, %struct.udp_mib*, %struct.udp_mib*, %struct.icmp_mib*, %struct.icmpmsg_mib*, %struct.proc_dir_entry*, %struct.udp_mib*, %struct.udp_mib*, %struct.ipstats_mib*, %struct.icmpv6_mib*, %struct.icmpv6msg_mib*, %struct.linux_xfrm_mib* }
%struct.tcp_mib = type { [16 x i64] }
%struct.linux_mib = type { [117 x i64] }
%struct.icmp_mib = type { [28 x i64] }
%struct.icmpmsg_mib = type { [512 x %struct.atomic64_t] }
%struct.udp_mib = type { [9 x i64] }
%struct.ipstats_mib = type { [37 x i64], %struct.u64_stats_sync }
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
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.77, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.77 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.kmem_cache = type opaque
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type { i32, i32, i32, i32, i32, %struct.spinlock*, %struct.list_head, %struct.callback_head, %struct.bucket_table*, [56 x i8], [0 x %struct.rhash_head*] }
%struct.xt_table = type { %struct.list_head, i32, %struct.xt_table_info*, %struct.module*, i8, i32, i32 (%struct.net*)*, [32 x i8] }
%struct.xt_table_info = type { i32, i32, i32, [5 x i32], [5 x i32], i32, i8***, [0 x i8] }
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.inet_hashinfo = type opaque
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type opaque
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.79, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type opaque
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.dst_entry = type { %struct.net_device*, %struct.dst_ops*, i64, i64, %struct.xfrm_state*, i32 (%struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, i16, i16, i16, i16, %struct.atomic_t, i32, i64, %struct.lwtunnel_state*, %struct.callback_head, i16, i16, i32 }
%struct.xfrm_state = type opaque
%struct.lwtunnel_state = type opaque
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.79 = type { %struct.hlist_head, %struct.spinlock, i32 }
%struct.netns_ieee802154_lowpan = type { %struct.netns_sysctl_lowpan, [56 x i8], %struct.netns_frags }
%struct.netns_sysctl_lowpan = type { %struct.ctl_table_header* }
%struct.netns_sctp = type { %struct.sctp_mib*, %struct.proc_dir_entry*, %struct.ctl_table_header*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.timer_list, %struct.list_head, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.sctp_mib = type opaque
%struct.netns_dccp = type { %struct.sock*, %struct.sock* }
%struct.netns_nf = type { %struct.proc_dir_entry*, %struct.nf_queue_handler*, [13 x %struct.nf_logger*], %struct.ctl_table_header*, [5 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [3 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [7 x %struct.nf_hook_entries*], i8, i8 }
%struct.nf_queue_handler = type opaque
%struct.nf_logger = type opaque
%struct.netns_xt = type { [13 x %struct.list_head], i8, i8, %struct.ebt_table*, %struct.ebt_table*, %struct.ebt_table* }
%struct.ebt_table = type opaque
%struct.netns_ct = type { %struct.atomic_t, i32, %struct.delayed_work, i8, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i8, i32, i32, %struct.ct_pcpu*, %struct.ip_conntrack_stat*, %struct.nf_ct_event_notifier*, %struct.nf_exp_event_notifier*, %struct.nf_ip_net, i32 }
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
%struct.atomic_t = type { i32 }
%struct.nft_table = type { %struct.list_head, %struct.rhltable, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i64, i64, i32, i16, i8* }
%struct.rhltable = type { %struct.rhashtable }
%struct.nft_chain = type { %struct.nft_rule**, %struct.nft_rule**, %struct.list_head, %struct.list_head, %struct.rhlist_head, %struct.nft_table*, i64, i32, i8, i8*, %struct.nft_rule** }
%struct.rhlist_head = type { %struct.rhash_head, %struct.rhlist_head* }
%struct.nft_rule = type { %struct.list_head, i64, [0 x i8] }
%struct.nft_expr_ops = type { void (%struct.nft_expr*, %struct.nft_regs*, %struct.nft_pktinfo*)*, i32 (%struct.nft_expr*, %struct.nft_expr*)*, i32, i32 (%struct.nft_ctx*, %struct.nft_expr*, %struct.nlattr**)*, void (%struct.nft_ctx*, %struct.nft_expr*)*, void (%struct.nft_ctx*, %struct.nft_expr*)*, void (%struct.nft_ctx*, %struct.nft_expr*)*, void (%struct.nft_ctx*, %struct.nft_expr*)*, i32 (%struct.sk_buff*, %struct.nft_expr*)*, i32 (%struct.nft_ctx*, %struct.nft_expr*, %struct.nft_data**)*, i1 (%struct.net*, %struct.nft_expr*)*, %struct.nft_expr_type*, i8* }
%struct.nft_expr = type { %struct.nft_expr_ops*, [0 x i8] }
%struct.nft_regs = type { %union.anon }
%union.anon = type { %struct.nft_verdict, [64 x i8] }
%struct.nft_verdict = type { i32, %struct.nft_chain* }
%struct.nft_pktinfo = type { %struct.sk_buff*, i8, i8, %struct.xt_action_param }
%struct.xt_action_param = type { %union.anon.100, %union.anon.101, %struct.nf_hook_state*, i32, i32, i8 }
%union.anon.100 = type { %struct.xt_match* }
%struct.xt_match = type { %struct.list_head, [29 x i8], i8, i1 (%struct.sk_buff*, %struct.xt_action_param*)*, i32 (%struct.xt_mtchk_param*)*, void (%struct.xt_mtdtor_param*)*, void (i8*, i8*)*, i32 (i8*, i8*)*, %struct.module*, i8*, i32, i32, i32, i32, i16, i16 }
%struct.xt_mtchk_param = type { %struct.net*, i8*, i8*, %struct.xt_match*, i8*, i32, i8, i8 }
%struct.xt_mtdtor_param = type { %struct.net*, %struct.xt_match*, i8*, i8 }
%union.anon.101 = type { i8* }
%struct.nft_data = type { %union.anon.102 }
%union.anon.102 = type { %struct.nft_verdict }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.103 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.103 = type { i8* }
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
%struct.nla_policy = type { i16, i16, i8* }
%struct.nft_object_type = type { %struct.nft_object_ops* (%struct.nft_ctx*, %struct.nlattr**)*, %struct.nft_object_ops*, %struct.list_head, i32, i32, %struct.module*, %struct.nla_policy* }
%struct.nft_object_ops = type { void (%struct.nft_object*, %struct.nft_regs*, %struct.nft_pktinfo*)*, i32, i32 (%struct.nft_ctx*, %struct.nlattr**, %struct.nft_object*)*, void (%struct.nft_ctx*, %struct.nft_object*)*, i32 (%struct.sk_buff*, %struct.nft_object*, i1)*, %struct.nft_object_type* }
%struct.nft_object = type { %struct.list_head, i8*, %struct.nft_table*, i32, i64, [16 x i8], %struct.nft_object_ops*, [0 x i8], [56 x i8] }
%struct.nft_counter_percpu_priv = type { %struct.nft_counter* }
%struct.nft_counter = type { i64, i64 }
%union.anon.109 = type { i32 }

@nft_counter_type = internal global %struct.nft_expr_type { %struct.nft_expr_ops* (%struct.nft_ctx*, %struct.nlattr**)* null, %struct.nft_expr_ops* @nft_counter_ops, %struct.list_head zeroinitializer, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.module* null, %struct.nla_policy* getelementptr inbounds ([4 x %struct.nla_policy], [4 x %struct.nla_policy]* @nft_counter_policy, i32 0, i32 0), i32 3, i8 0, i8 1 }, section ".data..read_mostly", align 8
@nft_counter_obj_type = internal global %struct.nft_object_type { %struct.nft_object_ops* (%struct.nft_ctx*, %struct.nlattr**)* null, %struct.nft_object_ops* @nft_counter_obj_ops, %struct.list_head zeroinitializer, i32 1, i32 3, %struct.module* null, %struct.nla_policy* getelementptr inbounds ([4 x %struct.nla_policy], [4 x %struct.nla_policy]* @nft_counter_policy, i32 0, i32 0) }, section ".data..read_mostly", align 8
@__addressable_nft_counter_module_init302 = internal global i8* bitcast (i32 ()* @nft_counter_module_init to i8*), section ".discard.addressable", align 8
@__exitcall_nft_counter_module_exit = internal global void ()* @nft_counter_module_exit, section ".exitcall.exit", align 8
@nft_counter_ops = internal constant %struct.nft_expr_ops { void (%struct.nft_expr*, %struct.nft_regs*, %struct.nft_pktinfo*)* @nft_counter_eval, i32 (%struct.nft_expr*, %struct.nft_expr*)* @nft_counter_clone, i32 16, i32 (%struct.nft_ctx*, %struct.nft_expr*, %struct.nlattr**)* @nft_counter_init, void (%struct.nft_ctx*, %struct.nft_expr*)* null, void (%struct.nft_ctx*, %struct.nft_expr*)* null, void (%struct.nft_ctx*, %struct.nft_expr*)* @nft_counter_destroy, void (%struct.nft_ctx*, %struct.nft_expr*)* @nft_counter_destroy, i32 (%struct.sk_buff*, %struct.nft_expr*)* @nft_counter_dump, i32 (%struct.nft_ctx*, %struct.nft_expr*, %struct.nft_data**)* null, i1 (%struct.net*, %struct.nft_expr*)* null, %struct.nft_expr_type* @nft_counter_type, i8* null }, align 8
@.str = private unnamed_addr constant [8 x i8] c"counter\00", align 1
@nft_counter_policy = internal constant [4 x %struct.nla_policy] [%struct.nla_policy zeroinitializer, %struct.nla_policy { i16 4, i16 0, i8* null }, %struct.nla_policy { i16 4, i16 0, i8* null }, %struct.nla_policy zeroinitializer], align 16
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@nft_counter_seq = internal global %struct.seqcount zeroinitializer, section ".data..percpu", align 4
@__preempt_count = external global i32, section ".data..percpu", align 4
@__cpu_possible_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@__per_cpu_offset = external global [512 x i64], align 16
@nft_counter_obj_ops = internal constant %struct.nft_object_ops { void (%struct.nft_object*, %struct.nft_regs*, %struct.nft_pktinfo*)* @nft_counter_obj_eval, i32 8, i32 (%struct.nft_ctx*, %struct.nlattr**, %struct.nft_object*)* @nft_counter_obj_init, void (%struct.nft_ctx*, %struct.nft_object*)* @nft_counter_obj_destroy, i32 (%struct.sk_buff*, %struct.nft_object*, i1)* @nft_counter_obj_dump, %struct.nft_object_type* @nft_counter_obj_type }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @nft_counter_module_exit to i8*), i8* bitcast (i8** @__addressable_nft_counter_module_init302 to i8*), i8* bitcast (void ()** @__exitcall_nft_counter_module_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @nft_counter_module_exit() #0 section ".exit.text" {
  call void @nft_unregister_expr(%struct.nft_expr_type* @nft_counter_type)
  call void @nft_unregister_obj(%struct.nft_object_type* @nft_counter_obj_type)
  ret void
}

declare void @nft_unregister_expr(%struct.nft_expr_type*) #1

declare void @nft_unregister_obj(%struct.nft_object_type*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @nft_counter_module_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.seqcount*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.seqcount*, align 8
  store i32 -1, i32* %2, align 4
  br label %8

8:                                                ; preds = %17, %0
  %9 = load i32, i32* %2, align 4
  %10 = call i32 @cpumask_next(i32 %9, %struct.cpumask* @__cpu_possible_mask)
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = load i32, i32* @nr_cpu_ids, align 4
  %13 = icmp ult i32 %11, %12
  br i1 %13, label %14, label %27

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %14
  store i8* null, i8** %4, align 8
  %16 = load i8*, i8** %4, align 8
  br label %17

17:                                               ; preds = %15
  store i64 ptrtoint (%struct.seqcount* @nft_counter_seq to i64), i64* %6, align 8
  %18 = load i64, i64* %6, align 8
  %19 = load i32, i32* %2, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %20
  %22 = load i64, i64* %21, align 8
  %23 = add i64 %18, %22
  %24 = inttoptr i64 %23 to %struct.seqcount*
  store %struct.seqcount* %24, %struct.seqcount** %7, align 8
  %25 = load %struct.seqcount*, %struct.seqcount** %7, align 8
  store %struct.seqcount* %25, %struct.seqcount** %5, align 8
  %26 = load %struct.seqcount*, %struct.seqcount** %5, align 8
  call void @__seqcount_init(%struct.seqcount* %26, i8* null, %struct.lock_class_key* null)
  br label %8

27:                                               ; preds = %8
  %28 = call i32 @nft_register_obj(%struct.nft_object_type* @nft_counter_obj_type)
  store i32 %28, i32* %3, align 4
  %29 = load i32, i32* %3, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %27
  %32 = load i32, i32* %3, align 4
  store i32 %32, i32* %1, align 4
  br label %41

33:                                               ; preds = %27
  %34 = call i32 @nft_register_expr(%struct.nft_expr_type* @nft_counter_type)
  store i32 %34, i32* %3, align 4
  %35 = load i32, i32* %3, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  br label %39

38:                                               ; preds = %33
  store i32 0, i32* %1, align 4
  br label %41

39:                                               ; preds = %37
  call void @nft_unregister_obj(%struct.nft_object_type* @nft_counter_obj_type)
  %40 = load i32, i32* %3, align 4
  store i32 %40, i32* %1, align 4
  br label %41

41:                                               ; preds = %39, %38, %31
  %42 = load i32, i32* %1, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nft_counter_eval(%struct.nft_expr* %0, %struct.nft_regs* %1, %struct.nft_pktinfo* %2) #2 {
  %4 = alloca %struct.nft_expr*, align 8
  %5 = alloca %struct.nft_regs*, align 8
  %6 = alloca %struct.nft_pktinfo*, align 8
  %7 = alloca %struct.nft_counter_percpu_priv*, align 8
  store %struct.nft_expr* %0, %struct.nft_expr** %4, align 8
  store %struct.nft_regs* %1, %struct.nft_regs** %5, align 8
  store %struct.nft_pktinfo* %2, %struct.nft_pktinfo** %6, align 8
  %8 = load %struct.nft_expr*, %struct.nft_expr** %4, align 8
  %9 = call i8* @nft_expr_priv(%struct.nft_expr* %8)
  %10 = bitcast i8* %9 to %struct.nft_counter_percpu_priv*
  store %struct.nft_counter_percpu_priv* %10, %struct.nft_counter_percpu_priv** %7, align 8
  %11 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %7, align 8
  %12 = load %struct.nft_regs*, %struct.nft_regs** %5, align 8
  %13 = load %struct.nft_pktinfo*, %struct.nft_pktinfo** %6, align 8
  call void @nft_counter_do_eval(%struct.nft_counter_percpu_priv* %11, %struct.nft_regs* %12, %struct.nft_pktinfo* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nft_counter_clone(%struct.nft_expr* %0, %struct.nft_expr* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nft_expr*, align 8
  %5 = alloca %struct.nft_expr*, align 8
  %6 = alloca %struct.nft_counter_percpu_priv*, align 8
  %7 = alloca %struct.nft_counter_percpu_priv*, align 8
  %8 = alloca %struct.nft_counter*, align 8
  %9 = alloca %struct.nft_counter*, align 8
  %10 = alloca %struct.nft_counter, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.nft_counter*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.nft_counter*, align 8
  store %struct.nft_expr* %0, %struct.nft_expr** %4, align 8
  store %struct.nft_expr* %1, %struct.nft_expr** %5, align 8
  %15 = load %struct.nft_expr*, %struct.nft_expr** %5, align 8
  %16 = call i8* @nft_expr_priv(%struct.nft_expr* %15)
  %17 = bitcast i8* %16 to %struct.nft_counter_percpu_priv*
  store %struct.nft_counter_percpu_priv* %17, %struct.nft_counter_percpu_priv** %6, align 8
  %18 = load %struct.nft_expr*, %struct.nft_expr** %4, align 8
  %19 = call i8* @nft_expr_priv(%struct.nft_expr* %18)
  %20 = bitcast i8* %19 to %struct.nft_counter_percpu_priv*
  store %struct.nft_counter_percpu_priv* %20, %struct.nft_counter_percpu_priv** %7, align 8
  %21 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %6, align 8
  call void @nft_counter_fetch(%struct.nft_counter_percpu_priv* %21, %struct.nft_counter* %10)
  %22 = call i8* @__alloc_percpu_gfp(i64 16, i64 8, i32 4718624)
  %23 = bitcast i8* %22 to %struct.nft_counter*
  store %struct.nft_counter* %23, %struct.nft_counter** %8, align 8
  %24 = load %struct.nft_counter*, %struct.nft_counter** %8, align 8
  %25 = icmp eq %struct.nft_counter* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %48

27:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  br label %28

28:                                               ; preds = %27
  store i8* null, i8** %11, align 8
  %29 = load i8*, i8** %11, align 8
  br label %30

30:                                               ; preds = %28
  %31 = load %struct.nft_counter*, %struct.nft_counter** %8, align 8
  %32 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.nft_counter* %31) #5, !srcloc !3
  store i64 %32, i64* %13, align 8
  %33 = load i64, i64* %13, align 8
  %34 = inttoptr i64 %33 to %struct.nft_counter*
  store %struct.nft_counter* %34, %struct.nft_counter** %14, align 8
  %35 = load %struct.nft_counter*, %struct.nft_counter** %14, align 8
  store %struct.nft_counter* %35, %struct.nft_counter** %12, align 8
  %36 = load %struct.nft_counter*, %struct.nft_counter** %12, align 8
  store %struct.nft_counter* %36, %struct.nft_counter** %9, align 8
  %37 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %10, i32 0, i32 1
  %38 = load i64, i64* %37, align 8
  %39 = load %struct.nft_counter*, %struct.nft_counter** %9, align 8
  %40 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %39, i32 0, i32 1
  store i64 %38, i64* %40, align 8
  %41 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %10, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  %43 = load %struct.nft_counter*, %struct.nft_counter** %9, align 8
  %44 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %43, i32 0, i32 0
  store i64 %42, i64* %44, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  %45 = load %struct.nft_counter*, %struct.nft_counter** %8, align 8
  %46 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %7, align 8
  %47 = getelementptr inbounds %struct.nft_counter_percpu_priv, %struct.nft_counter_percpu_priv* %46, i32 0, i32 0
  store %struct.nft_counter* %45, %struct.nft_counter** %47, align 8
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %30, %26
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nft_counter_init(%struct.nft_ctx* %0, %struct.nft_expr* %1, %struct.nlattr** %2) #2 {
  %4 = alloca %struct.nft_ctx*, align 8
  %5 = alloca %struct.nft_expr*, align 8
  %6 = alloca %struct.nlattr**, align 8
  %7 = alloca %struct.nft_counter_percpu_priv*, align 8
  store %struct.nft_ctx* %0, %struct.nft_ctx** %4, align 8
  store %struct.nft_expr* %1, %struct.nft_expr** %5, align 8
  store %struct.nlattr** %2, %struct.nlattr*** %6, align 8
  %8 = load %struct.nft_expr*, %struct.nft_expr** %5, align 8
  %9 = call i8* @nft_expr_priv(%struct.nft_expr* %8)
  %10 = bitcast i8* %9 to %struct.nft_counter_percpu_priv*
  store %struct.nft_counter_percpu_priv* %10, %struct.nft_counter_percpu_priv** %7, align 8
  %11 = load %struct.nlattr**, %struct.nlattr*** %6, align 8
  %12 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %7, align 8
  %13 = call i32 @nft_counter_do_init(%struct.nlattr** %11, %struct.nft_counter_percpu_priv* %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nft_counter_destroy(%struct.nft_ctx* %0, %struct.nft_expr* %1) #2 {
  %3 = alloca %struct.nft_ctx*, align 8
  %4 = alloca %struct.nft_expr*, align 8
  %5 = alloca %struct.nft_counter_percpu_priv*, align 8
  store %struct.nft_ctx* %0, %struct.nft_ctx** %3, align 8
  store %struct.nft_expr* %1, %struct.nft_expr** %4, align 8
  %6 = load %struct.nft_expr*, %struct.nft_expr** %4, align 8
  %7 = call i8* @nft_expr_priv(%struct.nft_expr* %6)
  %8 = bitcast i8* %7 to %struct.nft_counter_percpu_priv*
  store %struct.nft_counter_percpu_priv* %8, %struct.nft_counter_percpu_priv** %5, align 8
  %9 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %5, align 8
  call void @nft_counter_do_destroy(%struct.nft_counter_percpu_priv* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nft_counter_dump(%struct.sk_buff* %0, %struct.nft_expr* %1) #2 {
  %3 = alloca %struct.sk_buff*, align 8
  %4 = alloca %struct.nft_expr*, align 8
  %5 = alloca %struct.nft_counter_percpu_priv*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %3, align 8
  store %struct.nft_expr* %1, %struct.nft_expr** %4, align 8
  %6 = load %struct.nft_expr*, %struct.nft_expr** %4, align 8
  %7 = call i8* @nft_expr_priv(%struct.nft_expr* %6)
  %8 = bitcast i8* %7 to %struct.nft_counter_percpu_priv*
  store %struct.nft_counter_percpu_priv* %8, %struct.nft_counter_percpu_priv** %5, align 8
  %9 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %10 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %5, align 8
  %11 = call i32 @nft_counter_do_dump(%struct.sk_buff* %9, %struct.nft_counter_percpu_priv* %10, i1 zeroext false)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nft_expr_priv(%struct.nft_expr* %0) #2 {
  %2 = alloca %struct.nft_expr*, align 8
  store %struct.nft_expr* %0, %struct.nft_expr** %2, align 8
  %3 = load %struct.nft_expr*, %struct.nft_expr** %2, align 8
  %4 = getelementptr inbounds %struct.nft_expr, %struct.nft_expr* %3, i32 0, i32 1
  %5 = getelementptr inbounds [0 x i8], [0 x i8]* %4, i32 0, i32 0
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nft_counter_do_eval(%struct.nft_counter_percpu_priv* %0, %struct.nft_regs* %1, %struct.nft_pktinfo* %2) #2 {
  %4 = alloca %struct.nft_counter_percpu_priv*, align 8
  %5 = alloca %struct.nft_regs*, align 8
  %6 = alloca %struct.nft_pktinfo*, align 8
  %7 = alloca %struct.nft_counter*, align 8
  %8 = alloca %struct.seqcount*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.nft_counter*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.nft_counter*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.seqcount*, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct.seqcount*, align 8
  store %struct.nft_counter_percpu_priv* %0, %struct.nft_counter_percpu_priv** %4, align 8
  store %struct.nft_regs* %1, %struct.nft_regs** %5, align 8
  store %struct.nft_pktinfo* %2, %struct.nft_pktinfo** %6, align 8
  call void @local_bh_disable()
  br label %17

17:                                               ; preds = %3
  store i8* null, i8** %9, align 8
  %18 = load i8*, i8** %9, align 8
  br label %19

19:                                               ; preds = %17
  %20 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %4, align 8
  %21 = getelementptr inbounds %struct.nft_counter_percpu_priv, %struct.nft_counter_percpu_priv* %20, i32 0, i32 0
  %22 = load %struct.nft_counter*, %struct.nft_counter** %21, align 8
  %23 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.nft_counter* %22) #5, !srcloc !5
  store i64 %23, i64* %11, align 8
  %24 = load i64, i64* %11, align 8
  %25 = inttoptr i64 %24 to %struct.nft_counter*
  store %struct.nft_counter* %25, %struct.nft_counter** %12, align 8
  %26 = load %struct.nft_counter*, %struct.nft_counter** %12, align 8
  store %struct.nft_counter* %26, %struct.nft_counter** %10, align 8
  %27 = load %struct.nft_counter*, %struct.nft_counter** %10, align 8
  store %struct.nft_counter* %27, %struct.nft_counter** %7, align 8
  br label %28

28:                                               ; preds = %19
  store i8* null, i8** %13, align 8
  %29 = load i8*, i8** %13, align 8
  br label %30

30:                                               ; preds = %28
  %31 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.seqcount* @nft_counter_seq) #5, !srcloc !6
  store i64 %31, i64* %15, align 8
  %32 = load i64, i64* %15, align 8
  %33 = inttoptr i64 %32 to %struct.seqcount*
  store %struct.seqcount* %33, %struct.seqcount** %16, align 8
  %34 = load %struct.seqcount*, %struct.seqcount** %16, align 8
  store %struct.seqcount* %34, %struct.seqcount** %14, align 8
  %35 = load %struct.seqcount*, %struct.seqcount** %14, align 8
  store %struct.seqcount* %35, %struct.seqcount** %8, align 8
  %36 = load %struct.seqcount*, %struct.seqcount** %8, align 8
  call void @write_seqcount_begin(%struct.seqcount* %36)
  %37 = load %struct.nft_pktinfo*, %struct.nft_pktinfo** %6, align 8
  %38 = getelementptr inbounds %struct.nft_pktinfo, %struct.nft_pktinfo* %37, i32 0, i32 0
  %39 = load %struct.sk_buff*, %struct.sk_buff** %38, align 8
  %40 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %39, i32 0, i32 8
  %41 = load i32, i32* %40, align 8
  %42 = zext i32 %41 to i64
  %43 = load %struct.nft_counter*, %struct.nft_counter** %7, align 8
  %44 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %43, i32 0, i32 0
  %45 = load i64, i64* %44, align 8
  %46 = add nsw i64 %45, %42
  store i64 %46, i64* %44, align 8
  %47 = load %struct.nft_counter*, %struct.nft_counter** %7, align 8
  %48 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %47, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = add nsw i64 %49, 1
  store i64 %50, i64* %48, align 8
  %51 = load %struct.seqcount*, %struct.seqcount** %8, align 8
  call void @write_seqcount_end(%struct.seqcount* %51)
  call void @local_bh_enable()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @local_bh_disable() #2 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  br label %6

6:                                                ; preds = %10, %0
  store i64 ptrtoint (i8* blockaddress(@local_bh_disable, %6) to i64), i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  store i64 %7, i64* %3, align 8
  store i32 512, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  store i32 %8, i32* %1, align 4
  store i32 0, i32* %2, align 4
  %9 = load i32, i32* %1, align 4
  call void asm "addl $1, %gs:$0", "=*m,ri,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count, i32 %9, i32* @__preempt_count) #5, !srcloc !7
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !8
  ret void

10:                                               ; No predecessors!
  indirectbr i8* undef, [label %6]
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_seqcount_begin(%struct.seqcount* %0) #2 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  call void @write_seqcount_begin_nested(%struct.seqcount* %3, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_seqcount_end(%struct.seqcount* %0) #2 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  call void @raw_write_seqcount_end(%struct.seqcount* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @local_bh_enable() #2 {
  %1 = alloca i64, align 8
  br label %2

2:                                                ; preds = %4, %0
  store i64 ptrtoint (i8* blockaddress(@local_bh_enable, %2) to i64), i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  call void @__local_bh_enable_ip(i64 %3, i32 512)
  ret void

4:                                                ; No predecessors!
  indirectbr i8* undef, [label %2]
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_seqcount_begin_nested(%struct.seqcount* %0, i32 %1) #2 {
  %3 = alloca %struct.seqcount*, align 8
  %4 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.seqcount*, %struct.seqcount** %3, align 8
  call void @raw_write_seqcount_begin(%struct.seqcount* %5)
  br label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raw_write_seqcount_begin(%struct.seqcount* %0) #2 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %4 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = add i32 %5, 1
  store i32 %6, i32* %4, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raw_write_seqcount_end(%struct.seqcount* %0) #2 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !10
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %4 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = add i32 %5, 1
  store i32 %6, i32* %4, align 4
  ret void
}

declare void @__local_bh_enable_ip(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nft_counter_fetch(%struct.nft_counter_percpu_priv* %0, %struct.nft_counter* %1) #2 {
  %3 = alloca %struct.nft_counter_percpu_priv*, align 8
  %4 = alloca %struct.nft_counter*, align 8
  %5 = alloca %struct.nft_counter*, align 8
  %6 = alloca %struct.seqcount*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.seqcount*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.seqcount*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.nft_counter*, align 8
  %17 = alloca i64, align 8
  %18 = alloca %struct.nft_counter*, align 8
  store %struct.nft_counter_percpu_priv* %0, %struct.nft_counter_percpu_priv** %3, align 8
  store %struct.nft_counter* %1, %struct.nft_counter** %4, align 8
  %19 = load %struct.nft_counter*, %struct.nft_counter** %4, align 8
  %20 = bitcast %struct.nft_counter* %19 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 16, i1 false)
  store i32 -1, i32* %10, align 4
  br label %21

21:                                               ; preds = %70, %2
  %22 = load i32, i32* %10, align 4
  %23 = call i32 @cpumask_next(i32 %22, %struct.cpumask* @__cpu_possible_mask)
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %10, align 4
  %25 = load i32, i32* @nr_cpu_ids, align 4
  %26 = icmp ult i32 %24, %25
  br i1 %26, label %27, label %81

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %27
  store i8* null, i8** %11, align 8
  %29 = load i8*, i8** %11, align 8
  br label %30

30:                                               ; preds = %28
  store i64 ptrtoint (%struct.seqcount* @nft_counter_seq to i64), i64* %13, align 8
  %31 = load i64, i64* %13, align 8
  %32 = load i32, i32* %10, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %33
  %35 = load i64, i64* %34, align 8
  %36 = add i64 %31, %35
  %37 = inttoptr i64 %36 to %struct.seqcount*
  store %struct.seqcount* %37, %struct.seqcount** %14, align 8
  %38 = load %struct.seqcount*, %struct.seqcount** %14, align 8
  store %struct.seqcount* %38, %struct.seqcount** %12, align 8
  %39 = load %struct.seqcount*, %struct.seqcount** %12, align 8
  store %struct.seqcount* %39, %struct.seqcount** %6, align 8
  br label %40

40:                                               ; preds = %30
  store i8* null, i8** %15, align 8
  %41 = load i8*, i8** %15, align 8
  br label %42

42:                                               ; preds = %40
  %43 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %3, align 8
  %44 = getelementptr inbounds %struct.nft_counter_percpu_priv, %struct.nft_counter_percpu_priv* %43, i32 0, i32 0
  %45 = load %struct.nft_counter*, %struct.nft_counter** %44, align 8
  %46 = ptrtoint %struct.nft_counter* %45 to i64
  store i64 %46, i64* %17, align 8
  %47 = load i64, i64* %17, align 8
  %48 = load i32, i32* %10, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = add i64 %47, %51
  %53 = inttoptr i64 %52 to %struct.nft_counter*
  store %struct.nft_counter* %53, %struct.nft_counter** %18, align 8
  %54 = load %struct.nft_counter*, %struct.nft_counter** %18, align 8
  store %struct.nft_counter* %54, %struct.nft_counter** %16, align 8
  %55 = load %struct.nft_counter*, %struct.nft_counter** %16, align 8
  store %struct.nft_counter* %55, %struct.nft_counter** %5, align 8
  br label %56

56:                                               ; preds = %65, %42
  %57 = load %struct.seqcount*, %struct.seqcount** %6, align 8
  %58 = call i32 @read_seqcount_begin(%struct.seqcount* %57)
  store i32 %58, i32* %9, align 4
  %59 = load %struct.nft_counter*, %struct.nft_counter** %5, align 8
  %60 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %59, i32 0, i32 0
  %61 = load i64, i64* %60, align 8
  store i64 %61, i64* %7, align 8
  %62 = load %struct.nft_counter*, %struct.nft_counter** %5, align 8
  %63 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %62, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  store i64 %64, i64* %8, align 8
  br label %65

65:                                               ; preds = %56
  %66 = load %struct.seqcount*, %struct.seqcount** %6, align 8
  %67 = load i32, i32* %9, align 4
  %68 = call i32 @read_seqcount_retry(%struct.seqcount* %66, i32 %67)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %56, label %70

70:                                               ; preds = %65
  %71 = load i64, i64* %7, align 8
  %72 = load %struct.nft_counter*, %struct.nft_counter** %4, align 8
  %73 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %72, i32 0, i32 0
  %74 = load i64, i64* %73, align 8
  %75 = add i64 %74, %71
  store i64 %75, i64* %73, align 8
  %76 = load i64, i64* %8, align 8
  %77 = load %struct.nft_counter*, %struct.nft_counter** %4, align 8
  %78 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %77, i32 0, i32 1
  %79 = load i64, i64* %78, align 8
  %80 = add i64 %79, %76
  store i64 %80, i64* %78, align 8
  br label %21

81:                                               ; preds = %21
  ret void
}

declare i8* @__alloc_percpu_gfp(i64, i64, i32) #1

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_seqcount_begin(%struct.seqcount* %0) #2 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %4 = call i32 @raw_read_seqcount_begin(%struct.seqcount* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_seqcount_retry(%struct.seqcount* %0, i32 %1) #2 {
  %3 = alloca %struct.seqcount*, align 8
  %4 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %3, align 8
  store i32 %1, i32* %4, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !11
  %5 = load %struct.seqcount*, %struct.seqcount** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @__read_seqcount_retry(%struct.seqcount* %5, i32 %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @raw_read_seqcount_begin(%struct.seqcount* %0) #2 {
  %2 = alloca %struct.seqcount*, align 8
  %3 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %4 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %5 = call i32 @__read_seqcount_begin(%struct.seqcount* %4)
  store i32 %5, i32* %3, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !12
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__read_seqcount_begin(%struct.seqcount* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.seqcount*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.109, align 4
  %8 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %5, align 8
  br label %9

9:                                                ; preds = %57, %1
  %10 = load %struct.seqcount*, %struct.seqcount** %5, align 8
  %11 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %10, i32 0, i32 0
  %12 = bitcast i32* %11 to i8*
  %13 = bitcast %union.anon.109* %7 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %9
  %17 = load i8*, i8** %2, align 8
  %18 = load volatile i8, i8* %17, align 1
  %19 = load i8*, i8** %3, align 8
  store i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %9
  %21 = load i8*, i8** %2, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load volatile i16, i16* %22, align 2
  %24 = load i8*, i8** %3, align 8
  %25 = bitcast i8* %24 to i16*
  store i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %9
  %27 = load i8*, i8** %2, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load volatile i32, i32* %28, align 4
  %30 = load i8*, i8** %3, align 8
  %31 = bitcast i8* %30 to i32*
  store i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %9
  %33 = load i8*, i8** %2, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load volatile i64, i64* %34, align 8
  %36 = load i8*, i8** %3, align 8
  %37 = bitcast i8* %36 to i64*
  store i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %9
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !13
  %39 = load i8*, i8** %3, align 8
  %40 = load i8*, i8** %2, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !14
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = bitcast %union.anon.109* %7 to i32*
  %47 = load i32, i32* %46, align 4
  store i32 %47, i32* %8, align 4
  %48 = load i32, i32* %8, align 4
  store i32 %48, i32* %6, align 4
  %49 = load i32, i32* %6, align 4
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %45
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !15
  br label %9

58:                                               ; preds = %45
  %59 = load i32, i32* %6, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__read_seqcount_retry(%struct.seqcount* %0, i32 %1) #2 {
  %3 = alloca %struct.seqcount*, align 8
  %4 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.seqcount*, %struct.seqcount** %3, align 8
  %6 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %7, %8
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = trunc i64 %13 to i32
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nft_counter_do_init(%struct.nlattr** %0, %struct.nft_counter_percpu_priv* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nlattr**, align 8
  %5 = alloca %struct.nft_counter_percpu_priv*, align 8
  %6 = alloca %struct.nft_counter*, align 8
  %7 = alloca %struct.nft_counter*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.nft_counter*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.nft_counter*, align 8
  store %struct.nlattr** %0, %struct.nlattr*** %4, align 8
  store %struct.nft_counter_percpu_priv* %1, %struct.nft_counter_percpu_priv** %5, align 8
  %12 = call i8* @__alloc_percpu(i64 16, i64 8)
  %13 = bitcast i8* %12 to %struct.nft_counter*
  store %struct.nft_counter* %13, %struct.nft_counter** %6, align 8
  %14 = load %struct.nft_counter*, %struct.nft_counter** %6, align 8
  %15 = icmp eq %struct.nft_counter* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %56

17:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !16
  br label %18

18:                                               ; preds = %17
  store i8* null, i8** %8, align 8
  %19 = load i8*, i8** %8, align 8
  br label %20

20:                                               ; preds = %18
  %21 = load %struct.nft_counter*, %struct.nft_counter** %6, align 8
  %22 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.nft_counter* %21) #5, !srcloc !17
  store i64 %22, i64* %10, align 8
  %23 = load i64, i64* %10, align 8
  %24 = inttoptr i64 %23 to %struct.nft_counter*
  store %struct.nft_counter* %24, %struct.nft_counter** %11, align 8
  %25 = load %struct.nft_counter*, %struct.nft_counter** %11, align 8
  store %struct.nft_counter* %25, %struct.nft_counter** %9, align 8
  %26 = load %struct.nft_counter*, %struct.nft_counter** %9, align 8
  store %struct.nft_counter* %26, %struct.nft_counter** %7, align 8
  %27 = load %struct.nlattr**, %struct.nlattr*** %4, align 8
  %28 = getelementptr inbounds %struct.nlattr*, %struct.nlattr** %27, i64 2
  %29 = load %struct.nlattr*, %struct.nlattr** %28, align 8
  %30 = icmp ne %struct.nlattr* %29, null
  br i1 %30, label %31, label %39

31:                                               ; preds = %20
  %32 = load %struct.nlattr**, %struct.nlattr*** %4, align 8
  %33 = getelementptr inbounds %struct.nlattr*, %struct.nlattr** %32, i64 2
  %34 = load %struct.nlattr*, %struct.nlattr** %33, align 8
  %35 = call i64 @nla_get_be64(%struct.nlattr* %34)
  %36 = call i64 @__fswab64(i64 %35) #6
  %37 = load %struct.nft_counter*, %struct.nft_counter** %7, align 8
  %38 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %37, i32 0, i32 1
  store i64 %36, i64* %38, align 8
  br label %39

39:                                               ; preds = %31, %20
  %40 = load %struct.nlattr**, %struct.nlattr*** %4, align 8
  %41 = getelementptr inbounds %struct.nlattr*, %struct.nlattr** %40, i64 1
  %42 = load %struct.nlattr*, %struct.nlattr** %41, align 8
  %43 = icmp ne %struct.nlattr* %42, null
  br i1 %43, label %44, label %52

44:                                               ; preds = %39
  %45 = load %struct.nlattr**, %struct.nlattr*** %4, align 8
  %46 = getelementptr inbounds %struct.nlattr*, %struct.nlattr** %45, i64 1
  %47 = load %struct.nlattr*, %struct.nlattr** %46, align 8
  %48 = call i64 @nla_get_be64(%struct.nlattr* %47)
  %49 = call i64 @__fswab64(i64 %48) #6
  %50 = load %struct.nft_counter*, %struct.nft_counter** %7, align 8
  %51 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %50, i32 0, i32 0
  store i64 %49, i64* %51, align 8
  br label %52

52:                                               ; preds = %44, %39
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !18
  %53 = load %struct.nft_counter*, %struct.nft_counter** %6, align 8
  %54 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %5, align 8
  %55 = getelementptr inbounds %struct.nft_counter_percpu_priv, %struct.nft_counter_percpu_priv* %54, i32 0, i32 0
  store %struct.nft_counter* %53, %struct.nft_counter** %55, align 8
  store i32 0, i32* %3, align 4
  br label %56

56:                                               ; preds = %52, %16
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

declare i8* @__alloc_percpu(i64, i64) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #6
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @nla_get_be64(%struct.nlattr* %0) #2 {
  %2 = alloca %struct.nlattr*, align 8
  %3 = alloca i64, align 8
  store %struct.nlattr* %0, %struct.nlattr** %2, align 8
  %4 = bitcast i64* %3 to i8*
  %5 = load %struct.nlattr*, %struct.nlattr** %2, align 8
  %6 = call i32 @nla_memcpy(i8* %4, %struct.nlattr* %5, i32 8)
  %7 = load i64, i64* %3, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #6, !srcloc !19
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

declare i32 @nla_memcpy(i8*, %struct.nlattr*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nft_counter_do_destroy(%struct.nft_counter_percpu_priv* %0) #2 {
  %2 = alloca %struct.nft_counter_percpu_priv*, align 8
  store %struct.nft_counter_percpu_priv* %0, %struct.nft_counter_percpu_priv** %2, align 8
  %3 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %2, align 8
  %4 = getelementptr inbounds %struct.nft_counter_percpu_priv, %struct.nft_counter_percpu_priv* %3, i32 0, i32 0
  %5 = load %struct.nft_counter*, %struct.nft_counter** %4, align 8
  %6 = bitcast %struct.nft_counter* %5 to i8*
  call void @free_percpu(i8* %6)
  ret void
}

declare void @free_percpu(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nft_counter_do_dump(%struct.sk_buff* %0, %struct.nft_counter_percpu_priv* %1, i1 zeroext %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sk_buff*, align 8
  %6 = alloca %struct.nft_counter_percpu_priv*, align 8
  %7 = alloca i8, align 1
  %8 = alloca %struct.nft_counter, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %5, align 8
  store %struct.nft_counter_percpu_priv* %1, %struct.nft_counter_percpu_priv** %6, align 8
  %9 = zext i1 %2 to i8
  store i8 %9, i8* %7, align 1
  %10 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %6, align 8
  call void @nft_counter_fetch(%struct.nft_counter_percpu_priv* %10, %struct.nft_counter* %8)
  %11 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %12 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %8, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = call i64 @__fswab64(i64 %13) #6
  %15 = call i32 @nla_put_be64(%struct.sk_buff* %11, i32 1, i64 %14, i32 3)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %24, label %17

17:                                               ; preds = %3
  %18 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %19 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %8, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = call i64 @__fswab64(i64 %20) #6
  %22 = call i32 @nla_put_be64(%struct.sk_buff* %18, i32 2, i64 %21, i32 3)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %17, %3
  br label %31

25:                                               ; preds = %17
  %26 = load i8, i8* %7, align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %30

28:                                               ; preds = %25
  %29 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %6, align 8
  call void @nft_counter_reset(%struct.nft_counter_percpu_priv* %29, %struct.nft_counter* %8)
  br label %30

30:                                               ; preds = %28, %25
  store i32 0, i32* %4, align 4
  br label %32

31:                                               ; preds = %24
  store i32 -1, i32* %4, align 4
  br label %32

32:                                               ; preds = %31, %30
  %33 = load i32, i32* %4, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nla_put_be64(%struct.sk_buff* %0, i32 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.sk_buff*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load i64, i64* %7, align 8
  store i64 %10, i64* %9, align 8
  %11 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = bitcast i64* %9 to i8*
  %14 = load i32, i32* %8, align 4
  %15 = call i32 @nla_put_64bit(%struct.sk_buff* %11, i32 %12, i32 8, i8* %13, i32 %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nft_counter_reset(%struct.nft_counter_percpu_priv* %0, %struct.nft_counter* %1) #2 {
  %3 = alloca %struct.nft_counter_percpu_priv*, align 8
  %4 = alloca %struct.nft_counter*, align 8
  %5 = alloca %struct.nft_counter*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.nft_counter*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.nft_counter*, align 8
  store %struct.nft_counter_percpu_priv* %0, %struct.nft_counter_percpu_priv** %3, align 8
  store %struct.nft_counter* %1, %struct.nft_counter** %4, align 8
  call void @local_bh_disable()
  br label %10

10:                                               ; preds = %2
  store i8* null, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  br label %12

12:                                               ; preds = %10
  %13 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %3, align 8
  %14 = getelementptr inbounds %struct.nft_counter_percpu_priv, %struct.nft_counter_percpu_priv* %13, i32 0, i32 0
  %15 = load %struct.nft_counter*, %struct.nft_counter** %14, align 8
  %16 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.nft_counter* %15) #5, !srcloc !20
  store i64 %16, i64* %8, align 8
  %17 = load i64, i64* %8, align 8
  %18 = inttoptr i64 %17 to %struct.nft_counter*
  store %struct.nft_counter* %18, %struct.nft_counter** %9, align 8
  %19 = load %struct.nft_counter*, %struct.nft_counter** %9, align 8
  store %struct.nft_counter* %19, %struct.nft_counter** %7, align 8
  %20 = load %struct.nft_counter*, %struct.nft_counter** %7, align 8
  store %struct.nft_counter* %20, %struct.nft_counter** %5, align 8
  %21 = load %struct.nft_counter*, %struct.nft_counter** %4, align 8
  %22 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.nft_counter*, %struct.nft_counter** %5, align 8
  %25 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = sub nsw i64 %26, %23
  store i64 %27, i64* %25, align 8
  %28 = load %struct.nft_counter*, %struct.nft_counter** %4, align 8
  %29 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = load %struct.nft_counter*, %struct.nft_counter** %5, align 8
  %32 = getelementptr inbounds %struct.nft_counter, %struct.nft_counter* %31, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  %34 = sub nsw i64 %33, %30
  store i64 %34, i64* %32, align 8
  call void @local_bh_enable()
  ret void
}

declare i32 @nla_put_64bit(%struct.sk_buff*, i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nft_counter_obj_eval(%struct.nft_object* %0, %struct.nft_regs* %1, %struct.nft_pktinfo* %2) #2 {
  %4 = alloca %struct.nft_object*, align 8
  %5 = alloca %struct.nft_regs*, align 8
  %6 = alloca %struct.nft_pktinfo*, align 8
  %7 = alloca %struct.nft_counter_percpu_priv*, align 8
  store %struct.nft_object* %0, %struct.nft_object** %4, align 8
  store %struct.nft_regs* %1, %struct.nft_regs** %5, align 8
  store %struct.nft_pktinfo* %2, %struct.nft_pktinfo** %6, align 8
  %8 = load %struct.nft_object*, %struct.nft_object** %4, align 8
  %9 = call i8* @nft_obj_data(%struct.nft_object* %8)
  %10 = bitcast i8* %9 to %struct.nft_counter_percpu_priv*
  store %struct.nft_counter_percpu_priv* %10, %struct.nft_counter_percpu_priv** %7, align 8
  %11 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %7, align 8
  %12 = load %struct.nft_regs*, %struct.nft_regs** %5, align 8
  %13 = load %struct.nft_pktinfo*, %struct.nft_pktinfo** %6, align 8
  call void @nft_counter_do_eval(%struct.nft_counter_percpu_priv* %11, %struct.nft_regs* %12, %struct.nft_pktinfo* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nft_counter_obj_init(%struct.nft_ctx* %0, %struct.nlattr** %1, %struct.nft_object* %2) #2 {
  %4 = alloca %struct.nft_ctx*, align 8
  %5 = alloca %struct.nlattr**, align 8
  %6 = alloca %struct.nft_object*, align 8
  %7 = alloca %struct.nft_counter_percpu_priv*, align 8
  store %struct.nft_ctx* %0, %struct.nft_ctx** %4, align 8
  store %struct.nlattr** %1, %struct.nlattr*** %5, align 8
  store %struct.nft_object* %2, %struct.nft_object** %6, align 8
  %8 = load %struct.nft_object*, %struct.nft_object** %6, align 8
  %9 = call i8* @nft_obj_data(%struct.nft_object* %8)
  %10 = bitcast i8* %9 to %struct.nft_counter_percpu_priv*
  store %struct.nft_counter_percpu_priv* %10, %struct.nft_counter_percpu_priv** %7, align 8
  %11 = load %struct.nlattr**, %struct.nlattr*** %5, align 8
  %12 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %7, align 8
  %13 = call i32 @nft_counter_do_init(%struct.nlattr** %11, %struct.nft_counter_percpu_priv* %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nft_counter_obj_destroy(%struct.nft_ctx* %0, %struct.nft_object* %1) #2 {
  %3 = alloca %struct.nft_ctx*, align 8
  %4 = alloca %struct.nft_object*, align 8
  %5 = alloca %struct.nft_counter_percpu_priv*, align 8
  store %struct.nft_ctx* %0, %struct.nft_ctx** %3, align 8
  store %struct.nft_object* %1, %struct.nft_object** %4, align 8
  %6 = load %struct.nft_object*, %struct.nft_object** %4, align 8
  %7 = call i8* @nft_obj_data(%struct.nft_object* %6)
  %8 = bitcast i8* %7 to %struct.nft_counter_percpu_priv*
  store %struct.nft_counter_percpu_priv* %8, %struct.nft_counter_percpu_priv** %5, align 8
  %9 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %5, align 8
  call void @nft_counter_do_destroy(%struct.nft_counter_percpu_priv* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nft_counter_obj_dump(%struct.sk_buff* %0, %struct.nft_object* %1, i1 zeroext %2) #2 {
  %4 = alloca %struct.sk_buff*, align 8
  %5 = alloca %struct.nft_object*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.nft_counter_percpu_priv*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %4, align 8
  store %struct.nft_object* %1, %struct.nft_object** %5, align 8
  %8 = zext i1 %2 to i8
  store i8 %8, i8* %6, align 1
  %9 = load %struct.nft_object*, %struct.nft_object** %5, align 8
  %10 = call i8* @nft_obj_data(%struct.nft_object* %9)
  %11 = bitcast i8* %10 to %struct.nft_counter_percpu_priv*
  store %struct.nft_counter_percpu_priv* %11, %struct.nft_counter_percpu_priv** %7, align 8
  %12 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %13 = load %struct.nft_counter_percpu_priv*, %struct.nft_counter_percpu_priv** %7, align 8
  %14 = load i8, i8* %6, align 1
  %15 = trunc i8 %14 to i1
  %16 = call i32 @nft_counter_do_dump(%struct.sk_buff* %12, %struct.nft_counter_percpu_priv* %13, i1 zeroext %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nft_obj_data(%struct.nft_object* %0) #2 {
  %2 = alloca %struct.nft_object*, align 8
  store %struct.nft_object* %0, %struct.nft_object** %2, align 8
  %3 = load %struct.nft_object*, %struct.nft_object** %2, align 8
  %4 = getelementptr inbounds %struct.nft_object, %struct.nft_object* %3, i32 0, i32 7
  %5 = getelementptr inbounds [0 x i8], [0 x i8]* %4, i32 0, i32 0
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__seqcount_init(%struct.seqcount* %0, i8* %1, %struct.lock_class_key* %2) #2 {
  %4 = alloca %struct.seqcount*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.lock_class_key*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.lock_class_key* %2, %struct.lock_class_key** %6, align 8
  br label %7

7:                                                ; preds = %3
  %8 = load i8*, i8** %5, align 8
  %9 = load %struct.lock_class_key*, %struct.lock_class_key** %6, align 8
  br label %10

10:                                               ; preds = %7
  %11 = load %struct.seqcount*, %struct.seqcount** %4, align 8
  %12 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %11, i32 0, i32 0
  store i32 0, i32* %12, align 4
  ret void
}

declare i32 @nft_register_obj(%struct.nft_object_type*) #1

declare i32 @nft_register_expr(%struct.nft_expr_type*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2140719242}
!3 = !{i32 -2140718895}
!4 = !{i32 -2140718596}
!5 = !{i32 -2140728374}
!6 = !{i32 -2140727742}
!7 = !{i32 -2145662638}
!8 = !{i32 -2145649519}
!9 = !{i32 -2145564551}
!10 = !{i32 -2145564369}
!11 = !{i32 -2145564733}
!12 = !{i32 -2145565866}
!13 = !{i32 -2147113144}
!14 = !{i32 -2147113104}
!15 = !{i32 904790}
!16 = !{i32 -2140727155}
!17 = !{i32 -2140726808}
!18 = !{i32 -2140723799}
!19 = !{i32 504718}
!20 = !{i32 -2140723436}
