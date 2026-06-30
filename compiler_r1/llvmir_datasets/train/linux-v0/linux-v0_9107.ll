; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9107.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/security/inode.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+securityfs_create_file\22, \22a\22\09"
module asm "\09.weak\09__crc_securityfs_create_file\09\09\09\09"
module asm "\09.long\09__crc_securityfs_create_file\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+securityfs_create_file\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_securityfs_create_file:\09\09\09\09"
module asm "\09.long\09securityfs_create_file- .\09\09\09\09"
module asm "\09.long\09__kstrtab_securityfs_create_file- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+securityfs_create_dir\22, \22a\22\09"
module asm "\09.weak\09__crc_securityfs_create_dir\09\09\09\09"
module asm "\09.long\09__crc_securityfs_create_dir\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+securityfs_create_dir\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_securityfs_create_dir:\09\09\09\09"
module asm "\09.long\09securityfs_create_dir- .\09\09\09\09"
module asm "\09.long\09__kstrtab_securityfs_create_dir- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+securityfs_create_symlink\22, \22a\22\09"
module asm "\09.weak\09__crc_securityfs_create_symlink\09\09\09\09"
module asm "\09.long\09__crc_securityfs_create_symlink\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+securityfs_create_symlink\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_securityfs_create_symlink:\09\09\09\09"
module asm "\09.long\09securityfs_create_symlink- .\09\09\09\09"
module asm "\09.long\09__kstrtab_securityfs_create_symlink- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+securityfs_remove\22, \22a\22\09"
module asm "\09.weak\09__crc_securityfs_remove\09\09\09\09"
module asm "\09.long\09__crc_securityfs_remove\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+securityfs_remove\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_securityfs_remove:\09\09\09\09"
module asm "\09.long\09securityfs_remove- .\09\09\09\09"
module asm "\09.long\09__kstrtab_securityfs_remove- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_securityfs_init1:\09\09\09"
module asm ".long\09securityfs_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.55, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.56, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.0, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.0 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.51, %struct.qspinlock }
%union.anon.51 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.55 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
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
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.47, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.47 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.27, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.39 = type { %struct.atomic_t }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.8 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.13, %union.anon.14, i32 }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.15 }
%union.anon.15 = type { %struct.anon.19, [80 x i8] }
%struct.anon.19 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.26, i32, [12 x i8] }
%union.anon.26 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.40, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.43, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.46 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i64, i64 }
%union.anon.46 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.56 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.atomic_t = type { i32 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.1, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.1 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.49 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.49 = type { i8* }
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
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.53 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.53 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%union.anon.60 = type { %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.61 = type { %struct.hlist_node }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.50, i32 }
%union.anon.50 = type { %struct.kuid_t }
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
%struct.tree_descr = type { i8*, %struct.file_operations*, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__kstrtab_securityfs_create_file = internal constant [23 x i8] c"securityfs_create_file\00", section "__ksymtab_strings", align 1
@__addressable_securityfs_create_file200 = internal global i8* bitcast (%struct.dentry* (i8*, i16, %struct.dentry*, i8*, %struct.file_operations*)* @securityfs_create_file to i8*), section ".discard.addressable", align 8
@__kstrtab_securityfs_create_dir = internal constant [22 x i8] c"securityfs_create_dir\00", section "__ksymtab_strings", align 1
@__addressable_securityfs_create_dir226 = internal global i8* bitcast (%struct.dentry* (i8*, %struct.dentry*)* @securityfs_create_dir to i8*), section ".discard.addressable", align 8
@__kstrtab_securityfs_create_symlink = internal constant [26 x i8] c"securityfs_create_symlink\00", section "__ksymtab_strings", align 1
@__addressable_securityfs_create_symlink274 = internal global i8* bitcast (%struct.dentry* (i8*, %struct.dentry*, i8*, %struct.inode_operations*)* @securityfs_create_symlink to i8*), section ".discard.addressable", align 8
@mount = internal global %struct.vfsmount* null, align 8
@mount_count = internal global i32 0, align 4
@__kstrtab_securityfs_remove = internal constant [18 x i8] c"securityfs_remove\00", section "__ksymtab_strings", align 1
@__addressable_securityfs_remove308 = internal global i8* bitcast (void (%struct.dentry*)* @securityfs_remove to i8*), section ".discard.addressable", align 8
@__addressable_securityfs_init345 = internal global i8* bitcast (i32 ()* @securityfs_init to i8*), section ".discard.addressable", align 8
@securityfs_create_dentry.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.securityfs_create_dentry, i32 0, i32 0), i8* getelementptr inbounds ([187 x i8], [187 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i8 113, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.securityfs_create_dentry = private unnamed_addr constant [25 x i8] c"securityfs_create_dentry\00", align 1
@.str = private unnamed_addr constant [187 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/security/inode.c\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"securityfs: creating file '%s'\0A\00", align 1
@fs_type = internal global %struct.file_system_type { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 0, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)* @get_sb, void (%struct.super_block*)* @kill_litter_super, %struct.module* null, %struct.file_system_type* null, %struct.hlist_head zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer, [3 x %struct.lock_class_key] zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer }, align 8
@simple_dir_inode_operations = external constant %struct.inode_operations, align 64
@simple_dir_operations = external constant %struct.file_operations, align 8
@simple_symlink_inode_operations = external constant %struct.inode_operations, align 64
@.str.2 = private unnamed_addr constant [11 x i8] c"securityfs\00", align 1
@fill_super.files = internal constant [1 x %struct.tree_descr] [%struct.tree_descr { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0), %struct.file_operations* null, i32 0 }], align 16
@.str.3 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@securityfs_super_operations = internal constant %struct.super_operations { %struct.inode* (%struct.super_block*)* null, void (%struct.inode*)* null, void (%struct.inode*, i32)* null, i32 (%struct.inode*, %struct.writeback_control*)* null, i32 (%struct.inode*)* null, void (%struct.inode*)* @securityfs_evict_inode, void (%struct.super_block*)* null, i32 (%struct.super_block*, i32)* null, i32 (%struct.super_block*)* null, i32 (%struct.super_block*)* null, i32 (%struct.super_block*)* null, i32 (%struct.super_block*)* null, i32 (%struct.dentry*, %struct.kstatfs*)* @simple_statfs, i32 (%struct.super_block*, i32*, i8*)* null, void (%struct.super_block*)* null, i32 (%struct.seq_file*, %struct.dentry*)* null, i32 (%struct.seq_file*, %struct.dentry*)* null, i32 (%struct.seq_file*, %struct.dentry*)* null, i32 (%struct.seq_file*, %struct.dentry*)* null, i64 (%struct.super_block*, i32, i8*, i64, i64)* null, i64 (%struct.super_block*, i32, i8*, i64, i64)* null, %struct.dquot** (%struct.inode*)* null, i32 (%struct.super_block*, %struct.page*, i32)* null, i64 (%struct.super_block*, %struct.shrink_control*)* null, i64 (%struct.super_block*, %struct.shrink_control*)* null }, align 8
@kernel_kobj = external global %struct.kobject*, align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"security\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"lsm\00", align 1
@lsm_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @generic_file_llseek, i64 (%struct.file*, i8*, i64, i64*)* @lsm_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@lsm_dentry = internal global %struct.dentry* null, align 8
@lsm_names = external global i8*, align 8
@llvm.used = appending global [9 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_securityfs_create_file, i32 0, i32 0), i8* bitcast (i8** @__addressable_securityfs_create_file200 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_securityfs_create_dir, i32 0, i32 0), i8* bitcast (i8** @__addressable_securityfs_create_dir226 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_securityfs_create_symlink, i32 0, i32 0), i8* bitcast (i8** @__addressable_securityfs_create_symlink274 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_securityfs_remove, i32 0, i32 0), i8* bitcast (i8** @__addressable_securityfs_remove308 to i8*), i8* bitcast (i8** @__addressable_securityfs_init345 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dentry* @securityfs_create_file(i8* %0, i16 zeroext %1, %struct.dentry* %2, i8* %3, %struct.file_operations* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i16, align 2
  %8 = alloca %struct.dentry*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.file_operations*, align 8
  store i8* %0, i8** %6, align 8
  store i16 %1, i16* %7, align 2
  store %struct.dentry* %2, %struct.dentry** %8, align 8
  store i8* %3, i8** %9, align 8
  store %struct.file_operations* %4, %struct.file_operations** %10, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i16, i16* %7, align 2
  %13 = load %struct.dentry*, %struct.dentry** %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load %struct.file_operations*, %struct.file_operations** %10, align 8
  %16 = call %struct.dentry* @securityfs_create_dentry(i8* %11, i16 zeroext %12, %struct.dentry* %13, i8* %14, %struct.file_operations* %15, %struct.inode_operations* null)
  ret %struct.dentry* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @securityfs_create_dentry(i8* %0, i16 zeroext %1, %struct.dentry* %2, i8* %3, %struct.file_operations* %4, %struct.inode_operations* %5) #0 {
  %7 = alloca %struct.dentry*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i16, align 2
  %10 = alloca %struct.dentry*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.file_operations*, align 8
  %13 = alloca %struct.inode_operations*, align 8
  %14 = alloca %struct.dentry*, align 8
  %15 = alloca %struct.inode*, align 8
  %16 = alloca %struct.inode*, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.timespec64, align 8
  store i8* %0, i8** %8, align 8
  store i16 %1, i16* %9, align 2
  store %struct.dentry* %2, %struct.dentry** %10, align 8
  store i8* %3, i8** %11, align 8
  store %struct.file_operations* %4, %struct.file_operations** %12, align 8
  store %struct.inode_operations* %5, %struct.inode_operations** %13, align 8
  %19 = load i16, i16* %9, align 2
  %20 = zext i16 %19 to i32
  %21 = and i32 %20, 61440
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %29, label %23

23:                                               ; preds = %6
  %24 = load i16, i16* %9, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 4095
  %27 = or i32 %26, 32768
  %28 = trunc i32 %27 to i16
  store i16 %28, i16* %9, align 2
  br label %29

29:                                               ; preds = %23, %6
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @securityfs_create_dentry.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %32 = lshr i32 %31, 18
  %33 = and i32 %32, 255
  %34 = and i32 %33, 1
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %30
  %42 = load i8*, i8** %8, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @securityfs_create_dentry.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i8* %42)
  br label %43

43:                                               ; preds = %41, %30
  br label %44

44:                                               ; preds = %43
  %45 = call i32 @simple_pin_fs(%struct.file_system_type* @fs_type, %struct.vfsmount** @mount, i32* @mount_count)
  store i32 %45, i32* %17, align 4
  %46 = load i32, i32* %17, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %44
  %49 = load i32, i32* %17, align 4
  %50 = sext i32 %49 to i64
  %51 = call i8* @ERR_PTR(i64 %50)
  %52 = bitcast i8* %51 to %struct.dentry*
  store %struct.dentry* %52, %struct.dentry** %7, align 8
  br label %167

53:                                               ; preds = %44
  %54 = load %struct.dentry*, %struct.dentry** %10, align 8
  %55 = icmp ne %struct.dentry* %54, null
  br i1 %55, label %60, label %56

56:                                               ; preds = %53
  %57 = load %struct.vfsmount*, %struct.vfsmount** @mount, align 8
  %58 = getelementptr inbounds %struct.vfsmount, %struct.vfsmount* %57, i32 0, i32 0
  %59 = load %struct.dentry*, %struct.dentry** %58, align 8
  store %struct.dentry* %59, %struct.dentry** %10, align 8
  br label %60

60:                                               ; preds = %56, %53
  %61 = load %struct.dentry*, %struct.dentry** %10, align 8
  %62 = call %struct.inode* @d_inode(%struct.dentry* %61)
  store %struct.inode* %62, %struct.inode** %15, align 8
  %63 = load %struct.inode*, %struct.inode** %15, align 8
  call void @inode_lock(%struct.inode* %63)
  %64 = load i8*, i8** %8, align 8
  %65 = load %struct.dentry*, %struct.dentry** %10, align 8
  %66 = load i8*, i8** %8, align 8
  %67 = call i64 @strlen(i8* %66)
  %68 = trunc i64 %67 to i32
  %69 = call %struct.dentry* @lookup_one_len(i8* %64, %struct.dentry* %65, i32 %68)
  store %struct.dentry* %69, %struct.dentry** %14, align 8
  %70 = load %struct.dentry*, %struct.dentry** %14, align 8
  %71 = bitcast %struct.dentry* %70 to i8*
  %72 = call zeroext i1 @IS_ERR(i8* %71)
  br i1 %72, label %73, label %74

73:                                               ; preds = %60
  br label %164

74:                                               ; preds = %60
  %75 = load %struct.dentry*, %struct.dentry** %14, align 8
  %76 = call zeroext i1 @d_really_is_positive(%struct.dentry* %75)
  br i1 %76, label %77, label %78

77:                                               ; preds = %74
  store i32 -17, i32* %17, align 4
  br label %158

78:                                               ; preds = %74
  %79 = load %struct.inode*, %struct.inode** %15, align 8
  %80 = getelementptr inbounds %struct.inode, %struct.inode* %79, i32 0, i32 8
  %81 = load %struct.super_block*, %struct.super_block** %80, align 8
  %82 = call %struct.inode* @new_inode(%struct.super_block* %81)
  store %struct.inode* %82, %struct.inode** %16, align 8
  %83 = load %struct.inode*, %struct.inode** %16, align 8
  %84 = icmp ne %struct.inode* %83, null
  br i1 %84, label %86, label %85

85:                                               ; preds = %78
  store i32 -12, i32* %17, align 4
  br label %158

86:                                               ; preds = %78
  %87 = call i32 @get_next_ino()
  %88 = zext i32 %87 to i64
  %89 = load %struct.inode*, %struct.inode** %16, align 8
  %90 = getelementptr inbounds %struct.inode, %struct.inode* %89, i32 0, i32 11
  store i64 %88, i64* %90, align 8
  %91 = load i16, i16* %9, align 2
  %92 = load %struct.inode*, %struct.inode** %16, align 8
  %93 = getelementptr inbounds %struct.inode, %struct.inode* %92, i32 0, i32 0
  store i16 %91, i16* %93, align 8
  %94 = load %struct.inode*, %struct.inode** %16, align 8
  %95 = getelementptr inbounds %struct.inode, %struct.inode* %94, i32 0, i32 15
  %96 = load %struct.inode*, %struct.inode** %16, align 8
  %97 = getelementptr inbounds %struct.inode, %struct.inode* %96, i32 0, i32 16
  %98 = load %struct.inode*, %struct.inode** %16, align 8
  %99 = getelementptr inbounds %struct.inode, %struct.inode* %98, i32 0, i32 17
  %100 = load %struct.inode*, %struct.inode** %16, align 8
  %101 = call { i64, i64 } @current_time(%struct.inode* %100)
  %102 = bitcast %struct.timespec64* %18 to { i64, i64 }*
  %103 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %102, i32 0, i32 0
  %104 = extractvalue { i64, i64 } %101, 0
  store i64 %104, i64* %103, align 8
  %105 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %102, i32 0, i32 1
  %106 = extractvalue { i64, i64 } %101, 1
  store i64 %106, i64* %105, align 8
  %107 = bitcast %struct.timespec64* %99 to i8*
  %108 = bitcast %struct.timespec64* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %107, i8* align 8 %108, i64 16, i1 false)
  %109 = bitcast %struct.timespec64* %97 to i8*
  %110 = bitcast %struct.timespec64* %99 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %109, i8* align 8 %110, i64 16, i1 false)
  %111 = bitcast %struct.timespec64* %95 to i8*
  %112 = bitcast %struct.timespec64* %97 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %111, i8* align 8 %112, i64 16, i1 false)
  %113 = load i8*, i8** %11, align 8
  %114 = load %struct.inode*, %struct.inode** %16, align 8
  %115 = getelementptr inbounds %struct.inode, %struct.inode* %114, i32 0, i32 51
  store i8* %113, i8** %115, align 8
  %116 = load i16, i16* %9, align 2
  %117 = zext i16 %116 to i32
  %118 = and i32 %117, 61440
  %119 = icmp eq i32 %118, 16384
  br i1 %119, label %120, label %127

