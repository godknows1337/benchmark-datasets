; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6383.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/isa/gus/gus_mixer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_kcontrol_new = type { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.73, i64 }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.71, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%union.anon.71 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.module = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.72, [0 x i64] }
%struct.anon.72 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.lock_class_key = type {}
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
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.47 = type { %struct.atomic_t }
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
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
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
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.61, %union.anon.65, [56 x i8] }
%union.anon.61 = type { %struct.anon.64, [40 x i8] }
%struct.anon.64 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.65 = type { i16* }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.66, %struct.timespec, [112 x i8] }
%union.anon.66 = type { %union.anon.67 }
%union.anon.67 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.73 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_gus_card = type { %struct.snd_card*, i16, i16, i16, i16, i16, i32, %struct.snd_gf1, %struct.snd_pcm*, %struct.snd_pcm_substream*, i32, i32, i32, %struct.snd_rawmidi*, %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream*, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.mutex, %struct.mutex }
%struct.snd_gf1 = type { i8, i64, %struct.resource*, %struct.resource*, i32, i32, i32, i32, i32, i32, i32, %struct.snd_gf1_mem, i16, i16, i16, i16, i16, i16, i16, i16, [6 x [2 x i8]], i8, i8, [32 x %struct.snd_gus_voice], i32, i16, i16, i8, i8, i8, i8, i8*, void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)*, i32, [4 x %struct.snd_gus_port], i16, %struct.snd_timer*, %struct.snd_timer*, i16, i32, i32, i32, i32, %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block*, void (%struct.snd_gus_card*, i8*)*, i8*, i32, i32, i16, i16, i16, i16, i8, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.snd_gf1_mem = type { [4 x %struct.snd_gf1_bank_info], [4 x %struct.snd_gf1_bank_info], %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block*, %struct.mutex }
%struct.snd_gf1_bank_info = type { i32, i32 }
%struct.snd_gf1_mem_block = type { i16, i16, i32, [4 x i32], i32, i32, i8*, %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block* }
%struct.snd_gus_voice = type { i32, i8, i32, i8, i8, i8, i8, void (%struct.snd_gus_card*, %struct.snd_gus_voice*)*, void (%struct.snd_gus_card*, %struct.snd_gus_voice*)*, void (%struct.snd_gus_card*, %struct.snd_gus_voice*)*, void (%struct.snd_gus_card*)*, %struct.snd_gus_sample_ops*, i16, i16, i16, i8, i8, i8, i8, i8, i8, i32, i32, i16, i16, i16, i8*, void (%struct.snd_gus_voice*)* }
%struct.snd_gus_sample_ops = type opaque
%struct.snd_gus_port = type { %struct.snd_midi_channel_set*, %struct.snd_gus_card*, i32, i32, i32, i8 }
%struct.snd_midi_channel_set = type { i8*, i32, i32, i32, %struct.snd_midi_channel*, i8, i8, i8, i8 }
%struct.snd_midi_channel = type { i8*, i32, i32, i32, i8, i8, i8, i8, i8, i16, [128 x i8], [128 x i8], i16, i16, i16 }
%struct.snd_timer = type { i32, %struct.snd_card*, %struct.module*, i32, i32, [64 x i8], [80 x i8], i32, i32, i64, i8*, void (%struct.snd_timer*)*, %struct.snd_timer_hardware, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.tasklet_struct, i32, i32 }
%struct.snd_timer_hardware = type { i32, i64, i64, i64, i64, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i64 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*, i64, i64)*, i32 (%struct.snd_timer*, i64*, i64*)* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.snd_gf1_dma_block = type { i8*, i64, i32, i32, i32, void (%struct.snd_gus_card*, i8*)*, i8*, %struct.snd_gf1_dma_block* }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_pcm_oss = type { i32, i32 }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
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
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.snd_rawmidi = type { %struct.snd_card*, %struct.list_head, i32, i32, [64 x i8], [80 x i8], i32, %struct.snd_rawmidi_global_ops*, [2 x %struct.snd_rawmidi_str], i8*, void (%struct.snd_rawmidi*)*, %struct.mutex, %struct.wait_queue_head, %struct.device, %struct.snd_info_entry*, %struct.snd_seq_device* }
%struct.snd_rawmidi_global_ops = type { i32 (%struct.snd_rawmidi*)*, i32 (%struct.snd_rawmidi*)*, void (%struct.snd_rawmidi*, i32, %struct.snd_seq_port_info*)* }
%struct.snd_seq_port_info = type { %struct.snd_seq_addr, [64 x i8], i32, i32, i32, i32, i32, i32, i32, i8*, i32, i8, [59 x i8] }
%struct.snd_seq_addr = type { i8, i8 }
%struct.snd_rawmidi_str = type { i32, i32, %struct.list_head }
%struct.snd_seq_device = type { %struct.snd_card*, i32, i8*, [80 x i8], i32, i8*, i8*, void (%struct.snd_seq_device*)*, %struct.device }
%struct.snd_rawmidi_substream = type { %struct.list_head, i32, i32, i8, i32, i64, %struct.snd_rawmidi*, %struct.snd_rawmidi_str*, [32 x i8], %struct.snd_rawmidi_runtime*, %struct.pid*, %struct.snd_rawmidi_ops* }
%struct.snd_rawmidi_runtime = type { %struct.snd_rawmidi_substream*, i8, i8*, i64, i64, i64, i64, i64, i64, %struct.spinlock, %struct.wait_queue_head, void (%struct.snd_rawmidi_substream*)*, %struct.work_struct, i8*, void (%struct.snd_rawmidi_substream*)* }
%struct.snd_rawmidi_ops = type { i32 (%struct.snd_rawmidi_substream*)*, i32 (%struct.snd_rawmidi_substream*)*, void (%struct.snd_rawmidi_substream*, i32)*, void (%struct.snd_rawmidi_substream*)* }
%struct.anon.62 = type { i64, i64, i64 }

