; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9302.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/crypto/policy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+fscrypt_ioctl_set_policy\22, \22a\22\09"
module asm "\09.weak\09__crc_fscrypt_ioctl_set_policy\09\09\09\09"
module asm "\09.long\09__crc_fscrypt_ioctl_set_policy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fscrypt_ioctl_set_policy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fscrypt_ioctl_set_policy:\09\09\09\09"
module asm "\09.long\09fscrypt_ioctl_set_policy- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fscrypt_ioctl_set_policy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fscrypt_ioctl_get_policy\22, \22a\22\09"
module asm "\09.weak\09__crc_fscrypt_ioctl_get_policy\09\09\09\09"
module asm "\09.long\09__crc_fscrypt_ioctl_get_policy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fscrypt_ioctl_get_policy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fscrypt_ioctl_get_policy:\09\09\09\09"
module asm "\09.long\09fscrypt_ioctl_get_policy- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fscrypt_ioctl_get_policy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fscrypt_has_permitted_context\22, \22a\22\09"
module asm "\09.weak\09__crc_fscrypt_has_permitted_context\09\09\09\09"
module asm "\09.long\09__crc_fscrypt_has_permitted_context\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fscrypt_has_permitted_context\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fscrypt_has_permitted_context:\09\09\09\09"
module asm "\09.long\09fscrypt_has_permitted_context- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fscrypt_has_permitted_context- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fscrypt_inherit_context\22, \22a\22\09"
module asm "\09.weak\09__crc_fscrypt_inherit_context\09\09\09\09"
module asm "\09.long\09__crc_fscrypt_inherit_context\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fscrypt_inherit_context\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fscrypt_inherit_context:\09\09\09\09"
module asm "\09.long\09fscrypt_inherit_context- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fscrypt_inherit_context- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.file = type { %union.anon, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.5, i32 }
%union.anon.5 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.6, %union.anon.46, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.46 = type { %struct.atomic_t }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.60, [0 x i64] }
%struct.anon.60 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.9, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.9 = type { %struct.rb_node, i64 }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.10 }
%union.anon.10 = type { %struct.anon.11 }
%struct.anon.11 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.8, [64 x i8*], [3 x [1 x i64]] }
%union.anon.8 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.15, %union.anon.16, i32 }
%union.anon.15 = type { %struct.list_head }
%union.anon.16 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.17 }
%union.anon.17 = type { %struct.anon.21, [80 x i8] }
%struct.anon.21 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.28, i32, [12 x i8] }
%union.anon.28 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.29, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.32, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.35 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { i64, i64 }
%union.anon.35 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.atomic_t = type { i32 }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type { i32, i8*, i32 (%struct.inode*, i8*, i64)*, i32 (%struct.inode*, i8*, i64, i8*)*, i1 (%struct.inode*)*, i1 (%struct.inode*)*, i32 }
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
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
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.0, i8* }
%union.anon.0 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.58, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.lockref = type { %union.anon.56 }
%union.anon.56 = type { i64 }
%union.anon.58 = type { %struct.list_head }
%union.anon.59 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.47, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.48, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.53, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.47 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.48 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.53 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type { i8, i8, i8, %struct.crypto_skcipher*, %struct.crypto_cipher*, [8 x i8] }
%struct.crypto_skcipher = type opaque
%struct.crypto_cipher = type { %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon.54, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon.54 = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.scatterlist = type opaque
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.55, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.crypto_type = type opaque
%union.anon.55 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.51 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.49, %struct.qspinlock }
%union.anon.49 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.51 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.atomic64_t = type { i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.fscrypt_policy = type { i8, i8, i8, i8, [8 x i8] }
%struct.fscrypt_context = type { i8, i8, i8, i8, [8 x i8], [16 x i8] }

@__kstrtab_fscrypt_ioctl_set_policy = internal constant [25 x i8] c"fscrypt_ioctl_set_policy\00", section "__ksymtab_strings", align 1
@__addressable_fscrypt_ioctl_set_policy104 = internal global i8* bitcast (i32 (%struct.file*, i8*)* @fscrypt_ioctl_set_policy to i8*), section ".discard.addressable", align 8
@__kstrtab_fscrypt_ioctl_get_policy = internal constant [25 x i8] c"fscrypt_ioctl_get_policy\00", section "__ksymtab_strings", align 1
@__addressable_fscrypt_ioctl_get_policy135 = internal global i8* bitcast (i32 (%struct.file*, i8*)* @fscrypt_ioctl_get_policy to i8*), section ".discard.addressable", align 8
@__kstrtab_fscrypt_has_permitted_context = internal constant [30 x i8] c"fscrypt_has_permitted_context\00", section "__ksymtab_strings", align 1
@__addressable_fscrypt_has_permitted_context227 = internal global i8* bitcast (i32 (%struct.inode*, %struct.inode*)* @fscrypt_has_permitted_context to i8*), section ".discard.addressable", align 8
@__kstrtab_fscrypt_inherit_context = internal constant [24 x i8] c"fscrypt_inherit_context\00", section "__ksymtab_strings", align 1
@__addressable_fscrypt_inherit_context267 = internal global i8* bitcast (i32 (%struct.inode*, %struct.inode*, i8*, i1)* @fscrypt_inherit_context to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_fscrypt_ioctl_set_policy, i32 0, i32 0), i8* bitcast (i8** @__addressable_fscrypt_ioctl_set_policy104 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_fscrypt_ioctl_get_policy, i32 0, i32 0), i8* bitcast (i8** @__addressable_fscrypt_ioctl_get_policy135 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__kstrtab_fscrypt_has_permitted_context, i32 0, i32 0), i8* bitcast (i8** @__addressable_fscrypt_has_permitted_context227 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_fscrypt_inherit_context, i32 0, i32 0), i8* bitcast (i8** @__addressable_fscrypt_inherit_context267 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fscrypt_ioctl_set_policy(%struct.file* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.file*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.fscrypt_policy, align 1
  %15 = alloca %struct.inode*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.fscrypt_context, align 1
  store %struct.file* %0, %struct.file** %12, align 8
  store i8* %1, i8** %13, align 8
  %18 = load %struct.file*, %struct.file** %12, align 8
  %19 = call %struct.inode* @file_inode(%struct.file* %18)
  store %struct.inode* %19, %struct.inode** %15, align 8
  %20 = bitcast %struct.fscrypt_policy* %14 to i8*
  %21 = load i8*, i8** %13, align 8
  store i8* %20, i8** %8, align 8
  store i8* %21, i8** %9, align 8
  store i64 12, i64* %10, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = load i64, i64* %10, align 8
  store i8* %22, i8** %4, align 8
  store i64 %23, i64* %5, align 8
  store i8 0, i8* %6, align 1
  store i32 -1, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp sge i32 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %2
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = load i64, i64* %5, align 8
  %30 = icmp ult i64 %28, %29
  br label %31

31:                                               ; preds = %26, %2
  %32 = phi i1 [ false, %2 ], [ %30, %26 ]
  %33 = xor i1 %32, true
  %34 = zext i1 %32 to i32
  %35 = sext i32 %34 to i64
  br i1 %32, label %36, label %39

36:                                               ; preds = %31
  %37 = load i32, i32* %7, align 4
  %38 = load i64, i64* %5, align 8
  call void @copy_overflow(i32 %37, i64 %38) #3
  store i1 false, i1* %3, align 1
  br label %44

39:                                               ; preds = %31
  %40 = load i8*, i8** %4, align 8
  %41 = load i64, i64* %5, align 8
  %42 = load i8, i8* %6, align 1
  %43 = trunc i8 %42 to i1
  call void @check_object_size(i8* %40, i64 %41, i1 zeroext %43) #3
  store i1 true, i1* %3, align 1
  br label %44

44:                                               ; preds = %39, %36
  %45 = load i1, i1* %3, align 1
  %46 = xor i1 %45, true
  %47 = zext i1 %45 to i32
  %48 = sext i32 %47 to i64
  br i1 %45, label %49, label %54

49:                                               ; preds = %44
  %50 = load i8*, i8** %8, align 8
  %51 = load i8*, i8** %9, align 8
  %52 = load i64, i64* %10, align 8
  %53 = call i64 @_copy_from_user(i8* %50, i8* %51, i64 %52) #3
  store i64 %53, i64* %10, align 8
  br label %54

54:                                               ; preds = %49, %44
  %55 = load i64, i64* %10, align 8
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %54
  store i32 -14, i32* %11, align 4
  br label %133

58:                                               ; preds = %54
  %59 = load %struct.inode*, %struct.inode** %15, align 8
  %60 = call zeroext i1 @inode_owner_or_capable(%struct.inode* %59)
  br i1 %60, label %62, label %61

61:                                               ; preds = %58
  store i32 -13, i32* %11, align 4
  br label %133

62:                                               ; preds = %58
  %63 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %14, i32 0, i32 0
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %62
  store i32 -22, i32* %11, align 4
  br label %133

68:                                               ; preds = %62
  %69 = load %struct.file*, %struct.file** %12, align 8
  %70 = call i32 @mnt_want_write_file(%struct.file* %69)
  store i32 %70, i32* %16, align 4
  %71 = load i32, i32* %16, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %68
  %74 = load i32, i32* %16, align 4
  store i32 %74, i32* %11, align 4
  br label %133

75:                                               ; preds = %68
  %76 = load %struct.inode*, %struct.inode** %15, align 8
  call void @inode_lock(%struct.inode* %76)
  %77 = load %struct.inode*, %struct.inode** %15, align 8
  %78 = getelementptr inbounds %struct.inode, %struct.inode* %77, i32 0, i32 8
  %79 = load %struct.super_block*, %struct.super_block** %78, align 8
  %80 = getelementptr inbounds %struct.super_block, %struct.super_block* %79, i32 0, i32 19
  %81 = load %struct.fscrypt_operations*, %struct.fscrypt_operations** %80, align 16
  %82 = getelementptr inbounds %struct.fscrypt_operations, %struct.fscrypt_operations* %81, i32 0, i32 2
  %83 = load i32 (%struct.inode*, i8*, i64)*, i32 (%struct.inode*, i8*, i64)** %82, align 8
  %84 = load %struct.inode*, %struct.inode** %15, align 8
  %85 = bitcast %struct.fscrypt_context* %17 to i8*
  %86 = call i32 %83(%struct.inode* %84, i8* %85, i64 28)
  store i32 %86, i32* %16, align 4
  %87 = load i32, i32* %16, align 4
  %88 = icmp eq i32 %87, -61
  br i1 %88, label %89, label %113

89:                                               ; preds = %75
  %90 = load %struct.inode*, %struct.inode** %15, align 8
  %91 = getelementptr inbounds %struct.inode, %struct.inode* %90, i32 0, i32 0
  %92 = load i16, i16* %91, align 8
  %93 = zext i16 %92 to i32
  %94 = and i32 %93, 61440
  %95 = icmp eq i32 %94, 16384
  br i1 %95, label %97, label %96

96:                                               ; preds = %89
  store i32 -20, i32* %16, align 4
  br label %112

97:                                               ; preds = %89
  %98 = load %struct.inode*, %struct.inode** %15, align 8
  %99 = getelementptr inbounds %struct.inode, %struct.inode* %98, i32 0, i32 8
  %100 = load %struct.super_block*, %struct.super_block** %99, align 8
  %101 = getelementptr inbounds %struct.super_block, %struct.super_block* %100, i32 0, i32 19
  %102 = load %struct.fscrypt_operations*, %struct.fscrypt_operations** %101, align 16
  %103 = getelementptr inbounds %struct.fscrypt_operations, %struct.fscrypt_operations* %102, i32 0, i32 5
  %104 = load i1 (%struct.inode*)*, i1 (%struct.inode*)** %103, align 8
  %105 = load %struct.inode*, %struct.inode** %15, align 8
  %106 = call zeroext i1 %104(%struct.inode* %105)
  br i1 %106, label %108, label %107

107:                                              ; preds = %97
  store i32 -39, i32* %16, align 4
  br label %111

108:                                              ; preds = %97
  %109 = load %struct.inode*, %struct.inode** %15, align 8
  %110 = call i32 @create_encryption_context_from_policy(%struct.inode* %109, %struct.fscrypt_policy* %14)
  store i32 %110, i32* %16, align 4
  br label %111

111:                                              ; preds = %108, %107
  br label %112

112:                                              ; preds = %111, %96
  br label %129

113:                                              ; preds = %75
  %114 = load i32, i32* %16, align 4
  %115 = sext i32 %114 to i64
  %116 = icmp eq i64 %115, 28
  br i1 %116, label %117, label %120

117:                                              ; preds = %113
  %118 = call zeroext i1 @is_encryption_context_consistent_with_policy(%struct.fscrypt_context* %17, %struct.fscrypt_policy* %14)
  br i1 %118, label %119, label %120

119:                                              ; preds = %117
  store i32 0, i32* %16, align 4
  br label %128

120:                                              ; preds = %117, %113
  %121 = load i32, i32* %16, align 4
  %122 = icmp sge i32 %121, 0
  br i1 %122, label %126, label %123

123:                                              ; preds = %120
  %124 = load i32, i32* %16, align 4
  %125 = icmp eq i32 %124, -34
  br i1 %125, label %126, label %127

126:                                              ; preds = %123, %120
  store i32 -17, i32* %16, align 4
  br label %127

127:                                              ; preds = %126, %123
  br label %128

128:                                              ; preds = %127, %119
  br label %129

129:                                              ; preds = %128, %112
  %130 = load %struct.inode*, %struct.inode** %15, align 8
  call void @inode_unlock(%struct.inode* %130)
  %131 = load %struct.file*, %struct.file** %12, align 8
  call void @mnt_drop_write_file(%struct.file* %131)
  %132 = load i32, i32* %16, align 4
  store i32 %132, i32* %11, align 4
  br label %133

133:                                              ; preds = %129, %73, %67, %61, %57
  %134 = load i32, i32* %11, align 4
  ret i32 %134
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @file_inode(%struct.file* %0) #0 {
  %2 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  %3 = load %struct.file*, %struct.file** %2, align 8
  %4 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 2
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

declare zeroext i1 @inode_owner_or_capable(%struct.inode*) #1

declare i32 @mnt_want_write_file(%struct.file*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inode_lock(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 24
  call void @down_write(%struct.rw_semaphore* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @create_encryption_context_from_policy(%struct.inode* %0, %struct.fscrypt_policy* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.inode*, align 8
  %5 = alloca %struct.fscrypt_policy*, align 8
  %6 = alloca %struct.fscrypt_context, align 1
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.inode* %0, %struct.inode** %4, align 8
  store %struct.fscrypt_policy* %1, %struct.fscrypt_policy** %5, align 8
  %10 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %6, i32 0, i32 0
  store i8 1, i8* %10, align 1
  store i64 8, i64* %7, align 8
  %11 = load i64, i64* %7, align 8
  %12 = icmp uge i64 %11, 64
  br i1 %12, label %13, label %21

13:                                               ; preds = %2
  %14 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %6, i32 0, i32 4
  %15 = getelementptr inbounds [8 x i8], [8 x i8]* %14, i32 0, i32 0
  %16 = load %struct.fscrypt_policy*, %struct.fscrypt_policy** %5, align 8
  %17 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %16, i32 0, i32 4
  %18 = getelementptr inbounds [8 x i8], [8 x i8]* %17, i32 0, i32 0
  %19 = load i64, i64* %7, align 8
  %20 = call i8* @__memcpy(i8* %15, i8* %18, i64 %19)
  store i8* %20, i8** %8, align 8
  br label %28

21:                                               ; preds = %2
  %22 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %6, i32 0, i32 4
  %23 = getelementptr inbounds [8 x i8], [8 x i8]* %22, i32 0, i32 0
  %24 = load %struct.fscrypt_policy*, %struct.fscrypt_policy** %5, align 8
  %25 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %24, i32 0, i32 4
  %26 = getelementptr inbounds [8 x i8], [8 x i8]* %25, i32 0, i32 0
  %27 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %26, i64 %27, i1 false)
  store i8* %23, i8** %8, align 8
  br label %28

28:                                               ; preds = %21, %13
  %29 = load i8*, i8** %8, align 8
  store i8* %29, i8** %9, align 8
  %30 = load i8*, i8** %9, align 8
  %31 = load %struct.fscrypt_policy*, %struct.fscrypt_policy** %5, align 8
  %32 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load %struct.fscrypt_policy*, %struct.fscrypt_policy** %5, align 8
  %36 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %35, i32 0, i32 2
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = call zeroext i1 @fscrypt_valid_enc_modes(i32 %34, i32 %38)
  br i1 %39, label %41, label %40

40:                                               ; preds = %28
  store i32 -22, i32* %3, align 4
  br label %74

41:                                               ; preds = %28
  %42 = load %struct.fscrypt_policy*, %struct.fscrypt_policy** %5, align 8
  %43 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %42, i32 0, i32 3
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = and i32 %45, -4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %41
  store i32 -22, i32* %3, align 4
  br label %74

49:                                               ; preds = %41
  %50 = load %struct.fscrypt_policy*, %struct.fscrypt_policy** %5, align 8
  %51 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %50, i32 0, i32 1
  %52 = load i8, i8* %51, align 1
  %53 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %6, i32 0, i32 1
  store i8 %52, i8* %53, align 1
  %54 = load %struct.fscrypt_policy*, %struct.fscrypt_policy** %5, align 8
  %55 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %54, i32 0, i32 2
  %56 = load i8, i8* %55, align 1
  %57 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %6, i32 0, i32 2
  store i8 %56, i8* %57, align 1
  %58 = load %struct.fscrypt_policy*, %struct.fscrypt_policy** %5, align 8
  %59 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %58, i32 0, i32 3
  %60 = load i8, i8* %59, align 1
  %61 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %6, i32 0, i32 3
  store i8 %60, i8* %61, align 1
  %62 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %6, i32 0, i32 5
  %63 = getelementptr inbounds [16 x i8], [16 x i8]* %62, i32 0, i32 0
  call void @get_random_bytes(i8* %63, i32 16)
  %64 = load %struct.inode*, %struct.inode** %4, align 8
  %65 = getelementptr inbounds %struct.inode, %struct.inode* %64, i32 0, i32 8
  %66 = load %struct.super_block*, %struct.super_block** %65, align 8
  %67 = getelementptr inbounds %struct.super_block, %struct.super_block* %66, i32 0, i32 19
  %68 = load %struct.fscrypt_operations*, %struct.fscrypt_operations** %67, align 16
  %69 = getelementptr inbounds %struct.fscrypt_operations, %struct.fscrypt_operations* %68, i32 0, i32 3
  %70 = load i32 (%struct.inode*, i8*, i64, i8*)*, i32 (%struct.inode*, i8*, i64, i8*)** %69, align 8
  %71 = load %struct.inode*, %struct.inode** %4, align 8
  %72 = bitcast %struct.fscrypt_context* %6 to i8*
  %73 = call i32 %70(%struct.inode* %71, i8* %72, i64 28, i8* null)
  store i32 %73, i32* %3, align 4
  br label %74

74:                                               ; preds = %49, %48, %40
  %75 = load i32, i32* %3, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_encryption_context_consistent_with_policy(%struct.fscrypt_context* %0, %struct.fscrypt_policy* %1) #0 {
  %3 = alloca %struct.fscrypt_context*, align 8
  %4 = alloca %struct.fscrypt_policy*, align 8
  store %struct.fscrypt_context* %0, %struct.fscrypt_context** %3, align 8
  store %struct.fscrypt_policy* %1, %struct.fscrypt_policy** %4, align 8
  %5 = load %struct.fscrypt_context*, %struct.fscrypt_context** %3, align 8
  %6 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %5, i32 0, i32 4
  %7 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i32 0, i32 0
  %8 = load %struct.fscrypt_policy*, %struct.fscrypt_policy** %4, align 8
  %9 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %8, i32 0, i32 4
  %10 = getelementptr inbounds [8 x i8], [8 x i8]* %9, i32 0, i32 0
  %11 = call i32 @memcmp(i8* %7, i8* %10, i64 8)
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %43

13:                                               ; preds = %2
  %14 = load %struct.fscrypt_context*, %struct.fscrypt_context** %3, align 8
  %15 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %14, i32 0, i32 3
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = load %struct.fscrypt_policy*, %struct.fscrypt_policy** %4, align 8
  %19 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %18, i32 0, i32 3
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %17, %21
  br i1 %22, label %23, label %43

23:                                               ; preds = %13
  %24 = load %struct.fscrypt_context*, %struct.fscrypt_context** %3, align 8
  %25 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %24, i32 0, i32 1
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = load %struct.fscrypt_policy*, %struct.fscrypt_policy** %4, align 8
  %29 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %28, i32 0, i32 1
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %27, %31
  br i1 %32, label %33, label %43

33:                                               ; preds = %23
  %34 = load %struct.fscrypt_context*, %struct.fscrypt_context** %3, align 8
  %35 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %34, i32 0, i32 2
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load %struct.fscrypt_policy*, %struct.fscrypt_policy** %4, align 8
  %39 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %38, i32 0, i32 2
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = icmp eq i32 %37, %41
  br label %43

43:                                               ; preds = %33, %23, %13, %2
  %44 = phi i1 [ false, %23 ], [ false, %13 ], [ false, %2 ], [ %42, %33 ]
  ret i1 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inode_unlock(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 24
  call void @up_write(%struct.rw_semaphore* %4)
  ret void
}

declare void @mnt_drop_write_file(%struct.file*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fscrypt_ioctl_get_policy(%struct.file* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.file*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.inode*, align 8
  %15 = alloca %struct.fscrypt_context, align 1
  %16 = alloca %struct.fscrypt_policy, align 1
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  store %struct.file* %0, %struct.file** %12, align 8
  store i8* %1, i8** %13, align 8
  %21 = load %struct.file*, %struct.file** %12, align 8
  %22 = call %struct.inode* @file_inode(%struct.file* %21)
  store %struct.inode* %22, %struct.inode** %14, align 8
  %23 = load %struct.inode*, %struct.inode** %14, align 8
  %24 = getelementptr inbounds %struct.inode, %struct.inode* %23, i32 0, i32 4
  %25 = load i32, i32* %24, align 4
  %26 = and i32 %25, 16384
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %2
  store i32 -61, i32* %11, align 4
  br label %126

29:                                               ; preds = %2
  %30 = load %struct.inode*, %struct.inode** %14, align 8
  %31 = getelementptr inbounds %struct.inode, %struct.inode* %30, i32 0, i32 8
  %32 = load %struct.super_block*, %struct.super_block** %31, align 8
  %33 = getelementptr inbounds %struct.super_block, %struct.super_block* %32, i32 0, i32 19
  %34 = load %struct.fscrypt_operations*, %struct.fscrypt_operations** %33, align 16
  %35 = getelementptr inbounds %struct.fscrypt_operations, %struct.fscrypt_operations* %34, i32 0, i32 2
  %36 = load i32 (%struct.inode*, i8*, i64)*, i32 (%struct.inode*, i8*, i64)** %35, align 8
  %37 = load %struct.inode*, %struct.inode** %14, align 8
  %38 = bitcast %struct.fscrypt_context* %15 to i8*
  %39 = call i32 %36(%struct.inode* %37, i8* %38, i64 28)
  store i32 %39, i32* %17, align 4
  %40 = load i32, i32* %17, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %29
  %43 = load i32, i32* %17, align 4
  %44 = icmp ne i32 %43, -34
  br i1 %44, label %45, label %47

45:                                               ; preds = %42
  %46 = load i32, i32* %17, align 4
  store i32 %46, i32* %11, align 4
  br label %126

47:                                               ; preds = %42, %29
  %48 = load i32, i32* %17, align 4
  %49 = sext i32 %48 to i64
  %50 = icmp ne i64 %49, 28
  br i1 %50, label %51, label %52

51:                                               ; preds = %47
  store i32 -22, i32* %11, align 4
  br label %126

52:                                               ; preds = %47
  %53 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %15, i32 0, i32 0
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp ne i32 %55, 1
  br i1 %56, label %57, label %58

57:                                               ; preds = %52
  store i32 -22, i32* %11, align 4
  br label %126

58:                                               ; preds = %52
  %59 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %16, i32 0, i32 0
  store i8 0, i8* %59, align 1
  %60 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %15, i32 0, i32 1
  %61 = load i8, i8* %60, align 1
  %62 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %16, i32 0, i32 1
  store i8 %61, i8* %62, align 1
  %63 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %15, i32 0, i32 2
  %64 = load i8, i8* %63, align 1
  %65 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %16, i32 0, i32 2
  store i8 %64, i8* %65, align 1
  %66 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %15, i32 0, i32 3
  %67 = load i8, i8* %66, align 1
  %68 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %16, i32 0, i32 3
  store i8 %67, i8* %68, align 1
  store i64 8, i64* %18, align 8
  %69 = load i64, i64* %18, align 8
  %70 = icmp uge i64 %69, 64
  br i1 %70, label %71, label %78

71:                                               ; preds = %58
  %72 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %16, i32 0, i32 4
  %73 = getelementptr inbounds [8 x i8], [8 x i8]* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %15, i32 0, i32 4
  %75 = getelementptr inbounds [8 x i8], [8 x i8]* %74, i32 0, i32 0
  %76 = load i64, i64* %18, align 8
  %77 = call i8* @__memcpy(i8* %73, i8* %75, i64 %76)
  store i8* %77, i8** %19, align 8
  br label %84

78:                                               ; preds = %58
  %79 = getelementptr inbounds %struct.fscrypt_policy, %struct.fscrypt_policy* %16, i32 0, i32 4
  %80 = getelementptr inbounds [8 x i8], [8 x i8]* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %15, i32 0, i32 4
  %82 = getelementptr inbounds [8 x i8], [8 x i8]* %81, i32 0, i32 0
  %83 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %80, i8* align 1 %82, i64 %83, i1 false)
  store i8* %80, i8** %19, align 8
  br label %84

84:                                               ; preds = %78, %71
  %85 = load i8*, i8** %19, align 8
  store i8* %85, i8** %20, align 8
  %86 = load i8*, i8** %20, align 8
  %87 = load i8*, i8** %13, align 8
  %88 = bitcast %struct.fscrypt_policy* %16 to i8*
  store i8* %87, i8** %8, align 8
  store i8* %88, i8** %9, align 8
  store i64 12, i64* %10, align 8
  %89 = load i8*, i8** %9, align 8
  %90 = load i64, i64* %10, align 8
  store i8* %89, i8** %4, align 8
  store i64 %90, i64* %5, align 8
  store i8 1, i8* %6, align 1
  store i32 -1, i32* %7, align 4
  %91 = load i32, i32* %7, align 4
  %92 = icmp sge i32 %91, 0
  br i1 %92, label %93, label %98

93:                                               ; preds = %84
  %94 = load i32, i32* %7, align 4
  %95 = sext i32 %94 to i64
  %96 = load i64, i64* %5, align 8
  %97 = icmp ult i64 %95, %96
  br label %98

98:                                               ; preds = %93, %84
  %99 = phi i1 [ false, %84 ], [ %97, %93 ]
  %100 = xor i1 %99, true
  %101 = zext i1 %99 to i32
  %102 = sext i32 %101 to i64
  br i1 %99, label %103, label %106

103:                                              ; preds = %98
  %104 = load i32, i32* %7, align 4
  %105 = load i64, i64* %5, align 8
  call void @copy_overflow(i32 %104, i64 %105) #3
  store i1 false, i1* %3, align 1
  br label %111

106:                                              ; preds = %98
  %107 = load i8*, i8** %4, align 8
  %108 = load i64, i64* %5, align 8
  %109 = load i8, i8* %6, align 1
  %110 = trunc i8 %109 to i1
  call void @check_object_size(i8* %107, i64 %108, i1 zeroext %110) #3
  store i1 true, i1* %3, align 1
  br label %111

111:                                              ; preds = %106, %103
  %112 = load i1, i1* %3, align 1
  %113 = xor i1 %112, true
  %114 = zext i1 %112 to i32
  %115 = sext i32 %114 to i64
  br i1 %112, label %116, label %121

116:                                              ; preds = %111
  %117 = load i8*, i8** %8, align 8
  %118 = load i8*, i8** %9, align 8
  %119 = load i64, i64* %10, align 8
  %120 = call i64 @_copy_to_user(i8* %117, i8* %118, i64 %119) #3
  store i64 %120, i64* %10, align 8
  br label %121

121:                                              ; preds = %116, %111
  %122 = load i64, i64* %10, align 8
  %123 = icmp ne i64 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %121
  store i32 -14, i32* %11, align 4
  br label %126

125:                                              ; preds = %121
  store i32 0, i32* %11, align 4
  br label %126

126:                                              ; preds = %125, %124, %57, %51, %45, %28
  %127 = load i32, i32* %11, align 4
  ret i32 %127
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fscrypt_has_permitted_context(%struct.inode* %0, %struct.inode* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.inode*, align 8
  %5 = alloca %struct.inode*, align 8
  %6 = alloca %struct.fscrypt_operations*, align 8
  %7 = alloca %struct.fscrypt_info*, align 8
  %8 = alloca %struct.fscrypt_info*, align 8
  %9 = alloca %struct.fscrypt_context, align 1
  %10 = alloca %struct.fscrypt_context, align 1
  %11 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %4, align 8
  store %struct.inode* %1, %struct.inode** %5, align 8
  %12 = load %struct.inode*, %struct.inode** %4, align 8
  %13 = getelementptr inbounds %struct.inode, %struct.inode* %12, i32 0, i32 8
  %14 = load %struct.super_block*, %struct.super_block** %13, align 8
  %15 = getelementptr inbounds %struct.super_block, %struct.super_block* %14, i32 0, i32 19
  %16 = load %struct.fscrypt_operations*, %struct.fscrypt_operations** %15, align 16
  store %struct.fscrypt_operations* %16, %struct.fscrypt_operations** %6, align 8
  %17 = load %struct.inode*, %struct.inode** %5, align 8
  %18 = getelementptr inbounds %struct.inode, %struct.inode* %17, i32 0, i32 0
  %19 = load i16, i16* %18, align 8
  %20 = zext i16 %19 to i32
  %21 = and i32 %20, 61440
  %22 = icmp eq i32 %21, 32768
  br i1 %22, label %38, label %23

23:                                               ; preds = %2
  %24 = load %struct.inode*, %struct.inode** %5, align 8
  %25 = getelementptr inbounds %struct.inode, %struct.inode* %24, i32 0, i32 0
  %26 = load i16, i16* %25, align 8
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 61440
  %29 = icmp eq i32 %28, 16384
  br i1 %29, label %38, label %30

30:                                               ; preds = %23
  %31 = load %struct.inode*, %struct.inode** %5, align 8
  %32 = getelementptr inbounds %struct.inode, %struct.inode* %31, i32 0, i32 0
  %33 = load i16, i16* %32, align 8
  %34 = zext i16 %33 to i32
  %35 = and i32 %34, 61440
  %36 = icmp eq i32 %35, 40960
  br i1 %36, label %38, label %37

37:                                               ; preds = %30
  store i32 1, i32* %3, align 4
  br label %174

38:                                               ; preds = %30, %23, %2
  %39 = load %struct.inode*, %struct.inode** %4, align 8
  %40 = getelementptr inbounds %struct.inode, %struct.inode* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 4
  %42 = and i32 %41, 16384
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %38
  store i32 1, i32* %3, align 4
  br label %174

45:                                               ; preds = %38
  %46 = load %struct.inode*, %struct.inode** %5, align 8
  %47 = getelementptr inbounds %struct.inode, %struct.inode* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 4
  %49 = and i32 %48, 16384
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %45
  store i32 0, i32* %3, align 4
  br label %174

52:                                               ; preds = %45
  %53 = load %struct.inode*, %struct.inode** %4, align 8
  %54 = call i32 @fscrypt_get_encryption_info(%struct.inode* %53)
  store i32 %54, i32* %11, align 4
  %55 = load i32, i32* %11, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %52
  store i32 0, i32* %3, align 4
  br label %174

58:                                               ; preds = %52
  %59 = load %struct.inode*, %struct.inode** %5, align 8
  %60 = call i32 @fscrypt_get_encryption_info(%struct.inode* %59)
  store i32 %60, i32* %11, align 4
  %61 = load i32, i32* %11, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %58
  store i32 0, i32* %3, align 4
  br label %174

64:                                               ; preds = %58
  %65 = load %struct.inode*, %struct.inode** %4, align 8
  %66 = getelementptr inbounds %struct.inode, %struct.inode* %65, i32 0, i32 50
  %67 = load %struct.fscrypt_info*, %struct.fscrypt_info** %66, align 8
  store %struct.fscrypt_info* %67, %struct.fscrypt_info** %7, align 8
  %68 = load %struct.inode*, %struct.inode** %5, align 8
  %69 = getelementptr inbounds %struct.inode, %struct.inode* %68, i32 0, i32 50
  %70 = load %struct.fscrypt_info*, %struct.fscrypt_info** %69, align 8
  store %struct.fscrypt_info* %70, %struct.fscrypt_info** %8, align 8
  %71 = load %struct.fscrypt_info*, %struct.fscrypt_info** %7, align 8
  %72 = icmp ne %struct.fscrypt_info* %71, null
  br i1 %72, label %73, label %118

73:                                               ; preds = %64
  %74 = load %struct.fscrypt_info*, %struct.fscrypt_info** %8, align 8
  %75 = icmp ne %struct.fscrypt_info* %74, null
  br i1 %75, label %76, label %118

76:                                               ; preds = %73
  %77 = load %struct.fscrypt_info*, %struct.fscrypt_info** %7, align 8
  %78 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %77, i32 0, i32 5
  %79 = getelementptr inbounds [8 x i8], [8 x i8]* %78, i32 0, i32 0
  %80 = load %struct.fscrypt_info*, %struct.fscrypt_info** %8, align 8
  %81 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %80, i32 0, i32 5
  %82 = getelementptr inbounds [8 x i8], [8 x i8]* %81, i32 0, i32 0
  %83 = call i32 @memcmp(i8* %79, i8* %82, i64 8)
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %115

85:                                               ; preds = %76
  %86 = load %struct.fscrypt_info*, %struct.fscrypt_info** %7, align 8
  %87 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %86, i32 0, i32 0
  %88 = load i8, i8* %87, align 8
  %89 = zext i8 %88 to i32
  %90 = load %struct.fscrypt_info*, %struct.fscrypt_info** %8, align 8
  %91 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %90, i32 0, i32 0
  %92 = load i8, i8* %91, align 8
  %93 = zext i8 %92 to i32
  %94 = icmp eq i32 %89, %93
  br i1 %94, label %95, label %115

95:                                               ; preds = %85
  %96 = load %struct.fscrypt_info*, %struct.fscrypt_info** %7, align 8
  %97 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %96, i32 0, i32 1
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = load %struct.fscrypt_info*, %struct.fscrypt_info** %8, align 8
  %101 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %100, i32 0, i32 1
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = icmp eq i32 %99, %103
  br i1 %104, label %105, label %115

105:                                              ; preds = %95
  %106 = load %struct.fscrypt_info*, %struct.fscrypt_info** %7, align 8
  %107 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %106, i32 0, i32 2
  %108 = load i8, i8* %107, align 2
  %109 = zext i8 %108 to i32
  %110 = load %struct.fscrypt_info*, %struct.fscrypt_info** %8, align 8
  %111 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %110, i32 0, i32 2
  %112 = load i8, i8* %111, align 2
  %113 = zext i8 %112 to i32
  %114 = icmp eq i32 %109, %113
  br label %115

115:                                              ; preds = %105, %95, %85, %76
  %116 = phi i1 [ false, %95 ], [ false, %85 ], [ false, %76 ], [ %114, %105 ]
  %117 = zext i1 %116 to i32
  store i32 %117, i32* %3, align 4
  br label %174

118:                                              ; preds = %73, %64
  %119 = load %struct.fscrypt_operations*, %struct.fscrypt_operations** %6, align 8
  %120 = getelementptr inbounds %struct.fscrypt_operations, %struct.fscrypt_operations* %119, i32 0, i32 2
  %121 = load i32 (%struct.inode*, i8*, i64)*, i32 (%struct.inode*, i8*, i64)** %120, align 8
  %122 = load %struct.inode*, %struct.inode** %4, align 8
  %123 = bitcast %struct.fscrypt_context* %9 to i8*
  %124 = call i32 %121(%struct.inode* %122, i8* %123, i64 28)
  store i32 %124, i32* %11, align 4
  %125 = load i32, i32* %11, align 4
  %126 = sext i32 %125 to i64
  %127 = icmp ne i64 %126, 28
  br i1 %127, label %128, label %129

128:                                              ; preds = %118
  store i32 0, i32* %3, align 4
  br label %174

129:                                              ; preds = %118
  %130 = load %struct.fscrypt_operations*, %struct.fscrypt_operations** %6, align 8
  %131 = getelementptr inbounds %struct.fscrypt_operations, %struct.fscrypt_operations* %130, i32 0, i32 2
  %132 = load i32 (%struct.inode*, i8*, i64)*, i32 (%struct.inode*, i8*, i64)** %131, align 8
  %133 = load %struct.inode*, %struct.inode** %5, align 8
  %134 = bitcast %struct.fscrypt_context* %10 to i8*
  %135 = call i32 %132(%struct.inode* %133, i8* %134, i64 28)
  store i32 %135, i32* %11, align 4
  %136 = load i32, i32* %11, align 4
  %137 = sext i32 %136 to i64
  %138 = icmp ne i64 %137, 28
  br i1 %138, label %139, label %140

139:                                              ; preds = %129
  store i32 0, i32* %3, align 4
  br label %174

140:                                              ; preds = %129
  %141 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %9, i32 0, i32 4
  %142 = getelementptr inbounds [8 x i8], [8 x i8]* %141, i32 0, i32 0
  %143 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %10, i32 0, i32 4
  %144 = getelementptr inbounds [8 x i8], [8 x i8]* %143, i32 0, i32 0
  %145 = call i32 @memcmp(i8* %142, i8* %144, i64 8)
  %146 = icmp eq i32 %145, 0
  br i1 %146, label %147, label %171

147:                                              ; preds = %140
  %148 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %9, i32 0, i32 1
  %149 = load i8, i8* %148, align 1
  %150 = zext i8 %149 to i32
  %151 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %10, i32 0, i32 1
  %152 = load i8, i8* %151, align 1
  %153 = zext i8 %152 to i32
  %154 = icmp eq i32 %150, %153
  br i1 %154, label %155, label %171

155:                                              ; preds = %147
  %156 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %9, i32 0, i32 2
  %157 = load i8, i8* %156, align 1
  %158 = zext i8 %157 to i32
  %159 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %10, i32 0, i32 2
  %160 = load i8, i8* %159, align 1
  %161 = zext i8 %160 to i32
  %162 = icmp eq i32 %158, %161
  br i1 %162, label %163, label %171

163:                                              ; preds = %155
  %164 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %9, i32 0, i32 3
  %165 = load i8, i8* %164, align 1
  %166 = zext i8 %165 to i32
  %167 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %10, i32 0, i32 3
  %168 = load i8, i8* %167, align 1
  %169 = zext i8 %168 to i32
  %170 = icmp eq i32 %166, %169
  br label %171

171:                                              ; preds = %163, %155, %147, %140
  %172 = phi i1 [ false, %155 ], [ false, %147 ], [ false, %140 ], [ %170, %163 ]
  %173 = zext i1 %172 to i32
  store i32 %173, i32* %3, align 4
  br label %174

174:                                              ; preds = %171, %139, %128, %115, %63, %57, %51, %44, %37
  %175 = load i32, i32* %3, align 4
  ret i32 %175
}

declare i32 @fscrypt_get_encryption_info(%struct.inode*) #1

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fscrypt_inherit_context(%struct.inode* %0, %struct.inode* %1, i8* %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.inode*, align 8
  %7 = alloca %struct.inode*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.fscrypt_context, align 1
  %11 = alloca %struct.fscrypt_info*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store %struct.inode* %0, %struct.inode** %6, align 8
  store %struct.inode* %1, %struct.inode** %7, align 8
  store i8* %2, i8** %8, align 8
  %16 = zext i1 %3 to i8
  store i8 %16, i8* %9, align 1
  %17 = load %struct.inode*, %struct.inode** %6, align 8
  %18 = call i32 @fscrypt_get_encryption_info(%struct.inode* %17)
  store i32 %18, i32* %12, align 4
  %19 = load i32, i32* %12, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %4
  %22 = load i32, i32* %12, align 4
  store i32 %22, i32* %5, align 4
  br label %90

23:                                               ; preds = %4
  %24 = load %struct.inode*, %struct.inode** %6, align 8
  %25 = getelementptr inbounds %struct.inode, %struct.inode* %24, i32 0, i32 50
  %26 = load %struct.fscrypt_info*, %struct.fscrypt_info** %25, align 8
  store %struct.fscrypt_info* %26, %struct.fscrypt_info** %11, align 8
  %27 = load %struct.fscrypt_info*, %struct.fscrypt_info** %11, align 8
  %28 = icmp eq %struct.fscrypt_info* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  store i32 -126, i32* %5, align 4
  br label %90

30:                                               ; preds = %23
  %31 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %10, i32 0, i32 0
  store i8 1, i8* %31, align 1
  %32 = load %struct.fscrypt_info*, %struct.fscrypt_info** %11, align 8
  %33 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %32, i32 0, i32 0
  %34 = load i8, i8* %33, align 8
  %35 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %10, i32 0, i32 1
  store i8 %34, i8* %35, align 1
  %36 = load %struct.fscrypt_info*, %struct.fscrypt_info** %11, align 8
  %37 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %36, i32 0, i32 1
  %38 = load i8, i8* %37, align 1
  %39 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %10, i32 0, i32 2
  store i8 %38, i8* %39, align 1
  %40 = load %struct.fscrypt_info*, %struct.fscrypt_info** %11, align 8
  %41 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %40, i32 0, i32 2
  %42 = load i8, i8* %41, align 2
  %43 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %10, i32 0, i32 3
  store i8 %42, i8* %43, align 1
  store i64 8, i64* %13, align 8
  %44 = load i64, i64* %13, align 8
  %45 = icmp uge i64 %44, 64
  br i1 %45, label %46, label %54

46:                                               ; preds = %30
  %47 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %10, i32 0, i32 4
  %48 = getelementptr inbounds [8 x i8], [8 x i8]* %47, i32 0, i32 0
  %49 = load %struct.fscrypt_info*, %struct.fscrypt_info** %11, align 8
  %50 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %49, i32 0, i32 5
  %51 = getelementptr inbounds [8 x i8], [8 x i8]* %50, i32 0, i32 0
  %52 = load i64, i64* %13, align 8
  %53 = call i8* @__memcpy(i8* %48, i8* %51, i64 %52)
  store i8* %53, i8** %14, align 8
  br label %61

54:                                               ; preds = %30
  %55 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %10, i32 0, i32 4
  %56 = getelementptr inbounds [8 x i8], [8 x i8]* %55, i32 0, i32 0
  %57 = load %struct.fscrypt_info*, %struct.fscrypt_info** %11, align 8
  %58 = getelementptr inbounds %struct.fscrypt_info, %struct.fscrypt_info* %57, i32 0, i32 5
  %59 = getelementptr inbounds [8 x i8], [8 x i8]* %58, i32 0, i32 0
  %60 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %59, i64 %60, i1 false)
  store i8* %56, i8** %14, align 8
  br label %61

61:                                               ; preds = %54, %46
  %62 = load i8*, i8** %14, align 8
  store i8* %62, i8** %15, align 8
  %63 = load i8*, i8** %15, align 8
  %64 = getelementptr inbounds %struct.fscrypt_context, %struct.fscrypt_context* %10, i32 0, i32 5
  %65 = getelementptr inbounds [16 x i8], [16 x i8]* %64, i32 0, i32 0
  call void @get_random_bytes(i8* %65, i32 16)
  %66 = load %struct.inode*, %struct.inode** %6, align 8
  %67 = getelementptr inbounds %struct.inode, %struct.inode* %66, i32 0, i32 8
  %68 = load %struct.super_block*, %struct.super_block** %67, align 8
  %69 = getelementptr inbounds %struct.super_block, %struct.super_block* %68, i32 0, i32 19
  %70 = load %struct.fscrypt_operations*, %struct.fscrypt_operations** %69, align 16
  %71 = getelementptr inbounds %struct.fscrypt_operations, %struct.fscrypt_operations* %70, i32 0, i32 3
  %72 = load i32 (%struct.inode*, i8*, i64, i8*)*, i32 (%struct.inode*, i8*, i64, i8*)** %71, align 8
  %73 = load %struct.inode*, %struct.inode** %7, align 8
  %74 = bitcast %struct.fscrypt_context* %10 to i8*
  %75 = load i8*, i8** %8, align 8
  %76 = call i32 %72(%struct.inode* %73, i8* %74, i64 28, i8* %75)
  store i32 %76, i32* %12, align 4
  %77 = load i32, i32* %12, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %61
  %80 = load i32, i32* %12, align 4
  store i32 %80, i32* %5, align 4
  br label %90

81:                                               ; preds = %61
  %82 = load i8, i8* %9, align 1
  %83 = trunc i8 %82 to i1
  br i1 %83, label %84, label %87

84:                                               ; preds = %81
  %85 = load %struct.inode*, %struct.inode** %7, align 8
  %86 = call i32 @fscrypt_get_encryption_info(%struct.inode* %85)
  br label %88

87:                                               ; preds = %81
  br label %88

88:                                               ; preds = %87, %84
  %89 = phi i32 [ %86, %84 ], [ 0, %87 ]
  store i32 %89, i32* %5, align 4
  br label %90

90:                                               ; preds = %88, %79, %29, %21
  %91 = load i32, i32* %5, align 4
  ret i32 %91
}

declare void @get_random_bytes(i8*, i32) #1

declare i64 @_copy_from_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i32 134, i32 2305, i64 12) #3, !srcloc !2
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 12) #3, !srcloc !3
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #1

declare void @down_write(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @fscrypt_valid_enc_modes(i32 %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 5
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 6
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  store i1 true, i1* %3, align 1
  br label %27

12:                                               ; preds = %8, %2
  %13 = load i32, i32* %4, align 4
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %19

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %16, 4
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i1 true, i1* %3, align 1
  br label %27

19:                                               ; preds = %15, %12
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 7
  br i1 %21, label %22, label %26

22:                                               ; preds = %19
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 8
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  store i1 true, i1* %3, align 1
  br label %27

26:                                               ; preds = %22, %19
  store i1 false, i1* %3, align 1
  br label %27

27:                                               ; preds = %26, %25, %18, %11
  %28 = load i1, i1* %3, align 1
  ret i1 %28
}

declare void @up_write(%struct.rw_semaphore*) #1

declare i64 @_copy_to_user(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145652978, i32 -2145652948, i32 -2145652902, i32 -2145652844, i32 -2145652790, i32 -2145652736, i32 -2145652681, i32 -2145652650}
!3 = !{i32 -2145652075, i32 -2145652068, i32 -2145652016, i32 -2145651985, i32 -2145651955}
