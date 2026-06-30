; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3392.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/usb/caiaq/control.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.caiaq_controller = type { i8*, i32 }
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
%struct.snd_usb_caiaqdev = type { %struct.snd_usb_audio, %struct.urb, %struct.urb, %struct.urb**, %struct.urb**, %struct.snd_usb_caiaq_cb_info*, [64 x i8], [64 x i8], [64 x i8], %struct.caiaq_device_spec, %struct.spinlock, %struct.wait_queue_head, %struct.wait_queue_head, i32, i32, i32, [255 x i8], [255 x i8], i32, i32, i32, i32, i32, i32, [32 x i32], [32 x i32], [32 x i32], [32 x i32], i32, i32, i32, i8*, i8*, i32, i32, i64, [32 x %struct.snd_pcm_substream*], [32 x %struct.snd_pcm_substream*], [256 x i8], [2 x i8], %struct.input_dev*, [64 x i8], [128 x i16], %struct.urb*, [512 x i8], %struct.snd_pcm*, %struct.snd_pcm_hardware, %struct.snd_rawmidi*, %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream* }
%struct.snd_usb_audio = type { i32, %struct.usb_device*, %struct.snd_card*, %struct.usb_interface*, i32, %struct.mutex, i8, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.wait_queue_head, i8, i32, i32, i32, i32, %struct.list_head, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i8, i8, %struct.usb_host_interface* }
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
%struct.usb_interface_cache = type { i32, %struct.kref, [0 x %struct.usb_host_interface] }
%struct.usb_host_interface = type { %struct.usb_interface_descriptor, i32, i8*, %struct.usb_host_endpoint*, i8* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.wusb_dev = type opaque
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.usb_interface = type { %struct.usb_host_interface*, %struct.usb_host_interface*, i32, %struct.usb_interface_assoc_descriptor*, i32, i32, i8, %struct.device, %struct.device*, %struct.atomic_t, %struct.work_struct }
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.scatterlist = type opaque
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%struct.snd_usb_caiaq_cb_info = type { %struct.snd_usb_caiaqdev*, i32 }
%struct.caiaq_device_spec = type { i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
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
%struct.snd_pcm_hw_constraints = type { [3 x %struct.snd_mask], [12 x %struct.snd_interval], i32, i32, %struct.snd_pcm_hw_rule* }
%struct.snd_pcm_hw_rule = type { i32, i32, [4 x i32], i32 (%struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_rule*)*, i8* }
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_timer = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.input_dev = type opaque
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_oss = type { i32, i32 }
%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.snd_rawmidi = type opaque
%struct.snd_rawmidi_substream = type opaque
%struct.anon.62 = type { i64, i64, i64 }

@ak1_controller = internal global [4 x %struct.caiaq_controller] [%struct.caiaq_controller { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 2 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32 1 }, %struct.caiaq_controller { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 0 }, %struct.caiaq_controller { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 3 }], align 16
@rk2_controller = internal global [23 x %struct.caiaq_controller] [%struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32 5 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32 4 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32 3 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i32 2 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 1 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i32 0 }, %struct.caiaq_controller { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i32 6 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), i32 8 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i32 9 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i32 10 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i32 11 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i32 12 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i32 13 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i32 14 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i32 15 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), i32 16 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.20, i32 0, i32 0), i32 17 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0), i32 18 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), i32 19 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i32 20 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), i32 21 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i32 22 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), i32 23 }], align 16
@rk3_controller = internal global [41 x %struct.caiaq_controller] [%struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.27, i32 0, i32 0), i32 0 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), i32 1 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i32 2 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.28, i32 0, i32 0), i32 3 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0), i32 4 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.30, i32 0, i32 0), i32 5 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0), i32 6 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), i32 7 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i32 8 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i32 9 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i32 10 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i32 11 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i32 12 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i32 13 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), i32 14 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0), i32 15 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.20, i32 0, i32 0), i32 16 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0), i32 17 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), i32 18 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i32 19 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), i32 20 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i32 21 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), i32 22 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.34, i32 0, i32 0), i32 23 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.35, i32 0, i32 0), i32 24 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0), i32 25 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.37, i32 0, i32 0), i32 26 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.38, i32 0, i32 0), i32 27 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.39, i32 0, i32 0), i32 28 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0), i32 29 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.41, i32 0, i32 0), i32 30 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.42, i32 0, i32 0), i32 31 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32 32 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32 33 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32 34 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i32 35 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 36 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i32 37 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.43, i32 0, i32 0), i32 38 }, %struct.caiaq_controller { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.44, i32 0, i32 0), i32 39 }, %struct.caiaq_controller { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i32 40 }], align 16
@kore_controller = internal global [31 x %struct.caiaq_controller] [%struct.caiaq_controller { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.45, i32 0, i32 0), i32 65544 }, %struct.caiaq_controller { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.46, i32 0, i32 0), i32 65548 }, %struct.caiaq_controller { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.47, i32 0, i32 0), i32 65536 }, %struct.caiaq_controller { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.48, i32 0, i32 0), i32 65540 }, %struct.caiaq_controller { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0), i32 65547 }, %struct.caiaq_controller { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i32 0, i32 0), i32 65551 }, %struct.caiaq_controller { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.51, i32 0, i32 0), i32 65539 }, %struct.caiaq_controller { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.52, i32 0, i32 0), i32 65543 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i32 65546 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.54, i32 0, i32 0), i32 65550 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.55, i32 0, i32 0), i32 65538 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.56, i32 0, i32 0), i32 65542 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.57, i32 0, i32 0), i32 65545 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.58, i32 0, i32 0), i32 65549 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.59, i32 0, i32 0), i32 65537 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.60, i32 0, i32 0), i32 65541 }, %struct.caiaq_controller { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 65554 }, %struct.caiaq_controller { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 65558 }, %struct.caiaq_controller { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.61, i32 0, i32 0), i32 65552 }, %struct.caiaq_controller { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.62, i32 0, i32 0), i32 65556 }, %struct.caiaq_controller { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.63, i32 0, i32 0), i32 65559 }, %struct.caiaq_controller { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.64, i32 0, i32 0), i32 65557 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.65, i32 0, i32 0), i32 65555 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.66, i32 0, i32 0), i32 65553 }, %struct.caiaq_controller { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.67, i32 0, i32 0), i32 65566 }, %struct.caiaq_controller { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.68, i32 0, i32 0), i32 65564 }, %struct.caiaq_controller { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.69, i32 0, i32 0), i32 65567 }, %struct.caiaq_controller { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.70, i32 0, i32 0), i32 65565 }, %struct.caiaq_controller { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.71, i32 0, i32 0), i32 65563 }, %struct.caiaq_controller { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.72, i32 0, i32 0), i32 65560 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.73, i32 0, i32 0), i32 65562 }], align 16
@a8dj_controller = internal global [5 x %struct.caiaq_controller] [%struct.caiaq_controller { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.74, i32 0, i32 0), i32 65536 }, %struct.caiaq_controller { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.75, i32 0, i32 0), i32 24 }, %struct.caiaq_controller { i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.76, i32 0, i32 0), i32 25 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.77, i32 0, i32 0), i32 26 }, %struct.caiaq_controller { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.78, i32 0, i32 0), i32 40 }], align 16
@a4dj_controller = internal global [1 x %struct.caiaq_controller] [%struct.caiaq_controller { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.74, i32 0, i32 0), i32 65536 }], align 16
@kontrolx1_controller = internal global [31 x %struct.caiaq_controller] [%struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.79, i32 0, i32 0), i32 65543 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.80, i32 0, i32 0), i32 65542 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.81, i32 0, i32 0), i32 65541 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.82, i32 0, i32 0), i32 65540 }, %struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.83, i32 0, i32 0), i32 65539 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.84, i32 0, i32 0), i32 65538 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.85, i32 0, i32 0), i32 65537 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.86, i32 0, i32 0), i32 65536 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.87, i32 0, i32 0), i32 65564 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.88, i32 0, i32 0), i32 65565 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.89, i32 0, i32 0), i32 65566 }, %struct.caiaq_controller { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.90, i32 0, i32 0), i32 65560 }, %struct.caiaq_controller { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.91, i32 0, i32 0), i32 65561 }, %struct.caiaq_controller { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.92, i32 0, i32 0), i32 65553 }, %struct.caiaq_controller { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.93, i32 0, i32 0), i32 65552 }, %struct.caiaq_controller { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.94, i32 0, i32 0), i32 65555 }, %struct.caiaq_controller { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.95, i32 0, i32 0), i32 65554 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.96, i32 0, i32 0), i32 65557 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.97, i32 0, i32 0), i32 65556 }, %struct.caiaq_controller { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.98, i32 0, i32 0), i32 65559 }, %struct.caiaq_controller { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.99, i32 0, i32 0), i32 65558 }, %struct.caiaq_controller { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.100, i32 0, i32 0), i32 65562 }, %struct.caiaq_controller { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.101, i32 0, i32 0), i32 65563 }, %struct.caiaq_controller { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.102, i32 0, i32 0), i32 65551 }, %struct.caiaq_controller { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.103, i32 0, i32 0), i32 65550 }, %struct.caiaq_controller { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.104, i32 0, i32 0), i32 65549 }, %struct.caiaq_controller { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.105, i32 0, i32 0), i32 65548 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.106, i32 0, i32 0), i32 65547 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.107, i32 0, i32 0), i32 65546 }, %struct.caiaq_controller { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.108, i32 0, i32 0), i32 65545 }, %struct.caiaq_controller { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.109, i32 0, i32 0), i32 65544 }], align 16
@kontrols4_controller = internal global [163 x %struct.caiaq_controller] [%struct.caiaq_controller { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.110, i32 0, i32 0), i32 65546 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.111, i32 0, i32 0), i32 65547 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.112, i32 0, i32 0), i32 65548 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.113, i32 0, i32 0), i32 65550 }, %struct.caiaq_controller { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.114, i32 0, i32 0), i32 65551 }, %struct.caiaq_controller { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.115, i32 0, i32 0), i32 65648 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.116, i32 0, i32 0), i32 65649 }, %struct.caiaq_controller { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.117, i32 0, i32 0), i32 65654 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.118, i32 0, i32 0), i32 65655 }, %struct.caiaq_controller { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.119, i32 0, i32 0), i32 65656 }, %struct.caiaq_controller { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.120, i32 0, i32 0), i32 65657 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.121, i32 0, i32 0), i32 65662 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.122, i32 0, i32 0), i32 65663 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.123, i32 0, i32 0), i32 65540 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.124, i32 0, i32 0), i32 65541 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.125, i32 0, i32 0), i32 65633 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.126, i32 0, i32 0), i32 65634 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.127, i32 0, i32 0), i32 65635 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.128, i32 0, i32 0), i32 65636 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.129, i32 0, i32 0), i32 65637 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.130, i32 0, i32 0), i32 65638 }, %struct.caiaq_controller { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.131, i32 0, i32 0), i32 65639 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.132, i32 0, i32 0), i32 65650 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.133, i32 0, i32 0), i32 65652 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.134, i32 0, i32 0), i32 65685 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.135, i32 0, i32 0), i32 65684 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.136, i32 0, i32 0), i32 65538 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.137, i32 0, i32 0), i32 65539 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.138, i32 0, i32 0), i32 65625 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.139, i32 0, i32 0), i32 65626 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.140, i32 0, i32 0), i32 65627 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.141, i32 0, i32 0), i32 65628 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.142, i32 0, i32 0), i32 65629 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.143, i32 0, i32 0), i32 65630 }, %struct.caiaq_controller { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.144, i32 0, i32 0), i32 65631 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.145, i32 0, i32 0), i32 65658 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.146, i32 0, i32 0), i32 65661 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.147, i32 0, i32 0), i32 65683 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.148, i32 0, i32 0), i32 65682 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.149, i32 0, i32 0), i32 65542 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.150, i32 0, i32 0), i32 65543 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.151, i32 0, i32 0), i32 65641 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.152, i32 0, i32 0), i32 65642 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.153, i32 0, i32 0), i32 65643 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.154, i32 0, i32 0), i32 65644 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.155, i32 0, i32 0), i32 65645 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.156, i32 0, i32 0), i32 65646 }, %struct.caiaq_controller { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.157, i32 0, i32 0), i32 65647 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.158, i32 0, i32 0), i32 65651 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.159, i32 0, i32 0), i32 65653 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.160, i32 0, i32 0), i32 65687 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.161, i32 0, i32 0), i32 65686 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.162, i32 0, i32 0), i32 65536 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.163, i32 0, i32 0), i32 65537 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.164, i32 0, i32 0), i32 65617 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.165, i32 0, i32 0), i32 65618 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.166, i32 0, i32 0), i32 65619 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.167, i32 0, i32 0), i32 65620 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.168, i32 0, i32 0), i32 65621 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.169, i32 0, i32 0), i32 65622 }, %struct.caiaq_controller { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.170, i32 0, i32 0), i32 65623 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.171, i32 0, i32 0), i32 65659 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.172, i32 0, i32 0), i32 65660 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.173, i32 0, i32 0), i32 65681 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.174, i32 0, i32 0), i32 65680 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.175, i32 0, i32 0), i32 65558 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.176, i32 0, i32 0), i32 65559 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.177, i32 0, i32 0), i32 65556 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.178, i32 0, i32 0), i32 65557 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.179, i32 0, i32 0), i32 65554 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.180, i32 0, i32 0), i32 65555 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.181, i32 0, i32 0), i32 65552 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.182, i32 0, i32 0), i32 65553 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.183, i32 0, i32 0), i32 65580 }, %struct.caiaq_controller { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.184, i32 0, i32 0), i32 65581 }, %struct.caiaq_controller { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.185, i32 0, i32 0), i32 65583 }, %struct.caiaq_controller { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.186, i32 0, i32 0), i32 65582 }, %struct.caiaq_controller { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.187, i32 0, i32 0), i32 65560 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.188, i32 0, i32 0), i32 65563 }, %struct.caiaq_controller { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.189, i32 0, i32 0), i32 65562 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.190, i32 0, i32 0), i32 65561 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.191, i32 0, i32 0), i32 65569 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.192, i32 0, i32 0), i32 65568 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.193, i32 0, i32 0), i32 65570 }, %struct.caiaq_controller { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.194, i32 0, i32 0), i32 65571 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.195, i32 0, i32 0), i32 65573 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.196, i32 0, i32 0), i32 65572 }, %struct.caiaq_controller { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.197, i32 0, i32 0), i32 65574 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.198, i32 0, i32 0), i32 65575 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.199, i32 0, i32 0), i32 65567 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.200, i32 0, i32 0), i32 65566 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.201, i32 0, i32 0), i32 65565 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.202, i32 0, i32 0), i32 65564 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.203, i32 0, i32 0), i32 65591 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.204, i32 0, i32 0), i32 65590 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.205, i32 0, i32 0), i32 65589 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.206, i32 0, i32 0), i32 65588 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.207, i32 0, i32 0), i32 65587 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.208, i32 0, i32 0), i32 65586 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.209, i32 0, i32 0), i32 65585 }, %struct.caiaq_controller { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.210, i32 0, i32 0), i32 65584 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.211, i32 0, i32 0), i32 65599 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.212, i32 0, i32 0), i32 65598 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.213, i32 0, i32 0), i32 65597 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.214, i32 0, i32 0), i32 65596 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.215, i32 0, i32 0), i32 65595 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.216, i32 0, i32 0), i32 65594 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.217, i32 0, i32 0), i32 65593 }, %struct.caiaq_controller { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.218, i32 0, i32 0), i32 65592 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.219, i32 0, i32 0), i32 65614 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.220, i32 0, i32 0), i32 65615 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.221, i32 0, i32 0), i32 65612 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.222, i32 0, i32 0), i32 65613 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.223, i32 0, i32 0), i32 65610 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.224, i32 0, i32 0), i32 65611 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.225, i32 0, i32 0), i32 65608 }, %struct.caiaq_controller { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.226, i32 0, i32 0), i32 65609 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.227, i32 0, i32 0), i32 65716 }, %struct.caiaq_controller { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.228, i32 0, i32 0), i32 65717 }, %struct.caiaq_controller { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.229, i32 0, i32 0), i32 65719 }, %struct.caiaq_controller { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.230, i32 0, i32 0), i32 65718 }, %struct.caiaq_controller { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.231, i32 0, i32 0), i32 65600 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.232, i32 0, i32 0), i32 65603 }, %struct.caiaq_controller { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.233, i32 0, i32 0), i32 65602 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.234, i32 0, i32 0), i32 65601 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.235, i32 0, i32 0), i32 65721 }, %struct.caiaq_controller { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.236, i32 0, i32 0), i32 65720 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.237, i32 0, i32 0), i32 65722 }, %struct.caiaq_controller { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.238, i32 0, i32 0), i32 65723 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.239, i32 0, i32 0), i32 65725 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.240, i32 0, i32 0), i32 65724 }, %struct.caiaq_controller { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.241, i32 0, i32 0), i32 65726 }, %struct.caiaq_controller { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.242, i32 0, i32 0), i32 65727 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.243, i32 0, i32 0), i32 65607 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.244, i32 0, i32 0), i32 65606 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.245, i32 0, i32 0), i32 65605 }, %struct.caiaq_controller { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.246, i32 0, i32 0), i32 65604 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.247, i32 0, i32 0), i32 65711 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.248, i32 0, i32 0), i32 65710 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.249, i32 0, i32 0), i32 65709 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.250, i32 0, i32 0), i32 65708 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.251, i32 0, i32 0), i32 65707 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.252, i32 0, i32 0), i32 65706 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.253, i32 0, i32 0), i32 65705 }, %struct.caiaq_controller { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.254, i32 0, i32 0), i32 65704 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.255, i32 0, i32 0), i32 65703 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.256, i32 0, i32 0), i32 65702 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.257, i32 0, i32 0), i32 65701 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.258, i32 0, i32 0), i32 65700 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.259, i32 0, i32 0), i32 65699 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.260, i32 0, i32 0), i32 65698 }, %struct.caiaq_controller { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.261, i32 0, i32 0), i32 65697 }, %struct.caiaq_controller { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.262, i32 0, i32 0), i32 65696 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.263, i32 0, i32 0), i32 65689 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.264, i32 0, i32 0), i32 65690 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.265, i32 0, i32 0), i32 65691 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.266, i32 0, i32 0), i32 65692 }, %struct.caiaq_controller { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.267, i32 0, i32 0), i32 65693 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.268, i32 0, i32 0), i32 65665 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.269, i32 0, i32 0), i32 65666 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.270, i32 0, i32 0), i32 65667 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.271, i32 0, i32 0), i32 65668 }, %struct.caiaq_controller { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.272, i32 0, i32 0), i32 65669 }], align 16
@maschine_controller = internal global [58 x %struct.caiaq_controller] [%struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.273, i32 0, i32 0), i32 65539 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.274, i32 0, i32 0), i32 65538 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.275, i32 0, i32 0), i32 65537 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.276, i32 0, i32 0), i32 65536 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.277, i32 0, i32 0), i32 65543 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.278, i32 0, i32 0), i32 65542 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.279, i32 0, i32 0), i32 65541 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.280, i32 0, i32 0), i32 65540 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.281, i32 0, i32 0), i32 65547 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.282, i32 0, i32 0), i32 65546 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.283, i32 0, i32 0), i32 65545 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.284, i32 0, i32 0), i32 65544 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.285, i32 0, i32 0), i32 65551 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.286, i32 0, i32 0), i32 65550 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.287, i32 0, i32 0), i32 65549 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.288, i32 0, i32 0), i32 65548 }, %struct.caiaq_controller { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.289, i32 0, i32 0), i32 65552 }, %struct.caiaq_controller { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.290, i32 0, i32 0), i32 65553 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.291, i32 0, i32 0), i32 65554 }, %struct.caiaq_controller { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.292, i32 0, i32 0), i32 65555 }, %struct.caiaq_controller { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.293, i32 0, i32 0), i32 65556 }, %struct.caiaq_controller { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.294, i32 0, i32 0), i32 65557 }, %struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.295, i32 0, i32 0), i32 65558 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.296, i32 0, i32 0), i32 65559 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.297, i32 0, i32 0), i32 65560 }, %struct.caiaq_controller { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.298, i32 0, i32 0), i32 65561 }, %struct.caiaq_controller { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.299, i32 0, i32 0), i32 65562 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.300, i32 0, i32 0), i32 65563 }, %struct.caiaq_controller { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.301, i32 0, i32 0), i32 65564 }, %struct.caiaq_controller { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.302, i32 0, i32 0), i32 65565 }, %struct.caiaq_controller { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.303, i32 0, i32 0), i32 65568 }, %struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.304, i32 0, i32 0), i32 65569 }, %struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.305, i32 0, i32 0), i32 65577 }, %struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.306, i32 0, i32 0), i32 65576 }, %struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.307, i32 0, i32 0), i32 65573 }, %struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.308, i32 0, i32 0), i32 65572 }, %struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.309, i32 0, i32 0), i32 65575 }, %struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.310, i32 0, i32 0), i32 65574 }, %struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.311, i32 0, i32 0), i32 65571 }, %struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.312, i32 0, i32 0), i32 65570 }, %struct.caiaq_controller { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.313, i32 0, i32 0), i32 65578 }, %struct.caiaq_controller { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.314, i32 0, i32 0), i32 65579 }, %struct.caiaq_controller { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.315, i32 0, i32 0), i32 65580 }, %struct.caiaq_controller { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.316, i32 0, i32 0), i32 65581 }, %struct.caiaq_controller { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.317, i32 0, i32 0), i32 65582 }, %struct.caiaq_controller { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.318, i32 0, i32 0), i32 65583 }, %struct.caiaq_controller { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.319, i32 0, i32 0), i32 65584 }, %struct.caiaq_controller { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.320, i32 0, i32 0), i32 65585 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.321, i32 0, i32 0), i32 65593 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.322, i32 0, i32 0), i32 65592 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.323, i32 0, i32 0), i32 65591 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.324, i32 0, i32 0), i32 65590 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.325, i32 0, i32 0), i32 65589 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.326, i32 0, i32 0), i32 65588 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.327, i32 0, i32 0), i32 65587 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.328, i32 0, i32 0), i32 65586 }, %struct.caiaq_controller { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.329, i32 0, i32 0), i32 65594 }, %struct.caiaq_controller { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.330, i32 0, i32 0), i32 65595 }], align 16
@kcontrol_template = internal global %struct.snd_kcontrol_new { i32 1, i32 0, i32 0, i8* null, i32 0, i32 3, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @control_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @control_get, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @control_put, %union.anon.73 zeroinitializer, i64 0 }, align 8
@.str = private unnamed_addr constant [9 x i8] c"LED left\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"LED middle\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"LED right\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"LED ring\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"LED 1\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"LED 2\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"LED 3\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"LED 4\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"LED 5\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"LED 6\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"LED pedal\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"LED 7seg_1b\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"LED 7seg_1c\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"LED 7seg_2a\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"LED 7seg_2b\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"LED 7seg_2c\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"LED 7seg_2d\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"LED 7seg_2e\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"LED 7seg_2f\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"LED 7seg_2g\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"LED 7seg_3a\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"LED 7seg_3b\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"LED 7seg_3c\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"LED 7seg_3d\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"LED 7seg_3e\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"LED 7seg_3f\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"LED 7seg_3g\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"LED 7seg_1a\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"LED 7seg_1d\00", align 1
@.str.29 = private unnamed_addr constant [12 x i8] c"LED 7seg_1e\00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c"LED 7seg_1f\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"LED 7seg_1g\00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"LED 7seg_1p\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"LED 7seg_2p\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"LED 7seg_3p\00", align 1
@.str.35 = private unnamed_addr constant [12 x i8] c"LED 7seg_4a\00", align 1
@.str.36 = private unnamed_addr constant [12 x i8] c"LED 7seg_4b\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c"LED 7seg_4c\00", align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"LED 7seg_4d\00", align 1
@.str.39 = private unnamed_addr constant [12 x i8] c"LED 7seg_4e\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"LED 7seg_4f\00", align 1
@.str.41 = private unnamed_addr constant [12 x i8] c"LED 7seg_4g\00", align 1
@.str.42 = private unnamed_addr constant [12 x i8] c"LED 7seg_4p\00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"LED 7\00", align 1
@.str.44 = private unnamed_addr constant [6 x i8] c"LED 8\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"LED F1\00", align 1
@.str.46 = private unnamed_addr constant [7 x i8] c"LED F2\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"LED F3\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"LED F4\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"LED F5\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"LED F6\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"LED F7\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c"LED F8\00", align 1
@.str.53 = private unnamed_addr constant [11 x i8] c"LED touch1\00", align 1
@.str.54 = private unnamed_addr constant [11 x i8] c"LED touch2\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"LED touch3\00", align 1
@.str.56 = private unnamed_addr constant [11 x i8] c"LED touch4\00", align 1
@.str.57 = private unnamed_addr constant [11 x i8] c"LED touch5\00", align 1
@.str.58 = private unnamed_addr constant [11 x i8] c"LED touch6\00", align 1
@.str.59 = private unnamed_addr constant [11 x i8] c"LED touch7\00", align 1
@.str.60 = private unnamed_addr constant [11 x i8] c"LED touch8\00", align 1
@.str.61 = private unnamed_addr constant [7 x i8] c"LED up\00", align 1
@.str.62 = private unnamed_addr constant [9 x i8] c"LED down\00", align 1
@.str.63 = private unnamed_addr constant [9 x i8] c"LED stop\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"LED play\00", align 1
@.str.65 = private unnamed_addr constant [11 x i8] c"LED record\00", align 1
@.str.66 = private unnamed_addr constant [11 x i8] c"LED listen\00", align 1
@.str.67 = private unnamed_addr constant [8 x i8] c"LED lcd\00", align 1
@.str.68 = private unnamed_addr constant [9 x i8] c"LED menu\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"LED sound\00", align 1
@.str.70 = private unnamed_addr constant [8 x i8] c"LED esc\00", align 1
@.str.71 = private unnamed_addr constant [9 x i8] c"LED view\00", align 1
@.str.72 = private unnamed_addr constant [10 x i8] c"LED enter\00", align 1
@.str.73 = private unnamed_addr constant [12 x i8] c"LED control\00", align 1
@.str.74 = private unnamed_addr constant [19 x i8] c"Current input mode\00", align 1
@.str.75 = private unnamed_addr constant [27 x i8] c"GND lift for TC Vinyl mode\00", align 1
@.str.76 = private unnamed_addr constant [29 x i8] c"GND lift for TC CD/Line mode\00", align 1
@.str.77 = private unnamed_addr constant [24 x i8] c"GND lift for phono mode\00", align 1
@.str.78 = private unnamed_addr constant [14 x i8] c"Software lock\00", align 1
@.str.79 = private unnamed_addr constant [13 x i8] c"LED FX A: ON\00", align 1
@.str.80 = private unnamed_addr constant [12 x i8] c"LED FX A: 1\00", align 1
@.str.81 = private unnamed_addr constant [12 x i8] c"LED FX A: 2\00", align 1
@.str.82 = private unnamed_addr constant [12 x i8] c"LED FX A: 3\00", align 1
@.str.83 = private unnamed_addr constant [13 x i8] c"LED FX B: ON\00", align 1
@.str.84 = private unnamed_addr constant [12 x i8] c"LED FX B: 1\00", align 1
@.str.85 = private unnamed_addr constant [12 x i8] c"LED FX B: 2\00", align 1
@.str.86 = private unnamed_addr constant [12 x i8] c"LED FX B: 3\00", align 1
@.str.87 = private unnamed_addr constant [11 x i8] c"LED Hotcue\00", align 1
@.str.88 = private unnamed_addr constant [18 x i8] c"LED Shift (white)\00", align 1
@.str.89 = private unnamed_addr constant [18 x i8] c"LED Shift (green)\00", align 1
@.str.90 = private unnamed_addr constant [16 x i8] c"LED Deck A: FX1\00", align 1
@.str.91 = private unnamed_addr constant [16 x i8] c"LED Deck A: FX2\00", align 1
@.str.92 = private unnamed_addr constant [15 x i8] c"LED Deck A: IN\00", align 1
@.str.93 = private unnamed_addr constant [16 x i8] c"LED Deck A: OUT\00", align 1
@.str.94 = private unnamed_addr constant [19 x i8] c"LED Deck A: < BEAT\00", align 1
@.str.95 = private unnamed_addr constant [19 x i8] c"LED Deck A: BEAT >\00", align 1
@.str.96 = private unnamed_addr constant [20 x i8] c"LED Deck A: CUE/ABS\00", align 1
@.str.97 = private unnamed_addr constant [20 x i8] c"LED Deck A: CUP/REL\00", align 1
@.str.98 = private unnamed_addr constant [17 x i8] c"LED Deck A: PLAY\00", align 1
@.str.99 = private unnamed_addr constant [17 x i8] c"LED Deck A: SYNC\00", align 1
@.str.100 = private unnamed_addr constant [16 x i8] c"LED Deck B: FX1\00", align 1
@.str.101 = private unnamed_addr constant [16 x i8] c"LED Deck B: FX2\00", align 1
@.str.102 = private unnamed_addr constant [15 x i8] c"LED Deck B: IN\00", align 1
@.str.103 = private unnamed_addr constant [16 x i8] c"LED Deck B: OUT\00", align 1
@.str.104 = private unnamed_addr constant [19 x i8] c"LED Deck B: < BEAT\00", align 1
@.str.105 = private unnamed_addr constant [19 x i8] c"LED Deck B: BEAT >\00", align 1
@.str.106 = private unnamed_addr constant [20 x i8] c"LED Deck B: CUE/ABS\00", align 1
@.str.107 = private unnamed_addr constant [20 x i8] c"LED Deck B: CUP/REL\00", align 1
@.str.108 = private unnamed_addr constant [17 x i8] c"LED Deck B: PLAY\00", align 1
@.str.109 = private unnamed_addr constant [17 x i8] c"LED Deck B: SYNC\00", align 1
@.str.110 = private unnamed_addr constant [19 x i8] c"LED: Master: Quant\00", align 1
@.str.111 = private unnamed_addr constant [23 x i8] c"LED: Master: Headphone\00", align 1
@.str.112 = private unnamed_addr constant [20 x i8] c"LED: Master: Master\00", align 1
@.str.113 = private unnamed_addr constant [18 x i8] c"LED: Master: Snap\00", align 1
@.str.114 = private unnamed_addr constant [21 x i8] c"LED: Master: Warning\00", align 1
@.str.115 = private unnamed_addr constant [27 x i8] c"LED: Master: Master button\00", align 1
@.str.116 = private unnamed_addr constant [25 x i8] c"LED: Master: Snap button\00", align 1
@.str.117 = private unnamed_addr constant [17 x i8] c"LED: Master: Rec\00", align 1
@.str.118 = private unnamed_addr constant [18 x i8] c"LED: Master: Size\00", align 1
@.str.119 = private unnamed_addr constant [26 x i8] c"LED: Master: Quant button\00", align 1
@.str.120 = private unnamed_addr constant [28 x i8] c"LED: Master: Browser button\00", align 1
@.str.121 = private unnamed_addr constant [25 x i8] c"LED: Master: Play button\00", align 1
@.str.122 = private unnamed_addr constant [25 x i8] c"LED: Master: Undo button\00", align 1
@.str.123 = private unnamed_addr constant [18 x i8] c"LED: Channel A: >\00", align 1
@.str.124 = private unnamed_addr constant [18 x i8] c"LED: Channel A: <\00", align 1
@.str.125 = private unnamed_addr constant [24 x i8] c"LED: Channel A: Meter 1\00", align 1
@.str.126 = private unnamed_addr constant [24 x i8] c"LED: Channel A: Meter 2\00", align 1
@.str.127 = private unnamed_addr constant [24 x i8] c"LED: Channel A: Meter 3\00", align 1
@.str.128 = private unnamed_addr constant [24 x i8] c"LED: Channel A: Meter 4\00", align 1
@.str.129 = private unnamed_addr constant [24 x i8] c"LED: Channel A: Meter 5\00", align 1
@.str.130 = private unnamed_addr constant [24 x i8] c"LED: Channel A: Meter 6\00", align 1
@.str.131 = private unnamed_addr constant [27 x i8] c"LED: Channel A: Meter clip\00", align 1
@.str.132 = private unnamed_addr constant [23 x i8] c"LED: Channel A: Active\00", align 1
@.str.133 = private unnamed_addr constant [20 x i8] c"LED: Channel A: Cue\00", align 1
@.str.134 = private unnamed_addr constant [20 x i8] c"LED: Channel A: FX1\00", align 1
@.str.135 = private unnamed_addr constant [20 x i8] c"LED: Channel A: FX2\00", align 1
@.str.136 = private unnamed_addr constant [18 x i8] c"LED: Channel B: >\00", align 1
@.str.137 = private unnamed_addr constant [18 x i8] c"LED: Channel B: <\00", align 1
@.str.138 = private unnamed_addr constant [24 x i8] c"LED: Channel B: Meter 1\00", align 1
@.str.139 = private unnamed_addr constant [24 x i8] c"LED: Channel B: Meter 2\00", align 1
@.str.140 = private unnamed_addr constant [24 x i8] c"LED: Channel B: Meter 3\00", align 1
@.str.141 = private unnamed_addr constant [24 x i8] c"LED: Channel B: Meter 4\00", align 1
@.str.142 = private unnamed_addr constant [24 x i8] c"LED: Channel B: Meter 5\00", align 1
@.str.143 = private unnamed_addr constant [24 x i8] c"LED: Channel B: Meter 6\00", align 1
@.str.144 = private unnamed_addr constant [27 x i8] c"LED: Channel B: Meter clip\00", align 1
@.str.145 = private unnamed_addr constant [23 x i8] c"LED: Channel B: Active\00", align 1
@.str.146 = private unnamed_addr constant [20 x i8] c"LED: Channel B: Cue\00", align 1
@.str.147 = private unnamed_addr constant [20 x i8] c"LED: Channel B: FX1\00", align 1
@.str.148 = private unnamed_addr constant [20 x i8] c"LED: Channel B: FX2\00", align 1
@.str.149 = private unnamed_addr constant [18 x i8] c"LED: Channel C: >\00", align 1
@.str.150 = private unnamed_addr constant [18 x i8] c"LED: Channel C: <\00", align 1
@.str.151 = private unnamed_addr constant [24 x i8] c"LED: Channel C: Meter 1\00", align 1
@.str.152 = private unnamed_addr constant [24 x i8] c"LED: Channel C: Meter 2\00", align 1
@.str.153 = private unnamed_addr constant [24 x i8] c"LED: Channel C: Meter 3\00", align 1
@.str.154 = private unnamed_addr constant [24 x i8] c"LED: Channel C: Meter 4\00", align 1
@.str.155 = private unnamed_addr constant [24 x i8] c"LED: Channel C: Meter 5\00", align 1
@.str.156 = private unnamed_addr constant [24 x i8] c"LED: Channel C: Meter 6\00", align 1
@.str.157 = private unnamed_addr constant [27 x i8] c"LED: Channel C: Meter clip\00", align 1
@.str.158 = private unnamed_addr constant [23 x i8] c"LED: Channel C: Active\00", align 1
@.str.159 = private unnamed_addr constant [20 x i8] c"LED: Channel C: Cue\00", align 1
@.str.160 = private unnamed_addr constant [20 x i8] c"LED: Channel C: FX1\00", align 1
@.str.161 = private unnamed_addr constant [20 x i8] c"LED: Channel C: FX2\00", align 1
@.str.162 = private unnamed_addr constant [18 x i8] c"LED: Channel D: >\00", align 1
@.str.163 = private unnamed_addr constant [18 x i8] c"LED: Channel D: <\00", align 1
@.str.164 = private unnamed_addr constant [24 x i8] c"LED: Channel D: Meter 1\00", align 1
@.str.165 = private unnamed_addr constant [24 x i8] c"LED: Channel D: Meter 2\00", align 1
@.str.166 = private unnamed_addr constant [24 x i8] c"LED: Channel D: Meter 3\00", align 1
@.str.167 = private unnamed_addr constant [24 x i8] c"LED: Channel D: Meter 4\00", align 1
@.str.168 = private unnamed_addr constant [24 x i8] c"LED: Channel D: Meter 5\00", align 1
@.str.169 = private unnamed_addr constant [24 x i8] c"LED: Channel D: Meter 6\00", align 1
@.str.170 = private unnamed_addr constant [27 x i8] c"LED: Channel D: Meter clip\00", align 1
@.str.171 = private unnamed_addr constant [23 x i8] c"LED: Channel D: Active\00", align 1
@.str.172 = private unnamed_addr constant [20 x i8] c"LED: Channel D: Cue\00", align 1
@.str.173 = private unnamed_addr constant [20 x i8] c"LED: Channel D: FX1\00", align 1
@.str.174 = private unnamed_addr constant [20 x i8] c"LED: Channel D: FX2\00", align 1
@.str.175 = private unnamed_addr constant [22 x i8] c"LED: Deck A: 1 (blue)\00", align 1
@.str.176 = private unnamed_addr constant [23 x i8] c"LED: Deck A: 1 (green)\00", align 1
@.str.177 = private unnamed_addr constant [22 x i8] c"LED: Deck A: 2 (blue)\00", align 1
@.str.178 = private unnamed_addr constant [23 x i8] c"LED: Deck A: 2 (green)\00", align 1
@.str.179 = private unnamed_addr constant [22 x i8] c"LED: Deck A: 3 (blue)\00", align 1
@.str.180 = private unnamed_addr constant [23 x i8] c"LED: Deck A: 3 (green)\00", align 1
@.str.181 = private unnamed_addr constant [22 x i8] c"LED: Deck A: 4 (blue)\00", align 1
@.str.182 = private unnamed_addr constant [23 x i8] c"LED: Deck A: 4 (green)\00", align 1
@.str.183 = private unnamed_addr constant [18 x i8] c"LED: Deck A: Load\00", align 1
@.str.184 = private unnamed_addr constant [27 x i8] c"LED: Deck A: Deck C button\00", align 1
@.str.185 = private unnamed_addr constant [16 x i8] c"LED: Deck A: In\00", align 1
@.str.186 = private unnamed_addr constant [17 x i8] c"LED: Deck A: Out\00", align 1
@.str.187 = private unnamed_addr constant [19 x i8] c"LED: Deck A: Shift\00", align 1
@.str.188 = private unnamed_addr constant [18 x i8] c"LED: Deck A: Sync\00", align 1
@.str.189 = private unnamed_addr constant [17 x i8] c"LED: Deck A: Cue\00", align 1
@.str.190 = private unnamed_addr constant [18 x i8] c"LED: Deck A: Play\00", align 1
@.str.191 = private unnamed_addr constant [22 x i8] c"LED: Deck A: Tempo up\00", align 1
@.str.192 = private unnamed_addr constant [24 x i8] c"LED: Deck A: Tempo down\00", align 1
@.str.193 = private unnamed_addr constant [20 x i8] c"LED: Deck A: Master\00", align 1
@.str.194 = private unnamed_addr constant [21 x i8] c"LED: Deck A: Keylock\00", align 1
@.str.195 = private unnamed_addr constant [20 x i8] c"LED: Deck A: Deck A\00", align 1
@.str.196 = private unnamed_addr constant [20 x i8] c"LED: Deck A: Deck C\00", align 1
@.str.197 = private unnamed_addr constant [21 x i8] c"LED: Deck A: Samples\00", align 1
@.str.198 = private unnamed_addr constant [20 x i8] c"LED: Deck A: On Air\00", align 1
@.str.199 = private unnamed_addr constant [22 x i8] c"LED: Deck A: Sample 1\00", align 1
@.str.200 = private unnamed_addr constant [22 x i8] c"LED: Deck A: Sample 2\00", align 1
@.str.201 = private unnamed_addr constant [22 x i8] c"LED: Deck A: Sample 3\00", align 1
@.str.202 = private unnamed_addr constant [22 x i8] c"LED: Deck A: Sample 4\00", align 1
@.str.203 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 1 - A\00", align 1
@.str.204 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 1 - B\00", align 1
@.str.205 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 1 - C\00", align 1
@.str.206 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 1 - D\00", align 1
@.str.207 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 1 - E\00", align 1
@.str.208 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 1 - F\00", align 1
@.str.209 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 1 - G\00", align 1
@.str.210 = private unnamed_addr constant [27 x i8] c"LED: Deck A: Digit 1 - dot\00", align 1
@.str.211 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 2 - A\00", align 1
@.str.212 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 2 - B\00", align 1
@.str.213 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 2 - C\00", align 1
@.str.214 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 2 - D\00", align 1
@.str.215 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 2 - E\00", align 1
@.str.216 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 2 - F\00", align 1
@.str.217 = private unnamed_addr constant [25 x i8] c"LED: Deck A: Digit 2 - G\00", align 1
@.str.218 = private unnamed_addr constant [27 x i8] c"LED: Deck A: Digit 2 - dot\00", align 1
@.str.219 = private unnamed_addr constant [22 x i8] c"LED: Deck B: 1 (blue)\00", align 1
@.str.220 = private unnamed_addr constant [23 x i8] c"LED: Deck B: 1 (green)\00", align 1
@.str.221 = private unnamed_addr constant [22 x i8] c"LED: Deck B: 2 (blue)\00", align 1
@.str.222 = private unnamed_addr constant [23 x i8] c"LED: Deck B: 2 (green)\00", align 1
@.str.223 = private unnamed_addr constant [22 x i8] c"LED: Deck B: 3 (blue)\00", align 1
@.str.224 = private unnamed_addr constant [23 x i8] c"LED: Deck B: 3 (green)\00", align 1
@.str.225 = private unnamed_addr constant [22 x i8] c"LED: Deck B: 4 (blue)\00", align 1
@.str.226 = private unnamed_addr constant [23 x i8] c"LED: Deck B: 4 (green)\00", align 1
@.str.227 = private unnamed_addr constant [18 x i8] c"LED: Deck B: Load\00", align 1
@.str.228 = private unnamed_addr constant [27 x i8] c"LED: Deck B: Deck D button\00", align 1
@.str.229 = private unnamed_addr constant [16 x i8] c"LED: Deck B: In\00", align 1
@.str.230 = private unnamed_addr constant [17 x i8] c"LED: Deck B: Out\00", align 1
@.str.231 = private unnamed_addr constant [19 x i8] c"LED: Deck B: Shift\00", align 1
@.str.232 = private unnamed_addr constant [18 x i8] c"LED: Deck B: Sync\00", align 1
@.str.233 = private unnamed_addr constant [17 x i8] c"LED: Deck B: Cue\00", align 1
@.str.234 = private unnamed_addr constant [18 x i8] c"LED: Deck B: Play\00", align 1
@.str.235 = private unnamed_addr constant [22 x i8] c"LED: Deck B: Tempo up\00", align 1
@.str.236 = private unnamed_addr constant [24 x i8] c"LED: Deck B: Tempo down\00", align 1
@.str.237 = private unnamed_addr constant [20 x i8] c"LED: Deck B: Master\00", align 1
@.str.238 = private unnamed_addr constant [21 x i8] c"LED: Deck B: Keylock\00", align 1
@.str.239 = private unnamed_addr constant [20 x i8] c"LED: Deck B: Deck B\00", align 1
@.str.240 = private unnamed_addr constant [20 x i8] c"LED: Deck B: Deck D\00", align 1
@.str.241 = private unnamed_addr constant [21 x i8] c"LED: Deck B: Samples\00", align 1
@.str.242 = private unnamed_addr constant [20 x i8] c"LED: Deck B: On Air\00", align 1
@.str.243 = private unnamed_addr constant [22 x i8] c"LED: Deck B: Sample 1\00", align 1
@.str.244 = private unnamed_addr constant [22 x i8] c"LED: Deck B: Sample 2\00", align 1
@.str.245 = private unnamed_addr constant [22 x i8] c"LED: Deck B: Sample 3\00", align 1
@.str.246 = private unnamed_addr constant [22 x i8] c"LED: Deck B: Sample 4\00", align 1
@.str.247 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 1 - A\00", align 1
@.str.248 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 1 - B\00", align 1
@.str.249 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 1 - C\00", align 1
@.str.250 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 1 - D\00", align 1
@.str.251 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 1 - E\00", align 1
@.str.252 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 1 - F\00", align 1
@.str.253 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 1 - G\00", align 1
@.str.254 = private unnamed_addr constant [27 x i8] c"LED: Deck B: Digit 1 - dot\00", align 1
@.str.255 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 2 - A\00", align 1
@.str.256 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 2 - B\00", align 1
@.str.257 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 2 - C\00", align 1
@.str.258 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 2 - D\00", align 1
@.str.259 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 2 - E\00", align 1
@.str.260 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 2 - F\00", align 1
@.str.261 = private unnamed_addr constant [25 x i8] c"LED: Deck B: Digit 2 - G\00", align 1
@.str.262 = private unnamed_addr constant [27 x i8] c"LED: Deck B: Digit 2 - dot\00", align 1
@.str.263 = private unnamed_addr constant [18 x i8] c"LED: FX1: dry/wet\00", align 1
@.str.264 = private unnamed_addr constant [12 x i8] c"LED: FX1: 1\00", align 1
@.str.265 = private unnamed_addr constant [12 x i8] c"LED: FX1: 2\00", align 1
@.str.266 = private unnamed_addr constant [12 x i8] c"LED: FX1: 3\00", align 1
@.str.267 = private unnamed_addr constant [15 x i8] c"LED: FX1: Mode\00", align 1
@.str.268 = private unnamed_addr constant [18 x i8] c"LED: FX2: dry/wet\00", align 1
@.str.269 = private unnamed_addr constant [12 x i8] c"LED: FX2: 1\00", align 1
@.str.270 = private unnamed_addr constant [12 x i8] c"LED: FX2: 2\00", align 1
@.str.271 = private unnamed_addr constant [12 x i8] c"LED: FX2: 3\00", align 1
@.str.272 = private unnamed_addr constant [15 x i8] c"LED: FX2: Mode\00", align 1
@.str.273 = private unnamed_addr constant [11 x i8] c"LED: Pad 1\00", align 1
@.str.274 = private unnamed_addr constant [11 x i8] c"LED: Pad 2\00", align 1
@.str.275 = private unnamed_addr constant [11 x i8] c"LED: Pad 3\00", align 1
@.str.276 = private unnamed_addr constant [11 x i8] c"LED: Pad 4\00", align 1
@.str.277 = private unnamed_addr constant [11 x i8] c"LED: Pad 5\00", align 1
@.str.278 = private unnamed_addr constant [11 x i8] c"LED: Pad 6\00", align 1
@.str.279 = private unnamed_addr constant [11 x i8] c"LED: Pad 7\00", align 1
@.str.280 = private unnamed_addr constant [11 x i8] c"LED: Pad 8\00", align 1
@.str.281 = private unnamed_addr constant [11 x i8] c"LED: Pad 9\00", align 1
@.str.282 = private unnamed_addr constant [12 x i8] c"LED: Pad 10\00", align 1
@.str.283 = private unnamed_addr constant [12 x i8] c"LED: Pad 11\00", align 1
@.str.284 = private unnamed_addr constant [12 x i8] c"LED: Pad 12\00", align 1
@.str.285 = private unnamed_addr constant [12 x i8] c"LED: Pad 13\00", align 1
@.str.286 = private unnamed_addr constant [12 x i8] c"LED: Pad 14\00", align 1
@.str.287 = private unnamed_addr constant [12 x i8] c"LED: Pad 15\00", align 1
@.str.288 = private unnamed_addr constant [12 x i8] c"LED: Pad 16\00", align 1
@.str.289 = private unnamed_addr constant [10 x i8] c"LED: Mute\00", align 1
@.str.290 = private unnamed_addr constant [10 x i8] c"LED: Solo\00", align 1
@.str.291 = private unnamed_addr constant [12 x i8] c"LED: Select\00", align 1
@.str.292 = private unnamed_addr constant [15 x i8] c"LED: Duplicate\00", align 1
@.str.293 = private unnamed_addr constant [14 x i8] c"LED: Navigate\00", align 1
@.str.294 = private unnamed_addr constant [14 x i8] c"LED: Pad Mode\00", align 1
@.str.295 = private unnamed_addr constant [13 x i8] c"LED: Pattern\00", align 1
@.str.296 = private unnamed_addr constant [11 x i8] c"LED: Scene\00", align 1
@.str.297 = private unnamed_addr constant [11 x i8] c"LED: Shift\00", align 1
@.str.298 = private unnamed_addr constant [11 x i8] c"LED: Erase\00", align 1
@.str.299 = private unnamed_addr constant [10 x i8] c"LED: Grid\00", align 1
@.str.300 = private unnamed_addr constant [18 x i8] c"LED: Right Bottom\00", align 1
@.str.301 = private unnamed_addr constant [9 x i8] c"LED: Rec\00", align 1
@.str.302 = private unnamed_addr constant [10 x i8] c"LED: Play\00", align 1
@.str.303 = private unnamed_addr constant [17 x i8] c"LED: Left Bottom\00", align 1
@.str.304 = private unnamed_addr constant [13 x i8] c"LED: Restart\00", align 1
@.str.305 = private unnamed_addr constant [13 x i8] c"LED: Group A\00", align 1
@.str.306 = private unnamed_addr constant [13 x i8] c"LED: Group B\00", align 1
@.str.307 = private unnamed_addr constant [13 x i8] c"LED: Group C\00", align 1
@.str.308 = private unnamed_addr constant [13 x i8] c"LED: Group D\00", align 1
@.str.309 = private unnamed_addr constant [13 x i8] c"LED: Group E\00", align 1
@.str.310 = private unnamed_addr constant [13 x i8] c"LED: Group F\00", align 1
@.str.311 = private unnamed_addr constant [13 x i8] c"LED: Group G\00", align 1
@.str.312 = private unnamed_addr constant [13 x i8] c"LED: Group H\00", align 1
@.str.313 = private unnamed_addr constant [16 x i8] c"LED: Auto Write\00", align 1
@.str.314 = private unnamed_addr constant [10 x i8] c"LED: Snap\00", align 1
@.str.315 = private unnamed_addr constant [15 x i8] c"LED: Right Top\00", align 1
@.str.316 = private unnamed_addr constant [14 x i8] c"LED: Left Top\00", align 1
@.str.317 = private unnamed_addr constant [14 x i8] c"LED: Sampling\00", align 1
@.str.318 = private unnamed_addr constant [12 x i8] c"LED: Browse\00", align 1
@.str.319 = private unnamed_addr constant [10 x i8] c"LED: Step\00", align 1
@.str.320 = private unnamed_addr constant [13 x i8] c"LED: Control\00", align 1
@.str.321 = private unnamed_addr constant [18 x i8] c"LED: Top Button 1\00", align 1
@.str.322 = private unnamed_addr constant [18 x i8] c"LED: Top Button 2\00", align 1
@.str.323 = private unnamed_addr constant [18 x i8] c"LED: Top Button 3\00", align 1
@.str.324 = private unnamed_addr constant [18 x i8] c"LED: Top Button 4\00", align 1
@.str.325 = private unnamed_addr constant [18 x i8] c"LED: Top Button 5\00", align 1
@.str.326 = private unnamed_addr constant [18 x i8] c"LED: Top Button 6\00", align 1
@.str.327 = private unnamed_addr constant [18 x i8] c"LED: Top Button 7\00", align 1
@.str.328 = private unnamed_addr constant [18 x i8] c"LED: Top Button 8\00", align 1
@.str.329 = private unnamed_addr constant [17 x i8] c"LED: Note Repeat\00", align 1
@.str.330 = private unnamed_addr constant [18 x i8] c"Backlight Display\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_usb_caiaq_control_init(%struct.snd_usb_caiaqdev* %0) #0 {
  %2 = alloca %struct.snd_usb_caiaqdev*, align 8
  %3 = alloca i32, align 4
  store %struct.snd_usb_caiaqdev* %0, %struct.snd_usb_caiaqdev** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %2, align 8
  %5 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %4, i32 0, i32 0
  %6 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %5, i32 0, i32 4
  %7 = load i32, i32* %6, align 8
  switch i32 %7, label %35 [
    i32 399247381, label %8
    i32 399251817, label %11
    i32 399251776, label %14
    i32 399263505, label %17
    i32 399263506, label %17
    i32 399251832, label %20
    i32 399247417, label %23
    i32 399254277, label %26
    i32 399293183, label %29
    i32 399247368, label %32
  ]