@.str = private unnamed_addr constant [8 x i8] c"ICS2101\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"GF1,ICS2101\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"GF1\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c",ICS2101\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c",GF1\00", align 1
@snd_gf1_controls = internal global [3 x %struct.snd_kcontrol_new] [%struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ctl_boolean_mono_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_gf1_get_single, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_gf1_put_single, %union.anon.73 zeroinitializer, i64 257 }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ctl_boolean_mono_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_gf1_get_single, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_gf1_put_single, %union.anon.73 zeroinitializer, i64 256 }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ctl_boolean_mono_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_gf1_get_single, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_gf1_put_single, %union.anon.73 zeroinitializer, i64 2 }], align 16
@snd_ics_controls = internal global [8 x %struct.snd_kcontrol_new] [%struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ctl_boolean_mono_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_gf1_get_single, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_gf1_put_single, %union.anon.73 zeroinitializer, i64 257 }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ics_info_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_ics_get_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_ics_put_double, %union.anon.73 zeroinitializer, i64 5 }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ics_info_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_ics_get_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_ics_put_double, %union.anon.73 zeroinitializer, i64 3 }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ctl_boolean_mono_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_gf1_get_single, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_gf1_put_single, %union.anon.73 zeroinitializer, i64 256 }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ics_info_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_ics_get_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_ics_put_double, %union.anon.73 zeroinitializer, i64 1 }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ctl_boolean_mono_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_gf1_get_single, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_gf1_put_single, %union.anon.73 zeroinitializer, i64 2 }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ics_info_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_ics_get_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_ics_put_double, %union.anon.73 zeroinitializer, i64 0 }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ics_info_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_ics_get_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_ics_put_double, %union.anon.73 zeroinitializer, i64 2 }], align 16
@.str.5 = private unnamed_addr constant [23 x i8] c"Master Playback Switch\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"Line Switch\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"Mic Switch\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"Master Playback Volume\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"Synth Playback Volume\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"Line Playback Volume\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"Mic Playback Volume\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"CD Playback Volume\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_gf1_new_mixer(%struct.snd_gus_card* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_gus_card*, align 8
  %4 = alloca %struct.snd_card*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  %12 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %13 = icmp ne %struct.snd_gus_card* %12, null
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  store i64 %23, i64* %9, align 8
  %24 = load i64, i64* %9, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %159

27:                                               ; preds = %1
  %28 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %29 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %28, i32 0, i32 0
  %30 = load %struct.snd_card*, %struct.snd_card** %29, align 8
  store %struct.snd_card* %30, %struct.snd_card** %4, align 8
  %31 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %32 = icmp ne %struct.snd_card* %31, null
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  store i32 %36, i32* %10, align 4
  %37 = load i32, i32* %10, align 4
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  store i64 %42, i64* %11, align 8
  %43 = load i64, i64* %11, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %27
  store i32 -22, i32* %2, align 4
  br label %159

46:                                               ; preds = %27
  %47 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %48 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %47, i32 0, i32 1
  %49 = load i16, i16* %48, align 8
  %50 = lshr i16 %49, 3
  %51 = and i16 %50, 1
  %52 = zext i16 %51 to i32
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %46
  %55 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %56 = call i32 @snd_component_add(%struct.snd_card* %55, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  br label %57

57:                                               ; preds = %54, %46
  %58 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %59 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %58, i32 0, i32 6
  %60 = getelementptr inbounds [80 x i8], [80 x i8]* %59, i64 0, i64 0
  %61 = load i8, i8* %60, align 4
  %62 = sext i8 %61 to i32
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %78

64:                                               ; preds = %57
  %65 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %66 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %65, i32 0, i32 6
  %67 = getelementptr inbounds [80 x i8], [80 x i8]* %66, i32 0, i32 0
  %68 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %69 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %68, i32 0, i32 1
  %70 = load i16, i16* %69, align 8
  %71 = lshr i16 %70, 3
  %72 = and i16 %71, 1
  %73 = zext i16 %72 to i32
  %74 = icmp ne i32 %73, 0
  %75 = zext i1 %74 to i64
  %76 = select i1 %74, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)
  %77 = call i8* @strcpy(i8* %67, i8* %76)
  br label %96

78:                                               ; preds = %57
  %79 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %80 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %79, i32 0, i32 1
  %81 = load i16, i16* %80, align 8
  %82 = lshr i16 %81, 3
  %83 = and i16 %82, 1
  %84 = zext i16 %83 to i32
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %91

86:                                               ; preds = %78
  %87 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %88 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %87, i32 0, i32 6
  %89 = getelementptr inbounds [80 x i8], [80 x i8]* %88, i32 0, i32 0
  %90 = call i8* @strcat(i8* %89, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %91

91:                                               ; preds = %86, %78
  %92 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %93 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %92, i32 0, i32 6
  %94 = getelementptr inbounds [80 x i8], [80 x i8]* %93, i32 0, i32 0
  %95 = call i8* @strcat(i8* %94, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  br label %96

96:                                               ; preds = %91, %64
  %97 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %98 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %97, i32 0, i32 1
  %99 = load i16, i16* %98, align 8
  %100 = lshr i16 %99, 3
  %101 = and i16 %100, 1
  %102 = zext i16 %101 to i32
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %136, label %104

104:                                              ; preds = %96
  %105 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %106 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %105, i32 0, i32 1
  %107 = load i16, i16* %106, align 8
  %108 = lshr i16 %107, 10
  %109 = and i16 %108, 1
  %110 = zext i16 %109 to i32
  %111 = icmp ne i32 %110, 0
  %112 = zext i1 %111 to i64
  %113 = select i1 %111, i64 1, i64 3
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %6, align 4
  store i32 0, i32* %5, align 4
  br label %115

115:                                              ; preds = %132, %104
  %116 = load i32, i32* %5, align 4
  %117 = load i32, i32* %6, align 4
  %118 = icmp ult i32 %116, %117
  br i1 %118, label %119, label %135

119:                                              ; preds = %115
  %120 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %121 = load i32, i32* %5, align 4
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds [3 x %struct.snd_kcontrol_new], [3 x %struct.snd_kcontrol_new]* @snd_gf1_controls, i64 0, i64 %122
  %124 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %125 = bitcast %struct.snd_gus_card* %124 to i8*
  %126 = call %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new* %123, i8* %125)
  %127 = call i32 @snd_ctl_add(%struct.snd_card* %120, %struct.snd_kcontrol* %126)
  store i32 %127, i32* %7, align 4
  %128 = icmp slt i32 %127, 0
  br i1 %128, label %129, label %131

129:                                              ; preds = %119
  %130 = load i32, i32* %7, align 4
  store i32 %130, i32* %2, align 4
  br label %159

131:                                              ; preds = %119
  br label %132

132:                                              ; preds = %131
  %133 = load i32, i32* %5, align 4
  %134 = add i32 %133, 1
  store i32 %134, i32* %5, align 4
  br label %115

135:                                              ; preds = %115
  br label %158

136:                                              ; preds = %96
  store i32 0, i32* %5, align 4
  br label %137

137:                                              ; preds = %154, %136
  %138 = load i32, i32* %5, align 4
  %139 = zext i32 %138 to i64
  %140 = icmp ult i64 %139, 8
  br i1 %140, label %141, label %157

141:                                              ; preds = %137
  %142 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %143 = load i32, i32* %5, align 4
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds [8 x %struct.snd_kcontrol_new], [8 x %struct.snd_kcontrol_new]* @snd_ics_controls, i64 0, i64 %144
  %146 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %147 = bitcast %struct.snd_gus_card* %146 to i8*
  %148 = call %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new* %145, i8* %147)
  %149 = call i32 @snd_ctl_add(%struct.snd_card* %142, %struct.snd_kcontrol* %148)
  store i32 %149, i32* %7, align 4
  %150 = icmp slt i32 %149, 0
  br i1 %150, label %151, label %153

151:                                              ; preds = %141
  %152 = load i32, i32* %7, align 4
  store i32 %152, i32* %2, align 4
  br label %159

153:                                              ; preds = %141
  br label %154

154:                                              ; preds = %153
  %155 = load i32, i32* %5, align 4
  %156 = add i32 %155, 1
  store i32 %156, i32* %5, align 4
  br label %137

157:                                              ; preds = %137
  br label %158

158:                                              ; preds = %157, %135
  store i32 0, i32* %2, align 4
  br label %159

159:                                              ; preds = %158, %151, %129, %45, %26
  %160 = load i32, i32* %2, align 4
  ret i32 %160
}

