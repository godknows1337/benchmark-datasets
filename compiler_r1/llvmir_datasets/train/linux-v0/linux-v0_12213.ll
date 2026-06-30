; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12213.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/usb/usx2y/usX2Yhwdep.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_usb_midi_endpoint_info = type { i8, i8, i8, i8, i16, i16 }
%struct.snd_usb_audio_quirk = type { i8*, i8*, i8*, i16, i16, i8* }
%struct.lock_class_key = type {}
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.kioctx_table = type opaque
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type opaque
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
%struct.kuid_t = type { i32 }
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
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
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
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.47 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.30, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.33, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.36 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64 }
%union.anon.36 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.atomic_t = type { i32 }
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.anon_vma = type opaque
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.atomic64_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type opaque
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.snd_mixer_oss = type opaque
%struct.usb_device = type { i32, [16 x i8], i32, i32, i32, i32, i32, %struct.usb_tt*, i32, [2 x i32], %struct.usb_device*, %struct.usb_bus*, %struct.usb_host_endpoint, %struct.device, %struct.usb_device_descriptor, %struct.usb_host_bos*, %struct.usb_host_config*, %struct.usb_host_config*, [16 x %struct.usb_host_endpoint*], [16 x %struct.usb_host_endpoint*], i8**, i16, i8, i8, i16, i32, i8*, i8*, i8*, %struct.list_head, i32, i32, %struct.atomic_t, i64, i64, i8, %struct.wusb_dev*, i32, i32, %struct.usb2_lpm_parameters, %struct.usb3_lpm_parameters, %struct.usb3_lpm_parameters, i32, i16 }
%struct.usb_tt = type opaque
%struct.usb_bus = type { %struct.device*, %struct.device*, i32, i8*, i8, i8, i8, i8, i32, i32, %struct.mutex, %struct.usb_devmap, %struct.usb_device*, %struct.usb_bus*, i32, i32, i32, i32, %struct.mon_bus*, i32 }
%struct.usb_devmap = type { [2 x i64] }
%struct.mon_bus = type opaque
%struct.usb_host_endpoint = type <{ %struct.usb_endpoint_descriptor, %struct.usb_ss_ep_comp_descriptor, %struct.usb_ssp_isoc_ep_comp_descriptor, i8, %struct.list_head, i8*, %struct.ep_device*, i8*, i32, i32, i32, [4 x i8] }>
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ssp_isoc_ep_comp_descriptor = type { i8, i8, i16, i32 }
%struct.ep_device = type opaque
%struct.usb_device_descriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.usb_host_bos = type { %struct.usb_bos_descriptor*, %struct.usb_ext_cap_descriptor*, %struct.usb_ss_cap_descriptor*, %struct.usb_ssp_cap_descriptor*, %struct.usb_ss_container_id_descriptor*, %struct.usb_ptm_cap_descriptor* }
%struct.usb_bos_descriptor = type <{ i8, i8, i16, i8 }>
%struct.usb_ext_cap_descriptor = type <{ i8, i8, i8, i32 }>
%struct.usb_ss_cap_descriptor = type { i8, i8, i8, i8, i16, i8, i8, i16 }
%struct.usb_ssp_cap_descriptor = type { i8, i8, i8, i8, i32, i16, i16, [1 x i32] }
%struct.usb_ss_container_id_descriptor = type { i8, i8, i8, i8, [16 x i8] }
%struct.usb_ptm_cap_descriptor = type { i8, i8, i8 }
%struct.usb_host_config = type { %struct.usb_config_descriptor, i8*, [16 x %struct.usb_interface_assoc_descriptor*], [32 x %struct.usb_interface*], [32 x %struct.usb_interface_cache*], i8*, i32 }
%struct.usb_config_descriptor = type <{ i8, i8, i16, i8, i8, i8, i8, i8 }>
%struct.usb_interface_assoc_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface = type { %struct.usb_host_interface*, %struct.usb_host_interface*, i32, %struct.usb_interface_assoc_descriptor*, i32, i32, i8, %struct.device, %struct.device*, %struct.atomic_t, %struct.work_struct }
%struct.usb_host_interface = type { %struct.usb_interface_descriptor, i32, i8*, %struct.usb_host_endpoint*, i8* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface_cache = type { i32, %struct.kref, [0 x %struct.usb_host_interface] }
%struct.wusb_dev = type opaque
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.snd_hwdep = type { %struct.snd_card*, %struct.list_head, i32, [32 x i8], [80 x i8], i32, i32, i32, %struct.snd_hwdep_ops, %struct.wait_queue_head, i8*, void (%struct.snd_hwdep*)*, %struct.device, %struct.mutex, i32, i32, i8 }
%struct.snd_hwdep_ops = type { i64 (%struct.snd_hwdep*, %struct.file*, i64, i32)*, i64 (%struct.snd_hwdep*, i8*, i64, i64*)*, i64 (%struct.snd_hwdep*, i8*, i64, i64*)*, i32 (%struct.snd_hwdep*, %struct.file*)*, i32 (%struct.snd_hwdep*, %struct.file*)*, i32 (%struct.snd_hwdep*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.snd_hwdep*, %struct.file*, i32, i64)*, i32 (%struct.snd_hwdep*, %struct.file*, i32, i64)*, i32 (%struct.snd_hwdep*, %struct.file*, %struct.vm_area_struct*)*, i32 (%struct.snd_hwdep*, %struct.snd_hwdep_dsp_status*)*, i32 (%struct.snd_hwdep*, %struct.snd_hwdep_dsp_image*)* }
%struct.snd_hwdep_dsp_status = type { i32, [32 x i8], i32, i32, i32, [16 x i8] }
%struct.snd_hwdep_dsp_image = type { i32, [64 x i8], i8*, i64, i64 }
%struct.usX2Ydev = type { %struct.usb_device*, i32, i32, %struct.urb*, i8*, [24 x i8], i32, %struct.snd_usX2Y_urbSeq*, %struct.wait_queue_head, %struct.snd_usX2Y_AsyncSeq, i32, i32, i32, %struct.mutex, %struct.us428ctls_sharedmem*, i32, %struct.wait_queue_head, %struct.snd_usX2Y_hwdep_pcm_shm*, [4 x %struct.snd_usX2Y_substream*], %struct.snd_usX2Y_substream*, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32 }
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.scatterlist = type opaque
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%struct.snd_usX2Y_urbSeq = type { i32, i32, [0 x %struct.urb*] }
%struct.snd_usX2Y_AsyncSeq = type { [10 x %struct.urb*], i8* }
%struct.us428ctls_sharedmem = type { [16 x %struct.us428_ctls], [16 x i32], i32, i32, [16 x %struct.us428_p4out], i32, i32 }
%struct.us428_ctls = type { [9 x i8], i8, i8, i8, i8, i8, i8, i8, [5 x i8] }
%struct.us428_p4out = type { i8, %union.anon.62 }
%union.anon.62 = type { %struct.us428_lights }
%struct.us428_lights = type { [7 x %struct.us428_setByte] }
%struct.us428_setByte = type { i8, i8 }
%struct.snd_usX2Y_hwdep_pcm_shm = type { [16384 x i8], [16384 x i8], [16384 x i8], i32, i32, [128 x %struct.anon.63], i32, i32, i32 }
%struct.anon.63 = type { i32, i32, i32 }
%struct.snd_usX2Y_substream = type { %struct.usX2Ydev*, %struct.snd_pcm_substream*, i32, i32, %struct.atomic_t, i32, i32, i32, [2 x %struct.urb*], %struct.urb*, i8* }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type opaque
%struct.snd_pcm_oss = type { i32, i32 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
%struct.timespec = type { i64, i64 }
%struct.snd_pcm_audio_tstamp_config = type { i8, [3 x i8] }
%struct.snd_pcm_audio_tstamp_report = type { i8, i32 }
%struct.snd_pcm_runtime = type { %struct.snd_pcm_substream*, %struct.timespec, i8, i32, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i8, i32, i32, i64, i64, i64, i64, i64, i64, i64, %union.snd_pcm_sync_id, %struct.snd_pcm_mmap_status*, %struct.snd_pcm_mmap_control*, i64, %struct.wait_queue_head, %struct.wait_queue_head, %struct.fasync_struct*, i8*, void (%struct.snd_pcm_runtime*)*, %struct.snd_pcm_hardware, %struct.snd_pcm_hw_constraints, i32, i32, i8*, i64, i64, %struct.snd_dma_buffer*, %struct.snd_pcm_audio_tstamp_config, %struct.snd_pcm_audio_tstamp_report, %struct.timespec, %struct.snd_pcm_oss_runtime }
%union.snd_pcm_sync_id = type { [4 x i32] }
%struct.snd_pcm_mmap_status = type { i32, i32, i64, %struct.timespec, i32, %struct.timespec }
%struct.snd_pcm_mmap_control = type { i64, i64 }
%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.snd_pcm_hw_constraints = type { [3 x %struct.snd_mask], [12 x %struct.snd_interval], i32, i32, %struct.snd_pcm_hw_rule* }
%struct.snd_pcm_hw_rule = type { i32, i32, [4 x i32], i32 (%struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_rule*)*, i8* }
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_timer = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%union.anon.64 = type { i64 }
%struct.anon.42 = type { i64, i8, i8, %struct.atomic_t }

@.str = private unnamed_addr constant [13 x i8] c"USX2Y Loader\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"/dev/bus/usb/%03d/%03d\00", align 1
@snd_usX2Y_hwdep_dsp_status.type_ids = internal global [3 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0)], align 16
@.str.2 = private unnamed_addr constant [6 x i8] c"us122\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"us224\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"us428\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"dsp_load %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"\013usb_set_interface error \0A\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"\013usX2Y_AsyncSeq04_init error \0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"\013usX2Y_In04_init error \0A\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"\013usX2Y_create_alsa_devices error %i \0A\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"%s: alsa all started\0A\00", align 1
@.str.11 = private unnamed_addr constant [61 x i8] c"\013usX2Y_create_alsa_devices: usX2Y_create_usbmidi error %i \0A\00", align 1
@usX2Y_create_usbmidi.quirk_data_1 = internal global %struct.snd_usb_midi_endpoint_info { i8 6, i8 0, i8 6, i8 0, i16 1, i16 1 }, align 2
@usX2Y_create_usbmidi.quirk_1 = internal global %struct.snd_usb_audio_quirk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* null, i16 0, i16 4, i8* getelementptr inbounds (%struct.snd_usb_midi_endpoint_info, %struct.snd_usb_midi_endpoint_info* @usX2Y_create_usbmidi.quirk_data_1, i32 0, i32 0) }, align 8
@.str.12 = private unnamed_addr constant [7 x i8] c"TASCAM\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"US-X2Y\00", align 1
@usX2Y_create_usbmidi.quirk_data_2 = internal global %struct.snd_usb_midi_endpoint_info { i8 6, i8 0, i8 6, i8 0, i16 3, i16 3 }, align 2
@usX2Y_create_usbmidi.quirk_2 = internal global %struct.snd_usb_audio_quirk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i8* null, i16 0, i16 4, i8* getelementptr inbounds (%struct.snd_usb_midi_endpoint_info, %struct.snd_usb_midi_endpoint_info* @usX2Y_create_usbmidi.quirk_data_2, i32 0, i32 0) }, align 8
@.str.14 = private unnamed_addr constant [6 x i8] c"US428\00", align 1
@.str.15 = private unnamed_addr constant [23 x i8] c"usX2Y_create_usbmidi \0A\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"%lu > %lu\0A\00", align 1
@snd_us428ctls_mmap.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.17 = private unnamed_addr constant [34 x i8] c"&us428->us428ctls_wait_queue_head\00", align 1
@us428ctls_vm_ops = internal constant %struct.vm_operations_struct { void (%struct.vm_area_struct*)* null, void (%struct.vm_area_struct*)* null, i32 (%struct.vm_area_struct*, i64)* null, i32 (%struct.vm_area_struct*)* null, i32 (%struct.vm_fault*)* @snd_us428ctls_vm_fault, i32 (%struct.vm_fault*, i32)* null, void (%struct.vm_fault*, i64, i64)* null, i64 (%struct.vm_area_struct*)* null, i32 (%struct.vm_fault*)* null, i32 (%struct.vm_fault*)* null, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)* null, i8* (%struct.vm_area_struct*)* null, i32 (%struct.vm_area_struct*, %struct.mempolicy*)* null, %struct.mempolicy* (%struct.vm_area_struct*, i64)* null, %struct.page* (%struct.vm_area_struct*, i64)* null }, align 8
@.str.18 = private unnamed_addr constant [30 x i8] c"ENTER, start %lXh, pgoff %ld\0A\00", align 1
@vmemmap_base = external global i64, align 8
@.str.19 = private unnamed_addr constant [44 x i8] c"vaddr=%p made us428ctls_vm_fault() page %p\0A\00", align 1
@phys_base = external global i64, align 8
@page_offset_base = external global i64, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @usX2Y_hwdep_new(%struct.snd_card* %0, %struct.usb_device* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_card*, align 8
  %5 = alloca %struct.usb_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.snd_hwdep*, align 8
  store %struct.snd_card* %0, %struct.snd_card** %4, align 8
  store %struct.usb_device* %1, %struct.usb_device** %5, align 8
  %8 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %9 = call i32 @snd_hwdep_new(%struct.snd_card* %8, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i32 0, %struct.snd_hwdep** %7)
  store i32 %9, i32* %6, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i32, i32* %6, align 4
  store i32 %12, i32* %3, align 4
  br label %52

13:                                               ; preds = %2
  %14 = load %struct.snd_hwdep*, %struct.snd_hwdep** %7, align 8
  %15 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %14, i32 0, i32 5
  store i32 10, i32* %15, align 4
  %16 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %17 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %16, i32 0, i32 9
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.usX2Ydev*
  %20 = bitcast %struct.usX2Ydev* %19 to i8*
  %21 = load %struct.snd_hwdep*, %struct.snd_hwdep** %7, align 8
  %22 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %21, i32 0, i32 10
  store i8* %20, i8** %22, align 8
  %23 = load %struct.snd_hwdep*, %struct.snd_hwdep** %7, align 8
  %24 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %23, i32 0, i32 8
  %25 = getelementptr inbounds %struct.snd_hwdep_ops, %struct.snd_hwdep_ops* %24, i32 0, i32 9
  store i32 (%struct.snd_hwdep*, %struct.snd_hwdep_dsp_status*)* @snd_usX2Y_hwdep_dsp_status, i32 (%struct.snd_hwdep*, %struct.snd_hwdep_dsp_status*)** %25, align 8
  %26 = load %struct.snd_hwdep*, %struct.snd_hwdep** %7, align 8
  %27 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %26, i32 0, i32 8
  %28 = getelementptr inbounds %struct.snd_hwdep_ops, %struct.snd_hwdep_ops* %27, i32 0, i32 10
  store i32 (%struct.snd_hwdep*, %struct.snd_hwdep_dsp_image*)* @snd_usX2Y_hwdep_dsp_load, i32 (%struct.snd_hwdep*, %struct.snd_hwdep_dsp_image*)** %28, align 8
  %29 = load %struct.snd_hwdep*, %struct.snd_hwdep** %7, align 8
  %30 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %29, i32 0, i32 8
  %31 = getelementptr inbounds %struct.snd_hwdep_ops, %struct.snd_hwdep_ops* %30, i32 0, i32 8
  store i32 (%struct.snd_hwdep*, %struct.file*, %struct.vm_area_struct*)* @snd_us428ctls_mmap, i32 (%struct.snd_hwdep*, %struct.file*, %struct.vm_area_struct*)** %31, align 8
  %32 = load %struct.snd_hwdep*, %struct.snd_hwdep** %7, align 8
  %33 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %32, i32 0, i32 8
  %34 = getelementptr inbounds %struct.snd_hwdep_ops, %struct.snd_hwdep_ops* %33, i32 0, i32 5
  store i32 (%struct.snd_hwdep*, %struct.file*, %struct.poll_table_struct*)* @snd_us428ctls_poll, i32 (%struct.snd_hwdep*, %struct.file*, %struct.poll_table_struct*)** %34, align 8
  %35 = load %struct.snd_hwdep*, %struct.snd_hwdep** %7, align 8
  %36 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %35, i32 0, i32 16
  %37 = load i8, i8* %36, align 8
  %38 = and i8 %37, -2
  %39 = or i8 %38, 1
  store i8 %39, i8* %36, align 8
  %40 = load %struct.snd_hwdep*, %struct.snd_hwdep** %7, align 8
  %41 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %40, i32 0, i32 4
  %42 = getelementptr inbounds [80 x i8], [80 x i8]* %41, i32 0, i32 0
  %43 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %44 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %43, i32 0, i32 11
  %45 = load %struct.usb_bus*, %struct.usb_bus** %44, align 8
  %46 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 8
  %48 = load %struct.usb_device*, %struct.usb_device** %5, align 8
  %49 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = call i32 (i8*, i8*, ...) @sprintf(i8* %42, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i32 %47, i32 %50)
  store i32 0, i32* %3, align 4
  br label %52

52:                                               ; preds = %13, %11
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

declare i32 @snd_hwdep_new(%struct.snd_card*, i8*, i32, %struct.snd_hwdep**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_usX2Y_hwdep_dsp_status(%struct.snd_hwdep* %0, %struct.snd_hwdep_dsp_status* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_hwdep*, align 8
  %5 = alloca %struct.snd_hwdep_dsp_status*, align 8
  %6 = alloca %struct.usX2Ydev*, align 8
  %7 = alloca i32, align 4
  store %struct.snd_hwdep* %0, %struct.snd_hwdep** %4, align 8
  store %struct.snd_hwdep_dsp_status* %1, %struct.snd_hwdep_dsp_status** %5, align 8
  %8 = load %struct.snd_hwdep*, %struct.snd_hwdep** %4, align 8
  %9 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %8, i32 0, i32 10
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.usX2Ydev*
  store %struct.usX2Ydev* %11, %struct.usX2Ydev** %6, align 8
  store i32 -1, i32* %7, align 4
  %12 = load %struct.usX2Ydev*, %struct.usX2Ydev** %6, align 8
  %13 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %12, i32 0, i32 0
  %14 = load %struct.usb_device*, %struct.usb_device** %13, align 8
  %15 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %14, i32 0, i32 14
  %16 = getelementptr inbounds %struct.usb_device_descriptor, %struct.usb_device_descriptor* %15, i32 0, i32 8
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  switch i32 %18, label %22 [
    i32 32775, label %19
    i32 32773, label %20
    i32 32769, label %21
  ]

19:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  br label %22

20:                                               ; preds = %2
  store i32 1, i32* %7, align 4
  br label %22

21:                                               ; preds = %2
  store i32 2, i32* %7, align 4
  br label %22

22:                                               ; preds = %21, %20, %19, %2
  %23 = load i32, i32* %7, align 4
  %24 = icmp sgt i32 0, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  store i32 -19, i32* %3, align 4
  br label %48

26:                                               ; preds = %22
  %27 = load %struct.snd_hwdep_dsp_status*, %struct.snd_hwdep_dsp_status** %5, align 8
  %28 = getelementptr inbounds %struct.snd_hwdep_dsp_status, %struct.snd_hwdep_dsp_status* %27, i32 0, i32 1
  %29 = getelementptr inbounds [32 x i8], [32 x i8]* %28, i32 0, i32 0
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [3 x i8*], [3 x i8*]* @snd_usX2Y_hwdep_dsp_status.type_ids, i64 0, i64 %31
  %33 = load i8*, i8** %32, align 8
  %34 = call i8* @strcpy(i8* %29, i8* %33)
  %35 = load %struct.snd_hwdep_dsp_status*, %struct.snd_hwdep_dsp_status** %5, align 8
  %36 = getelementptr inbounds %struct.snd_hwdep_dsp_status, %struct.snd_hwdep_dsp_status* %35, i32 0, i32 2
  store i32 2, i32* %36, align 4
  %37 = load %struct.usX2Ydev*, %struct.usX2Ydev** %6, align 8
  %38 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %37, i32 0, i32 12
  %39 = load i32, i32* %38, align 8
  %40 = and i32 %39, 1
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %26
  %43 = load %struct.snd_hwdep_dsp_status*, %struct.snd_hwdep_dsp_status** %5, align 8
  %44 = getelementptr inbounds %struct.snd_hwdep_dsp_status, %struct.snd_hwdep_dsp_status* %43, i32 0, i32 4
  store i32 1, i32* %44, align 4
  br label %45

45:                                               ; preds = %42, %26
  %46 = load %struct.snd_hwdep_dsp_status*, %struct.snd_hwdep_dsp_status** %5, align 8
  %47 = getelementptr inbounds %struct.snd_hwdep_dsp_status, %struct.snd_hwdep_dsp_status* %46, i32 0, i32 0
  store i32 256, i32* %47, align 4
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %45, %25
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_usX2Y_hwdep_dsp_load(%struct.snd_hwdep* %0, %struct.snd_hwdep_dsp_image* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_hwdep*, align 8
  %5 = alloca %struct.snd_hwdep_dsp_image*, align 8
  %6 = alloca %struct.usX2Ydev*, align 8
  %7 = alloca %struct.usb_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.snd_hwdep* %0, %struct.snd_hwdep** %4, align 8
  store %struct.snd_hwdep_dsp_image* %1, %struct.snd_hwdep_dsp_image** %5, align 8
  %11 = load %struct.snd_hwdep*, %struct.snd_hwdep** %4, align 8
  %12 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %11, i32 0, i32 10
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.usX2Ydev*
  store %struct.usX2Ydev* %14, %struct.usX2Ydev** %6, align 8
  %15 = load %struct.usX2Ydev*, %struct.usX2Ydev** %6, align 8
  %16 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %15, i32 0, i32 0
  %17 = load %struct.usb_device*, %struct.usb_device** %16, align 8
  store %struct.usb_device* %17, %struct.usb_device** %7, align 8
  %18 = load %struct.snd_hwdep_dsp_image*, %struct.snd_hwdep_dsp_image** %5, align 8
  %19 = getelementptr inbounds %struct.snd_hwdep_dsp_image, %struct.snd_hwdep_dsp_image* %18, i32 0, i32 1
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  call void (i8*, ...) @snd_printdd(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* %20)
  %21 = load %struct.snd_hwdep_dsp_image*, %struct.snd_hwdep_dsp_image** %5, align 8
  %22 = getelementptr inbounds %struct.snd_hwdep_dsp_image, %struct.snd_hwdep_dsp_image* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.snd_hwdep_dsp_image*, %struct.snd_hwdep_dsp_image** %5, align 8
  %25 = getelementptr inbounds %struct.snd_hwdep_dsp_image, %struct.snd_hwdep_dsp_image* %24, i32 0, i32 3
  %26 = load i64, i64* %25, align 8
  %27 = call i8* @memdup_user(i8* %23, i64 %26)
  store i8* %27, i8** %10, align 8
  %28 = load i8*, i8** %10, align 8
  %29 = call zeroext i1 @IS_ERR(i8* %28)
  br i1 %29, label %30, label %34

30:                                               ; preds = %2
  %31 = load i8*, i8** %10, align 8
  %32 = call i64 @PTR_ERR(i8* %31)
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %3, align 4
  br label %104

34:                                               ; preds = %2
  %35 = load %struct.usb_device*, %struct.usb_device** %7, align 8
  %36 = call i32 @usb_set_interface(%struct.usb_device* %35, i32 0, i32 1)
  store i32 %36, i32* %9, align 4
  %37 = load i32, i32* %9, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %34
  %40 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0)) #4
  br label %52

41:                                               ; preds = %34
  %42 = load %struct.usb_device*, %struct.usb_device** %7, align 8
  %43 = load %struct.usb_device*, %struct.usb_device** %7, align 8
  %44 = call i32 @__create_pipe(%struct.usb_device* %43, i32 2)
  %45 = or i32 -1073741824, %44
  %46 = load i8*, i8** %10, align 8
  %47 = load %struct.snd_hwdep_dsp_image*, %struct.snd_hwdep_dsp_image** %5, align 8
  %48 = getelementptr inbounds %struct.snd_hwdep_dsp_image, %struct.snd_hwdep_dsp_image* %47, i32 0, i32 3
  %49 = load i64, i64* %48, align 8
  %50 = trunc i64 %49 to i32
  %51 = call i32 @usb_bulk_msg(%struct.usb_device* %42, i32 %45, i8* %46, i32 %50, i32* %8, i32 6000)
  store i32 %51, i32* %9, align 4
  br label %52

52:                                               ; preds = %41, %39
  %53 = load i8*, i8** %10, align 8
  call void @kfree(i8* %53)
  %54 = load i32, i32* %9, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %52
  %57 = load i32, i32* %9, align 4
  store i32 %57, i32* %3, align 4
  br label %104

58:                                               ; preds = %52
  %59 = load %struct.snd_hwdep_dsp_image*, %struct.snd_hwdep_dsp_image** %5, align 8
  %60 = getelementptr inbounds %struct.snd_hwdep_dsp_image, %struct.snd_hwdep_dsp_image* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = icmp eq i32 %61, 1
  br i1 %62, label %63, label %102

63:                                               ; preds = %58
  call void @msleep(i32 250)
  %64 = load %struct.usX2Ydev*, %struct.usX2Ydev** %6, align 8
  %65 = call i32 @usX2Y_AsyncSeq04_init(%struct.usX2Ydev* %64)
  store i32 %65, i32* %9, align 4
  %66 = load i32, i32* %9, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %63
  %69 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0)) #4
  %70 = load i32, i32* %9, align 4
  store i32 %70, i32* %3, align 4
  br label %104