8:                                                ; preds = %1
  %9 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %2, align 8
  %10 = call i32 @add_controls(%struct.caiaq_controller* getelementptr inbounds ([4 x %struct.caiaq_controller], [4 x %struct.caiaq_controller]* @ak1_controller, i32 0, i32 0), i32 4, %struct.snd_usb_caiaqdev* %9)
  store i32 %10, i32* %3, align 4
  br label %35

11:                                               ; preds = %1
  %12 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %2, align 8
  %13 = call i32 @add_controls(%struct.caiaq_controller* getelementptr inbounds ([23 x %struct.caiaq_controller], [23 x %struct.caiaq_controller]* @rk2_controller, i32 0, i32 0), i32 23, %struct.snd_usb_caiaqdev* %12)
  store i32 %13, i32* %3, align 4
  br label %35

14:                                               ; preds = %1
  %15 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %2, align 8
  %16 = call i32 @add_controls(%struct.caiaq_controller* getelementptr inbounds ([41 x %struct.caiaq_controller], [41 x %struct.caiaq_controller]* @rk3_controller, i32 0, i32 0), i32 41, %struct.snd_usb_caiaqdev* %15)
  store i32 %16, i32* %3, align 4
  br label %35

17:                                               ; preds = %1, %1
  %18 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %2, align 8
  %19 = call i32 @add_controls(%struct.caiaq_controller* getelementptr inbounds ([31 x %struct.caiaq_controller], [31 x %struct.caiaq_controller]* @kore_controller, i32 0, i32 0), i32 31, %struct.snd_usb_caiaqdev* %18)
  store i32 %19, i32* %3, align 4
  br label %35

