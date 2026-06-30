; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/29.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/nvdimm/btt_devs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+is_nd_btt\22, \22a\22\09"
module asm "\09.weak\09__crc_is_nd_btt\09\09\09\09"
module asm "\09.long\09__crc_is_nd_btt\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+is_nd_btt\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_is_nd_btt:\09\09\09\09"
module asm "\09.long\09is_nd_btt- .\09\09\09\09"
module asm "\09.long\09__kstrtab_is_nd_btt- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+to_nd_btt\22, \22a\22\09"
module asm "\09.weak\09__crc_to_nd_btt\09\09\09\09"
module asm "\09.long\09__crc_to_nd_btt\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+to_nd_btt\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_to_nd_btt:\09\09\09\09"
module asm "\09.long\09to_nd_btt- .\09\09\09\09"
module asm "\09.long\09__kstrtab_to_nd_btt- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+nd_btt_arena_is_valid\22, \22a\22\09"
module asm "\09.weak\09__crc_nd_btt_arena_is_valid\09\09\09\09"
module asm "\09.long\09__crc_nd_btt_arena_is_valid\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+nd_btt_arena_is_valid\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nd_btt_arena_is_valid:\09\09\09\09"
module asm "\09.long\09nd_btt_arena_is_valid- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nd_btt_arena_is_valid- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+nd_btt_version\22, \22a\22\09"
module asm "\09.weak\09__crc_nd_btt_version\09\09\09\09"
module asm "\09.long\09__crc_nd_btt_version\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+nd_btt_version\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nd_btt_version:\09\09\09\09"
module asm "\09.long\09nd_btt_version- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nd_btt_version- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+nd_btt_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_nd_btt_probe\09\09\09\09"
module asm "\09.long\09__crc_nd_btt_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+nd_btt_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nd_btt_probe:\09\09\09\09"
module asm "\09.long\09nd_btt_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nd_btt_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.49 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.69, [0 x i64] }
%struct.anon.69 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.18, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type { %struct.device*, i32, i32, i32, i64*, i32, %struct.seqlock_t, i64, i64 }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.18 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.20 }
%union.anon.20 = type { %struct.anon.24, [80 x i8] }
%struct.anon.24 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.31, i32, [12 x i8] }
%union.anon.31 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.68, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.68 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type opaque
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.blk_mq_ops = type opaque
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.62, %union.anon.63, %union.anon.64, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.67, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.62 = type { %struct.hlist_node }
%union.anon.63 = type { %struct.rb_node }
%union.anon.64 = type { %struct.anon.66 }
%struct.anon.66 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.67 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type opaque
%struct.uprobe_task = type { i32, %union.anon.32, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.35, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.38 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { i64, i64 }
%union.anon.38 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.19 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.19 = type { %struct.work_struct }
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
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.50 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.guid_t = type { [16 x i8] }
%struct.nd_btt = type { %struct.device, %struct.nd_namespace_common*, %struct.btt*, i64, i64, i8*, i32, i32, i16, i16 }
%struct.nd_namespace_common = type { i32, %struct.device, %struct.device*, i32, i32 (%struct.nd_namespace_common*, i64, i8*, i64, i32, i64)* }
%struct.btt = type { %struct.gendisk*, %struct.request_queue*, %struct.list_head, %struct.dentry*, %struct.nd_btt*, i64, i64, i32, i32, %struct.nd_region*, %struct.mutex, i32, i32, %struct.badblocks* }
%struct.nd_region = type { %struct.device, %struct.ida, %struct.ida, %struct.ida, %struct.ida, i64, %struct.device*, %struct.device*, %struct.device*, %struct.device*, i16, i64, i64, i32, i32, i32, i32, i8*, %struct.kernfs_node*, %struct.badblocks, %struct.nd_interleave_set*, %struct.nd_percpu_lane*, [0 x %struct.nd_mapping] }
%struct.ida = type { %struct.radix_tree_root }
%struct.nd_interleave_set = type { i64, i64, i64, %struct.guid_t }
%struct.nd_percpu_lane = type { i32, %struct.spinlock }
%struct.nd_mapping = type { %struct.nvdimm*, i64, i64, i32, %struct.list_head, %struct.mutex, %struct.nvdimm_drvdata* }
%struct.nvdimm = type { i64, i8*, i64, %struct.device, %struct.atomic_t, i32, i32, %struct.resource* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.nvdimm_drvdata = type { %struct.device*, i32, %struct.nd_cmd_get_config_size, i8*, i32, i32, %struct.resource, %struct.kref }
%struct.nd_cmd_get_config_size = type { i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.btt_sb = type { [16 x i8], [16 x i8], [16 x i8], i32, i16, i16, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, [3968 x i8], i64 }
%struct.nd_gen_sb = type { [4088 x i8], i64 }

@nd_btt_device_type = internal global %struct.device_type { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), %struct.attribute_group** null, i32 (%struct.device*, %struct.kobj_uevent_env*)* null, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)* null, void (%struct.device*)* @nd_btt_release, %struct.dev_pm_ops* null }, align 8
@__kstrtab_is_nd_btt = internal constant [10 x i8] c"is_nd_btt\00", section "__ksymtab_strings", align 1
@__addressable_is_nd_btt45 = internal global i8* bitcast (i1 (%struct.device*)* @is_nd_btt to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/nvdimm/btt_devs.c\00", align 1
@__kstrtab_to_nd_btt = internal constant [10 x i8] c"to_nd_btt\00", section "__ksymtab_strings", align 1
@__addressable_to_nd_btt54 = internal global i8* bitcast (%struct.nd_btt* (%struct.device*)* @to_nd_btt to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [16 x i8] c"BTT_ARENA_INFO\00\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"Found arena with an error flag\0A\00", align 1
@__kstrtab_nd_btt_arena_is_valid = internal constant [22 x i8] c"nd_btt_arena_is_valid\00", section "__ksymtab_strings", align 1
@__addressable_nd_btt_arena_is_valid261 = internal global i8* bitcast (i1 (%struct.nd_btt*, %struct.btt_sb*)* @nd_btt_arena_is_valid to i8*), section ".discard.addressable", align 8
@__kstrtab_nd_btt_version = internal constant [15 x i8] c"nd_btt_version\00", section "__ksymtab_strings", align 1
@__addressable_nd_btt_version296 = internal global i8* bitcast (i32 (%struct.nd_btt*, %struct.nd_namespace_common*, %struct.btt_sb*)* @nd_btt_version to i8*), section ".discard.addressable", align 8
@nd_btt_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.nd_btt_probe, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 93, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.nd_btt_probe = private unnamed_addr constant [13 x i8] c"nd_btt_probe\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"btt: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"<none>\00", align 1
@__kstrtab_nd_btt_probe = internal constant [13 x i8] c"nd_btt_probe\00", section "__ksymtab_strings", align 1
@__addressable_nd_btt_probe359 = internal global i8* bitcast (i32 (%struct.device*, %struct.nd_namespace_common*)* @nd_btt_probe to i8*), section ".discard.addressable", align 8
@.str.5 = private unnamed_addr constant [7 x i8] c"nd_btt\00", align 1
@nd_btt_release.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.nd_btt_release, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8 29, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.nd_btt_release = private unnamed_addr constant [15 x i8] c"nd_btt_release\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"trace\0A\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"btt%d.%d\00", align 1
@nd_btt_attribute_groups = internal global [4 x %struct.attribute_group*] [%struct.attribute_group* @nd_btt_attribute_group, %struct.attribute_group* @nd_device_attribute_group, %struct.attribute_group* @nd_numa_attribute_group, %struct.attribute_group* null], align 16
@__nd_btt_create.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.__nd_btt_create, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i8 -46, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.__nd_btt_create = private unnamed_addr constant [16 x i8] c"__nd_btt_create\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"failed, already claimed by %s\0A\00", align 1
@nd_btt_attribute_group = internal global %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([5 x %struct.attribute*], [5 x %struct.attribute*]* @nd_btt_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@nd_device_attribute_group = external global %struct.attribute_group, align 8
@nd_numa_attribute_group = external global %struct.attribute_group, align 8
@nd_btt_attributes = internal global [5 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_sector_size, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_namespace, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_uuid, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_size, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_sector_size = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @sector_size_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @sector_size_store }, align 8
@dev_attr_namespace = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @namespace_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @namespace_store }, align 8
@dev_attr_uuid = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @uuid_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @uuid_store }, align 8
@dev_attr_size = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @size_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.9 = private unnamed_addr constant [12 x i8] c"sector_size\00", align 1
@btt_lbasize_supported = internal constant [8 x i64] [i64 512, i64 520, i64 528, i64 4096, i64 4104, i64 4160, i64 4224, i64 0], align 16
@sector_size_store.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.sector_size_store, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i8 78, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.sector_size_store = private unnamed_addr constant [18 x i8] c"sector_size_store\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"result: %zd wrote: %s%s\00", align 1
@.str.11 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"namespace\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@namespace_store.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.namespace_store, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i8 -121, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.namespace_store = private unnamed_addr constant [16 x i8] c"namespace_store\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"uuid\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"%pUb\0A\00", align 1
@uuid_store.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.uuid_store, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i8 105, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.uuid_store = private unnamed_addr constant [11 x i8] c"uuid_store\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"%llu\0A\00", align 1
@guid_null = external constant %struct.guid_t, align 1
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_is_nd_btt, i32 0, i32 0), i8* bitcast (i8** @__addressable_is_nd_btt45 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_to_nd_btt, i32 0, i32 0), i8* bitcast (i8** @__addressable_to_nd_btt54 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_nd_btt_arena_is_valid, i32 0, i32 0), i8* bitcast (i8** @__addressable_nd_btt_arena_is_valid261 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_nd_btt_version, i32 0, i32 0), i8* bitcast (i8** @__addressable_nd_btt_version296 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_nd_btt_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_nd_btt_probe359 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @is_nd_btt(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 4
  %5 = load %struct.device_type*, %struct.device_type** %4, align 8
  %6 = icmp eq %struct.device_type* %5, @nd_btt_device_type
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nd_btt* @to_nd_btt(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.nd_btt*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.nd_btt*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.nd_btt*
  store %struct.nd_btt* %14, %struct.nd_btt** %5, align 8
  %15 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  store %struct.nd_btt* %15, %struct.nd_btt** %3, align 8
  %16 = load %struct.device*, %struct.device** %2, align 8
  %17 = call zeroext i1 @is_nd_btt(%struct.device* %16)
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %34

29:                                               ; preds = %11
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i32 51, i32 2305, i64 12) #3, !srcloc !2
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 69) #3, !srcloc !3
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33, %11
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 0
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  %40 = sext i32 %39 to i64
  store i64 %40, i64* %7, align 8
  %41 = load i64, i64* %7, align 8
  %42 = load %struct.nd_btt*, %struct.nd_btt** %3, align 8
  ret %struct.nd_btt* %42
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.device* @nd_btt_create(%struct.nd_region* %0) #0 {
  %2 = alloca %struct.nd_region*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.nd_region* %0, %struct.nd_region** %2, align 8
  %4 = load %struct.nd_region*, %struct.nd_region** %2, align 8
  %5 = call %struct.device* @__nd_btt_create(%struct.nd_region* %4, i64 0, i8* null, %struct.nd_namespace_common* null)
  store %struct.device* %5, %struct.device** %3, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  call void @__nd_device_register(%struct.device* %6)
  %7 = load %struct.device*, %struct.device** %3, align 8
  ret %struct.device* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device* @__nd_btt_create(%struct.nd_region* %0, i64 %1, i8* %2, %struct.nd_namespace_common* %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.nd_region*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.nd_namespace_common*, align 8
  %10 = alloca %struct.nd_btt*, align 8
  %11 = alloca %struct.device*, align 8
  store %struct.nd_region* %0, %struct.nd_region** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.nd_namespace_common* %3, %struct.nd_namespace_common** %9, align 8
  %12 = call i8* @kzalloc(i64 792, i32 6291648)
  %13 = bitcast i8* %12 to %struct.nd_btt*
  store %struct.nd_btt* %13, %struct.nd_btt** %10, align 8
  %14 = load %struct.nd_btt*, %struct.nd_btt** %10, align 8
  %15 = icmp ne %struct.nd_btt* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  store %struct.device* null, %struct.device** %5, align 8
  br label %96

17:                                               ; preds = %4
  %18 = load %struct.nd_region*, %struct.nd_region** %6, align 8
  %19 = getelementptr inbounds %struct.nd_region, %struct.nd_region* %18, i32 0, i32 2
  %20 = call i32 @ida_alloc_range(%struct.ida* %19, i32 0, i32 -1, i32 6291648)
  %21 = load %struct.nd_btt*, %struct.nd_btt** %10, align 8
  %22 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %21, i32 0, i32 6
  store i32 %20, i32* %22, align 8
  %23 = load %struct.nd_btt*, %struct.nd_btt** %10, align 8
  %24 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %23, i32 0, i32 6
  %25 = load i32, i32* %24, align 8
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %17
  %28 = load %struct.nd_btt*, %struct.nd_btt** %10, align 8
  %29 = bitcast %struct.nd_btt* %28 to i8*
  call void @kfree(i8* %29)
  store %struct.device* null, %struct.device** %5, align 8
  br label %96

30:                                               ; preds = %17
  %31 = load i64, i64* %7, align 8
  %32 = load %struct.nd_btt*, %struct.nd_btt** %10, align 8
  %33 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %32, i32 0, i32 3
  store i64 %31, i64* %33, align 8
  %34 = load i8*, i8** %8, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %39

36:                                               ; preds = %30
  %37 = load i8*, i8** %8, align 8
  %38 = call i8* @kmemdup(i8* %37, i64 16, i32 6291648)
  store i8* %38, i8** %8, align 8
  br label %39

39:                                               ; preds = %36, %30
  %40 = load i8*, i8** %8, align 8
  %41 = load %struct.nd_btt*, %struct.nd_btt** %10, align 8
  %42 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %41, i32 0, i32 5
  store i8* %40, i8** %42, align 8
  %43 = load %struct.nd_btt*, %struct.nd_btt** %10, align 8
  %44 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %43, i32 0, i32 0
  store %struct.device* %44, %struct.device** %11, align 8
  %45 = load %struct.device*, %struct.device** %11, align 8
  %46 = load %struct.nd_region*, %struct.nd_region** %6, align 8
  %47 = getelementptr inbounds %struct.nd_region, %struct.nd_region* %46, i32 0, i32 13
  %48 = load i32, i32* %47, align 8
  %49 = load %struct.nd_btt*, %struct.nd_btt** %10, align 8
  %50 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %49, i32 0, i32 6
  %51 = load i32, i32* %50, align 8
  %52 = call i32 (%struct.device*, i8*, ...) @dev_set_name(%struct.device* %45, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i32 %48, i32 %51)
  %53 = load %struct.nd_region*, %struct.nd_region** %6, align 8
  %54 = getelementptr inbounds %struct.nd_region, %struct.nd_region* %53, i32 0, i32 0
  %55 = load %struct.device*, %struct.device** %11, align 8
  %56 = getelementptr inbounds %struct.device, %struct.device* %55, i32 0, i32 0
  store %struct.device* %54, %struct.device** %56, align 8
  %57 = load %struct.device*, %struct.device** %11, align 8
  %58 = getelementptr inbounds %struct.device, %struct.device* %57, i32 0, i32 4
  store %struct.device_type* @nd_btt_device_type, %struct.device_type** %58, align 8
  %59 = load %struct.device*, %struct.device** %11, align 8
  %60 = getelementptr inbounds %struct.device, %struct.device* %59, i32 0, i32 34
  store %struct.attribute_group** getelementptr inbounds ([4 x %struct.attribute_group*], [4 x %struct.attribute_group*]* @nd_btt_attribute_groups, i32 0, i32 0), %struct.attribute_group*** %60, align 8
  %61 = load %struct.nd_btt*, %struct.nd_btt** %10, align 8
  %62 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %61, i32 0, i32 0
  call void @device_initialize(%struct.device* %62)
  %63 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %9, align 8
  %64 = icmp ne %struct.nd_namespace_common* %63, null
  br i1 %64, label %65, label %94

65:                                               ; preds = %39
  %66 = load %struct.nd_btt*, %struct.nd_btt** %10, align 8
  %67 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %66, i32 0, i32 0
  %68 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %9, align 8
  %69 = load %struct.nd_btt*, %struct.nd_btt** %10, align 8
  %70 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %69, i32 0, i32 1
  %71 = call zeroext i1 @__nd_attach_ndns(%struct.device* %67, %struct.nd_namespace_common* %68, %struct.nd_namespace_common** %70)
  br i1 %71, label %94, label %72

72:                                               ; preds = %65
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @__nd_btt_create.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %75 = lshr i32 %74, 18
  %76 = and i32 %75, 255
  %77 = and i32 %76, 1
  %78 = icmp ne i32 %77, 0
  %79 = xor i1 %78, true
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %84, label %91

84:                                               ; preds = %73
  %85 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %9, align 8
  %86 = getelementptr inbounds %struct.nd_namespace_common, %struct.nd_namespace_common* %85, i32 0, i32 1
  %87 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %9, align 8
  %88 = getelementptr inbounds %struct.nd_namespace_common, %struct.nd_namespace_common* %87, i32 0, i32 2
  %89 = load %struct.device*, %struct.device** %88, align 8
  %90 = call i8* @dev_name(%struct.device* %89)
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @__nd_btt_create.descriptor to %struct._ddebug*), %struct.device* %86, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i8* %90)
  br label %91

91:                                               ; preds = %84, %73
  br label %92

92:                                               ; preds = %91
  %93 = load %struct.device*, %struct.device** %11, align 8
  call void @put_device(%struct.device* %93)
  store %struct.device* null, %struct.device** %5, align 8
  br label %96

94:                                               ; preds = %65, %39
  %95 = load %struct.device*, %struct.device** %11, align 8
  store %struct.device* %95, %struct.device** %5, align 8
  br label %96

96:                                               ; preds = %94, %92, %27, %16
  %97 = load %struct.device*, %struct.device** %5, align 8
  ret %struct.device* %97
}