71:                                               ; preds = %63
  %72 = load %struct.usX2Ydev*, %struct.usX2Ydev** %6, align 8
  %73 = call i32 @usX2Y_In04_init(%struct.usX2Ydev* %72)
  store i32 %73, i32* %9, align 4
  %74 = load i32, i32* %9, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %71
  %77 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0)) #4
  %78 = load i32, i32* %9, align 4
  store i32 %78, i32* %3, align 4
  br label %104

79:                                               ; preds = %71
  %80 = load %struct.snd_hwdep*, %struct.snd_hwdep** %4, align 8
  %81 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %80, i32 0, i32 0
  %82 = load %struct.snd_card*, %struct.snd_card** %81, align 8
  %83 = call i32 @usX2Y_create_alsa_devices(%struct.snd_card* %82)
  store i32 %83, i32* %9, align 4
  %84 = load i32, i32* %9, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %94

86:                                               ; preds = %79
  %87 = load i32, i32* %9, align 4
  %88 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0), i32 %87) #4
  %89 = load %struct.snd_hwdep*, %struct.snd_hwdep** %4, align 8
  %90 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %89, i32 0, i32 0
  %91 = load %struct.snd_card*, %struct.snd_card** %90, align 8
  %92 = call i32 @snd_card_free(%struct.snd_card* %91)
  %93 = load i32, i32* %9, align 4
  store i32 %93, i32* %3, align 4
  br label %104