120:                                              ; preds = %86
  %121 = load %struct.inode*, %struct.inode** %16, align 8
  %122 = getelementptr inbounds %struct.inode, %struct.inode* %121, i32 0, i32 7
  store %struct.inode_operations* @simple_dir_inode_operations, %struct.inode_operations** %122, align 8
  %123 = load %struct.inode*, %struct.inode** %16, align 8
  %124 = getelementptr inbounds %struct.inode, %struct.inode* %123, i32 0, i32 42
  store %struct.file_operations* @simple_dir_operations, %struct.file_operations** %124, align 8
  %125 = load %struct.inode*, %struct.inode** %16, align 8
  call void @inc_nlink(%struct.inode* %125)
  %126 = load %struct.inode*, %struct.inode** %15, align 8
  call void @inc_nlink(%struct.inode* %126)
  br label %151

127:                                              ; preds = %86
  %128 = load i16, i16* %9, align 2
  %129 = zext i16 %128 to i32
  %130 = and i32 %129, 61440
  %131 = icmp eq i32 %130, 40960
  br i1 %131, label %132, label %146

132:                                              ; preds = %127
  %133 = load %struct.inode_operations*, %struct.inode_operations** %13, align 8
  %134 = icmp ne %struct.inode_operations* %133, null
  br i1 %134, label %135, label %137