declare void @__nd_device_register(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @nd_btt_arena_is_valid(%struct.nd_btt* %0, %struct.btt_sb* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.nd_btt*, align 8
  %5 = alloca %struct.btt_sb*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.nd_btt* %0, %struct.nd_btt** %4, align 8
  store %struct.btt_sb* %1, %struct.btt_sb** %5, align 8
  %8 = load %struct.nd_btt*, %struct.nd_btt** %4, align 8
  %9 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %8, i32 0, i32 1
  %10 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %9, align 8
  %11 = getelementptr inbounds %struct.nd_namespace_common, %struct.nd_namespace_common* %10, i32 0, i32 1
  %12 = call i8* @nd_dev_to_uuid(%struct.device* %11)
  store i8* %12, i8** %6, align 8
  %13 = load %struct.btt_sb*, %struct.btt_sb** %5, align 8
  %14 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %13, i32 0, i32 0
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %16 = call i32 @memcmp(i8* %15, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i64 16)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %58

19:                                               ; preds = %2
  %20 = load %struct.btt_sb*, %struct.btt_sb** %5, align 8
  %21 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %20, i32 0, i32 2
  %22 = bitcast [16 x i8]* %21 to %struct.guid_t*
  %23 = call zeroext i1 @guid_is_null(%struct.guid_t* %22)
  br i1 %23, label %33, label %24

24:                                               ; preds = %19
  %25 = load %struct.btt_sb*, %struct.btt_sb** %5, align 8
  %26 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %25, i32 0, i32 2
  %27 = getelementptr inbounds [16 x i8], [16 x i8]* %26, i32 0, i32 0
  %28 = load i8*, i8** %6, align 8
  %29 = call i32 @memcmp(i8* %27, i8* %28, i64 16)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  store i1 false, i1* %3, align 1
  br label %58

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32, %19
  %34 = load %struct.btt_sb*, %struct.btt_sb** %5, align 8
  %35 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %34, i32 0, i32 18
  %36 = load i64, i64* %35, align 8
  store i64 %36, i64* %7, align 8
  %37 = load %struct.btt_sb*, %struct.btt_sb** %5, align 8
  %38 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %37, i32 0, i32 18
  store i64 0, i64* %38, align 8
  %39 = load i64, i64* %7, align 8
  %40 = load %struct.btt_sb*, %struct.btt_sb** %5, align 8
  %41 = bitcast %struct.btt_sb* %40 to %struct.nd_gen_sb*
  %42 = call i64 @nd_sb_checksum(%struct.nd_gen_sb* %41)
  %43 = icmp ne i64 %39, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %33
  store i1 false, i1* %3, align 1
  br label %58

45:                                               ; preds = %33
  %46 = load i64, i64* %7, align 8
  %47 = load %struct.btt_sb*, %struct.btt_sb** %5, align 8
  %48 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %47, i32 0, i32 18
  store i64 %46, i64* %48, align 8
  %49 = load %struct.btt_sb*, %struct.btt_sb** %5, align 8
  %50 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 8
  %52 = and i32 %51, 1
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %45
  %55 = load %struct.nd_btt*, %struct.nd_btt** %4, align 8
  %56 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %55, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %56, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0))
  br label %57