94:                                               ; preds = %79
  %95 = load %struct.usX2Ydev*, %struct.usX2Ydev** %6, align 8
  %96 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %95, i32 0, i32 12
  %97 = load i32, i32* %96, align 8
  %98 = or i32 %97, 1
  store i32 %98, i32* %96, align 8
  %99 = load %struct.snd_hwdep*, %struct.snd_hwdep** %4, align 8
  %100 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %99, i32 0, i32 4
  %101 = getelementptr inbounds [80 x i8], [80 x i8]* %100, i32 0, i32 0
  call void (i8*, ...) @snd_printdd(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* %101)
  br label %102

102:                                              ; preds = %94, %58
  %103 = load i32, i32* %9, align 4
  store i32 %103, i32* %3, align 4
  br label %104

104:                                              ; preds = %102, %86, %76, %68, %56, %30
  %105 = load i32, i32* %3, align 4
  ret i32 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_us428ctls_mmap(%struct.snd_hwdep* %0, %struct.file* %1, %struct.vm_area_struct* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.snd_hwdep*, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca %struct.vm_area_struct*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.usX2Ydev*, align 8
  store %struct.snd_hwdep* %0, %struct.snd_hwdep** %5, align 8
  store %struct.file* %1, %struct.file** %6, align 8
  store %struct.vm_area_struct* %2, %struct.vm_area_struct** %7, align 8
  %10 = load %struct.vm_area_struct*, %struct.vm_area_struct** %7, align 8
  %11 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = load %struct.vm_area_struct*, %struct.vm_area_struct** %7, align 8
  %14 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = sub i64 %12, %15
  store i64 %16, i64* %8, align 8
  %17 = load %struct.snd_hwdep*, %struct.snd_hwdep** %5, align 8
  %18 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %17, i32 0, i32 10
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.usX2Ydev*
  store %struct.usX2Ydev* %20, %struct.usX2Ydev** %9, align 8
  %21 = load %struct.usX2Ydev*, %struct.usX2Ydev** %9, align 8
  %22 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %21, i32 0, i32 12
  %23 = load i32, i32* %22, align 8
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %3
  store i32 -16, i32* %4, align 4
  br label %69

27:                                               ; preds = %3
  %28 = load i64, i64* %8, align 8
  %29 = icmp ugt i64 %28, 4096
  br i1 %29, label %30, label %32

30:                                               ; preds = %27
  %31 = load i64, i64* %8, align 8
  call void (i8*, ...) @snd_printd(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i64 %31, i64 656)
  store i32 -22, i32* %4, align 4
  br label %69

32:                                               ; preds = %27
  %33 = load %struct.usX2Ydev*, %struct.usX2Ydev** %9, align 8
  %34 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %33, i32 0, i32 14
  %35 = load %struct.us428ctls_sharedmem*, %struct.us428ctls_sharedmem** %34, align 8
  %36 = icmp ne %struct.us428ctls_sharedmem* %35, null
  br i1 %36, label %57, label %37

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.usX2Ydev*, %struct.usX2Ydev** %9, align 8
  %40 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %39, i32 0, i32 16
  call void @__init_waitqueue_head(%struct.wait_queue_head* %40, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.17, i32 0, i32 0), %struct.lock_class_key* @snd_us428ctls_mmap.__key)
  br label %41