135:                                              ; preds = %132
  %136 = load %struct.inode_operations*, %struct.inode_operations** %13, align 8
  br label %138

137:                                              ; preds = %132
  br label %138

138:                                              ; preds = %137, %135
  %139 = phi %struct.inode_operations* [ %136, %135 ], [ @simple_symlink_inode_operations, %137 ]
  %140 = load %struct.inode*, %struct.inode** %16, align 8
  %141 = getelementptr inbounds %struct.inode, %struct.inode* %140, i32 0, i32 7
  store %struct.inode_operations* %139, %struct.inode_operations** %141, align 8
  %142 = load i8*, i8** %11, align 8
  %143 = load %struct.inode*, %struct.inode** %16, align 8
  %144 = getelementptr inbounds %struct.inode, %struct.inode* %143, i32 0, i32 46
  %145 = bitcast %union.anon.57* %144 to i8**
  store i8* %142, i8** %145, align 8
  br label %150

146:                                              ; preds = %127
  %147 = load %struct.file_operations*, %struct.file_operations** %12, align 8
  %148 = load %struct.inode*, %struct.inode** %16, align 8
  %149 = getelementptr inbounds %struct.inode, %struct.inode* %148, i32 0, i32 42
  store %struct.file_operations* %147, %struct.file_operations** %149, align 8
  br label %150