20:                                               ; preds = %1
  %21 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %2, align 8
  %22 = call i32 @add_controls(%struct.caiaq_controller* getelementptr inbounds ([5 x %struct.caiaq_controller], [5 x %struct.caiaq_controller]* @a8dj_controller, i32 0, i32 0), i32 5, %struct.snd_usb_caiaqdev* %21)
  store i32 %22, i32* %3, align 4
  br label %35

23:                                               ; preds = %1
  %24 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %2, align 8
  %25 = call i32 @add_controls(%struct.caiaq_controller* getelementptr inbounds ([1 x %struct.caiaq_controller], [1 x %struct.caiaq_controller]* @a4dj_controller, i32 0, i32 0), i32 1, %struct.snd_usb_caiaqdev* %24)
  store i32 %25, i32* %3, align 4
  br label %35

26:                                               ; preds = %1
  %27 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %2, align 8
  %28 = call i32 @add_controls(%struct.caiaq_controller* getelementptr inbounds ([31 x %struct.caiaq_controller], [31 x %struct.caiaq_controller]* @kontrolx1_controller, i32 0, i32 0), i32 31, %struct.snd_usb_caiaqdev* %27)
  store i32 %28, i32* %3, align 4
  br label %35

29:                                               ; preds = %1
  %30 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %2, align 8
  %31 = call i32 @add_controls(%struct.caiaq_controller* getelementptr inbounds ([163 x %struct.caiaq_controller], [163 x %struct.caiaq_controller]* @kontrols4_controller, i32 0, i32 0), i32 163, %struct.snd_usb_caiaqdev* %30)
  store i32 %31, i32* %3, align 4
  br label %35