57:                                               ; preds = %54, %45
  store i1 true, i1* %3, align 1
  br label %58

58:                                               ; preds = %57, %44, %31, %18
  %59 = load i1, i1* %3, align 1
  ret i1 %59
}

declare i8* @nd_dev_to_uuid(%struct.device*) #1

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @guid_is_null(%struct.guid_t* %0) #0 {
  %2 = alloca %struct.guid_t*, align 8
  store %struct.guid_t* %0, %struct.guid_t** %2, align 8
  %3 = load %struct.guid_t*, %struct.guid_t** %2, align 8
  %4 = call zeroext i1 @guid_equal(%struct.guid_t* %3, %struct.guid_t* @guid_null)
  ret i1 %4
}

declare i64 @nd_sb_checksum(%struct.nd_gen_sb*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nd_btt_version(%struct.nd_btt* %0, %struct.nd_namespace_common* %1, %struct.btt_sb* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.nd_btt*, align 8
  %6 = alloca %struct.nd_namespace_common*, align 8
  %7 = alloca %struct.btt_sb*, align 8
  store %struct.nd_btt* %0, %struct.nd_btt** %5, align 8
  store %struct.nd_namespace_common* %1, %struct.nd_namespace_common** %6, align 8
  store %struct.btt_sb* %2, %struct.btt_sb** %7, align 8
  %8 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %6, align 8
  %9 = getelementptr inbounds %struct.nd_namespace_common, %struct.nd_namespace_common* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %10, 2
  br i1 %11, label %12, label %44

12:                                               ; preds = %3
  %13 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %14 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %13, i32 0, i32 7
  store i32 0, i32* %14, align 4
  %15 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %16 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %15, i32 0, i32 8
  store i16 2, i16* %16, align 8
  %17 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %18 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %17, i32 0, i32 9
  store i16 0, i16* %18, align 2
  %19 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %6, align 8
  %20 = load %struct.btt_sb*, %struct.btt_sb** %7, align 8
  %21 = bitcast %struct.btt_sb* %20 to i8*
  %22 = call i32 @nvdimm_read_bytes(%struct.nd_namespace_common* %19, i64 0, i8* %21, i64 4096, i64 0)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %12
  store i32 -6, i32* %4, align 4
  br label %77

25:                                               ; preds = %12
  %26 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %27 = load %struct.btt_sb*, %struct.btt_sb** %7, align 8
  %28 = call zeroext i1 @nd_btt_arena_is_valid(%struct.nd_btt* %26, %struct.btt_sb* %27)
  br i1 %28, label %30, label %29

29:                                               ; preds = %25
  store i32 -19, i32* %4, align 4
  br label %77

30:                                               ; preds = %25
  %31 = load %struct.btt_sb*, %struct.btt_sb** %7, align 8
  %32 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %31, i32 0, i32 4
  %33 = load i16, i16* %32, align 4
  %34 = zext i16 %33 to i32
  %35 = icmp ne i32 %34, 2
  br i1 %35, label %42, label %36

36:                                               ; preds = %30
  %37 = load %struct.btt_sb*, %struct.btt_sb** %7, align 8
  %38 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %37, i32 0, i32 5
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %36, %30
  store i32 -19, i32* %4, align 4
  br label %77

43:                                               ; preds = %36
  br label %76

44:                                               ; preds = %3
  %45 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %46 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %45, i32 0, i32 7
  store i32 4096, i32* %46, align 4
  %47 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %48 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %47, i32 0, i32 8
  store i16 1, i16* %48, align 8
  %49 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %50 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %49, i32 0, i32 9
  store i16 1, i16* %50, align 2
  %51 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %6, align 8
  %52 = load %struct.btt_sb*, %struct.btt_sb** %7, align 8
  %53 = bitcast %struct.btt_sb* %52 to i8*
  %54 = call i32 @nvdimm_read_bytes(%struct.nd_namespace_common* %51, i64 4096, i8* %53, i64 4096, i64 0)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %44
  store i32 -6, i32* %4, align 4
  br label %77

57:                                               ; preds = %44
  %58 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %59 = load %struct.btt_sb*, %struct.btt_sb** %7, align 8
  %60 = call zeroext i1 @nd_btt_arena_is_valid(%struct.nd_btt* %58, %struct.btt_sb* %59)
  br i1 %60, label %62, label %61

61:                                               ; preds = %57
  store i32 -19, i32* %4, align 4
  br label %77

62:                                               ; preds = %57
  %63 = load %struct.btt_sb*, %struct.btt_sb** %7, align 8
  %64 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %63, i32 0, i32 4
  %65 = load i16, i16* %64, align 4
  %66 = zext i16 %65 to i32
  %67 = icmp ne i32 %66, 1
  br i1 %67, label %74, label %68

68:                                               ; preds = %62
  %69 = load %struct.btt_sb*, %struct.btt_sb** %7, align 8
  %70 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %69, i32 0, i32 5
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = icmp ne i32 %72, 1
  br i1 %73, label %74, label %75

74:                                               ; preds = %68, %62
  store i32 -19, i32* %4, align 4
  br label %77

75:                                               ; preds = %68
  br label %76

76:                                               ; preds = %75, %43
  store i32 0, i32* %4, align 4
  br label %77

77:                                               ; preds = %76, %74, %61, %56, %42, %29, %24
  %78 = load i32, i32* %4, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nvdimm_read_bytes(%struct.nd_namespace_common* %0, i64 %1, i8* %2, i64 %3, i64 %4) #0 {
  %6 = alloca %struct.nd_namespace_common*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.nd_namespace_common* %0, %struct.nd_namespace_common** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %6, align 8
  %12 = getelementptr inbounds %struct.nd_namespace_common, %struct.nd_namespace_common* %11, i32 0, i32 4
  %13 = load i32 (%struct.nd_namespace_common*, i64, i8*, i64, i32, i64)*, i32 (%struct.nd_namespace_common*, i64, i8*, i64, i32, i64)** %12, align 8
  %14 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = load i64, i64* %9, align 8
  %18 = load i64, i64* %10, align 8
  %19 = call i32 %13(%struct.nd_namespace_common* %14, i64 %15, i8* %16, i64 %17, i32 0, i64 %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nd_btt_probe(%struct.device* %0, %struct.nd_namespace_common* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.nd_namespace_common*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.btt_sb*, align 8
  %9 = alloca %struct.nd_region*, align 8
  %10 = alloca %struct.nd_btt*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.nd_namespace_common* %1, %struct.nd_namespace_common** %5, align 8
  %11 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %5, align 8
  %12 = getelementptr inbounds %struct.nd_namespace_common, %struct.nd_namespace_common* %11, i32 0, i32 1
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = call %struct.nd_region* @to_nd_region(%struct.device* %14)
  store %struct.nd_region* %15, %struct.nd_region** %9, align 8
  %16 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %5, align 8
  %17 = getelementptr inbounds %struct.nd_namespace_common, %struct.nd_namespace_common* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %81

21:                                               ; preds = %2
  %22 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %5, align 8
  %23 = getelementptr inbounds %struct.nd_namespace_common, %struct.nd_namespace_common* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 8
  switch i32 %24, label %26 [
    i32 0, label %25
    i32 1, label %25
    i32 2, label %25
  ]

25:                                               ; preds = %21, %21, %21
  br label %27

26:                                               ; preds = %21
  store i32 -19, i32* %3, align 4
  br label %81

27:                                               ; preds = %25
  %28 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %5, align 8
  %29 = getelementptr inbounds %struct.nd_namespace_common, %struct.nd_namespace_common* %28, i32 0, i32 1
  call void @nvdimm_bus_lock(%struct.device* %29)
  %30 = load %struct.nd_region*, %struct.nd_region** %9, align 8
  %31 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %5, align 8
  %32 = call %struct.device* @__nd_btt_create(%struct.nd_region* %30, i64 0, i8* null, %struct.nd_namespace_common* %31)
  store %struct.device* %32, %struct.device** %7, align 8
  %33 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %5, align 8
  %34 = getelementptr inbounds %struct.nd_namespace_common, %struct.nd_namespace_common* %33, i32 0, i32 1
  call void @nvdimm_bus_unlock(%struct.device* %34)
  %35 = load %struct.device*, %struct.device** %7, align 8
  %36 = icmp ne %struct.device* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %27
  store i32 -12, i32* %3, align 4
  br label %81

38:                                               ; preds = %27
  %39 = load %struct.device*, %struct.device** %4, align 8
  %40 = call i8* @devm_kzalloc(%struct.device* %39, i64 4096, i32 6291648)
  %41 = bitcast i8* %40 to %struct.btt_sb*
  store %struct.btt_sb* %41, %struct.btt_sb** %8, align 8
  %42 = load %struct.device*, %struct.device** %7, align 8
  %43 = call %struct.nd_btt* @to_nd_btt(%struct.device* %42)
  %44 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %5, align 8
  %45 = load %struct.btt_sb*, %struct.btt_sb** %8, align 8
  %46 = call i32 @__nd_btt_probe(%struct.nd_btt* %43, %struct.nd_namespace_common* %44, %struct.btt_sb* %45)
  store i32 %46, i32* %6, align 4
  br label %47

47:                                               ; preds = %38
  %48 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @nd_btt_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %49 = lshr i32 %48, 18
  %50 = and i32 %49, 255
  %51 = and i32 %50, 1
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %68

58:                                               ; preds = %47
  %59 = load %struct.device*, %struct.device** %4, align 8
  %60 = load i32, i32* %6, align 4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %58
  %63 = load %struct.device*, %struct.device** %7, align 8
  %64 = call i8* @dev_name(%struct.device* %63)
  br label %66

65:                                               ; preds = %58
  br label %66

66:                                               ; preds = %65, %62
  %67 = phi i8* [ %64, %62 ], [ getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), %65 ]
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @nd_btt_probe.descriptor to %struct._ddebug*), %struct.device* %59, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* %67)
  br label %68

68:                                               ; preds = %66, %47
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %6, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %79

72:                                               ; preds = %69
  %73 = load %struct.device*, %struct.device** %7, align 8
  %74 = call %struct.nd_btt* @to_nd_btt(%struct.device* %73)
  store %struct.nd_btt* %74, %struct.nd_btt** %10, align 8
  %75 = load %struct.device*, %struct.device** %7, align 8
  %76 = load %struct.nd_btt*, %struct.nd_btt** %10, align 8
  %77 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %76, i32 0, i32 1
  call void @nd_detach_ndns(%struct.device* %75, %struct.nd_namespace_common** %77)
  %78 = load %struct.device*, %struct.device** %7, align 8
  call void @put_device(%struct.device* %78)
  br label %79

79:                                               ; preds = %72, %69
  %80 = load i32, i32* %6, align 4
  store i32 %80, i32* %3, align 4
  br label %81

81:                                               ; preds = %79, %37, %26, %20
  %82 = load i32, i32* %3, align 4
  ret i32 %82
}