150:                                              ; preds = %146, %138
  br label %151

151:                                              ; preds = %150, %120
  %152 = load %struct.dentry*, %struct.dentry** %14, align 8
  %153 = load %struct.inode*, %struct.inode** %16, align 8
  call void @d_instantiate(%struct.dentry* %152, %struct.inode* %153)
  %154 = load %struct.dentry*, %struct.dentry** %14, align 8
  %155 = call %struct.dentry* @dget(%struct.dentry* %154)
  %156 = load %struct.inode*, %struct.inode** %15, align 8
  call void @inode_unlock(%struct.inode* %156)
  %157 = load %struct.dentry*, %struct.dentry** %14, align 8
  store %struct.dentry* %157, %struct.dentry** %7, align 8
  br label %167

158:                                              ; preds = %85, %77
  %159 = load %struct.dentry*, %struct.dentry** %14, align 8
  call void @dput(%struct.dentry* %159)
  %160 = load i32, i32* %17, align 4
  %161 = sext i32 %160 to i64
  %162 = call i8* @ERR_PTR(i64 %161)
  %163 = bitcast i8* %162 to %struct.dentry*
  store %struct.dentry* %163, %struct.dentry** %14, align 8
  br label %164

164:                                              ; preds = %158, %73
  %165 = load %struct.inode*, %struct.inode** %15, align 8
  call void @inode_unlock(%struct.inode* %165)
  call void @simple_release_fs(%struct.vfsmount** @mount, i32* @mount_count)
  %166 = load %struct.dentry*, %struct.dentry** %14, align 8
  store %struct.dentry* %166, %struct.dentry** %7, align 8
  br label %167