41:                                               ; preds = %38
  %42 = call i8* @snd_malloc_pages(i64 656, i32 6291648)
  %43 = bitcast i8* %42 to %struct.us428ctls_sharedmem*
  %44 = load %struct.usX2Ydev*, %struct.usX2Ydev** %9, align 8
  %45 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %44, i32 0, i32 14
  store %struct.us428ctls_sharedmem* %43, %struct.us428ctls_sharedmem** %45, align 8
  %46 = icmp ne %struct.us428ctls_sharedmem* %43, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %41
  store i32 -12, i32* %4, align 4
  br label %69

48:                                               ; preds = %41
  %49 = load %struct.usX2Ydev*, %struct.usX2Ydev** %9, align 8
  %50 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %49, i32 0, i32 14
  %51 = load %struct.us428ctls_sharedmem*, %struct.us428ctls_sharedmem** %50, align 8
  %52 = bitcast %struct.us428ctls_sharedmem* %51 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %52, i8 -1, i64 656, i1 false)
  %53 = load %struct.usX2Ydev*, %struct.usX2Ydev** %9, align 8
  %54 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %53, i32 0, i32 14
  %55 = load %struct.us428ctls_sharedmem*, %struct.us428ctls_sharedmem** %54, align 8
  %56 = getelementptr inbounds %struct.us428ctls_sharedmem, %struct.us428ctls_sharedmem* %55, i32 0, i32 2
  store i32 -2, i32* %56, align 4
  br label %57