declare %struct.nd_region* @to_nd_region(%struct.device*) #1

declare void @nvdimm_bus_lock(%struct.device*) #1

declare void @nvdimm_bus_unlock(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__nd_btt_probe(%struct.nd_btt* %0, %struct.nd_namespace_common* %1, %struct.btt_sb* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.nd_btt*, align 8
  %6 = alloca %struct.nd_namespace_common*, align 8
  %7 = alloca %struct.btt_sb*, align 8
  %8 = alloca i32, align 4
  store %struct.nd_btt* %0, %struct.nd_btt** %5, align 8
  store %struct.nd_namespace_common* %1, %struct.nd_namespace_common** %6, align 8
  store %struct.btt_sb* %2, %struct.btt_sb** %7, align 8
  %9 = load %struct.btt_sb*, %struct.btt_sb** %7, align 8
  %10 = icmp ne %struct.btt_sb* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %3
  %12 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %6, align 8
  %13 = icmp ne %struct.nd_namespace_common* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %16 = icmp ne %struct.nd_btt* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %14, %11, %3
  store i32 -19, i32* %4, align 4
  br label %53

18:                                               ; preds = %14
  %19 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %6, align 8
  %20 = call i64 @nvdimm_namespace_capacity(%struct.nd_namespace_common* %19)
  %21 = icmp ult i64 %20, 16777216
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i32 -6, i32* %4, align 4
  br label %53

23:                                               ; preds = %18
  %24 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %25 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %6, align 8
  %26 = load %struct.btt_sb*, %struct.btt_sb** %7, align 8
  %27 = call i32 @nd_btt_version(%struct.nd_btt* %24, %struct.nd_namespace_common* %25, %struct.btt_sb* %26)
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %23
  %31 = load i32, i32* %8, align 4
  store i32 %31, i32* %4, align 4
  br label %53

32:                                               ; preds = %23
  %33 = load %struct.btt_sb*, %struct.btt_sb** %7, align 8
  %34 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %33, i32 0, i32 6
  %35 = load i32, i32* %34, align 8
  %36 = zext i32 %35 to i64
  %37 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %38 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %37, i32 0, i32 3
  store i64 %36, i64* %38, align 8
  %39 = load %struct.btt_sb*, %struct.btt_sb** %7, align 8
  %40 = getelementptr inbounds %struct.btt_sb, %struct.btt_sb* %39, i32 0, i32 1
  %41 = getelementptr inbounds [16 x i8], [16 x i8]* %40, i32 0, i32 0
  %42 = call i8* @kmemdup(i8* %41, i64 16, i32 6291648)
  %43 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %44 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %43, i32 0, i32 5
  store i8* %42, i8** %44, align 8
  %45 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %46 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %45, i32 0, i32 5
  %47 = load i8*, i8** %46, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %32
  store i32 -12, i32* %4, align 4
  br label %53

50:                                               ; preds = %32
  %51 = load %struct.nd_btt*, %struct.nd_btt** %5, align 8
  %52 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %51, i32 0, i32 0
  call void @__nd_device_register(%struct.device* %52)
  store i32 0, i32* %4, align 4
  br label %53

53:                                               ; preds = %50, %49, %30, %22, %17
  %54 = load i32, i32* %4, align 4
  ret i32 %54
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare void @nd_detach_ndns(%struct.device*, %struct.nd_namespace_common**) #1

declare void @put_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nd_btt_release(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.nd_region*, align 8
  %4 = alloca %struct.nd_btt*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 0
  %7 = load %struct.device*, %struct.device** %6, align 8
  %8 = call %struct.nd_region* @to_nd_region(%struct.device* %7)
  store %struct.nd_region* %8, %struct.nd_region** %3, align 8
  %9 = load %struct.device*, %struct.device** %2, align 8
  %10 = call %struct.nd_btt* @to_nd_btt(%struct.device* %9)
  store %struct.nd_btt* %10, %struct.nd_btt** %4, align 8
  br label %11

11:                                               ; preds = %1
  %12 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @nd_btt_release.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %13 = lshr i32 %12, 18
  %14 = and i32 %13, 255
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %11
  %23 = load %struct.device*, %struct.device** %2, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @nd_btt_release.descriptor to %struct._ddebug*), %struct.device* %23, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  br label %24

24:                                               ; preds = %22, %11
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.nd_btt*, %struct.nd_btt** %4, align 8
  %27 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %26, i32 0, i32 0
  %28 = load %struct.nd_btt*, %struct.nd_btt** %4, align 8
  %29 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %28, i32 0, i32 1
  call void @nd_detach_ndns(%struct.device* %27, %struct.nd_namespace_common** %29)
  %30 = load %struct.nd_region*, %struct.nd_region** %3, align 8
  %31 = getelementptr inbounds %struct.nd_region, %struct.nd_region* %30, i32 0, i32 2
  %32 = load %struct.nd_btt*, %struct.nd_btt** %4, align 8
  %33 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %32, i32 0, i32 6
  %34 = load i32, i32* %33, align 8
  call void @ida_free(%struct.ida* %31, i32 %34)
  %35 = load %struct.nd_btt*, %struct.nd_btt** %4, align 8
  %36 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %35, i32 0, i32 5
  %37 = load i8*, i8** %36, align 8
  call void @kfree(i8* %37)
  %38 = load %struct.nd_btt*, %struct.nd_btt** %4, align 8
  %39 = bitcast %struct.nd_btt* %38 to i8*
  call void @kfree(i8* %39)
  ret void
}

declare void @ida_free(%struct.ida*, i32) #1

declare void @kfree(i8*) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

declare i32 @ida_alloc_range(%struct.ida*, i32, i32, i32) #1

declare i8* @kmemdup(i8*, i64, i32) #1

declare i32 @dev_set_name(%struct.device*, i8*, ...) #1

declare void @device_initialize(%struct.device*) #1

declare zeroext i1 @__nd_attach_ndns(%struct.device*, %struct.nd_namespace_common*, %struct.nd_namespace_common**) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sector_size_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.nd_btt*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call %struct.nd_btt* @to_nd_btt(%struct.device* %8)
  store %struct.nd_btt* %9, %struct.nd_btt** %7, align 8
  %10 = load %struct.nd_btt*, %struct.nd_btt** %7, align 8
  %11 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %10, i32 0, i32 3
  %12 = load i64, i64* %11, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call i64 @nd_size_select_show(i64 %12, i64* getelementptr inbounds ([8 x i64], [8 x i64]* @btt_lbasize_supported, i32 0, i32 0), i8* %13)
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sector_size_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.nd_btt*, align 8
  %10 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = call %struct.nd_btt* @to_nd_btt(%struct.device* %11)
  store %struct.nd_btt* %12, %struct.nd_btt** %9, align 8
  %13 = load %struct.device*, %struct.device** %5, align 8
  call void @device_lock(%struct.device* %13)
  %14 = load %struct.device*, %struct.device** %5, align 8
  call void @nvdimm_bus_lock(%struct.device* %14)
  %15 = load %struct.device*, %struct.device** %5, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load %struct.nd_btt*, %struct.nd_btt** %9, align 8
  %18 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %17, i32 0, i32 3
  %19 = call i64 @nd_size_select_store(%struct.device* %15, i8* %16, i64* %18, i64* getelementptr inbounds ([8 x i64], [8 x i64]* @btt_lbasize_supported, i32 0, i32 0))
  store i64 %19, i64* %10, align 8
  br label %20

20:                                               ; preds = %4
  %21 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sector_size_store.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %22 = lshr i32 %21, 18
  %23 = and i32 %22, 255
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %44

31:                                               ; preds = %20
  %32 = load %struct.device*, %struct.device** %5, align 8
  %33 = load i64, i64* %10, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = load i8*, i8** %7, align 8
  %36 = load i64, i64* %8, align 8
  %37 = sub i64 %36, 1
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 10
  %42 = zext i1 %41 to i64
  %43 = select i1 %41, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0)
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sector_size_store.descriptor to %struct._ddebug*), %struct.device* %32, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i64 %33, i8* %34, i8* %43)
  br label %44