167:                                              ; preds = %164, %151, %48
  %168 = load %struct.dentry*, %struct.dentry** %7, align 8
  ret %struct.dentry* %168
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dentry* @securityfs_create_dir(i8* %0, %struct.dentry* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.dentry*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.dentry* %1, %struct.dentry** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load %struct.dentry*, %struct.dentry** %4, align 8
  %7 = call %struct.dentry* @securityfs_create_file(i8* %5, i16 zeroext 16877, %struct.dentry* %6, i8* null, %struct.file_operations* null)
  ret %struct.dentry* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dentry* @securityfs_create_symlink(i8* %0, %struct.dentry* %1, i8* %2, %struct.inode_operations* %3) #0 {
  %5 = alloca %struct.dentry*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.dentry*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.inode_operations*, align 8
  %10 = alloca %struct.dentry*, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store %struct.dentry* %1, %struct.dentry** %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.inode_operations* %3, %struct.inode_operations** %9, align 8
  store i8* null, i8** %11, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %23

14:                                               ; preds = %4
  %15 = load i8*, i8** %8, align 8
  %16 = call noalias i8* @kstrdup(i8* %15, i32 6291648)
  store i8* %16, i8** %11, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %14
  %20 = call i8* @ERR_PTR(i64 -12)
  %21 = bitcast i8* %20 to %struct.dentry*
  store %struct.dentry* %21, %struct.dentry** %5, align 8
  br label %36

22:                                               ; preds = %14
  br label %23

23:                                               ; preds = %22, %4
  %24 = load i8*, i8** %6, align 8
  %25 = load %struct.dentry*, %struct.dentry** %7, align 8
  %26 = load i8*, i8** %11, align 8
  %27 = load %struct.inode_operations*, %struct.inode_operations** %9, align 8
  %28 = call %struct.dentry* @securityfs_create_dentry(i8* %24, i16 zeroext -24284, %struct.dentry* %25, i8* %26, %struct.file_operations* null, %struct.inode_operations* %27)
  store %struct.dentry* %28, %struct.dentry** %10, align 8
  %29 = load %struct.dentry*, %struct.dentry** %10, align 8
  %30 = bitcast %struct.dentry* %29 to i8*
  %31 = call zeroext i1 @IS_ERR(i8* %30)
  br i1 %31, label %32, label %34

32:                                               ; preds = %23
  %33 = load i8*, i8** %11, align 8
  call void @kfree(i8* %33)
  br label %34

34:                                               ; preds = %32, %23
  %35 = load %struct.dentry*, %struct.dentry** %10, align 8
  store %struct.dentry* %35, %struct.dentry** %5, align 8
  br label %36

36:                                               ; preds = %34, %19
  %37 = load %struct.dentry*, %struct.dentry** %5, align 8
  ret %struct.dentry* %37
}