declare i32 @snd_component_add(%struct.snd_card*, i8*) #1

declare i8* @strcpy(i8*, i8*) #1

declare i8* @strcat(i8*, i8*) #1

declare i32 @snd_ctl_add(%struct.snd_card*, %struct.snd_kcontrol*) #1

declare %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new*, i8*) #1

declare i32 @snd_ctl_boolean_mono_info(%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_gf1_get_single(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #0 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_ctl_elem_value*, align 8
  %5 = alloca %struct.snd_gus_card*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %4, align 8
  %8 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %9 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %8, i32 0, i32 8
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %11, %struct.snd_gus_card** %5, align 8
  %12 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %13 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %12, i32 0, i32 7
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, 255
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %6, align 4
  %17 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %18 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = lshr i64 %19, 8
  %21 = and i64 %20, 1
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %7, align 4
  %23 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %24 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %23, i32 0, i32 4
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  %27 = load i32, i32* %6, align 4
  %28 = ashr i32 %26, %27
  %29 = and i32 %28, 1
  %30 = sext i32 %29 to i64
  %31 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %4, align 8
  %32 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %31, i32 0, i32 2
  %33 = bitcast %union.anon.66* %32 to %union.anon.67*
  %34 = bitcast %union.anon.67* %33 to [128 x i64]*
  %35 = getelementptr inbounds [128 x i64], [128 x i64]* %34, i64 0, i64 0
  store i64 %30, i64* %35, align 8
  %36 = load i32, i32* %7, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %46

38:                                               ; preds = %2
  %39 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %4, align 8
  %40 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %39, i32 0, i32 2
  %41 = bitcast %union.anon.66* %40 to %union.anon.67*
  %42 = bitcast %union.anon.67* %41 to [128 x i64]*
  %43 = getelementptr inbounds [128 x i64], [128 x i64]* %42, i64 0, i64 0
  %44 = load i64, i64* %43, align 8
  %45 = xor i64 %44, 1
  store i64 %45, i64* %43, align 8
  br label %46

46:                                               ; preds = %38, %2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_gf1_put_single(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.snd_kcontrol*, align 8
  %10 = alloca %struct.snd_ctl_elem_value*, align 8
  %11 = alloca %struct.snd_gus_card*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %9, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %10, align 8
  %21 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %9, align 8
  %22 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %21, i32 0, i32 8
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %24, %struct.snd_gus_card** %11, align 8
  %25 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %9, align 8
  %26 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %25, i32 0, i32 7
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, 255
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %13, align 4
  %30 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %9, align 8
  %31 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %30, i32 0, i32 7
  %32 = load i64, i64* %31, align 8
  %33 = lshr i64 %32, 8
  %34 = and i64 %33, 1
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %14, align 4
  %36 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %10, align 8
  %37 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %36, i32 0, i32 2
  %38 = bitcast %union.anon.66* %37 to %union.anon.67*
  %39 = bitcast %union.anon.67* %38 to [128 x i64]*
  %40 = getelementptr inbounds [128 x i64], [128 x i64]* %39, i64 0, i64 0
  %41 = load i64, i64* %40, align 8
  %42 = and i64 %41, 1
  %43 = trunc i64 %42 to i8
  store i8 %43, i8* %17, align 1
  %44 = load i32, i32* %14, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %2
  %47 = load i8, i8* %17, align 1
  %48 = zext i8 %47 to i32
  %49 = xor i32 %48, 1
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %17, align 1
  br label %51

51:                                               ; preds = %46, %2
  %52 = load i32, i32* %13, align 4
  %53 = load i8, i8* %17, align 1
  %54 = zext i8 %53 to i32
  %55 = shl i32 %54, %52
  %56 = trunc i32 %55 to i8
  store i8 %56, i8* %17, align 1
  br label %57

57:                                               ; preds = %51
  br label %58

58:                                               ; preds = %57
  %59 = icmp eq i64* %18, %19
  %60 = zext i1 %59 to i32
  store i32 1, i32* %20, align 4
  %61 = load i32, i32* %20, align 4
  %62 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %63 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %62, i32 0, i32 16
  store %struct.spinlock* %63, %struct.spinlock** %8, align 8
  %64 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %65 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %64, i32 0, i32 0
  %66 = bitcast %union.anon.0* %65 to %struct.raw_spinlock*
  %67 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %66)
  store i64 %67, i64* %12, align 8
  br label %68

68:                                               ; preds = %58
  br label %69

69:                                               ; preds = %68
  %70 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %71 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %70, i32 0, i32 4
  %72 = load i16, i16* %71, align 2
  %73 = trunc i16 %72 to i8
  store i8 %73, i8* %16, align 1
  %74 = load i8, i8* %16, align 1
  %75 = zext i8 %74 to i32
  %76 = load i32, i32* %13, align 4
  %77 = shl i32 1, %76
  %78 = xor i32 %77, -1
  %79 = and i32 %75, %78
  %80 = load i8, i8* %17, align 1
  %81 = zext i8 %80 to i32
  %82 = or i32 %79, %81
  %83 = trunc i32 %82 to i8
  store i8 %83, i8* %17, align 1
  %84 = load i8, i8* %17, align 1
  %85 = zext i8 %84 to i32
  %86 = load i8, i8* %16, align 1
  %87 = zext i8 %86 to i32
  %88 = icmp ne i32 %85, %87
  %89 = zext i1 %88 to i32
  store i32 %89, i32* %15, align 4
  %90 = load i8, i8* %17, align 1
  %91 = zext i8 %90 to i16
  %92 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %93 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %92, i32 0, i32 4
  store i16 %91, i16* %93, align 2
  %94 = trunc i16 %91 to i8
  %95 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %96 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %95, i32 0, i32 7
  %97 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %96, i32 0, i32 1
  %98 = load i64, i64* %97, align 8
  %99 = add i64 %98, 0
  %100 = trunc i64 %99 to i32
  call void @outb(i8 zeroext %94, i32 %100)
  %101 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %102 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %101, i32 0, i32 7
  %103 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %102, i32 0, i32 22
  store i8 0, i8* %103, align 1
  %104 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %105 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %104, i32 0, i32 7
  %106 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %105, i32 0, i32 1
  %107 = load i64, i64* %106, align 8
  %108 = add i64 %107, 258
  %109 = trunc i64 %108 to i32
  call void @outb(i8 zeroext 0, i32 %109)
  %110 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %111 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %110, i32 0, i32 16
  %112 = load i64, i64* %12, align 8
  store %struct.spinlock* %111, %struct.spinlock** %3, align 8
  store i64 %112, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %113 = load i32, i32* %7, align 4
  %114 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %115 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %114, i32 0, i32 0
  %116 = bitcast %union.anon.0* %115 to %struct.raw_spinlock*
  %117 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %116, i64 %117) #2
  %118 = load i32, i32* %15, align 4
  ret i32 %118
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #2, !srcloc !2
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_ics_info_double(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_info* %1) #0 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_ctl_elem_info*, align 8
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_ctl_elem_info* %1, %struct.snd_ctl_elem_info** %4, align 8
  %5 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %6 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %5, i32 0, i32 1
  store i32 2, i32* %6, align 8
  %7 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %8 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %7, i32 0, i32 3
  store i32 2, i32* %8, align 8
  %9 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %10 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %9, i32 0, i32 5
  %11 = bitcast %union.anon.61* %10 to %struct.anon.62*
  %12 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %11, i32 0, i32 0
  store i64 0, i64* %12, align 8
  %13 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %14 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %13, i32 0, i32 5
  %15 = bitcast %union.anon.61* %14 to %struct.anon.62*
  %16 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %15, i32 0, i32 1
  store i64 127, i64* %16, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_ics_get_double(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.snd_kcontrol*, align 8
  %10 = alloca %struct.snd_ctl_elem_value*, align 8
  %11 = alloca %struct.snd_gus_card*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %9, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %10, align 8
  %19 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %9, align 8
  %20 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %19, i32 0, i32 8
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %22, %struct.snd_gus_card** %11, align 8
  %23 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %9, align 8
  %24 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %23, i32 0, i32 7
  %25 = load i64, i64* %24, align 8
  %26 = and i64 %25, 255
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %13, align 4
  br label %28

28:                                               ; preds = %2
  br label %29

29:                                               ; preds = %28
  %30 = icmp eq i64* %16, %17
  %31 = zext i1 %30 to i32
  store i32 1, i32* %18, align 4
  %32 = load i32, i32* %18, align 4
  %33 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %34 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %33, i32 0, i32 16
  store %struct.spinlock* %34, %struct.spinlock** %8, align 8
  %35 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %36 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %35, i32 0, i32 0
  %37 = bitcast %union.anon.0* %36 to %struct.raw_spinlock*
  %38 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %37)
  store i64 %38, i64* %12, align 8
  br label %39

39:                                               ; preds = %29
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %42 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %41, i32 0, i32 7
  %43 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %42, i32 0, i32 20
  %44 = load i32, i32* %13, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [6 x [2 x i8]], [6 x [2 x i8]]* %43, i64 0, i64 %45
  %47 = getelementptr inbounds [2 x i8], [2 x i8]* %46, i64 0, i64 0
  %48 = load i8, i8* %47, align 2
  store i8 %48, i8* %14, align 1
  %49 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %50 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %49, i32 0, i32 7
  %51 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %50, i32 0, i32 20
  %52 = load i32, i32* %13, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [6 x [2 x i8]], [6 x [2 x i8]]* %51, i64 0, i64 %53
  %55 = getelementptr inbounds [2 x i8], [2 x i8]* %54, i64 0, i64 1
  %56 = load i8, i8* %55, align 1
  store i8 %56, i8* %15, align 1
  %57 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %58 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %57, i32 0, i32 16
  %59 = load i64, i64* %12, align 8
  store %struct.spinlock* %58, %struct.spinlock** %3, align 8
  store i64 %59, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %60 = load i32, i32* %7, align 4
  %61 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %62 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %61, i32 0, i32 0
  %63 = bitcast %union.anon.0* %62 to %struct.raw_spinlock*
  %64 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %63, i64 %64) #2
  %65 = load i8, i8* %14, align 1
  %66 = zext i8 %65 to i32
  %67 = and i32 %66, 127
  %68 = sext i32 %67 to i64
  %69 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %10, align 8
  %70 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %69, i32 0, i32 2
  %71 = bitcast %union.anon.66* %70 to %union.anon.67*
  %72 = bitcast %union.anon.67* %71 to [128 x i64]*
  %73 = getelementptr inbounds [128 x i64], [128 x i64]* %72, i64 0, i64 0
  store i64 %68, i64* %73, align 8
  %74 = load i8, i8* %15, align 1
  %75 = zext i8 %74 to i32
  %76 = and i32 %75, 127
  %77 = sext i32 %76 to i64
  %78 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %10, align 8
  %79 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %78, i32 0, i32 2
  %80 = bitcast %union.anon.66* %79 to %union.anon.67*
  %81 = bitcast %union.anon.67* %80 to [128 x i64]*
  %82 = getelementptr inbounds [128 x i64], [128 x i64]* %81, i64 0, i64 1
  store i64 %77, i64* %82, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_ics_put_double(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.snd_kcontrol*, align 8
  %10 = alloca %struct.snd_ctl_elem_value*, align 8
  %11 = alloca %struct.snd_gus_card*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i8, align 1
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %9, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %10, align 8
  %23 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %9, align 8
  %24 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %23, i32 0, i32 8
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %26, %struct.snd_gus_card** %11, align 8
  %27 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %9, align 8
  %28 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %27, i32 0, i32 7
  %29 = load i64, i64* %28, align 8
  %30 = and i64 %29, 255
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %13, align 4
  %32 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %10, align 8
  %33 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %32, i32 0, i32 2
  %34 = bitcast %union.anon.66* %33 to %union.anon.67*
  %35 = bitcast %union.anon.67* %34 to [128 x i64]*
  %36 = getelementptr inbounds [128 x i64], [128 x i64]* %35, i64 0, i64 0
  %37 = load i64, i64* %36, align 8
  %38 = and i64 %37, 127
  %39 = trunc i64 %38 to i8
  store i8 %39, i8* %15, align 1
  %40 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %10, align 8
  %41 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %40, i32 0, i32 2
  %42 = bitcast %union.anon.66* %41 to %union.anon.67*
  %43 = bitcast %union.anon.67* %42 to [128 x i64]*
  %44 = getelementptr inbounds [128 x i64], [128 x i64]* %43, i64 0, i64 1
  %45 = load i64, i64* %44, align 8
  %46 = and i64 %45, 127
  %47 = trunc i64 %46 to i8
  store i8 %47, i8* %16, align 1
  br label %48

48:                                               ; preds = %2
  br label %49

49:                                               ; preds = %48
  %50 = icmp eq i64* %19, %20
  %51 = zext i1 %50 to i32
  store i32 1, i32* %21, align 4
  %52 = load i32, i32* %21, align 4
  %53 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %54 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %53, i32 0, i32 16
  store %struct.spinlock* %54, %struct.spinlock** %8, align 8
  %55 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %56 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %55, i32 0, i32 0
  %57 = bitcast %union.anon.0* %56 to %struct.raw_spinlock*
  %58 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %57)
  store i64 %58, i64* %12, align 8
  br label %59