32:                                               ; preds = %1
  %33 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %2, align 8
  %34 = call i32 @add_controls(%struct.caiaq_controller* getelementptr inbounds ([58 x %struct.caiaq_controller], [58 x %struct.caiaq_controller]* @maschine_controller, i32 0, i32 0), i32 58, %struct.snd_usb_caiaqdev* %33)
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %32, %29, %26, %23, %20, %17, %14, %11, %8, %1
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @add_controls(%struct.caiaq_controller* %0, i32 %1, %struct.snd_usb_caiaqdev* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.caiaq_controller*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.snd_usb_caiaqdev*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.snd_kcontrol*, align 8
  store %struct.caiaq_controller* %0, %struct.caiaq_controller** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.snd_usb_caiaqdev* %2, %struct.snd_usb_caiaqdev** %7, align 8
  store i32 0, i32* %8, align 4
  br label %11

11:                                               ; preds = %37, %3
  %12 = load i32, i32* %8, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %42

15:                                               ; preds = %11
  %16 = load %struct.caiaq_controller*, %struct.caiaq_controller** %5, align 8
  %17 = getelementptr inbounds %struct.caiaq_controller, %struct.caiaq_controller* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** getelementptr inbounds (%struct.snd_kcontrol_new, %struct.snd_kcontrol_new* @kcontrol_template, i32 0, i32 3), align 8
  %19 = load %struct.caiaq_controller*, %struct.caiaq_controller** %5, align 8
  %20 = getelementptr inbounds %struct.caiaq_controller, %struct.caiaq_controller* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = sext i32 %21 to i64
  store i64 %22, i64* getelementptr inbounds (%struct.snd_kcontrol_new, %struct.snd_kcontrol_new* @kcontrol_template, i32 0, i32 11), align 8
  %23 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %7, align 8
  %24 = bitcast %struct.snd_usb_caiaqdev* %23 to i8*
  %25 = call %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new* @kcontrol_template, i8* %24)
  store %struct.snd_kcontrol* %25, %struct.snd_kcontrol** %10, align 8
  %26 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %7, align 8
  %27 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %27, i32 0, i32 2
  %29 = load %struct.snd_card*, %struct.snd_card** %28, align 8
  %30 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %10, align 8
  %31 = call i32 @snd_ctl_add(%struct.snd_card* %29, %struct.snd_kcontrol* %30)
  store i32 %31, i32* %9, align 4
  %32 = load i32, i32* %9, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %15
  %35 = load i32, i32* %9, align 4
  store i32 %35, i32* %4, align 4
  br label %43