57:                                               ; preds = %48, %32
  %58 = load %struct.vm_area_struct*, %struct.vm_area_struct** %7, align 8
  %59 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %58, i32 0, i32 12
  store %struct.vm_operations_struct* @us428ctls_vm_ops, %struct.vm_operations_struct** %59, align 8
  %60 = load %struct.vm_area_struct*, %struct.vm_area_struct** %7, align 8
  %61 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %60, i32 0, i32 8
  %62 = load i64, i64* %61, align 8
  %63 = or i64 %62, 67371008
  store i64 %63, i64* %61, align 8
  %64 = load %struct.snd_hwdep*, %struct.snd_hwdep** %5, align 8
  %65 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %64, i32 0, i32 10
  %66 = load i8*, i8** %65, align 8
  %67 = load %struct.vm_area_struct*, %struct.vm_area_struct** %7, align 8
  %68 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %67, i32 0, i32 15
  store i8* %66, i8** %68, align 8
  store i32 0, i32* %4, align 4
  br label %69

69:                                               ; preds = %57, %47, %30, %26
  %70 = load i32, i32* %4, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_us428ctls_poll(%struct.snd_hwdep* %0, %struct.file* %1, %struct.poll_table_struct* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.snd_hwdep*, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca %struct.poll_table_struct*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.usX2Ydev*, align 8
  %10 = alloca %struct.us428ctls_sharedmem*, align 8
  store %struct.snd_hwdep* %0, %struct.snd_hwdep** %5, align 8
  store %struct.file* %1, %struct.file** %6, align 8
  store %struct.poll_table_struct* %2, %struct.poll_table_struct** %7, align 8
  store i32 0, i32* %8, align 4
  %11 = load %struct.snd_hwdep*, %struct.snd_hwdep** %5, align 8
  %12 = getelementptr inbounds %struct.snd_hwdep, %struct.snd_hwdep* %11, i32 0, i32 10
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.usX2Ydev*
  store %struct.usX2Ydev* %14, %struct.usX2Ydev** %9, align 8
  %15 = load %struct.usX2Ydev*, %struct.usX2Ydev** %9, align 8
  %16 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %15, i32 0, i32 14
  %17 = load %struct.us428ctls_sharedmem*, %struct.us428ctls_sharedmem** %16, align 8
  store %struct.us428ctls_sharedmem* %17, %struct.us428ctls_sharedmem** %10, align 8
  %18 = load %struct.usX2Ydev*, %struct.usX2Ydev** %9, align 8
  %19 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %18, i32 0, i32 12
  %20 = load i32, i32* %19, align 8
  %21 = and i32 %20, -2147483648
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %3
  store i32 16, i32* %4, align 4
  br label %44

24:                                               ; preds = %3
  %25 = load %struct.file*, %struct.file** %6, align 8
  %26 = load %struct.usX2Ydev*, %struct.usX2Ydev** %9, align 8
  %27 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %26, i32 0, i32 16
  %28 = load %struct.poll_table_struct*, %struct.poll_table_struct** %7, align 8
  call void @poll_wait(%struct.file* %25, %struct.wait_queue_head* %27, %struct.poll_table_struct* %28)
  %29 = load %struct.us428ctls_sharedmem*, %struct.us428ctls_sharedmem** %10, align 8
  %30 = icmp ne %struct.us428ctls_sharedmem* %29, null
  br i1 %30, label %31, label %42

31:                                               ; preds = %24
  %32 = load %struct.us428ctls_sharedmem*, %struct.us428ctls_sharedmem** %10, align 8
  %33 = getelementptr inbounds %struct.us428ctls_sharedmem, %struct.us428ctls_sharedmem* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.us428ctls_sharedmem*, %struct.us428ctls_sharedmem** %10, align 8
  %36 = getelementptr inbounds %struct.us428ctls_sharedmem, %struct.us428ctls_sharedmem* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = icmp ne i32 %34, %37
  br i1 %38, label %39, label %42

39:                                               ; preds = %31
  %40 = load i32, i32* %8, align 4
  %41 = or i32 %40, 1
  store i32 %41, i32* %8, align 4
  br label %42

42:                                               ; preds = %39, %31, %24
  %43 = load i32, i32* %8, align 4
  store i32 %43, i32* %4, align 4
  br label %44

44:                                               ; preds = %42, %23
  %45 = load i32, i32* %4, align 4
  ret i32 %45
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_printdd(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

declare i8* @memdup_user(i8*, i64) #1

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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @usb_set_interface(%struct.usb_device*, i32, i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @usb_bulk_msg(%struct.usb_device*, i32, i8*, i32, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__create_pipe(%struct.usb_device* %0, i32 %1) #0 {
  %3 = alloca %struct.usb_device*, align 8
  %4 = alloca i32, align 4
  store %struct.usb_device* %0, %struct.usb_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.usb_device*, %struct.usb_device** %3, align 8
  %6 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = shl i32 %7, 8
  %9 = load i32, i32* %4, align 4
  %10 = shl i32 %9, 15
  %11 = or i32 %8, %10
  ret i32 %11
}

declare void @kfree(i8*) #1

declare void @msleep(i32) #1

declare i32 @usX2Y_AsyncSeq04_init(%struct.usX2Ydev*) #1

declare i32 @usX2Y_In04_init(%struct.usX2Ydev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usX2Y_create_alsa_devices(%struct.snd_card* %0) #0 {
  %2 = alloca %struct.snd_card*, align 8
  %3 = alloca i32, align 4
  store %struct.snd_card* %0, %struct.snd_card** %2, align 8
  br label %4

4:                                                ; preds = %1
  %5 = load %struct.snd_card*, %struct.snd_card** %2, align 8
  %6 = call i32 @usX2Y_create_usbmidi(%struct.snd_card* %5)
  store i32 %6, i32* %3, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  %10 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.11, i32 0, i32 0), i32 %9) #4
  br label %27

11:                                               ; preds = %4
  %12 = load %struct.snd_card*, %struct.snd_card** %2, align 8
  %13 = call i32 @usX2Y_audio_create(%struct.snd_card* %12)
  store i32 %13, i32* %3, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  br label %27

16:                                               ; preds = %11
  %17 = load %struct.snd_card*, %struct.snd_card** %2, align 8
  %18 = call i32 @usX2Y_hwdep_pcm_new(%struct.snd_card* %17)
  store i32 %18, i32* %3, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %27

21:                                               ; preds = %16
  %22 = load %struct.snd_card*, %struct.snd_card** %2, align 8
  %23 = call i32 @snd_card_register(%struct.snd_card* %22)
  store i32 %23, i32* %3, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  br label %27

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %26, %25, %20, %15, %8
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

declare i32 @snd_card_free(%struct.snd_card*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usX2Y_create_usbmidi(%struct.snd_card* %0) #0 {
  %2 = alloca %struct.snd_card*, align 8
  %3 = alloca %struct.usb_device*, align 8
  %4 = alloca %struct.usb_interface*, align 8
  %5 = alloca %struct.snd_usb_audio_quirk*, align 8
  store %struct.snd_card* %0, %struct.snd_card** %2, align 8
  %6 = load %struct.snd_card*, %struct.snd_card** %2, align 8
  %7 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %6, i32 0, i32 9
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.usX2Ydev*
  %10 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %9, i32 0, i32 0
  %11 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  store %struct.usb_device* %11, %struct.usb_device** %3, align 8
  %12 = load %struct.usb_device*, %struct.usb_device** %3, align 8
  %13 = call %struct.usb_interface* @usb_ifnum_to_if(%struct.usb_device* %12, i32 0)
  store %struct.usb_interface* %13, %struct.usb_interface** %4, align 8
  %14 = load %struct.usb_device*, %struct.usb_device** %3, align 8
  %15 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %14, i32 0, i32 14
  %16 = getelementptr inbounds %struct.usb_device_descriptor, %struct.usb_device_descriptor* %15, i32 0, i32 8
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp eq i32 %18, 32769
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, %struct.snd_usb_audio_quirk* @usX2Y_create_usbmidi.quirk_2, %struct.snd_usb_audio_quirk* @usX2Y_create_usbmidi.quirk_1
  store %struct.snd_usb_audio_quirk* %21, %struct.snd_usb_audio_quirk** %5, align 8
  call void (i8*, ...) @snd_printdd(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.15, i32 0, i32 0))
  %22 = load %struct.snd_card*, %struct.snd_card** %2, align 8
  %23 = load %struct.usb_interface*, %struct.usb_interface** %4, align 8
  %24 = load %struct.snd_card*, %struct.snd_card** %2, align 8
  %25 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %24, i32 0, i32 9
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.usX2Ydev*
  %28 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %27, i32 0, i32 21
  %29 = load %struct.snd_usb_audio_quirk*, %struct.snd_usb_audio_quirk** %5, align 8
  %30 = call i32 @snd_usbmidi_create(%struct.snd_card* %22, %struct.usb_interface* %23, %struct.list_head* %28, %struct.snd_usb_audio_quirk* %29)
  ret i32 %30
}

declare i32 @usX2Y_audio_create(%struct.snd_card*) #1

declare i32 @usX2Y_hwdep_pcm_new(%struct.snd_card*) #1

declare i32 @snd_card_register(%struct.snd_card*) #1

declare %struct.usb_interface* @usb_ifnum_to_if(%struct.usb_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_usbmidi_create(%struct.snd_card* %0, %struct.usb_interface* %1, %struct.list_head* %2, %struct.snd_usb_audio_quirk* %3) #0 {
  %5 = alloca %struct.snd_card*, align 8
  %6 = alloca %struct.usb_interface*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.snd_usb_audio_quirk*, align 8
  store %struct.snd_card* %0, %struct.snd_card** %5, align 8
  store %struct.usb_interface* %1, %struct.usb_interface** %6, align 8
  store %struct.list_head* %2, %struct.list_head** %7, align 8
  store %struct.snd_usb_audio_quirk* %3, %struct.snd_usb_audio_quirk** %8, align 8
  %9 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %10 = load %struct.usb_interface*, %struct.usb_interface** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = load %struct.snd_usb_audio_quirk*, %struct.snd_usb_audio_quirk** %8, align 8
  %13 = call i32 @__snd_usbmidi_create(%struct.snd_card* %9, %struct.usb_interface* %10, %struct.list_head* %11, %struct.snd_usb_audio_quirk* %12, i32 0)
  ret i32 %13
}

declare i32 @__snd_usbmidi_create(%struct.snd_card*, %struct.usb_interface*, %struct.list_head*, %struct.snd_usb_audio_quirk*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_printd(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare i8* @snd_malloc_pages(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_us428ctls_vm_fault(%struct.vm_fault* %0) #0 {
  %2 = alloca %struct.vm_fault*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.page*, align 8
  %5 = alloca i8*, align 8
  store %struct.vm_fault* %0, %struct.vm_fault** %2, align 8
  %6 = load %struct.vm_fault*, %struct.vm_fault** %2, align 8
  %7 = getelementptr inbounds %struct.vm_fault, %struct.vm_fault* %6, i32 0, i32 0
  %8 = load %struct.vm_area_struct*, %struct.vm_area_struct** %7, align 8
  %9 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = load %struct.vm_fault*, %struct.vm_fault** %2, align 8
  %12 = getelementptr inbounds %struct.vm_fault, %struct.vm_fault* %11, i32 0, i32 3
  %13 = load i64, i64* %12, align 8
  call void (i8*, ...) @snd_printdd(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.18, i32 0, i32 0), i64 %10, i64 %13)
  %14 = load %struct.vm_fault*, %struct.vm_fault** %2, align 8
  %15 = getelementptr inbounds %struct.vm_fault, %struct.vm_fault* %14, i32 0, i32 3
  %16 = load i64, i64* %15, align 8
  %17 = shl i64 %16, 12
  store i64 %17, i64* %3, align 8
  %18 = load %struct.vm_fault*, %struct.vm_fault** %2, align 8
  %19 = getelementptr inbounds %struct.vm_fault, %struct.vm_fault* %18, i32 0, i32 0
  %20 = load %struct.vm_area_struct*, %struct.vm_area_struct** %19, align 8
  %21 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %20, i32 0, i32 15
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.usX2Ydev*
  %24 = getelementptr inbounds %struct.usX2Ydev, %struct.usX2Ydev* %23, i32 0, i32 14
  %25 = load %struct.us428ctls_sharedmem*, %struct.us428ctls_sharedmem** %24, align 8
  %26 = bitcast %struct.us428ctls_sharedmem* %25 to i8*
  %27 = load i64, i64* %3, align 8
  %28 = getelementptr inbounds i8, i8* %26, i64 %27
  store i8* %28, i8** %5, align 8
  %29 = load i64, i64* @vmemmap_base, align 8
  %30 = inttoptr i64 %29 to %struct.page*
  %31 = load i8*, i8** %5, align 8
  %32 = ptrtoint i8* %31 to i64
  %33 = call i64 @__phys_addr_nodebug(i64 %32)
  %34 = lshr i64 %33, 12
  %35 = getelementptr inbounds %struct.page, %struct.page* %30, i64 %34
  store %struct.page* %35, %struct.page** %4, align 8
  %36 = load %struct.page*, %struct.page** %4, align 8
  call void @get_page(%struct.page* %36)
  %37 = load %struct.page*, %struct.page** %4, align 8
  %38 = load %struct.vm_fault*, %struct.vm_fault** %2, align 8
  %39 = getelementptr inbounds %struct.vm_fault, %struct.vm_fault* %38, i32 0, i32 10
  store %struct.page* %37, %struct.page** %39, align 8
  %40 = load i8*, i8** %5, align 8
  %41 = load %struct.page*, %struct.page** %4, align 8
  call void (i8*, ...) @snd_printdd(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.19, i32 0, i32 0), i8* %40, %struct.page* %41)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = sub i64 %4, -2147483648
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ugt i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* @phys_base, align 8
  br label %15

12:                                               ; preds = %1
  %13 = load i64, i64* @page_offset_base, align 8
  %14 = sub i64 -2147483648, %13
  br label %15

15:                                               ; preds = %12, %10
  %16 = phi i64 [ %11, %10 ], [ %14, %12 ]
  %17 = add i64 %6, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_page(%struct.page* %0) #0 {
  %2 = alloca %struct.page*, align 8
  store %struct.page* %0, %struct.page** %2, align 8
  %3 = load %struct.page*, %struct.page** %2, align 8
  %4 = call %struct.page* @compound_head(%struct.page* %3)
  store %struct.page* %4, %struct.page** %2, align 8
  %5 = load %struct.page*, %struct.page** %2, align 8
  call void @page_ref_inc(%struct.page* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.page* @compound_head(%struct.page* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.page*, align 8
  %6 = alloca %struct.page*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %union.anon.64, align 8
  %9 = alloca i64, align 8
  store %struct.page* %0, %struct.page** %6, align 8
  %10 = load %struct.page*, %struct.page** %6, align 8
  %11 = getelementptr inbounds %struct.page, %struct.page* %10, i32 0, i32 1
  %12 = bitcast %union.anon.8* %11 to %struct.anon.42*
  %13 = getelementptr inbounds %struct.anon.42, %struct.anon.42* %12, i32 0, i32 0
  %14 = bitcast i64* %13 to i8*
  %15 = bitcast %union.anon.64* %8 to [1 x i8]*
  %16 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  store i8* %14, i8** %2, align 8
  store i8* %16, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  switch i32 %17, label %40 [
    i32 1, label %18
    i32 2, label %22
    i32 4, label %28
    i32 8, label %34
  ]

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = load volatile i8, i8* %19, align 1
  %21 = load i8*, i8** %3, align 8
  store i8 %20, i8* %21, align 1
  br label %45

22:                                               ; preds = %1
  %23 = load i8*, i8** %2, align 8
  %24 = bitcast i8* %23 to i16*
  %25 = load volatile i16, i16* %24, align 2
  %26 = load i8*, i8** %3, align 8
  %27 = bitcast i8* %26 to i16*
  store i16 %25, i16* %27, align 2
  br label %45

28:                                               ; preds = %1
  %29 = load i8*, i8** %2, align 8
  %30 = bitcast i8* %29 to i32*
  %31 = load volatile i32, i32* %30, align 4
  %32 = load i8*, i8** %3, align 8
  %33 = bitcast i8* %32 to i32*
  store i32 %31, i32* %33, align 4
  br label %45

34:                                               ; preds = %1
  %35 = load i8*, i8** %2, align 8
  %36 = bitcast i8* %35 to i64*
  %37 = load volatile i64, i64* %36, align 8
  %38 = load i8*, i8** %3, align 8
  %39 = bitcast i8* %38 to i64*
  store i64 %37, i64* %39, align 8
  br label %45

40:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %41 = load i8*, i8** %3, align 8
  %42 = load i8*, i8** %2, align 8
  %43 = load i32, i32* %4, align 4
  %44 = sext i32 %43 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %44, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %45

45:                                               ; preds = %40, %34, %28, %22, %18
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  %48 = bitcast %union.anon.64* %8 to i64*
  %49 = load i64, i64* %48, align 8
  store i64 %49, i64* %9, align 8
  %50 = load i64, i64* %9, align 8
  store i64 %50, i64* %7, align 8
  %51 = load i64, i64* %7, align 8
  %52 = and i64 %51, 1
  %53 = icmp ne i64 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %63

59:                                               ; preds = %47
  %60 = load i64, i64* %7, align 8
  %61 = sub i64 %60, 1
  %62 = inttoptr i64 %61 to %struct.page*
  store %struct.page* %62, %struct.page** %5, align 8
  br label %65

63:                                               ; preds = %47
  %64 = load %struct.page*, %struct.page** %6, align 8
  store %struct.page* %64, %struct.page** %5, align 8
  br label %65

65:                                               ; preds = %63, %59
  %66 = load %struct.page*, %struct.page** %5, align 8
  ret %struct.page* %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @page_ref_inc(%struct.page* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.page*, align 8
  store %struct.page* %0, %struct.page** %4, align 8
  %5 = load %struct.page*, %struct.page** %4, align 8
  %6 = getelementptr inbounds %struct.page, %struct.page* %5, i32 0, i32 3
  store %struct.atomic_t* %6, %struct.atomic_t** %3, align 8
  %7 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %8 = bitcast %struct.atomic_t* %7 to i8*
  call void @kasan_check_write(i8* %8, i32 4) #5
  %9 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %9, %struct.atomic_t** %2, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %11, i32* %11) #5, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poll_wait(%struct.file* %0, %struct.wait_queue_head* %1, %struct.poll_table_struct* %2) #0 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.wait_queue_head*, align 8
  %6 = alloca %struct.poll_table_struct*, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.wait_queue_head* %1, %struct.wait_queue_head** %5, align 8
  store %struct.poll_table_struct* %2, %struct.poll_table_struct** %6, align 8
  %7 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %8 = icmp ne %struct.poll_table_struct* %7, null
  br i1 %8, label %9, label %24

9:                                                ; preds = %3
  %10 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %11 = getelementptr inbounds %struct.poll_table_struct, %struct.poll_table_struct* %10, i32 0, i32 0
  %12 = load void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %11, align 8
  %13 = icmp ne void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)* %12, null
  br i1 %13, label %14, label %24

14:                                               ; preds = %9
  %15 = load %struct.wait_queue_head*, %struct.wait_queue_head** %5, align 8
  %16 = icmp ne %struct.wait_queue_head* %15, null
  br i1 %16, label %17, label %24

17:                                               ; preds = %14
  %18 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %19 = getelementptr inbounds %struct.poll_table_struct, %struct.poll_table_struct* %18, i32 0, i32 0
  %20 = load void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %19, align 8
  %21 = load %struct.file*, %struct.file** %4, align 8
  %22 = load %struct.wait_queue_head*, %struct.wait_queue_head** %5, align 8
  %23 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  call void %20(%struct.file* %21, %struct.wait_queue_head* %22, %struct.poll_table_struct* %23)
  br label %24

24:                                               ; preds = %17, %14, %9, %3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147091637}
!3 = !{i32 -2147091597}
!4 = !{i32 -2146726452, i32 -2146726413, i32 -2146726392, i32 -2146726355, i32 -2146726332, i32 -2146726462}