44:                                               ; preds = %31, %20
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.device*, %struct.device** %5, align 8
  call void @nvdimm_bus_unlock(%struct.device* %46)
  %47 = load %struct.device*, %struct.device** %5, align 8
  call void @device_unlock(%struct.device* %47)
  %48 = load i64, i64* %10, align 8
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %45
  %51 = load i64, i64* %10, align 8
  br label %54

52:                                               ; preds = %45
  %53 = load i64, i64* %8, align 8
  br label %54

54:                                               ; preds = %52, %50
  %55 = phi i64 [ %51, %50 ], [ %53, %52 ]
  ret i64 %55
}

declare i64 @nd_size_select_show(i64, i64*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @device_lock(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 5
  call void @mutex_lock(%struct.mutex* %4)
  ret void
}

declare i64 @nd_size_select_store(%struct.device*, i8*, i64*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @device_unlock(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %4)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @namespace_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.nd_btt*, align 8
  %8 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call %struct.nd_btt* @to_nd_btt(%struct.device* %9)
  store %struct.nd_btt* %10, %struct.nd_btt** %7, align 8
  %11 = load %struct.device*, %struct.device** %4, align 8
  call void @nvdimm_bus_lock(%struct.device* %11)
  %12 = load i8*, i8** %6, align 8
  %13 = load %struct.nd_btt*, %struct.nd_btt** %7, align 8
  %14 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %13, i32 0, i32 1
  %15 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %14, align 8
  %16 = icmp ne %struct.nd_namespace_common* %15, null
  br i1 %16, label %17, label %23

17:                                               ; preds = %3
  %18 = load %struct.nd_btt*, %struct.nd_btt** %7, align 8
  %19 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %18, i32 0, i32 1
  %20 = load %struct.nd_namespace_common*, %struct.nd_namespace_common** %19, align 8
  %21 = getelementptr inbounds %struct.nd_namespace_common, %struct.nd_namespace_common* %20, i32 0, i32 1
  %22 = call i8* @dev_name(%struct.device* %21)
  br label %24

23:                                               ; preds = %3
  br label %24

24:                                               ; preds = %23, %17
  %25 = phi i8* [ %22, %17 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), %23 ]
  %26 = call i32 (i8*, i8*, ...) @sprintf(i8* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* %25)
  %27 = sext i32 %26 to i64
  store i64 %27, i64* %8, align 8
  %28 = load %struct.device*, %struct.device** %4, align 8
  call void @nvdimm_bus_unlock(%struct.device* %28)
  %29 = load i64, i64* %8, align 8
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @namespace_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.nd_btt*, align 8
  %10 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = call %struct.nd_btt* @to_nd_btt(%struct.device* %11)
  store %struct.nd_btt* %12, %struct.nd_btt** %9, align 8
  %13 = load %struct.device*, %struct.device** %5, align 8
  call void @device_lock(%struct.device* %13)
  %14 = load %struct.device*, %struct.device** %5, align 8
  call void @nvdimm_bus_lock(%struct.device* %14)
  %15 = load %struct.device*, %struct.device** %5, align 8
  %16 = load %struct.nd_btt*, %struct.nd_btt** %9, align 8
  %17 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %16, i32 0, i32 1
  %18 = load i8*, i8** %7, align 8
  %19 = load i64, i64* %8, align 8
  %20 = call i64 @nd_namespace_store(%struct.device* %15, %struct.nd_namespace_common** %17, i8* %18, i64 %19)
  store i64 %20, i64* %10, align 8
  br label %21

21:                                               ; preds = %4
  %22 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @namespace_store.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %23 = lshr i32 %22, 18
  %24 = and i32 %23, 255
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %45

32:                                               ; preds = %21
  %33 = load %struct.device*, %struct.device** %5, align 8
  %34 = load i64, i64* %10, align 8
  %35 = load i8*, i8** %7, align 8
  %36 = load i8*, i8** %7, align 8
  %37 = load i64, i64* %8, align 8
  %38 = sub i64 %37, 1
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 10
  %43 = zext i1 %42 to i64
  %44 = select i1 %42, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0)
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @namespace_store.descriptor to %struct._ddebug*), %struct.device* %33, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i64 %34, i8* %35, i8* %44)
  br label %45