59:                                               ; preds = %49
  br label %60

60:                                               ; preds = %59
  %61 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %62 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %61, i32 0, i32 7
  %63 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %62, i32 0, i32 20
  %64 = load i32, i32* %13, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [6 x [2 x i8]], [6 x [2 x i8]]* %63, i64 0, i64 %65
  %67 = getelementptr inbounds [2 x i8], [2 x i8]* %66, i64 0, i64 0
  %68 = load i8, i8* %67, align 2
  store i8 %68, i8* %17, align 1
  %69 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %70 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %69, i32 0, i32 7
  %71 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %70, i32 0, i32 20
  %72 = load i32, i32* %13, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [6 x [2 x i8]], [6 x [2 x i8]]* %71, i64 0, i64 %73
  %75 = getelementptr inbounds [2 x i8], [2 x i8]* %74, i64 0, i64 1
  %76 = load i8, i8* %75, align 1
  store i8 %76, i8* %18, align 1
  %77 = load i8, i8* %15, align 1
  %78 = zext i8 %77 to i32
  %79 = load i8, i8* %17, align 1
  %80 = zext i8 %79 to i32
  %81 = icmp ne i32 %78, %80
  br i1 %81, label %88, label %82

82:                                               ; preds = %60
  %83 = load i8, i8* %16, align 1
  %84 = zext i8 %83 to i32
  %85 = load i8, i8* %18, align 1
  %86 = zext i8 %85 to i32
  %87 = icmp ne i32 %84, %86
  br label %88