36:                                               ; preds = %15
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %8, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %8, align 4
  %40 = load %struct.caiaq_controller*, %struct.caiaq_controller** %5, align 8
  %41 = getelementptr inbounds %struct.caiaq_controller, %struct.caiaq_controller* %40, i32 1
  store %struct.caiaq_controller* %41, %struct.caiaq_controller** %5, align 8
  br label %11

42:                                               ; preds = %11
  store i32 0, i32* %4, align 4
  br label %43

43:                                               ; preds = %42, %34
  %44 = load i32, i32* %4, align 4
  ret i32 %44
}

declare %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new*, i8*) #1

declare i32 @snd_ctl_add(%struct.snd_card*, %struct.snd_kcontrol*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @control_info(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_info* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_kcontrol*, align 8
  %5 = alloca %struct.snd_ctl_elem_info*, align 8
  %6 = alloca %struct.snd_usb_audio*, align 8
  %7 = alloca %struct.snd_usb_caiaqdev*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %4, align 8
  store %struct.snd_ctl_elem_info* %1, %struct.snd_ctl_elem_info** %5, align 8
  %11 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %12 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %11, i32 0, i32 8
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.snd_usb_audio*
  store %struct.snd_usb_audio* %14, %struct.snd_usb_audio** %6, align 8
  %15 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %6, align 8
  %16 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %15, i32 0, i32 2
  %17 = load %struct.snd_card*, %struct.snd_card** %16, align 8
  %18 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %17, i32 0, i32 9
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.snd_usb_caiaqdev*
  store %struct.snd_usb_caiaqdev* %20, %struct.snd_usb_caiaqdev** %7, align 8
  %21 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %22 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %21, i32 0, i32 7
  %23 = load i64, i64* %22, align 8
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = and i32 %25, 65536
  store i32 %26, i32* %9, align 4
  store i32 63, i32* %10, align 4
  %27 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %5, align 8
  %28 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %27, i32 0, i32 3
  store i32 1, i32* %28, align 8
  %29 = load i32, i32* %8, align 4
  %30 = and i32 %29, -65537
  store i32 %30, i32* %8, align 4
  %31 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %7, align 8
  %32 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %32, i32 0, i32 4
  %34 = load i32, i32* %33, align 8
  switch i32 %34, label %52 [
    i32 399251832, label %35
    i32 399247417, label %35
    i32 399254277, label %50
    i32 399293183, label %51
  ]

35:                                               ; preds = %2, %2
  %36 = load i32, i32* %8, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %49

38:                                               ; preds = %35
  %39 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %5, align 8
  %40 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %39, i32 0, i32 1
  store i32 2, i32* %40, align 8
  %41 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %5, align 8
  %42 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %41, i32 0, i32 5
  %43 = bitcast %union.anon.61* %42 to %struct.anon.62*
  %44 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %43, i32 0, i32 0
  store i64 0, i64* %44, align 8
  %45 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %5, align 8
  %46 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %45, i32 0, i32 5
  %47 = bitcast %union.anon.61* %46 to %struct.anon.62*
  %48 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %47, i32 0, i32 1
  store i64 2, i64* %48, align 8
  store i32 0, i32* %3, align 4
  br label %80

49:                                               ; preds = %35
  br label %52

50:                                               ; preds = %2
  store i32 127, i32* %10, align 4
  br label %52

51:                                               ; preds = %2
  store i32 31, i32* %10, align 4
  br label %52

52:                                               ; preds = %51, %50, %49, %2
  %53 = load i32, i32* %9, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %68

55:                                               ; preds = %52
  %56 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %5, align 8
  %57 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %56, i32 0, i32 1
  store i32 2, i32* %57, align 8
  %58 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %5, align 8
  %59 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %58, i32 0, i32 5
  %60 = bitcast %union.anon.61* %59 to %struct.anon.62*
  %61 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %60, i32 0, i32 0
  store i64 0, i64* %61, align 8
  %62 = load i32, i32* %10, align 4
  %63 = sext i32 %62 to i64
  %64 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %5, align 8
  %65 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %64, i32 0, i32 5
  %66 = bitcast %union.anon.61* %65 to %struct.anon.62*
  %67 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %66, i32 0, i32 1
  store i64 %63, i64* %67, align 8
  br label %79

68:                                               ; preds = %52
  %69 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %5, align 8
  %70 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %69, i32 0, i32 1
  store i32 1, i32* %70, align 8
  %71 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %5, align 8
  %72 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %71, i32 0, i32 5
  %73 = bitcast %union.anon.61* %72 to %struct.anon.62*
  %74 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %73, i32 0, i32 0
  store i64 0, i64* %74, align 8
  %75 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %5, align 8
  %76 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %75, i32 0, i32 5
  %77 = bitcast %union.anon.61* %76 to %struct.anon.62*
  %78 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %77, i32 0, i32 1
  store i64 1, i64* %78, align 8
  br label %79

79:                                               ; preds = %68, %55
  store i32 0, i32* %3, align 4
  br label %80

80:                                               ; preds = %79, %38
  %81 = load i32, i32* %3, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @control_get(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #0 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_ctl_elem_value*, align 8
  %5 = alloca %struct.snd_usb_audio*, align 8
  %6 = alloca %struct.snd_usb_caiaqdev*, align 8
  %7 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %4, align 8
  %8 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %9 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %8, i32 0, i32 8
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.snd_usb_audio*
  store %struct.snd_usb_audio* %11, %struct.snd_usb_audio** %5, align 8
  %12 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %5, align 8
  %13 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %12, i32 0, i32 2
  %14 = load %struct.snd_card*, %struct.snd_card** %13, align 8
  %15 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %14, i32 0, i32 9
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.snd_usb_caiaqdev*
  store %struct.snd_usb_caiaqdev* %17, %struct.snd_usb_caiaqdev** %6, align 8
  %18 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %19 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %18, i32 0, i32 7
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = and i32 %22, 65536
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %39

25:                                               ; preds = %2
  %26 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %27 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %26, i32 0, i32 38
  %28 = load i32, i32* %7, align 4
  %29 = and i32 %28, -65537
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %27, i64 0, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i64
  %34 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %4, align 8
  %35 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %34, i32 0, i32 2
  %36 = bitcast %union.anon.66* %35 to %union.anon.67*
  %37 = bitcast %union.anon.67* %36 to [128 x i64]*
  %38 = getelementptr inbounds [128 x i64], [128 x i64]* %37, i64 0, i64 0
  store i64 %33, i64* %38, align 8
  br label %62

39:                                               ; preds = %2
  %40 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %41 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %40, i32 0, i32 38
  %42 = load i32, i32* %7, align 4
  %43 = sdiv i32 %42, 8
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [256 x i8], [256 x i8]* %41, i64 0, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = load i32, i32* %7, align 4
  %49 = srem i32 %48, 8
  %50 = shl i32 1, %49
  %51 = and i32 %47, %50
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %4, align 8
  %58 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %57, i32 0, i32 2
  %59 = bitcast %union.anon.66* %58 to %union.anon.67*
  %60 = bitcast %union.anon.67* %59 to [128 x i64]*
  %61 = getelementptr inbounds [128 x i64], [128 x i64]* %60, i64 0, i64 0
  store i64 %56, i64* %61, align 8
  br label %62

62:                                               ; preds = %39, %25
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @control_put(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #0 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_ctl_elem_value*, align 8
  %5 = alloca %struct.snd_usb_audio*, align 8
  %6 = alloca %struct.snd_usb_caiaqdev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %4, align 8
  %14 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %15 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %14, i32 0, i32 8
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.snd_usb_audio*
  store %struct.snd_usb_audio* %17, %struct.snd_usb_audio** %5, align 8
  %18 = load %struct.snd_usb_audio*, %struct.snd_usb_audio** %5, align 8
  %19 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %18, i32 0, i32 2
  %20 = load %struct.snd_card*, %struct.snd_card** %19, align 8
  %21 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %20, i32 0, i32 9
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.snd_usb_caiaqdev*
  store %struct.snd_usb_caiaqdev* %23, %struct.snd_usb_caiaqdev** %6, align 8
  %24 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %25 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %24, i32 0, i32 7
  %26 = load i64, i64* %25, align 8
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %7, align 4
  %28 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %4, align 8
  %29 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %28, i32 0, i32 2
  %30 = bitcast %union.anon.66* %29 to %union.anon.67*
  %31 = bitcast %union.anon.67* %30 to [128 x i64]*
  %32 = getelementptr inbounds [128 x i64], [128 x i64]* %31, i64 0, i64 0
  %33 = load i64, i64* %32, align 8
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %8, align 4
  %35 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %36 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 8
  switch i32 %38, label %40 [
    i32 399247368, label %39
    i32 399254277, label %39
    i32 399263506, label %39
    i32 399263505, label %39
  ]

39:                                               ; preds = %2, %2, %2, %2
  store i8 12, i8* %9, align 1
  br label %41

40:                                               ; preds = %2
  store i8 5, i8* %9, align 1
  br label %41

41:                                               ; preds = %40, %39
  %42 = load i32, i32* %7, align 4
  %43 = and i32 %42, 65536
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %116

45:                                               ; preds = %41
  %46 = load i32, i32* %7, align 4
  %47 = and i32 %46, -65537
  store i32 %47, i32* %10, align 4
  %48 = load i32, i32* %8, align 4
  %49 = trunc i32 %48 to i8
  %50 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %51 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %50, i32 0, i32 38
  %52 = load i32, i32* %10, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [256 x i8], [256 x i8]* %51, i64 0, i64 %53
  store i8 %49, i8* %54, align 1
  %55 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %56 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %56, i32 0, i32 4
  %58 = load i32, i32* %57, align 8
  %59 = icmp eq i32 %58, 399293183
  br i1 %59, label %60, label %85

60:                                               ; preds = %45
  %61 = load i32, i32* %10, align 4
  %62 = trunc i32 %61 to i8
  %63 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %64 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %63, i32 0, i32 39
  %65 = getelementptr inbounds [2 x i8], [2 x i8]* %64, i64 0, i64 0
  store i8 %62, i8* %65, align 8
  %66 = load i32, i32* %8, align 4
  %67 = trunc i32 %66 to i8
  %68 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %69 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %68, i32 0, i32 39
  %70 = getelementptr inbounds [2 x i8], [2 x i8]* %69, i64 0, i64 1
  store i8 %67, i8* %70, align 1
  %71 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %72 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %72, i32 0, i32 1
  %74 = load %struct.usb_device*, %struct.usb_device** %73, align 8
  %75 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %76 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %76, i32 0, i32 1
  %78 = load %struct.usb_device*, %struct.usb_device** %77, align 8
  %79 = call i32 @__create_pipe(%struct.usb_device* %78, i32 8)
  %80 = or i32 -1073741824, %79
  %81 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %82 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %81, i32 0, i32 39
  %83 = getelementptr inbounds [2 x i8], [2 x i8]* %82, i32 0, i32 0
  %84 = call i32 @usb_bulk_msg(%struct.usb_device* %74, i32 %80, i8* %83, i32 2, i32* %11, i32 200)
  br label %115

85:                                               ; preds = %45
  %86 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %87 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct.snd_usb_audio, %struct.snd_usb_audio* %87, i32 0, i32 4
  %89 = load i32, i32* %88, align 8
  %90 = icmp eq i32 %89, 399247368
  br i1 %90, label %91, label %107

91:                                               ; preds = %85
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %92 = load i32, i32* %10, align 4
  %93 = icmp sge i32 %92, 32
  br i1 %93, label %94, label %95

94:                                               ; preds = %91
  store i32 30, i32* %12, align 4
  store i32 32, i32* %13, align 4
  br label %95

95:                                               ; preds = %94, %91
  %96 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %97 = load i8, i8* %9, align 1
  %98 = load i32, i32* %12, align 4
  %99 = trunc i32 %98 to i8
  %100 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %101 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %100, i32 0, i32 38
  %102 = getelementptr inbounds [256 x i8], [256 x i8]* %101, i32 0, i32 0
  %103 = load i32, i32* %13, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i8, i8* %102, i64 %104
  %106 = call i32 @snd_usb_caiaq_send_command_bank(%struct.snd_usb_caiaqdev* %96, i8 zeroext %97, i8 zeroext %99, i8* %105, i32 32)
  br label %114

107:                                              ; preds = %85
  %108 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %109 = load i8, i8* %9, align 1
  %110 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %111 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %110, i32 0, i32 38
  %112 = getelementptr inbounds [256 x i8], [256 x i8]* %111, i32 0, i32 0
  %113 = call i32 @snd_usb_caiaq_send_command(%struct.snd_usb_caiaqdev* %108, i8 zeroext %109, i8* %112, i32 256)
  br label %114

114:                                              ; preds = %107, %95
  br label %115

115:                                              ; preds = %114, %60
  br label %155

116:                                              ; preds = %41
  %117 = load i32, i32* %8, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %133

119:                                              ; preds = %116
  %120 = load i32, i32* %7, align 4
  %121 = srem i32 %120, 8
  %122 = shl i32 1, %121
  %123 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %124 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %123, i32 0, i32 38
  %125 = load i32, i32* %7, align 4
  %126 = sdiv i32 %125, 8
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [256 x i8], [256 x i8]* %124, i64 0, i64 %127
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = or i32 %130, %122
  %132 = trunc i32 %131 to i8
  store i8 %132, i8* %128, align 1
  br label %148

133:                                              ; preds = %116
  %134 = load i32, i32* %7, align 4
  %135 = srem i32 %134, 8
  %136 = shl i32 1, %135
  %137 = xor i32 %136, -1
  %138 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %139 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %138, i32 0, i32 38
  %140 = load i32, i32* %7, align 4
  %141 = sdiv i32 %140, 8
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds [256 x i8], [256 x i8]* %139, i64 0, i64 %142
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  %146 = and i32 %145, %137
  %147 = trunc i32 %146 to i8
  store i8 %147, i8* %143, align 1
  br label %148

148:                                              ; preds = %133, %119
  %149 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %150 = load i8, i8* %9, align 1
  %151 = load %struct.snd_usb_caiaqdev*, %struct.snd_usb_caiaqdev** %6, align 8
  %152 = getelementptr inbounds %struct.snd_usb_caiaqdev, %struct.snd_usb_caiaqdev* %151, i32 0, i32 38
  %153 = getelementptr inbounds [256 x i8], [256 x i8]* %152, i32 0, i32 0
  %154 = call i32 @snd_usb_caiaq_send_command(%struct.snd_usb_caiaqdev* %149, i8 zeroext %150, i8* %153, i32 256)
  br label %155

155:                                              ; preds = %148, %115
  ret i32 1
}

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

declare i32 @snd_usb_caiaq_send_command_bank(%struct.snd_usb_caiaqdev*, i8 zeroext, i8 zeroext, i8*, i32) #1

declare i32 @snd_usb_caiaq_send_command(%struct.snd_usb_caiaqdev*, i8 zeroext, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