45:                                               ; preds = %32, %21
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.device*, %struct.device** %5, align 8
  call void @nvdimm_bus_unlock(%struct.device* %47)
  %48 = load %struct.device*, %struct.device** %5, align 8
  call void @device_unlock(%struct.device* %48)
  %49 = load i64, i64* %10, align 8
  ret i64 %49
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare i64 @nd_namespace_store(%struct.device*, %struct.nd_namespace_common**, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @uuid_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.nd_btt*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = call %struct.nd_btt* @to_nd_btt(%struct.device* %9)
  store %struct.nd_btt* %10, %struct.nd_btt** %8, align 8
  %11 = load %struct.nd_btt*, %struct.nd_btt** %8, align 8
  %12 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %11, i32 0, i32 5
  %13 = load i8*, i8** %12, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %22

15:                                               ; preds = %3
  %16 = load i8*, i8** %7, align 8
  %17 = load %struct.nd_btt*, %struct.nd_btt** %8, align 8
  %18 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %17, i32 0, i32 5
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 (i8*, i8*, ...) @sprintf(i8* %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* %19)
  %21 = sext i32 %20 to i64
  store i64 %21, i64* %4, align 8
  br label %26

22:                                               ; preds = %3
  %23 = load i8*, i8** %7, align 8
  %24 = call i32 (i8*, i8*, ...) @sprintf(i8* %23, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %4, align 8
  br label %26

26:                                               ; preds = %22, %15
  %27 = load i64, i64* %4, align 8
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @uuid_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.nd_btt*, align 8
  %10 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = call %struct.nd_btt* @to_nd_btt(%struct.device* %11)
  store %struct.nd_btt* %12, %struct.nd_btt** %9, align 8
  %13 = load %struct.device*, %struct.device** %5, align 8
  call void @device_lock(%struct.device* %13)
  %14 = load %struct.device*, %struct.device** %5, align 8
  %15 = load %struct.nd_btt*, %struct.nd_btt** %9, align 8
  %16 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %15, i32 0, i32 5
  %17 = load i8*, i8** %7, align 8
  %18 = load i64, i64* %8, align 8
  %19 = call i32 @nd_uuid_store(%struct.device* %14, i8** %16, i8* %17, i64 %18)
  %20 = sext i32 %19 to i64
  store i64 %20, i64* %10, align 8
  br label %21

21:                                               ; preds = %4
  %22 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uuid_store.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %23 = lshr i32 %22, 18
  %24 = and i32 %23, 255
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %45

32:                                               ; preds = %21
  %33 = load %struct.device*, %struct.device** %5, align 8
  %34 = load i64, i64* %10, align 8
  %35 = load i8*, i8** %7, align 8
  %36 = load i8*, i8** %7, align 8
  %37 = load i64, i64* %8, align 8
  %38 = sub i64 %37, 1
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 10
  %43 = zext i1 %42 to i64
  %44 = select i1 %42, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0)
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uuid_store.descriptor to %struct._ddebug*), %struct.device* %33, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i64 %34, i8* %35, i8* %44)
  br label %45