88:                                               ; preds = %82, %60
  %89 = phi i1 [ true, %60 ], [ %87, %82 ]
  %90 = zext i1 %89 to i32
  store i32 %90, i32* %14, align 4
  %91 = load i8, i8* %15, align 1
  %92 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %93 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %92, i32 0, i32 7
  %94 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %93, i32 0, i32 20
  %95 = load i32, i32* %13, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [6 x [2 x i8]], [6 x [2 x i8]]* %94, i64 0, i64 %96
  %98 = getelementptr inbounds [2 x i8], [2 x i8]* %97, i64 0, i64 0
  store i8 %91, i8* %98, align 2
  %99 = load i8, i8* %16, align 1
  %100 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %101 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %100, i32 0, i32 7
  %102 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %101, i32 0, i32 20
  %103 = load i32, i32* %13, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [6 x [2 x i8]], [6 x [2 x i8]]* %102, i64 0, i64 %104
  %106 = getelementptr inbounds [2 x i8], [2 x i8]* %105, i64 0, i64 1
  store i8 %99, i8* %106, align 1
  %107 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %108 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %107, i32 0, i32 1
  %109 = load i16, i16* %108, align 8
  %110 = lshr i16 %109, 3
  %111 = and i16 %110, 1
  %112 = zext i16 %111 to i32
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %134

