; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9345.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/usb/line6/midi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+line6_init_midi\22, \22a\22\09"
module asm "\09.weak\09__crc_line6_init_midi\09\09\09\09"
module asm "\09.long\09__crc_line6_init_midi\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+line6_init_midi\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_line6_init_midi:\09\09\09\09"
module asm "\09.long\09line6_init_midi- .\09\09\09\09"
module asm "\09.long\09__kstrtab_line6_init_midi- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.snd_rawmidi_ops = type { i32 (%struct.snd_rawmidi_substream*)*, i32 (%struct.snd_rawmidi_substream*)*, void (%struct.snd_rawmidi_substream*, i32)*, void (%struct.snd_rawmidi_substream*)* }
%struct.snd_rawmidi_substream = type { %struct.list_head, i32, i32, i8, i32, i64, %struct.snd_rawmidi*, %struct.snd_rawmidi_str*, [32 x i8], %struct.snd_rawmidi_runtime*, %struct.pid*, %struct.snd_rawmidi_ops* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.snd_rawmidi = type { %struct.snd_card*, %struct.list_head, i32, i32, [64 x i8], [80 x i8], i32, %struct.snd_rawmidi_global_ops*, [2 x %struct.snd_rawmidi_str], i8*, void (%struct.snd_rawmidi*)*, %struct.mutex, %struct.wait_queue_head, %struct.device, %struct.snd_info_entry*, %struct.snd_seq_device* }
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
%struct.mm_struct = type { %struct.anon.63, [0 x i64] }
%struct.anon.63 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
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
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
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
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.snd_mixer_oss = type opaque
%struct.snd_rawmidi_global_ops = type { i32 (%struct.snd_rawmidi*)*, i32 (%struct.snd_rawmidi*)*, void (%struct.snd_rawmidi*, i32, %struct.snd_seq_port_info*)* }
%struct.snd_seq_port_info = type opaque
%struct.snd_rawmidi_str = type { i32, i32, %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.snd_info_entry = type opaque
%struct.snd_seq_device = type { %struct.snd_card*, i32, i8*, [80 x i8], i32, i8*, i8*, void (%struct.snd_seq_device*)*, %struct.device }
%struct.snd_rawmidi_runtime = type { %struct.snd_rawmidi_substream*, i8, i8*, i64, i64, i64, i64, i64, i64, %struct.spinlock, %struct.wait_queue_head, void (%struct.snd_rawmidi_substream*)*, %struct.work_struct, i8*, void (%struct.snd_rawmidi_substream*)* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.usb_line6 = type { %struct.usb_device*, %struct.line6_properties*, i32, i32, i32, i32, %struct.device*, %struct.snd_card*, %struct.snd_line6_pcm*, %struct.snd_line6_midi*, %struct.urb*, i8*, i8*, i32, %struct.anon.60, void (%struct.usb_line6*)*, void (%struct.usb_line6*)* }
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
%struct.line6_properties = type { i8*, i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_line6_pcm = type opaque
%struct.snd_line6_midi = type { %struct.usb_line6*, %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream*, i32, %struct.spinlock, %struct.wait_queue_head, %struct.midi_buffer, %struct.midi_buffer }
%struct.midi_buffer = type { i8*, i32, i32, i32, i32, i32, i32 }
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%struct.anon.60 = type { %struct.mutex, %struct.wait_queue_head, i8, %struct.anon.61 }
%struct.anon.61 = type { %union.anon.62, [8192 x i8] }
%union.anon.62 = type { %struct.__kfifo }
%struct.__kfifo = type { i32, i32, i32, i32, i8* }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }

@line6_init_midi.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [22 x i8] c"&line6midi->send_wait\00", align 1
@__kstrtab_line6_init_midi = internal constant [16 x i8] c"line6_init_midi\00", section "__ksymtab_strings", align 1
@__addressable_line6_init_midi297 = internal global i8* bitcast (i32 (%struct.usb_line6*)* @line6_init_midi to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"Line 6 MIDI\00", align 1
@line6_midi_output_ops = internal constant %struct.snd_rawmidi_ops { i32 (%struct.snd_rawmidi_substream*)* @line6_midi_output_open, i32 (%struct.snd_rawmidi_substream*)* @line6_midi_output_close, void (%struct.snd_rawmidi_substream*, i32)* @line6_midi_output_trigger, void (%struct.snd_rawmidi_substream*)* @line6_midi_output_drain }, align 8
@line6_midi_input_ops = internal constant %struct.snd_rawmidi_ops { i32 (%struct.snd_rawmidi_substream*)* @line6_midi_input_open, i32 (%struct.snd_rawmidi_substream*)* @line6_midi_input_close, void (%struct.snd_rawmidi_substream*, i32)* @line6_midi_input_trigger, void (%struct.snd_rawmidi_substream*)* null }, align 8
@.str.2 = private unnamed_addr constant [23 x i8] c"usb_submit_urb failed\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_line6_init_midi, i32 0, i32 0), i8* bitcast (i8** @__addressable_line6_init_midi297 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @line6_midi_receive(%struct.usb_line6* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.usb_line6*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.usb_line6* %0, %struct.usb_line6** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %8 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %7, i32 0, i32 9
  %9 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %8, align 8
  %10 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %9, i32 0, i32 1
  %11 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %10, align 8
  %12 = icmp ne %struct.snd_rawmidi_substream* %11, null
  br i1 %12, label %13, label %22

13:                                               ; preds = %3
  %14 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %15 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %14, i32 0, i32 9
  %16 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %15, align 8
  %17 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %16, i32 0, i32 1
  %18 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %17, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = load i32, i32* %6, align 4
  %21 = call i32 @snd_rawmidi_receive(%struct.snd_rawmidi_substream* %18, i8* %19, i32 %20)
  br label %22

22:                                               ; preds = %13, %3
  ret void
}

declare i32 @snd_rawmidi_receive(%struct.snd_rawmidi_substream*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @line6_init_midi(%struct.usb_line6* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.usb_line6*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.snd_rawmidi*, align 8
  %7 = alloca %struct.snd_line6_midi*, align 8
  %8 = alloca %struct.raw_spinlock, align 4
  store %struct.usb_line6* %0, %struct.usb_line6** %4, align 8
  %9 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %10 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %9, i32 0, i32 1
  %11 = load %struct.line6_properties*, %struct.line6_properties** %10, align 8
  %12 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 16
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %82

17:                                               ; preds = %1
  %18 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %19 = call i32 @snd_line6_new_midi(%struct.usb_line6* %18, %struct.snd_rawmidi** %6)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %17
  %23 = load i32, i32* %5, align 4
  store i32 %23, i32* %3, align 4
  br label %82

24:                                               ; preds = %17
  %25 = call i8* @kzalloc(i64 120, i32 6291648)
  %26 = bitcast i8* %25 to %struct.snd_line6_midi*
  store %struct.snd_line6_midi* %26, %struct.snd_line6_midi** %7, align 8
  %27 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %7, align 8
  %28 = icmp ne %struct.snd_line6_midi* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24
  store i32 -12, i32* %3, align 4
  br label %82

30:                                               ; preds = %24
  %31 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %7, align 8
  %32 = bitcast %struct.snd_line6_midi* %31 to i8*
  %33 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  %34 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %33, i32 0, i32 9
  store i8* %32, i8** %34, align 8
  %35 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  %36 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %35, i32 0, i32 10
  store void (%struct.snd_rawmidi*)* @snd_line6_midi_free, void (%struct.snd_rawmidi*)** %36, align 8
  br label %37

37:                                               ; preds = %30
  %38 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %7, align 8
  %39 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %38, i32 0, i32 5
  call void @__init_waitqueue_head(%struct.wait_queue_head* %39, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @line6_init_midi.__key)
  br label %40

40:                                               ; preds = %37
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %7, align 8
  %43 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %42, i32 0, i32 4
  store %struct.spinlock* %43, %struct.spinlock** %2, align 8
  %44 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %45 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon.0* %45 to %struct.raw_spinlock*
  br label %47

47:                                               ; preds = %41
  %48 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %7, align 8
  %49 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %48, i32 0, i32 4
  %50 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %49, i32 0, i32 0
  %51 = bitcast %union.anon.0* %50 to %struct.raw_spinlock*
  %52 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %8, i32 0, i32 0
  %53 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %52, i32 0, i32 0
  %54 = bitcast %union.anon.1* %53 to %struct.atomic_t*
  %55 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %54, i32 0, i32 0
  store i32 0, i32* %55, align 4
  %56 = bitcast %struct.raw_spinlock* %51 to i8*
  %57 = bitcast %struct.raw_spinlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %56, i8* align 4 %57, i64 4, i1 false)
  br label %58

58:                                               ; preds = %47
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %61 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %7, align 8
  %62 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %61, i32 0, i32 0
  store %struct.usb_line6* %60, %struct.usb_line6** %62, align 8
  %63 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %7, align 8
  %64 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %63, i32 0, i32 6
  %65 = call i32 @line6_midibuf_init(%struct.midi_buffer* %64, i32 1024, i32 0)
  store i32 %65, i32* %5, align 4
  %66 = load i32, i32* %5, align 4
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %59
  %69 = load i32, i32* %5, align 4
  store i32 %69, i32* %3, align 4
  br label %82

70:                                               ; preds = %59
  %71 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %7, align 8
  %72 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %71, i32 0, i32 7
  %73 = call i32 @line6_midibuf_init(%struct.midi_buffer* %72, i32 1024, i32 1)
  store i32 %73, i32* %5, align 4
  %74 = load i32, i32* %5, align 4
  %75 = icmp slt i32 %74, 0
  br i1 %75, label %76, label %78

76:                                               ; preds = %70
  %77 = load i32, i32* %5, align 4
  store i32 %77, i32* %3, align 4
  br label %82

78:                                               ; preds = %70
  %79 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %7, align 8
  %80 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %81 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %80, i32 0, i32 9
  store %struct.snd_line6_midi* %79, %struct.snd_line6_midi** %81, align 8
  store i32 0, i32* %3, align 4
  br label %82

82:                                               ; preds = %78, %76, %68, %29, %22, %16
  %83 = load i32, i32* %3, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_line6_new_midi(%struct.usb_line6* %0, %struct.snd_rawmidi** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.usb_line6*, align 8
  %5 = alloca %struct.snd_rawmidi**, align 8
  %6 = alloca %struct.snd_rawmidi*, align 8
  %7 = alloca i32, align 4
  store %struct.usb_line6* %0, %struct.usb_line6** %4, align 8
  store %struct.snd_rawmidi** %1, %struct.snd_rawmidi*** %5, align 8
  %8 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %9 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %8, i32 0, i32 7
  %10 = load %struct.snd_card*, %struct.snd_card** %9, align 8
  %11 = load %struct.snd_rawmidi**, %struct.snd_rawmidi*** %5, align 8
  %12 = call i32 @snd_rawmidi_new(%struct.snd_card* %10, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i32 0, i32 1, i32 1, %struct.snd_rawmidi** %11)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = load i32, i32* %7, align 4
  store i32 %16, i32* %3, align 4
  br label %42

17:                                               ; preds = %2
  %18 = load %struct.snd_rawmidi**, %struct.snd_rawmidi*** %5, align 8
  %19 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %18, align 8
  store %struct.snd_rawmidi* %19, %struct.snd_rawmidi** %6, align 8
  %20 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  %21 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %20, i32 0, i32 4
  %22 = getelementptr inbounds [64 x i8], [64 x i8]* %21, i32 0, i32 0
  %23 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %24 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %23, i32 0, i32 1
  %25 = load %struct.line6_properties*, %struct.line6_properties** %24, align 8
  %26 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = call i8* @strcpy(i8* %22, i8* %27)
  %29 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  %30 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %29, i32 0, i32 5
  %31 = getelementptr inbounds [80 x i8], [80 x i8]* %30, i32 0, i32 0
  %32 = load %struct.usb_line6*, %struct.usb_line6** %4, align 8
  %33 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %32, i32 0, i32 1
  %34 = load %struct.line6_properties*, %struct.line6_properties** %33, align 8
  %35 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  %37 = call i8* @strcpy(i8* %31, i8* %36)
  %38 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  %39 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %38, i32 0, i32 3
  store i32 7, i32* %39, align 4
  %40 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  call void @snd_rawmidi_set_ops(%struct.snd_rawmidi* %40, i32 0, %struct.snd_rawmidi_ops* @line6_midi_output_ops)
  %41 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  call void @snd_rawmidi_set_ops(%struct.snd_rawmidi* %41, i32 1, %struct.snd_rawmidi_ops* @line6_midi_input_ops)
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %17, %15
  %43 = load i32, i32* %3, align 4
  ret i32 %43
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
define internal void @snd_line6_midi_free(%struct.snd_rawmidi* %0) #0 {
  %2 = alloca %struct.snd_rawmidi*, align 8
  %3 = alloca %struct.snd_line6_midi*, align 8
  store %struct.snd_rawmidi* %0, %struct.snd_rawmidi** %2, align 8
  %4 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %2, align 8
  %5 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %4, i32 0, i32 9
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.snd_line6_midi*
  store %struct.snd_line6_midi* %7, %struct.snd_line6_midi** %3, align 8
  %8 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %3, align 8
  %9 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %8, i32 0, i32 6
  call void @line6_midibuf_destroy(%struct.midi_buffer* %9)
  %10 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %3, align 8
  %11 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %10, i32 0, i32 7
  call void @line6_midibuf_destroy(%struct.midi_buffer* %11)
  %12 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %3, align 8
  %13 = bitcast %struct.snd_line6_midi* %12 to i8*
  call void @kfree(i8* %13)
  ret void
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare i32 @line6_midibuf_init(%struct.midi_buffer*, i32, i32) #1

declare i32 @snd_rawmidi_new(%struct.snd_card*, i8*, i32, i32, i32, %struct.snd_rawmidi**) #1

declare i8* @strcpy(i8*, i8*) #1

declare void @snd_rawmidi_set_ops(%struct.snd_rawmidi*, i32, %struct.snd_rawmidi_ops*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @line6_midi_output_open(%struct.snd_rawmidi_substream* %0) #0 {
  %2 = alloca %struct.snd_rawmidi_substream*, align 8
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @line6_midi_output_close(%struct.snd_rawmidi_substream* %0) #0 {
  %2 = alloca %struct.snd_rawmidi_substream*, align 8
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @line6_midi_output_trigger(%struct.snd_rawmidi_substream* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.snd_rawmidi_substream*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.usb_line6*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %9, align 8
  store i32 %1, i32* %10, align 4
  %16 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %9, align 8
  %17 = getelementptr inbounds %struct.snd_rawmidi_substream, %struct.snd_rawmidi_substream* %16, i32 0, i32 6
  %18 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %17, align 8
  %19 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %18, i32 0, i32 9
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.snd_line6_midi*
  %22 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %21, i32 0, i32 0
  %23 = load %struct.usb_line6*, %struct.usb_line6** %22, align 8
  store %struct.usb_line6* %23, %struct.usb_line6** %12, align 8
  %24 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %9, align 8
  %25 = load %struct.usb_line6*, %struct.usb_line6** %12, align 8
  %26 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %25, i32 0, i32 9
  %27 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %26, align 8
  %28 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %27, i32 0, i32 2
  store %struct.snd_rawmidi_substream* %24, %struct.snd_rawmidi_substream** %28, align 8
  br label %29

29:                                               ; preds = %2
  br label %30

30:                                               ; preds = %29
  %31 = icmp eq i64* %13, %14
  %32 = zext i1 %31 to i32
  store i32 1, i32* %15, align 4
  %33 = load i32, i32* %15, align 4
  %34 = load %struct.usb_line6*, %struct.usb_line6** %12, align 8
  %35 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %34, i32 0, i32 9
  %36 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %35, align 8
  %37 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %36, i32 0, i32 4
  store %struct.spinlock* %37, %struct.spinlock** %8, align 8
  %38 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon.0* %39 to %struct.raw_spinlock*
  %41 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %40)
  store i64 %41, i64* %11, align 8
  br label %42

42:                                               ; preds = %30
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.usb_line6*, %struct.usb_line6** %12, align 8
  %45 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %44, i32 0, i32 9
  %46 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %45, align 8
  %47 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 8
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %43
  %51 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %9, align 8
  call void @line6_midi_transmit(%struct.snd_rawmidi_substream* %51)
  br label %52

52:                                               ; preds = %50, %43
  %53 = load %struct.usb_line6*, %struct.usb_line6** %12, align 8
  %54 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %53, i32 0, i32 9
  %55 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %54, align 8
  %56 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %55, i32 0, i32 4
  %57 = load i64, i64* %11, align 8
  store %struct.spinlock* %56, %struct.spinlock** %3, align 8
  store i64 %57, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %58 = load i32, i32* %7, align 4
  %59 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %60 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %59, i32 0, i32 0
  %61 = bitcast %union.anon.0* %60 to %struct.raw_spinlock*
  %62 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %61, i64 %62) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @line6_midi_output_drain(%struct.snd_rawmidi_substream* %0) #0 {
  %2 = alloca %struct.snd_rawmidi_substream*, align 8
  %3 = alloca %struct.usb_line6*, align 8
  %4 = alloca %struct.snd_line6_midi*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.wait_queue_entry, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %2, align 8
  %11 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %2, align 8
  %12 = getelementptr inbounds %struct.snd_rawmidi_substream, %struct.snd_rawmidi_substream* %11, i32 0, i32 6
  %13 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %12, align 8
  %14 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %13, i32 0, i32 9
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.snd_line6_midi*
  %17 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %16, i32 0, i32 0
  %18 = load %struct.usb_line6*, %struct.usb_line6** %17, align 8
  store %struct.usb_line6* %18, %struct.usb_line6** %3, align 8
  %19 = load %struct.usb_line6*, %struct.usb_line6** %3, align 8
  %20 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %19, i32 0, i32 9
  %21 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %20, align 8
  store %struct.snd_line6_midi* %21, %struct.snd_line6_midi** %4, align 8
  store i32 0, i32* %5, align 4
  br label %22

22:                                               ; preds = %1
  %23 = call i32 @_cond_resched()
  br label %24

24:                                               ; preds = %22
  %25 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %4, align 8
  %26 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 8
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %52, label %29

29:                                               ; preds = %24
  store i64 0, i64* %7, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %6, i32 0)
  br label %30

30:                                               ; preds = %44, %29
  %31 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %4, align 8
  %32 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %31, i32 0, i32 5
  %33 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %32, %struct.wait_queue_entry* %6, i32 1)
  store i64 %33, i64* %8, align 8
  %34 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %4, align 8
  %35 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %30
  br label %45

39:                                               ; preds = %30
  %40 = load i64, i64* %8, align 8
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %39
  %43 = load i64, i64* %8, align 8
  store i64 %43, i64* %7, align 8
  br label %48

44:                                               ; preds = %39
  call void @schedule()
  br label %30

45:                                               ; preds = %38
  %46 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %4, align 8
  %47 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %46, i32 0, i32 5
  call void @finish_wait(%struct.wait_queue_head* %47, %struct.wait_queue_entry* %6)
  br label %48

48:                                               ; preds = %45, %42
  %49 = load i64, i64* %7, align 8
  store i64 %49, i64* %9, align 8
  %50 = load i64, i64* %9, align 8
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %5, align 4
  br label %52

52:                                               ; preds = %48, %24
  %53 = load i32, i32* %5, align 4
  store i32 %53, i32* %10, align 4
  %54 = load i32, i32* %10, align 4
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @line6_midi_transmit(%struct.snd_rawmidi_substream* %0) #0 {
  %2 = alloca %struct.snd_rawmidi_substream*, align 8
  %3 = alloca %struct.usb_line6*, align 8
  %4 = alloca %struct.snd_line6_midi*, align 8
  %5 = alloca %struct.midi_buffer*, align 8
  %6 = alloca [16 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %2, align 8
  %12 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %2, align 8
  %13 = getelementptr inbounds %struct.snd_rawmidi_substream, %struct.snd_rawmidi_substream* %12, i32 0, i32 6
  %14 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %13, align 8
  %15 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %14, i32 0, i32 9
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.snd_line6_midi*
  %18 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %17, i32 0, i32 0
  %19 = load %struct.usb_line6*, %struct.usb_line6** %18, align 8
  store %struct.usb_line6* %19, %struct.usb_line6** %3, align 8
  %20 = load %struct.usb_line6*, %struct.usb_line6** %3, align 8
  %21 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %20, i32 0, i32 9
  %22 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %21, align 8
  store %struct.snd_line6_midi* %22, %struct.snd_line6_midi** %4, align 8
  %23 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %4, align 8
  %24 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %23, i32 0, i32 7
  store %struct.midi_buffer* %24, %struct.midi_buffer** %5, align 8
  br label %25

25:                                               ; preds = %48, %1
  %26 = load %struct.midi_buffer*, %struct.midi_buffer** %5, align 8
  %27 = call i32 @line6_midibuf_bytes_free(%struct.midi_buffer* %26)
  store i32 %27, i32* %9, align 4
  %28 = load %struct.usb_line6*, %struct.usb_line6** %3, align 8
  %29 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %9, align 4
  %32 = load i32, i32* %10, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %25
  %35 = load i32, i32* %9, align 4
  br label %38

36:                                               ; preds = %25
  %37 = load i32, i32* %10, align 4
  br label %38

38:                                               ; preds = %36, %34
  %39 = phi i32 [ %35, %34 ], [ %37, %36 ]
  store i32 %39, i32* %11, align 4
  %40 = load i32, i32* %11, align 4
  store i32 %40, i32* %7, align 4
  %41 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %2, align 8
  %42 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  %43 = load i32, i32* %7, align 4
  %44 = call i32 @snd_rawmidi_transmit_peek(%struct.snd_rawmidi_substream* %41, i8* %42, i32 %43)
  store i32 %44, i32* %8, align 4
  %45 = load i32, i32* %8, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %38
  br label %56

48:                                               ; preds = %38
  %49 = load %struct.midi_buffer*, %struct.midi_buffer** %5, align 8
  %50 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  %51 = load i32, i32* %8, align 4
  %52 = call i32 @line6_midibuf_write(%struct.midi_buffer* %49, i8* %50, i32 %51)
  %53 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %2, align 8
  %54 = load i32, i32* %8, align 4
  %55 = call i32 @snd_rawmidi_transmit_ack(%struct.snd_rawmidi_substream* %53, i32 %54)
  br label %25

56:                                               ; preds = %47
  br label %57

57:                                               ; preds = %64, %56
  %58 = load %struct.midi_buffer*, %struct.midi_buffer** %5, align 8
  %59 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  %60 = call i32 @line6_midibuf_read(%struct.midi_buffer* %58, i8* %59, i32 16)
  store i32 %60, i32* %8, align 4
  %61 = load i32, i32* %8, align 4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %57
  br label %69

64:                                               ; preds = %57
  %65 = load %struct.usb_line6*, %struct.usb_line6** %3, align 8
  %66 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i32 0, i32 0
  %67 = load i32, i32* %8, align 4
  %68 = call i32 @send_midi_async(%struct.usb_line6* %65, i8* %66, i32 %67)
  br label %57

69:                                               ; preds = %63
  ret void
}

declare i32 @line6_midibuf_bytes_free(%struct.midi_buffer*) #1

declare i32 @snd_rawmidi_transmit_peek(%struct.snd_rawmidi_substream*, i8*, i32) #1

declare i32 @line6_midibuf_write(%struct.midi_buffer*, i8*, i32) #1

declare i32 @snd_rawmidi_transmit_ack(%struct.snd_rawmidi_substream*, i32) #1

declare i32 @line6_midibuf_read(%struct.midi_buffer*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @send_midi_async(%struct.usb_line6* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.usb_line6*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.urb*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.usb_line6* %0, %struct.usb_line6** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = call %struct.urb* @usb_alloc_urb(i32 0, i32 4718624)
  store %struct.urb* %11, %struct.urb** %8, align 8
  %12 = load %struct.urb*, %struct.urb** %8, align 8
  %13 = icmp eq %struct.urb* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %72

15:                                               ; preds = %3
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = call i8* @kmemdup(i8* %16, i64 %18, i32 4718624)
  store i8* %19, i8** %10, align 8
  %20 = load i8*, i8** %10, align 8
  %21 = icmp eq i8* %20, null
  br i1 %21, label %22, label %24

22:                                               ; preds = %15
  %23 = load %struct.urb*, %struct.urb** %8, align 8
  call void @usb_free_urb(%struct.urb* %23)
  store i32 -12, i32* %4, align 4
  br label %72

24:                                               ; preds = %15
  %25 = load %struct.urb*, %struct.urb** %8, align 8
  %26 = load %struct.usb_line6*, %struct.usb_line6** %5, align 8
  %27 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %26, i32 0, i32 0
  %28 = load %struct.usb_device*, %struct.usb_device** %27, align 8
  %29 = load %struct.usb_line6*, %struct.usb_line6** %5, align 8
  %30 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %29, i32 0, i32 0
  %31 = load %struct.usb_device*, %struct.usb_device** %30, align 8
  %32 = load %struct.usb_line6*, %struct.usb_line6** %5, align 8
  %33 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %32, i32 0, i32 1
  %34 = load %struct.line6_properties*, %struct.line6_properties** %33, align 8
  %35 = getelementptr inbounds %struct.line6_properties, %struct.line6_properties* %34, i32 0, i32 6
  %36 = load i32, i32* %35, align 8
  %37 = call i32 @__create_pipe(%struct.usb_device* %31, i32 %36)
  %38 = or i32 1073741824, %37
  %39 = load i8*, i8** %10, align 8
  %40 = load i32, i32* %7, align 4
  %41 = load %struct.usb_line6*, %struct.usb_line6** %5, align 8
  %42 = bitcast %struct.usb_line6* %41 to i8*
  %43 = load %struct.usb_line6*, %struct.usb_line6** %5, align 8
  %44 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 8
  call void @usb_fill_int_urb(%struct.urb* %25, %struct.usb_device* %28, i32 %38, i8* %39, i32 %40, void (%struct.urb*)* @midi_sent, i8* %42, i32 %45)
  %46 = load %struct.urb*, %struct.urb** %8, align 8
  %47 = getelementptr inbounds %struct.urb, %struct.urb* %46, i32 0, i32 20
  store i32 0, i32* %47, align 4
  %48 = load %struct.urb*, %struct.urb** %8, align 8
  %49 = call i32 @usb_urb_ep_type_check(%struct.urb* %48)
  store i32 %49, i32* %9, align 4
  %50 = load i32, i32* %9, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %24
  br label %66

53:                                               ; preds = %24
  %54 = load %struct.urb*, %struct.urb** %8, align 8
  %55 = call i32 @usb_submit_urb(%struct.urb* %54, i32 4718624)
  store i32 %55, i32* %9, align 4
  %56 = load i32, i32* %9, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %53
  br label %66

59:                                               ; preds = %53
  %60 = load %struct.usb_line6*, %struct.usb_line6** %5, align 8
  %61 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %60, i32 0, i32 9
  %62 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %61, align 8
  %63 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 8
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %63, align 8
  store i32 0, i32* %4, align 4
  br label %72

66:                                               ; preds = %58, %52
  %67 = load %struct.usb_line6*, %struct.usb_line6** %5, align 8
  %68 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %67, i32 0, i32 6
  %69 = load %struct.device*, %struct.device** %68, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  %70 = load %struct.urb*, %struct.urb** %8, align 8
  call void @usb_free_urb(%struct.urb* %70)
  %71 = load i32, i32* %9, align 4
  store i32 %71, i32* %4, align 4
  br label %72

72:                                               ; preds = %66, %59, %22, %14
  %73 = load i32, i32* %4, align 4
  ret i32 %73
}

declare %struct.urb* @usb_alloc_urb(i32, i32) #1

declare i8* @kmemdup(i8*, i64, i32) #1

declare void @usb_free_urb(%struct.urb*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usb_fill_int_urb(%struct.urb* %0, %struct.usb_device* %1, i32 %2, i8* %3, i32 %4, void (%struct.urb*)* %5, i8* %6, i32 %7) #0 {
  %9 = alloca %struct.urb*, align 8
  %10 = alloca %struct.usb_device*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca void (%struct.urb*)*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.urb* %0, %struct.urb** %9, align 8
  store %struct.usb_device* %1, %struct.usb_device** %10, align 8
  store i32 %2, i32* %11, align 4
  store i8* %3, i8** %12, align 8
  store i32 %4, i32* %13, align 4
  store void (%struct.urb*)* %5, void (%struct.urb*)** %14, align 8
  store i8* %6, i8** %15, align 8
  store i32 %7, i32* %16, align 4
  %23 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  %24 = load %struct.urb*, %struct.urb** %9, align 8
  %25 = getelementptr inbounds %struct.urb, %struct.urb* %24, i32 0, i32 8
  store %struct.usb_device* %23, %struct.usb_device** %25, align 8
  %26 = load i32, i32* %11, align 4
  %27 = load %struct.urb*, %struct.urb** %9, align 8
  %28 = getelementptr inbounds %struct.urb, %struct.urb* %27, i32 0, i32 10
  store i32 %26, i32* %28, align 8
  %29 = load i8*, i8** %12, align 8
  %30 = load %struct.urb*, %struct.urb** %9, align 8
  %31 = getelementptr inbounds %struct.urb, %struct.urb* %30, i32 0, i32 14
  store i8* %29, i8** %31, align 8
  %32 = load i32, i32* %13, align 4
  %33 = load %struct.urb*, %struct.urb** %9, align 8
  %34 = getelementptr inbounds %struct.urb, %struct.urb* %33, i32 0, i32 19
  store i32 %32, i32* %34, align 8
  %35 = load void (%struct.urb*)*, void (%struct.urb*)** %14, align 8
  %36 = load %struct.urb*, %struct.urb** %9, align 8
  %37 = getelementptr inbounds %struct.urb, %struct.urb* %36, i32 0, i32 28
  store void (%struct.urb*)* %35, void (%struct.urb*)** %37, align 8
  %38 = load i8*, i8** %15, align 8
  %39 = load %struct.urb*, %struct.urb** %9, align 8
  %40 = getelementptr inbounds %struct.urb, %struct.urb* %39, i32 0, i32 27
  store i8* %38, i8** %40, align 8
  %41 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  %42 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 4
  %44 = icmp eq i32 %43, 3
  br i1 %44, label %50, label %45

45:                                               ; preds = %8
  %46 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  %47 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 4
  %49 = icmp uge i32 %48, 5
  br i1 %49, label %50, label %77

50:                                               ; preds = %45, %8
  %51 = load i32, i32* %16, align 4
  store i32 %51, i32* %18, align 4
  store i32 1, i32* %19, align 4
  %52 = load i32, i32* %18, align 4
  %53 = load i32, i32* %19, align 4
  %54 = icmp sgt i32 %52, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %50
  %56 = load i32, i32* %18, align 4
  br label %59

57:                                               ; preds = %50
  %58 = load i32, i32* %19, align 4
  br label %59

59:                                               ; preds = %57, %55
  %60 = phi i32 [ %56, %55 ], [ %58, %57 ]
  store i32 %60, i32* %20, align 4
  %61 = load i32, i32* %20, align 4
  store i32 %61, i32* %17, align 4
  store i32 16, i32* %21, align 4
  %62 = load i32, i32* %17, align 4
  %63 = load i32, i32* %21, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %67

65:                                               ; preds = %59
  %66 = load i32, i32* %17, align 4
  br label %69

67:                                               ; preds = %59
  %68 = load i32, i32* %21, align 4
  br label %69

69:                                               ; preds = %67, %65
  %70 = phi i32 [ %66, %65 ], [ %68, %67 ]
  store i32 %70, i32* %22, align 4
  %71 = load i32, i32* %22, align 4
  store i32 %71, i32* %16, align 4
  %72 = load i32, i32* %16, align 4
  %73 = sub nsw i32 %72, 1
  %74 = shl i32 1, %73
  %75 = load %struct.urb*, %struct.urb** %9, align 8
  %76 = getelementptr inbounds %struct.urb, %struct.urb* %75, i32 0, i32 25
  store i32 %74, i32* %76, align 8
  br label %81

77:                                               ; preds = %45
  %78 = load i32, i32* %16, align 4
  %79 = load %struct.urb*, %struct.urb** %9, align 8
  %80 = getelementptr inbounds %struct.urb, %struct.urb* %79, i32 0, i32 25
  store i32 %78, i32* %80, align 8
  br label %81

81:                                               ; preds = %77, %69
  %82 = load %struct.urb*, %struct.urb** %9, align 8
  %83 = getelementptr inbounds %struct.urb, %struct.urb* %82, i32 0, i32 23
  store i32 -1, i32* %83, align 8
  ret void
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @midi_sent(%struct.urb* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.urb*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.usb_line6*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.urb* %0, %struct.urb** %8, align 8
  %16 = load %struct.urb*, %struct.urb** %8, align 8
  %17 = getelementptr inbounds %struct.urb, %struct.urb* %16, i32 0, i32 27
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.usb_line6*
  store %struct.usb_line6* %19, %struct.usb_line6** %12, align 8
  %20 = load %struct.urb*, %struct.urb** %8, align 8
  %21 = getelementptr inbounds %struct.urb, %struct.urb* %20, i32 0, i32 12
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %10, align 4
  %23 = load %struct.urb*, %struct.urb** %8, align 8
  %24 = getelementptr inbounds %struct.urb, %struct.urb* %23, i32 0, i32 14
  %25 = load i8*, i8** %24, align 8
  call void @kfree(i8* %25)
  %26 = load %struct.urb*, %struct.urb** %8, align 8
  call void @usb_free_urb(%struct.urb* %26)
  %27 = load i32, i32* %10, align 4
  %28 = icmp eq i32 %27, -108
  br i1 %28, label %29, label %30

29:                                               ; preds = %1
  br label %84

30:                                               ; preds = %1
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  %33 = icmp eq i64* %13, %14
  %34 = zext i1 %33 to i32
  store i32 1, i32* %15, align 4
  %35 = load i32, i32* %15, align 4
  %36 = load %struct.usb_line6*, %struct.usb_line6** %12, align 8
  %37 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %36, i32 0, i32 9
  %38 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %37, align 8
  %39 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %38, i32 0, i32 4
  store %struct.spinlock* %39, %struct.spinlock** %7, align 8
  %40 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %41 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %40, i32 0, i32 0
  %42 = bitcast %union.anon.0* %41 to %struct.raw_spinlock*
  %43 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %42)
  store i64 %43, i64* %9, align 8
  br label %44

44:                                               ; preds = %32
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.usb_line6*, %struct.usb_line6** %12, align 8
  %47 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %46, i32 0, i32 9
  %48 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %47, align 8
  %49 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 8
  %51 = add nsw i32 %50, -1
  store i32 %51, i32* %49, align 8
  store i32 %51, i32* %11, align 4
  %52 = load i32, i32* %11, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %65

54:                                               ; preds = %45
  %55 = load %struct.usb_line6*, %struct.usb_line6** %12, align 8
  %56 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %55, i32 0, i32 9
  %57 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %56, align 8
  %58 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %57, i32 0, i32 2
  %59 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %58, align 8
  call void @line6_midi_transmit(%struct.snd_rawmidi_substream* %59)
  %60 = load %struct.usb_line6*, %struct.usb_line6** %12, align 8
  %61 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %60, i32 0, i32 9
  %62 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %61, align 8
  %63 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 8
  store i32 %64, i32* %11, align 4
  br label %65

65:                                               ; preds = %54, %45
  %66 = load i32, i32* %11, align 4
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %65
  %69 = load %struct.usb_line6*, %struct.usb_line6** %12, align 8
  %70 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %69, i32 0, i32 9
  %71 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %70, align 8
  %72 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %71, i32 0, i32 5
  call void @__wake_up(%struct.wait_queue_head* %72, i32 3, i32 1, i8* null)
  br label %73

73:                                               ; preds = %68, %65
  %74 = load %struct.usb_line6*, %struct.usb_line6** %12, align 8
  %75 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %74, i32 0, i32 9
  %76 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %75, align 8
  %77 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %76, i32 0, i32 4
  %78 = load i64, i64* %9, align 8
  store %struct.spinlock* %77, %struct.spinlock** %2, align 8
  store i64 %78, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %79 = load i32, i32* %6, align 4
  %80 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %81 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %80, i32 0, i32 0
  %82 = bitcast %union.anon.0* %81 to %struct.raw_spinlock*
  %83 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %82, i64 %83) #4
  br label %84

84:                                               ; preds = %73, %29
  ret void
}

declare i32 @usb_urb_ep_type_check(%struct.urb*) #1

declare i32 @usb_submit_urb(%struct.urb*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @kfree(i8*) #1

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare void @schedule() #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @line6_midi_input_open(%struct.snd_rawmidi_substream* %0) #0 {
  %2 = alloca %struct.snd_rawmidi_substream*, align 8
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @line6_midi_input_close(%struct.snd_rawmidi_substream* %0) #0 {
  %2 = alloca %struct.snd_rawmidi_substream*, align 8
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @line6_midi_input_trigger(%struct.snd_rawmidi_substream* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_rawmidi_substream*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.usb_line6*, align 8
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %3, align 8
  %7 = getelementptr inbounds %struct.snd_rawmidi_substream, %struct.snd_rawmidi_substream* %6, i32 0, i32 6
  %8 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %7, align 8
  %9 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %8, i32 0, i32 9
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.snd_line6_midi*
  %12 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %11, i32 0, i32 0
  %13 = load %struct.usb_line6*, %struct.usb_line6** %12, align 8
  store %struct.usb_line6* %13, %struct.usb_line6** %5, align 8
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %2
  %17 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %3, align 8
  %18 = load %struct.usb_line6*, %struct.usb_line6** %5, align 8
  %19 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %18, i32 0, i32 9
  %20 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %19, align 8
  %21 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %20, i32 0, i32 1
  store %struct.snd_rawmidi_substream* %17, %struct.snd_rawmidi_substream** %21, align 8
  br label %27

22:                                               ; preds = %2
  %23 = load %struct.usb_line6*, %struct.usb_line6** %5, align 8
  %24 = getelementptr inbounds %struct.usb_line6, %struct.usb_line6* %23, i32 0, i32 9
  %25 = load %struct.snd_line6_midi*, %struct.snd_line6_midi** %24, align 8
  %26 = getelementptr inbounds %struct.snd_line6_midi, %struct.snd_line6_midi* %25, i32 0, i32 1
  store %struct.snd_rawmidi_substream* null, %struct.snd_rawmidi_substream** %26, align 8
  br label %27

27:                                               ; preds = %22, %16
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare void @line6_midibuf_destroy(%struct.midi_buffer*) #1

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