45:                                               ; preds = %32, %21
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.device*, %struct.device** %5, align 8
  call void @device_unlock(%struct.device* %47)
  %48 = load i64, i64* %10, align 8
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %46
  %51 = load i64, i64* %10, align 8
  br label %54

52:                                               ; preds = %46
  %53 = load i64, i64* %8, align 8
  br label %54

54:                                               ; preds = %52, %50
  %55 = phi i64 [ %51, %50 ], [ %53, %52 ]
  ret i64 %55
}

declare i32 @nd_uuid_store(%struct.device*, i8**, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @size_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.nd_btt*, align 8
  %8 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call %struct.nd_btt* @to_nd_btt(%struct.device* %9)
  store %struct.nd_btt* %10, %struct.nd_btt** %7, align 8
  %11 = load %struct.device*, %struct.device** %4, align 8
  call void @device_lock(%struct.device* %11)
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 7
  %14 = load %struct.device_driver*, %struct.device_driver** %13, align 8
  %15 = icmp ne %struct.device_driver* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %3
  %17 = load i8*, i8** %6, align 8
  %18 = load %struct.nd_btt*, %struct.nd_btt** %7, align 8
  %19 = getelementptr inbounds %struct.nd_btt, %struct.nd_btt* %18, i32 0, i32 4
  %20 = load i64, i64* %19, align 8
  %21 = call i32 (i8*, i8*, ...) @sprintf(i8* %17, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i64 %20)
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %8, align 8
  br label %24

23:                                               ; preds = %3
  store i64 -6, i64* %8, align 8
  br label %24

24:                                               ; preds = %23, %16
  %25 = load %struct.device*, %struct.device** %4, align 8
  call void @device_unlock(%struct.device* %25)
  %26 = load i64, i64* %8, align 8
  ret i64 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @guid_equal(%struct.guid_t* %0, %struct.guid_t* %1) #0 {
  %3 = alloca %struct.guid_t*, align 8
  %4 = alloca %struct.guid_t*, align 8
  store %struct.guid_t* %0, %struct.guid_t** %3, align 8
  store %struct.guid_t* %1, %struct.guid_t** %4, align 8
  %5 = load %struct.guid_t*, %struct.guid_t** %3, align 8
  %6 = bitcast %struct.guid_t* %5 to i8*
  %7 = load %struct.guid_t*, %struct.guid_t** %4, align 8
  %8 = bitcast %struct.guid_t* %7 to i8*
  %9 = call i32 @memcmp(i8* %6, i8* %8, i64 16)
  %10 = icmp eq i32 %9, 0
  ret i1 %10
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i64 @nvdimm_namespace_capacity(%struct.nd_namespace_common*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142583874, i32 -2142583844, i32 -2142583798, i32 -2142583740, i32 -2142583686, i32 -2142583632, i32 -2142583577, i32 -2142583546}
!3 = !{i32 -2142582974, i32 -2142582967, i32 -2142582915, i32 -2142582884, i32 -2142582854}