114:                                              ; preds = %88
  %115 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %116 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %115, i32 0, i32 1
  %117 = load i16, i16* %116, align 8
  %118 = lshr i16 %117, 4
  %119 = and i16 %118, 1
  %120 = zext i16 %119 to i32
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %134

122:                                              ; preds = %114
  %123 = load i32, i32* %13, align 4
  %124 = icmp eq i32 %123, 3
  br i1 %124, label %128, label %125

125:                                              ; preds = %122
  %126 = load i32, i32* %13, align 4
  %127 = icmp eq i32 %126, 5
  br i1 %127, label %128, label %134

128:                                              ; preds = %125, %122
  br label %129

129:                                              ; preds = %128
  %130 = load i8, i8* %15, align 1
  store i8 %130, i8* %22, align 1
  %131 = load i8, i8* %16, align 1
  store i8 %131, i8* %15, align 1
  %132 = load i8, i8* %22, align 1
  store i8 %132, i8* %16, align 1
  br label %133

133:                                              ; preds = %129
  br label %134

134:                                              ; preds = %133, %125, %114, %88
  %135 = load i32, i32* %13, align 4
  %136 = shl i32 %135, 3
  store i32 %136, i32* %13, align 4
  %137 = load i32, i32* %13, align 4
  %138 = trunc i32 %137 to i8
  %139 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %140 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %139, i32 0, i32 7
  %141 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %140, i32 0, i32 1
  %142 = load i64, i64* %141, align 8
  %143 = add i64 %142, 1286
  %144 = trunc i64 %143 to i32
  call void @outb(i8 zeroext %138, i32 %144)
  %145 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %146 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %145, i32 0, i32 7
  %147 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %146, i32 0, i32 1
  %148 = load i64, i64* %147, align 8
  %149 = add i64 %148, 262
  %150 = trunc i64 %149 to i32
  call void @outb(i8 zeroext 1, i32 %150)
  %151 = load i32, i32* %13, align 4
  %152 = or i32 %151, 2
  %153 = trunc i32 %152 to i8
  %154 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %155 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %154, i32 0, i32 7
  %156 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %155, i32 0, i32 1
  %157 = load i64, i64* %156, align 8
  %158 = add i64 %157, 1286
  %159 = trunc i64 %158 to i32
  call void @outb(i8 zeroext %153, i32 %159)
  %160 = load i8, i8* %15, align 1
  %161 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %162 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %161, i32 0, i32 7
  %163 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %162, i32 0, i32 1
  %164 = load i64, i64* %163, align 8
  %165 = add i64 %164, 262
  %166 = trunc i64 %165 to i32
  call void @outb(i8 zeroext %160, i32 %166)
  %167 = load i32, i32* %13, align 4
  %168 = or i32 %167, 1
  %169 = trunc i32 %168 to i8
  %170 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %171 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %170, i32 0, i32 7
  %172 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %171, i32 0, i32 1
  %173 = load i64, i64* %172, align 8
  %174 = add i64 %173, 1286
  %175 = trunc i64 %174 to i32
  call void @outb(i8 zeroext %169, i32 %175)
  %176 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %177 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %176, i32 0, i32 7
  %178 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %177, i32 0, i32 1
  %179 = load i64, i64* %178, align 8
  %180 = add i64 %179, 262
  %181 = trunc i64 %180 to i32
  call void @outb(i8 zeroext 2, i32 %181)
  %182 = load i32, i32* %13, align 4
  %183 = or i32 %182, 3
  %184 = trunc i32 %183 to i8
  %185 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %186 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %185, i32 0, i32 7
  %187 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %186, i32 0, i32 1
  %188 = load i64, i64* %187, align 8
  %189 = add i64 %188, 1286
  %190 = trunc i64 %189 to i32
  call void @outb(i8 zeroext %184, i32 %190)
  %191 = load i8, i8* %16, align 1
  %192 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %193 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %192, i32 0, i32 7
  %194 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %193, i32 0, i32 1
  %195 = load i64, i64* %194, align 8
  %196 = add i64 %195, 262
  %197 = trunc i64 %196 to i32
  call void @outb(i8 zeroext %191, i32 %197)
  %198 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %199 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %198, i32 0, i32 16
  %200 = load i64, i64* %12, align 8
  store %struct.spinlock* %199, %struct.spinlock** %3, align 8
  store i64 %200, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %201 = load i32, i32* %7, align 4
  %202 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %203 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %202, i32 0, i32 0
  %204 = bitcast %union.anon.0* %203 to %struct.raw_spinlock*
  %205 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %204, i64 %205) #2
  %206 = load i32, i32* %14, align 4
  ret i32 %206
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144897993}
