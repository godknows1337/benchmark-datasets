; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13380.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/i810/i810_gtf.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.wm_info = type { i32, i32 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.i810fb_par = type { %struct.mode_registers, %struct.state_registers, %struct.gtt_data, %struct.fb_ops, %struct.pci_dev*, %struct.heap_data, %struct.heap_data, %struct.heap_data, %struct.heap_data, %struct.vgastate, [3 x %struct.i810fb_i2c_chan], %struct.mutex, i32, [16 x i32], i64, i8*, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i8 }
%struct.mode_registers = type { i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i8 }
%struct.state_registers = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.gtt_data = type { %struct.agp_memory*, %struct.agp_memory* }
%struct.agp_memory = type { %struct.agp_memory*, %struct.agp_memory*, %struct.agp_bridge_data*, %struct.page**, i64, i32, i32, i64, i32, i32, i8, i8, %struct.list_head, %struct.scatterlist*, i32 }
%struct.agp_bridge_data = type opaque
%struct.page = type { i64, %union.anon, %union.anon.53, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.58, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.59, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.60, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.cred = type opaque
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
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.57, i32 }
%union.anon.57 = type { %struct.kuid_t }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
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
%struct.raw_spinlock = type { %struct.qspinlock }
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
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.58 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.59 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.15 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.15 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.60 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mem_cgroup = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.scatterlist = type opaque
%struct.fb_ops = type { %struct.module*, i32 (%struct.fb_info*, i32)*, i32 (%struct.fb_info*, i32)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)*, i32 (%struct.fb_cmap*, %struct.fb_info*)*, i32 (i32, %struct.fb_info*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, void (%struct.fb_info*, %struct.fb_fillrect*)*, void (%struct.fb_info*, %struct.fb_copyarea*)*, void (%struct.fb_info*, %struct.fb_image*)*, i32 (%struct.fb_info*, %struct.fb_cursor*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, %struct.vm_area_struct*)*, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)*, void (%struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)* }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.56, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
%struct.fb_fix_screeninfo = type { [16 x i8], i64, i32, i32, i32, i32, i16, i16, i16, i32, i64, i32, i32, i16, [2 x i16] }
%struct.fb_monspecs = type { %struct.fb_chroma, %struct.fb_videomode*, [4 x i8], [14 x i8], [14 x i8], [14 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i8, i16, i8, i8, i8, i8 }
%struct.fb_chroma = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_pixmap = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.fb_info*, i8*, i8*, i32)*, void (%struct.fb_info*, i8*, i8*, i32)* }
%struct.fb_cmap = type { i32, i32, i16*, i16*, i16*, i16* }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.backlight_device = type { %struct.backlight_properties, %struct.mutex, %struct.mutex, %struct.backlight_ops*, %struct.notifier_block, %struct.list_head, %struct.device, [32 x i8], i32 }
%struct.backlight_properties = type { i32, i32, i32, i32, i32, i32 }
%struct.backlight_ops = type { i32, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*, %struct.fb_info*)* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.54, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.54 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fb_deferred_io = type { i64, %struct.mutex, %struct.list_head, void (%struct.fb_info*)*, void (%struct.fb_info*, %struct.list_head*)* }
%struct.fb_tile_ops = type { void (%struct.fb_info*, %struct.fb_tilemap*)*, void (%struct.fb_info*, %struct.fb_tilearea*)*, void (%struct.fb_info*, %struct.fb_tilerect*)*, void (%struct.fb_info*, %struct.fb_tileblit*)*, void (%struct.fb_info*, %struct.fb_tilecursor*)*, i32 (%struct.fb_info*)* }
%struct.fb_tilemap = type { i32, i32, i32, i32, i8* }
%struct.fb_tilearea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_tilerect = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_tileblit = type { i32, i32, i32, i32, i32, i32, i32, i32* }
%struct.fb_tilecursor = type { i32, i32, i32, i32, i32, i32 }
%union.anon.56 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.fb_fillrect = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_copyarea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_image = type { i32, i32, i32, i32, i32, i32, i8, i8*, %struct.fb_cmap }
%struct.fb_cursor = type { i16, i16, i16, i8*, %struct.fbcurpos, %struct.fb_image }
%struct.fbcurpos = type { i16, i16 }
%struct.fb_blit_caps = type { i32, i32, i32, i32 }
%struct.pci_dev = type opaque
%struct.heap_data = type { i64, i8*, i32, i32 }
%struct.vgastate = type { i8*, i64, i32, i32, i32, i32, i32, i32, i32, i8* }
%struct.i810fb_i2c_chan = type { %struct.i810fb_par*, %struct.i2c_adapter, %struct.i2c_algo_bit_data, i64 }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.i2c_algo_bit_data = type { i8*, void (i8*, i32)*, void (i8*, i32)*, i32 (i8*)*, i32 (i8*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, i32, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }

@i810_wm_8_100 = internal global [33 x %struct.wm_info] [%struct.wm_info { i32 15, i32 7389184 }, %struct.wm_info { i32 19, i32 7389184 }, %struct.wm_info { i32 25, i32 570437632 }, %struct.wm_info { i32 28, i32 570437632 }, %struct.wm_info { i32 31, i32 570437632 }, %struct.wm_info { i32 36, i32 570454016 }, %struct.wm_info { i32 40, i32 570454016 }, %struct.wm_info { i32 45, i32 570454016 }, %struct.wm_info { i32 49, i32 570458112 }, %struct.wm_info { i32 50, i32 570458112 }, %struct.wm_info { i32 56, i32 570458112 }, %struct.wm_info { i32 65, i32 570458112 }, %struct.wm_info { i32 75, i32 570458112 }, %struct.wm_info { i32 78, i32 570458112 }, %struct.wm_info { i32 80, i32 570458112 }, %struct.wm_info { i32 94, i32 570458112 }, %struct.wm_info { i32 96, i32 571502592 }, %struct.wm_info { i32 99, i32 571502592 }, %struct.wm_info { i32 108, i32 571502592 }, %struct.wm_info { i32 121, i32 571502592 }, %struct.wm_info { i32 128, i32 571502592 }, %struct.wm_info { i32 132, i32 571510784 }, %struct.wm_info { i32 135, i32 571510784 }, %struct.wm_info { i32 157, i32 571518976 }, %struct.wm_info { i32 162, i32 571518976 }, %struct.wm_info { i32 175, i32 571518976 }, %struct.wm_info { i32 189, i32 572579840 }, %struct.wm_info { i32 195, i32 572579840 }, %struct.wm_info { i32 202, i32 572579840 }, %struct.wm_info { i32 204, i32 572579840 }, %struct.wm_info { i32 218, i32 572583936 }, %struct.wm_info { i32 229, i32 572588032 }, %struct.wm_info { i32 234, i32 572588032 }], align 16
@i810_wm_16_100 = internal global [32 x %struct.wm_info] [%struct.wm_info { i32 15, i32 7389184 }, %struct.wm_info { i32 19, i32 2146304 }, %struct.wm_info { i32 25, i32 570449920 }, %struct.wm_info { i32 28, i32 570449920 }, %struct.wm_info { i32 31, i32 570454016 }, %struct.wm_info { i32 36, i32 570454016 }, %struct.wm_info { i32 40, i32 570454016 }, %struct.wm_info { i32 45, i32 570454016 }, %struct.wm_info { i32 49, i32 570462208 }, %struct.wm_info { i32 50, i32 570462208 }, %struct.wm_info { i32 56, i32 571506688 }, %struct.wm_info { i32 65, i32 571531264 }, %struct.wm_info { i32 75, i32 571531264 }, %struct.wm_info { i32 78, i32 571531264 }, %struct.wm_info { i32 80, i32 572588032 }, %struct.wm_info { i32 94, i32 572588032 }, %struct.wm_info { i32 96, i32 572588032 }, %struct.wm_info { i32 99, i32 572588032 }, %struct.wm_info { i32 108, i32 572588032 }, %struct.wm_info { i32 121, i32 572588032 }, %struct.wm_info { i32 128, i32 572588032 }, %struct.wm_info { i32 132, i32 573652992 }, %struct.wm_info { i32 135, i32 573652992 }, %struct.wm_info { i32 157, i32 574705664 }, %struct.wm_info { i32 162, i32 574709760 }, %struct.wm_info { i32 175, i32 574709760 }, %struct.wm_info { i32 189, i32 574709760 }, %struct.wm_info { i32 195, i32 574709760 }, %struct.wm_info { i32 202, i32 574709760 }, %struct.wm_info { i32 204, i32 574709760 }, %struct.wm_info { i32 218, i32 574709760 }, %struct.wm_info { i32 229, i32 574709760 }], align 16
@i810_wm_24_100 = internal global [30 x %struct.wm_info] [%struct.wm_info { i32 15, i32 2146304 }, %struct.wm_info { i32 19, i32 4243456 }, %struct.wm_info { i32 25, i32 570462208 }, %struct.wm_info { i32 28, i32 570462208 }, %struct.wm_info { i32 31, i32 570466304 }, %struct.wm_info { i32 36, i32 571523072 }, %struct.wm_info { i32 40, i32 571523072 }, %struct.wm_info { i32 45, i32 571523072 }, %struct.wm_info { i32 49, i32 571543552 }, %struct.wm_info { i32 50, i32 571543552 }, %struct.wm_info { i32 56, i32 571543552 }, %struct.wm_info { i32 65, i32 572604416 }, %struct.wm_info { i32 75, i32 572604416 }, %struct.wm_info { i32 78, i32 572608512 }, %struct.wm_info { i32 80, i32 572612608 }, %struct.wm_info { i32 94, i32 572620800 }, %struct.wm_info { i32 96, i32 574717952 }, %struct.wm_info { i32 99, i32 574717952 }, %struct.wm_info { i32 108, i32 574717952 }, %struct.wm_info { i32 121, i32 574717952 }, %struct.wm_info { i32 128, i32 574722048 }, %struct.wm_info { i32 132, i32 575770624 }, %struct.wm_info { i32 135, i32 1145163776 }, %struct.wm_info { i32 157, i32 1145147392 }, %struct.wm_info { i32 162, i32 1145147392 }, %struct.wm_info { i32 175, i32 1145147392 }, %struct.wm_info { i32 189, i32 1145147392 }, %struct.wm_info { i32 195, i32 1145147392 }, %struct.wm_info { i32 202, i32 1145147392 }, %struct.wm_info { i32 204, i32 1145147392 }], align 16
@i810_wm_8_133 = internal global [33 x %struct.wm_info] [%struct.wm_info { i32 15, i32 7389184 }, %struct.wm_info { i32 19, i32 7389184 }, %struct.wm_info { i32 25, i32 570437632 }, %struct.wm_info { i32 28, i32 570437632 }, %struct.wm_info { i32 31, i32 570437632 }, %struct.wm_info { i32 36, i32 570454016 }, %struct.wm_info { i32 40, i32 570454016 }, %struct.wm_info { i32 45, i32 570454016 }, %struct.wm_info { i32 49, i32 570458112 }, %struct.wm_info { i32 50, i32 570458112 }, %struct.wm_info { i32 56, i32 570458112 }, %struct.wm_info { i32 65, i32 570458112 }, %struct.wm_info { i32 75, i32 570458112 }, %struct.wm_info { i32 78, i32 570458112 }, %struct.wm_info { i32 80, i32 570458112 }, %struct.wm_info { i32 94, i32 570458112 }, %struct.wm_info { i32 96, i32 571502592 }, %struct.wm_info { i32 99, i32 571502592 }, %struct.wm_info { i32 108, i32 571502592 }, %struct.wm_info { i32 121, i32 571502592 }, %struct.wm_info { i32 128, i32 571502592 }, %struct.wm_info { i32 132, i32 571510784 }, %struct.wm_info { i32 135, i32 571510784 }, %struct.wm_info { i32 157, i32 571518976 }, %struct.wm_info { i32 162, i32 571518976 }, %struct.wm_info { i32 175, i32 571518976 }, %struct.wm_info { i32 189, i32 572579840 }, %struct.wm_info { i32 195, i32 572579840 }, %struct.wm_info { i32 202, i32 572579840 }, %struct.wm_info { i32 204, i32 572579840 }, %struct.wm_info { i32 218, i32 572583936 }, %struct.wm_info { i32 229, i32 572588032 }, %struct.wm_info { i32 234, i32 572588032 }], align 16
@i810_wm_16_133 = internal global [32 x %struct.wm_info] [%struct.wm_info { i32 15, i32 2146304 }, %struct.wm_info { i32 19, i32 2146304 }, %struct.wm_info { i32 25, i32 570449920 }, %struct.wm_info { i32 28, i32 570449920 }, %struct.wm_info { i32 31, i32 570454016 }, %struct.wm_info { i32 36, i32 570454016 }, %struct.wm_info { i32 40, i32 570454016 }, %struct.wm_info { i32 45, i32 570454016 }, %struct.wm_info { i32 49, i32 570462208 }, %struct.wm_info { i32 50, i32 570462208 }, %struct.wm_info { i32 56, i32 571506688 }, %struct.wm_info { i32 65, i32 571531264 }, %struct.wm_info { i32 75, i32 571531264 }, %struct.wm_info { i32 78, i32 571531264 }, %struct.wm_info { i32 80, i32 572588032 }, %struct.wm_info { i32 94, i32 572588032 }, %struct.wm_info { i32 96, i32 572588032 }, %struct.wm_info { i32 99, i32 572588032 }, %struct.wm_info { i32 108, i32 572588032 }, %struct.wm_info { i32 121, i32 572588032 }, %struct.wm_info { i32 128, i32 572588032 }, %struct.wm_info { i32 132, i32 573652992 }, %struct.wm_info { i32 135, i32 573652992 }, %struct.wm_info { i32 157, i32 574705664 }, %struct.wm_info { i32 162, i32 574709760 }, %struct.wm_info { i32 175, i32 574709760 }, %struct.wm_info { i32 189, i32 574709760 }, %struct.wm_info { i32 195, i32 574709760 }, %struct.wm_info { i32 202, i32 574709760 }, %struct.wm_info { i32 204, i32 574709760 }, %struct.wm_info { i32 218, i32 574709760 }, %struct.wm_info { i32 229, i32 574709760 }], align 16
@i810_wm_24_133 = internal global [30 x %struct.wm_info] [%struct.wm_info { i32 15, i32 2146304 }, %struct.wm_info { i32 19, i32 4227072 }, %struct.wm_info { i32 25, i32 570462208 }, %struct.wm_info { i32 28, i32 570462208 }, %struct.wm_info { i32 31, i32 570466304 }, %struct.wm_info { i32 36, i32 571523072 }, %struct.wm_info { i32 40, i32 571523072 }, %struct.wm_info { i32 45, i32 571523072 }, %struct.wm_info { i32 49, i32 571543552 }, %struct.wm_info { i32 50, i32 571543552 }, %struct.wm_info { i32 56, i32 571543552 }, %struct.wm_info { i32 65, i32 572604416 }, %struct.wm_info { i32 75, i32 572604416 }, %struct.wm_info { i32 78, i32 572608512 }, %struct.wm_info { i32 80, i32 572612608 }, %struct.wm_info { i32 94, i32 572620800 }, %struct.wm_info { i32 96, i32 574717952 }, %struct.wm_info { i32 99, i32 574717952 }, %struct.wm_info { i32 108, i32 574717952 }, %struct.wm_info { i32 121, i32 574717952 }, %struct.wm_info { i32 128, i32 574722048 }, %struct.wm_info { i32 132, i32 575770624 }, %struct.wm_info { i32 135, i32 1145163776 }, %struct.wm_info { i32 157, i32 1145147392 }, %struct.wm_info { i32 162, i32 1145147392 }, %struct.wm_info { i32 175, i32 1145147392 }, %struct.wm_info { i32 189, i32 1145147392 }, %struct.wm_info { i32 195, i32 1145147392 }, %struct.wm_info { i32 202, i32 1145147392 }, %struct.wm_info { i32 204, i32 1145147392 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @round_off_xres(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @round_off_yres(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @i810fb_encode_registers(%struct.fb_var_screeninfo* %0, %struct.i810fb_par* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.fb_var_screeninfo*, align 8
  %6 = alloca %struct.i810fb_par*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  store %struct.fb_var_screeninfo* %0, %struct.fb_var_screeninfo** %5, align 8
  store %struct.i810fb_par* %1, %struct.i810fb_par** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %14 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %15 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %14, i32 0, i32 15
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %12, align 8
  store i8 0, i8* %13, align 1
  %17 = load i32, i32* %7, align 4
  %18 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %19 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %18, i32 0, i32 19
  %20 = load i32, i32* %19, align 4
  %21 = add i32 %17, %20
  %22 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %23 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %22, i32 0, i32 22
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %21, %24
  %26 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %27 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %26, i32 0, i32 18
  %28 = load i32, i32* %27, align 4
  %29 = add i32 %25, %28
  %30 = lshr i32 %29, 3
  %31 = sub i32 %30, 5
  store i32 %31, i32* %9, align 4
  %32 = load i32, i32* %9, align 4
  %33 = trunc i32 %32 to i8
  %34 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %35 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %35, i32 0, i32 4
  store i8 %33, i8* %36, align 8
  %37 = load i32, i32* %9, align 4
  %38 = ashr i32 %37, 8
  %39 = and i32 %38, 1
  %40 = trunc i32 %39 to i8
  %41 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %42 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %42, i32 0, i32 23
  store i8 %40, i8* %43, align 1
  %44 = load i32, i32* %7, align 4
  %45 = lshr i32 %44, 3
  %46 = sub i32 %45, 1
  %47 = trunc i32 %46 to i8
  %48 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %49 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %49, i32 0, i32 5
  store i8 %47, i8* %50, align 1
  %51 = load i32, i32* %7, align 4
  %52 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %53 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %52, i32 0, i32 19
  %54 = load i32, i32* %53, align 4
  %55 = add i32 %51, %54
  %56 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %57 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %56, i32 0, i32 22
  %58 = load i32, i32* %57, align 4
  %59 = add i32 %55, %58
  %60 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %61 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %60, i32 0, i32 18
  %62 = load i32, i32* %61, align 4
  %63 = add i32 %59, %62
  %64 = lshr i32 %63, 3
  store i32 %64, i32* %11, align 4
  %65 = load i32, i32* %11, align 4
  %66 = add nsw i32 %65, -1
  store i32 %66, i32* %11, align 4
  %67 = load i32, i32* %11, align 4
  %68 = sub nsw i32 %67, 127
  store i32 %68, i32* %10, align 4
  %69 = load i32, i32* %10, align 4
  %70 = load i32, i32* %7, align 4
  %71 = lshr i32 %70, 3
  %72 = icmp ult i32 %69, %71
  br i1 %72, label %73, label %76

73:                                               ; preds = %4
  %74 = load i32, i32* %7, align 4
  %75 = lshr i32 %74, 3
  store i32 %75, i32* %10, align 4
  br label %76

76:                                               ; preds = %73, %4
  %77 = load i32, i32* %10, align 4
  %78 = trunc i32 %77 to i8
  %79 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %80 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %80, i32 0, i32 6
  store i8 %78, i8* %81, align 2
  %82 = load i32, i32* %11, align 4
  %83 = and i32 %82, 31
  %84 = trunc i32 %83 to i8
  %85 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %86 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %86, i32 0, i32 7
  store i8 %84, i8* %87, align 1
  %88 = load i32, i32* %11, align 4
  %89 = and i32 %88, 32
  %90 = shl i32 %89, 2
  %91 = trunc i32 %90 to i8
  %92 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %93 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %92, i32 0, i32 0
  %94 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %93, i32 0, i32 9
  store i8 %91, i8* %94, align 1
  %95 = load i32, i32* %11, align 4
  %96 = ashr i32 %95, 6
  %97 = and i32 %96, 1
  %98 = trunc i32 %97 to i8
  %99 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %100 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %99, i32 0, i32 0
  %101 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %100, i32 0, i32 24
  store i8 %98, i8* %101, align 4
  %102 = load i32, i32* %7, align 4
  %103 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %104 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %103, i32 0, i32 19
  %105 = load i32, i32* %104, align 4
  %106 = add i32 %102, %105
  %107 = lshr i32 %106, 3
  %108 = trunc i32 %107 to i8
  %109 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %110 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %109, i32 0, i32 0
  %111 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %110, i32 0, i32 8
  store i8 %108, i8* %111, align 4
  %112 = load i32, i32* %7, align 4
  %113 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %114 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %113, i32 0, i32 19
  %115 = load i32, i32* %114, align 4
  %116 = add i32 %112, %115
  %117 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %118 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %117, i32 0, i32 22
  %119 = load i32, i32* %118, align 4
  %120 = add i32 %116, %119
  %121 = lshr i32 %120, 3
  %122 = and i32 %121, 31
  %123 = trunc i32 %122 to i8
  %124 = zext i8 %123 to i32
  %125 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %126 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %125, i32 0, i32 0
  %127 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %126, i32 0, i32 9
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = or i32 %129, %124
  %131 = trunc i32 %130 to i8
  store i8 %131, i8* %127, align 1
  %132 = load i32, i32* %8, align 4
  %133 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %134 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %133, i32 0, i32 21
  %135 = load i32, i32* %134, align 4
  %136 = add i32 %132, %135
  %137 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %138 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %137, i32 0, i32 23
  %139 = load i32, i32* %138, align 4
  %140 = add i32 %136, %139
  %141 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %142 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %141, i32 0, i32 20
  %143 = load i32, i32* %142, align 4
  %144 = add i32 %140, %143
  %145 = sub i32 %144, 2
  store i32 %145, i32* %9, align 4
  %146 = load i32, i32* %9, align 4
  %147 = and i32 %146, 255
  %148 = trunc i32 %147 to i8
  %149 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %150 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %149, i32 0, i32 0
  %151 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %150, i32 0, i32 10
  store i8 %148, i8* %151, align 2
  %152 = load i32, i32* %9, align 4
  %153 = ashr i32 %152, 8
  %154 = and i32 %153, 15
  %155 = trunc i32 %154 to i8
  %156 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %157 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %156, i32 0, i32 0
  %158 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %157, i32 0, i32 19
  store i8 %155, i8* %158, align 1
  %159 = load i32, i32* %8, align 4
  %160 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %161 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %160, i32 0, i32 21
  %162 = load i32, i32* %161, align 4
  %163 = add i32 %159, %162
  store i32 %163, i32* %9, align 4
  %164 = load i32, i32* %9, align 4
  %165 = and i32 %164, 255
  %166 = trunc i32 %165 to i8
  %167 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %168 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %167, i32 0, i32 0
  %169 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %168, i32 0, i32 13
  store i8 %166, i8* %169, align 1
  %170 = load i32, i32* %9, align 4
  %171 = ashr i32 %170, 8
  %172 = and i32 %171, 15
  %173 = trunc i32 %172 to i8
  %174 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %175 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %174, i32 0, i32 0
  %176 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %175, i32 0, i32 21
  store i8 %173, i8* %176, align 1
  %177 = load i8*, i8** %12, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 17
  %179 = call zeroext i8 @readb(i8* %178)
  %180 = zext i8 %179 to i32
  %181 = and i32 %180, -16
  %182 = trunc i32 %181 to i8
  %183 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %184 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %183, i32 0, i32 0
  %185 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %184, i32 0, i32 14
  store i8 %182, i8* %185, align 2
  %186 = load i32, i32* %8, align 4
  %187 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %188 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %187, i32 0, i32 21
  %189 = load i32, i32* %188, align 4
  %190 = add i32 %186, %189
  %191 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %192 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %191, i32 0, i32 23
  %193 = load i32, i32* %192, align 4
  %194 = add i32 %190, %193
  %195 = and i32 %194, 15
  %196 = trunc i32 %195 to i8
  %197 = zext i8 %196 to i32
  %198 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %199 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %198, i32 0, i32 0
  %200 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %199, i32 0, i32 14
  %201 = load i8, i8* %200, align 2
  %202 = zext i8 %201 to i32
  %203 = or i32 %202, %197
  %204 = trunc i32 %203 to i8
  store i8 %204, i8* %200, align 2
  %205 = load i32, i32* %8, align 4
  %206 = sub i32 %205, 1
  store i32 %206, i32* %9, align 4
  %207 = load i32, i32* %9, align 4
  %208 = and i32 %207, 255
  %209 = trunc i32 %208 to i8
  %210 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %211 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %210, i32 0, i32 0
  %212 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %211, i32 0, i32 15
  store i8 %209, i8* %212, align 1
  %213 = load i32, i32* %9, align 4
  %214 = ashr i32 %213, 8
  %215 = and i32 %214, 15
  %216 = trunc i32 %215 to i8
  %217 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %218 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %217, i32 0, i32 0
  %219 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %218, i32 0, i32 20
  store i8 %216, i8* %219, align 8
  %220 = load i32, i32* %8, align 4
  %221 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %222 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %221, i32 0, i32 21
  %223 = load i32, i32* %222, align 4
  %224 = add i32 %220, %223
  %225 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %226 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %225, i32 0, i32 23
  %227 = load i32, i32* %226, align 4
  %228 = add i32 %224, %227
  %229 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %230 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %229, i32 0, i32 20
  %231 = load i32, i32* %230, align 4
  %232 = add i32 %228, %231
  store i32 %232, i32* %11, align 4
  %233 = load i32, i32* %11, align 4
  %234 = add nsw i32 %233, -1
  store i32 %234, i32* %11, align 4
  %235 = load i32, i32* %11, align 4
  %236 = sub nsw i32 %235, 127
  store i32 %236, i32* %10, align 4
  %237 = load i32, i32* %10, align 4
  %238 = load i32, i32* %8, align 4
  %239 = icmp ult i32 %237, %238
  br i1 %239, label %240, label %242

240:                                              ; preds = %76
  %241 = load i32, i32* %8, align 4
  store i32 %241, i32* %10, align 4
  br label %242

242:                                              ; preds = %240, %76
  %243 = load i32, i32* %10, align 4
  %244 = and i32 %243, 255
  %245 = trunc i32 %244 to i8
  %246 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %247 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %246, i32 0, i32 0
  %248 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %247, i32 0, i32 17
  store i8 %245, i8* %248, align 1
  %249 = load i32, i32* %10, align 4
  %250 = ashr i32 %249, 8
  %251 = and i32 %250, 15
  %252 = trunc i32 %251 to i8
  %253 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %254 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %253, i32 0, i32 0
  %255 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %254, i32 0, i32 22
  store i8 %252, i8* %255, align 2
  %256 = load i32, i32* %11, align 4
  %257 = and i32 %256, 255
  %258 = trunc i32 %257 to i8
  %259 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %260 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %259, i32 0, i32 0
  %261 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %260, i32 0, i32 18
  store i8 %258, i8* %261, align 2
  %262 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %263 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %262, i32 0, i32 0
  %264 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %263, i32 0, i32 12
  store i8 0, i8* %264, align 8
  %265 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %266 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %265, i32 0, i32 24
  %267 = load i32, i32* %266, align 4
  %268 = and i32 %267, 1
  %269 = icmp ne i32 %268, 0
  br i1 %269, label %275, label %270

270:                                              ; preds = %242
  %271 = load i8, i8* %13, align 1
  %272 = zext i8 %271 to i32
  %273 = or i32 %272, 64
  %274 = trunc i32 %273 to i8
  store i8 %274, i8* %13, align 1
  br label %275

275:                                              ; preds = %270, %242
  %276 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %277 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %276, i32 0, i32 24
  %278 = load i32, i32* %277, align 4
  %279 = and i32 %278, 2
  %280 = icmp ne i32 %279, 0
  br i1 %280, label %286, label %281

281:                                              ; preds = %275
  %282 = load i8, i8* %13, align 1
  %283 = zext i8 %282 to i32
  %284 = or i32 %283, 128
  %285 = trunc i32 %284 to i8
  store i8 %285, i8* %13, align 1
  br label %286

286:                                              ; preds = %281, %275
  %287 = load i8, i8* %13, align 1
  %288 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %289 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %288, i32 0, i32 0
  %290 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %289, i32 0, i32 31
  store i8 %287, i8* %290, align 8
  %291 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %292 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %291, i32 0, i32 25
  %293 = load i32, i32* %292, align 4
  %294 = and i32 %293, 1
  %295 = icmp ne i32 %294, 0
  br i1 %295, label %296, label %307

296:                                              ; preds = %286
  %297 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %298 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %297, i32 0, i32 1
  %299 = load i32, i32* %298, align 4
  %300 = lshr i32 %299, 4
  %301 = trunc i32 %300 to i8
  %302 = zext i8 %301 to i32
  %303 = or i32 128, %302
  %304 = trunc i32 %303 to i8
  %305 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %306 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %305, i32 0, i32 31
  store i8 %304, i8* %306, align 2
  br label %310

307:                                              ; preds = %286
  %308 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %309 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %308, i32 0, i32 31
  store i8 0, i8* %309, align 2
  br label %310

310:                                              ; preds = %307, %296
  %311 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %312 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %311, i32 0, i32 25
  %313 = load i32, i32* %312, align 4
  %314 = and i32 %313, 2
  %315 = icmp ne i32 %314, 0
  br i1 %315, label %316, label %324

316:                                              ; preds = %310
  %317 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %318 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %317, i32 0, i32 0
  %319 = getelementptr inbounds %struct.mode_registers, %struct.mode_registers* %318, i32 0, i32 12
  %320 = load i8, i8* %319, align 8
  %321 = zext i8 %320 to i32
  %322 = or i32 %321, 128
  %323 = trunc i32 %322 to i8
  store i8 %323, i8* %319, align 8
  br label %324

324:                                              ; preds = %316, %310
  %325 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %326 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %325, i32 0, i32 0
  %327 = load i32, i32* %326, align 4
  %328 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %329 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %328, i32 0, i32 19
  %330 = load i32, i32* %329, align 4
  %331 = add i32 %327, %330
  %332 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %333 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %332, i32 0, i32 22
  %334 = load i32, i32* %333, align 4
  %335 = add i32 %331, %334
  %336 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %337 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %336, i32 0, i32 18
  %338 = load i32, i32* %337, align 4
  %339 = add i32 %335, %338
  %340 = sub i32 %339, 32
  %341 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %5, align 8
  %342 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %341, i32 0, i32 0
  %343 = load i32, i32* %342, align 4
  %344 = sub i32 %343, 32
  %345 = shl i32 %344, 16
  %346 = or i32 %340, %345
  %347 = load %struct.i810fb_par*, %struct.i810fb_par** %6, align 8
  %348 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %347, i32 0, i32 26
  store i32 %346, i32* %348, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @readb(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %4) #1, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @i810fb_fill_var_timings(%struct.fb_var_screeninfo* %0) #0 {
  %2 = alloca %struct.fb_var_screeninfo*, align 8
  store %struct.fb_var_screeninfo* %0, %struct.fb_var_screeninfo** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i810_get_watermark(%struct.fb_var_screeninfo* %0, %struct.i810fb_par* %1) #0 {
  %3 = alloca %struct.fb_var_screeninfo*, align 8
  %4 = alloca %struct.i810fb_par*, align 8
  %5 = alloca %struct.wm_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.fb_var_screeninfo* %0, %struct.fb_var_screeninfo** %3, align 8
  store %struct.i810fb_par* %1, %struct.i810fb_par** %4, align 8
  store %struct.wm_info* null, %struct.wm_info** %5, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %9, align 4
  %12 = load %struct.i810fb_par*, %struct.i810fb_par** %4, align 8
  %13 = getelementptr inbounds %struct.i810fb_par, %struct.i810fb_par* %12, i32 0, i32 20
  %14 = load i32, i32* %13, align 4
  %15 = icmp eq i32 %14, 100
  br i1 %15, label %16, label %24

16:                                               ; preds = %2
  %17 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %3, align 8
  %18 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %17, i32 0, i32 6
  %19 = load i32, i32* %18, align 4
  switch i32 %19, label %23 [
    i32 8, label %20
    i32 16, label %21
    i32 24, label %22
    i32 32, label %22
  ]

20:                                               ; preds = %16
  store %struct.wm_info* getelementptr inbounds ([33 x %struct.wm_info], [33 x %struct.wm_info]* @i810_wm_8_100, i32 0, i32 0), %struct.wm_info** %5, align 8
  store i32 33, i32* %7, align 4
  br label %23

21:                                               ; preds = %16
  store %struct.wm_info* getelementptr inbounds ([32 x %struct.wm_info], [32 x %struct.wm_info]* @i810_wm_16_100, i32 0, i32 0), %struct.wm_info** %5, align 8
  store i32 32, i32* %7, align 4
  br label %23

22:                                               ; preds = %16, %16
  store %struct.wm_info* getelementptr inbounds ([30 x %struct.wm_info], [30 x %struct.wm_info]* @i810_wm_24_100, i32 0, i32 0), %struct.wm_info** %5, align 8
  store i32 30, i32* %7, align 4
  br label %23

23:                                               ; preds = %22, %21, %20, %16
  br label %32

24:                                               ; preds = %2
  %25 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %3, align 8
  %26 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %25, i32 0, i32 6
  %27 = load i32, i32* %26, align 4
  switch i32 %27, label %31 [
    i32 8, label %28
    i32 16, label %29
    i32 24, label %30
    i32 32, label %30
  ]

28:                                               ; preds = %24
  store %struct.wm_info* getelementptr inbounds ([33 x %struct.wm_info], [33 x %struct.wm_info]* @i810_wm_8_133, i32 0, i32 0), %struct.wm_info** %5, align 8
  store i32 33, i32* %7, align 4
  br label %31

29:                                               ; preds = %24
  store %struct.wm_info* getelementptr inbounds ([32 x %struct.wm_info], [32 x %struct.wm_info]* @i810_wm_16_133, i32 0, i32 0), %struct.wm_info** %5, align 8
  store i32 32, i32* %7, align 4
  br label %31

30:                                               ; preds = %24, %24
  store %struct.wm_info* getelementptr inbounds ([30 x %struct.wm_info], [30 x %struct.wm_info]* @i810_wm_24_133, i32 0, i32 0), %struct.wm_info** %5, align 8
  store i32 30, i32* %7, align 4
  br label %31

31:                                               ; preds = %30, %29, %28, %24
  br label %32

32:                                               ; preds = %31, %23
  %33 = load %struct.fb_var_screeninfo*, %struct.fb_var_screeninfo** %3, align 8
  %34 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %33, i32 0, i32 17
  %35 = load i32, i32* %34, align 4
  %36 = udiv i32 1000000, %35
  store i32 %36, i32* %8, align 4
  store i32 -1, i32* %10, align 4
  store i32 0, i32* %6, align 4
  br label %37

37:                                               ; preds = %81, %32
  %38 = load i32, i32* %6, align 4
  %39 = load i32, i32* %7, align 4
  %40 = icmp ult i32 %38, %39
  br i1 %40, label %41, label %84

41:                                               ; preds = %37
  %42 = load i32, i32* %8, align 4
  %43 = load %struct.wm_info*, %struct.wm_info** %5, align 8
  %44 = load i32, i32* %6, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds %struct.wm_info, %struct.wm_info* %43, i64 %45
  %47 = getelementptr inbounds %struct.wm_info, %struct.wm_info* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 4
  %49 = icmp ule i32 %42, %48
  br i1 %49, label %50, label %59

50:                                               ; preds = %41
  %51 = load %struct.wm_info*, %struct.wm_info** %5, align 8
  %52 = load i32, i32* %6, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds %struct.wm_info, %struct.wm_info* %51, i64 %53
  %55 = getelementptr inbounds %struct.wm_info, %struct.wm_info* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 4
  %57 = load i32, i32* %8, align 4
  %58 = sub i32 %56, %57
  store i32 %58, i32* %11, align 4
  br label %68

59:                                               ; preds = %41
  %60 = load i32, i32* %8, align 4
  %61 = load %struct.wm_info*, %struct.wm_info** %5, align 8
  %62 = load i32, i32* %6, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds %struct.wm_info, %struct.wm_info* %61, i64 %63
  %65 = getelementptr inbounds %struct.wm_info, %struct.wm_info* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 4
  %67 = sub i32 %60, %66
  store i32 %67, i32* %11, align 4
  br label %68

68:                                               ; preds = %59, %50
  %69 = load i32, i32* %11, align 4
  %70 = load i32, i32* %10, align 4
  %71 = icmp ult i32 %69, %70
  br i1 %71, label %72, label %80

72:                                               ; preds = %68
  %73 = load %struct.wm_info*, %struct.wm_info** %5, align 8
  %74 = load i32, i32* %6, align 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds %struct.wm_info, %struct.wm_info* %73, i64 %75
  %77 = getelementptr inbounds %struct.wm_info, %struct.wm_info* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  store i32 %78, i32* %9, align 4
  %79 = load i32, i32* %11, align 4
  store i32 %79, i32* %10, align 4
  br label %80

80:                                               ; preds = %72, %68
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %6, align 4
  %83 = add i32 %82, 1
  store i32 %83, i32* %6, align 4
  br label %37

84:                                               ; preds = %37
  %85 = load i32, i32* %9, align 4
  ret i32 %85
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144777351}