declare noalias i8* @kstrdup(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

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

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @securityfs_remove(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  %3 = alloca %struct.inode*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %4 = load %struct.dentry*, %struct.dentry** %2, align 8
  %5 = icmp ne %struct.dentry* %4, null
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load %struct.dentry*, %struct.dentry** %2, align 8
  %8 = bitcast %struct.dentry* %7 to i8*
  %9 = call zeroext i1 @IS_ERR(i8* %8)
  br i1 %9, label %10, label %11

10:                                               ; preds = %6, %1
  br label %35

11:                                               ; preds = %6
  %12 = load %struct.dentry*, %struct.dentry** %2, align 8
  %13 = getelementptr inbounds %struct.dentry, %struct.dentry* %12, i32 0, i32 3
  %14 = load %struct.dentry*, %struct.dentry** %13, align 8
  %15 = call %struct.inode* @d_inode(%struct.dentry* %14)
  store %struct.inode* %15, %struct.inode** %3, align 8
  %16 = load %struct.inode*, %struct.inode** %3, align 8
  call void @inode_lock(%struct.inode* %16)
  %17 = load %struct.dentry*, %struct.dentry** %2, align 8
  %18 = call i32 @simple_positive(%struct.dentry* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %33

20:                                               ; preds = %11
  %21 = load %struct.dentry*, %struct.dentry** %2, align 8
  %22 = call zeroext i1 @d_is_dir(%struct.dentry* %21)
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = load %struct.inode*, %struct.inode** %3, align 8
  %25 = load %struct.dentry*, %struct.dentry** %2, align 8
  %26 = call i32 @simple_rmdir(%struct.inode* %24, %struct.dentry* %25)
  br label %31

27:                                               ; preds = %20
  %28 = load %struct.inode*, %struct.inode** %3, align 8
  %29 = load %struct.dentry*, %struct.dentry** %2, align 8
  %30 = call i32 @simple_unlink(%struct.inode* %28, %struct.dentry* %29)
  br label %31

31:                                               ; preds = %27, %23
  %32 = load %struct.dentry*, %struct.dentry** %2, align 8
  call void @dput(%struct.dentry* %32)
  br label %33

33:                                               ; preds = %31, %11
  %34 = load %struct.inode*, %struct.inode** %3, align 8
  call void @inode_unlock(%struct.inode* %34)
  call void @simple_release_fs(%struct.vfsmount** @mount, i32* @mount_count)
  br label %35

35:                                               ; preds = %33, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_inode(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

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
define internal i32 @simple_positive(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = call zeroext i1 @d_really_is_positive(%struct.dentry* %3)
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load %struct.dentry*, %struct.dentry** %2, align 8
  %7 = call i32 @d_unhashed(%struct.dentry* %6)
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  br label %10

10:                                               ; preds = %5, %1
  %11 = phi i1 [ false, %1 ], [ %9, %5 ]
  %12 = zext i1 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @d_is_dir(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = call zeroext i1 @d_can_lookup(%struct.dentry* %3)
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load %struct.dentry*, %struct.dentry** %2, align 8
  %7 = call zeroext i1 @d_is_autodir(%struct.dentry* %6)
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  ret i1 %9
}

declare i32 @simple_rmdir(%struct.inode*, %struct.dentry*) #1

declare i32 @simple_unlink(%struct.inode*, %struct.dentry*) #1

declare void @dput(%struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inode_unlock(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 24
  call void @up_write(%struct.rw_semaphore* %4)
  ret void
}

declare void @simple_release_fs(%struct.vfsmount**, i32*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @securityfs_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = load %struct.kobject*, %struct.kobject** @kernel_kobj, align 8
  %4 = call i32 @sysfs_create_mount_point(%struct.kobject* %3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %0
  %8 = load i32, i32* %2, align 4
  store i32 %8, i32* %1, align 4
  br label %18

9:                                                ; preds = %0
  %10 = call i32 @register_filesystem(%struct.file_system_type* @fs_type)
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %9
  %14 = load %struct.kobject*, %struct.kobject** @kernel_kobj, align 8
  call void @sysfs_remove_mount_point(%struct.kobject* %14, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  %15 = load i32, i32* %2, align 4
  store i32 %15, i32* %1, align 4
  br label %18

16:                                               ; preds = %9
  %17 = call %struct.dentry* @securityfs_create_file(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i16 zeroext 292, %struct.dentry* null, i8* null, %struct.file_operations* @lsm_ops)
  store %struct.dentry* %17, %struct.dentry** @lsm_dentry, align 8
  store i32 0, i32* %1, align 4
  br label %18

18:                                               ; preds = %16, %13, %7
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare i32 @simple_pin_fs(%struct.file_system_type*, %struct.vfsmount**, i32*) #1

declare %struct.dentry* @lookup_one_len(i8*, %struct.dentry*, i32) #1

declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @d_really_is_positive(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  %6 = icmp ne %struct.inode* %5, null
  ret i1 %6
}

declare %struct.inode* @new_inode(%struct.super_block*) #1

declare i32 @get_next_ino() #1

declare { i64, i64 } @current_time(%struct.inode*) #1

declare void @inc_nlink(%struct.inode*) #1

declare void @d_instantiate(%struct.dentry*, %struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @dget(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = icmp ne %struct.dentry* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.dentry*, %struct.dentry** %2, align 8
  %7 = getelementptr inbounds %struct.dentry, %struct.dentry* %6, i32 0, i32 7
  call void @lockref_get(%struct.lockref* %7)
  br label %8

8:                                                ; preds = %5, %1
  %9 = load %struct.dentry*, %struct.dentry** %2, align 8
  ret %struct.dentry* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @get_sb(%struct.file_system_type* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.file_system_type*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.file_system_type* %0, %struct.file_system_type** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.file_system_type*, %struct.file_system_type** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i8*, i8** %8, align 8
  %12 = call %struct.dentry* @mount_single(%struct.file_system_type* %9, i32 %10, i8* %11, i32 (%struct.super_block*, i8*, i32)* @fill_super)
  ret %struct.dentry* %12
}

declare void @kill_litter_super(%struct.super_block*) #1

declare %struct.dentry* @mount_single(%struct.file_system_type*, i32, i8*, i32 (%struct.super_block*, i8*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fill_super(%struct.super_block* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.super_block*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.super_block*, %struct.super_block** %5, align 8
  %10 = call i32 @simple_fill_super(%struct.super_block* %9, i64 1935894131, %struct.tree_descr* getelementptr inbounds ([1 x %struct.tree_descr], [1 x %struct.tree_descr]* @fill_super.files, i32 0, i32 0))
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %3
  %14 = load i32, i32* %8, align 4
  store i32 %14, i32* %4, align 4
  br label %18

15:                                               ; preds = %3
  %16 = load %struct.super_block*, %struct.super_block** %5, align 8
  %17 = getelementptr inbounds %struct.super_block, %struct.super_block* %16, i32 0, i32 6
  store %struct.super_operations* @securityfs_super_operations, %struct.super_operations** %17, align 16
  store i32 0, i32* %4, align 4
  br label %18

18:                                               ; preds = %15, %13
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

declare i32 @simple_fill_super(%struct.super_block*, i64, %struct.tree_descr*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @securityfs_evict_inode(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 44
  call void @truncate_inode_pages_final(%struct.address_space* %4)
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  call void @clear_inode(%struct.inode* %5)
  %6 = load %struct.inode*, %struct.inode** %2, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 0
  %8 = load i16, i16* %7, align 8
  %9 = zext i16 %8 to i32
  %10 = and i32 %9, 61440
  %11 = icmp eq i32 %10, 40960
  br i1 %11, label %12, label %17

12:                                               ; preds = %1
  %13 = load %struct.inode*, %struct.inode** %2, align 8
  %14 = getelementptr inbounds %struct.inode, %struct.inode* %13, i32 0, i32 46
  %15 = bitcast %union.anon.57* %14 to i8**
  %16 = load i8*, i8** %15, align 8
  call void @kfree(i8* %16)
  br label %17

17:                                               ; preds = %12, %1
  ret void
}

declare i32 @simple_statfs(%struct.dentry*, %struct.kstatfs*) #1

declare void @truncate_inode_pages_final(%struct.address_space*) #1

declare void @clear_inode(%struct.inode*) #1

declare void @lockref_get(%struct.lockref*) #1

declare void @down_write(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @d_unhashed(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 2
  %5 = call zeroext i1 @hlist_bl_unhashed(%struct.hlist_bl_node* %4)
  %6 = zext i1 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @hlist_bl_unhashed(%struct.hlist_bl_node* %0) #0 {
  %2 = alloca %struct.hlist_bl_node*, align 8
  store %struct.hlist_bl_node* %0, %struct.hlist_bl_node** %2, align 8
  %3 = load %struct.hlist_bl_node*, %struct.hlist_bl_node** %2, align 8
  %4 = getelementptr inbounds %struct.hlist_bl_node, %struct.hlist_bl_node* %3, i32 0, i32 1
  %5 = load %struct.hlist_bl_node**, %struct.hlist_bl_node*** %4, align 8
  %6 = icmp ne %struct.hlist_bl_node** %5, null
  %7 = xor i1 %6, true
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @d_can_lookup(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = call i32 @__d_entry_type(%struct.dentry* %3)
  %5 = icmp eq i32 %4, 2097152
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @d_is_autodir(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = call i32 @__d_entry_type(%struct.dentry* %3)
  %5 = icmp eq i32 %4, 3145728
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__d_entry_type(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  %6 = and i32 %5, 7340032
  ret i32 %6
}

declare void @up_write(%struct.rw_semaphore*) #1

declare i32 @sysfs_create_mount_point(%struct.kobject*, i8*) #1

declare i32 @register_filesystem(%struct.file_system_type*) #1

declare void @sysfs_remove_mount_point(%struct.kobject*, i8*) #1

declare i64 @generic_file_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lsm_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = load i64, i64* %7, align 8
  %11 = load i64*, i64** %8, align 8
  %12 = load i8*, i8** @lsm_names, align 8
  %13 = load i8*, i8** @lsm_names, align 8
  %14 = call i64 @strlen(i8* %13)
  %15 = call i64 @simple_read_from_buffer(i8* %9, i64 %10, i64* %11, i8* %12, i64 %14)
  ret i64 %15
}

declare i64 @simple_read_from_buffer(i8*, i64, i64*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
