; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/267.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/hfs/attr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.xattr_handler = type { i8*, i8*, i32, i1 (%struct.dentry*)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.52, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.53, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.vfsmount = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.47, %struct.qspinlock }
%union.anon.47 = type { %struct.atomic_t }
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
%union.anon.52 = type { i32 }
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
%struct.mm_struct = type { %struct.anon.1, [0 x i64] }
%struct.anon.1 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.46, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.46 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.26, %union.anon.38, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.26 = type { %struct.anon.27 }
%struct.anon.27 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.38 = type { %struct.atomic_t }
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
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.6 }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.11, [64 x i8*], [3 x [1 x i64]] }
%union.anon.11 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.12, %union.anon.13, i32 }
%union.anon.12 = type { %struct.list_head }
%union.anon.13 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.14 }
%union.anon.14 = type { %struct.anon.18, [80 x i8] }
%struct.anon.18 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.25, i32, [12 x i8] }
%union.anon.25 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.39, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.42, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.45 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { i64, i64 }
%union.anon.45 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.53 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.atomic_t = type { i32 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.49 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.49 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.seq_file = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.51, i32 }
%union.anon.51 = type { %struct.kuid_t }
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
%union.anon.57 = type { %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.58 = type { %struct.hlist_node }
%struct.hfs_find_data = type { %union.hfs_btree_key*, %union.hfs_btree_key*, %struct.hfs_btree*, %struct.hfs_bnode*, i32, i32, i32, i32, i32 }
%union.hfs_btree_key = type { %struct.hfs_cat_key }
%struct.hfs_cat_key = type <{ i8, i8, i32, %struct.hfs_name }>
%struct.hfs_name = type { i8, [31 x i8] }
%struct.hfs_btree = type { %struct.super_block*, %struct.inode*, i32 (%union.hfs_btree_key*, %union.hfs_btree_key*)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.mutex, i32, %struct.spinlock, [256 x %struct.hfs_bnode*], i32 }
%struct.hfs_bnode = type { %struct.hfs_btree*, i32, i32, i32, i32, i16, i8, i8, %struct.hfs_bnode*, i64, %struct.wait_queue_head, %struct.atomic_t, i32, [0 x %struct.page*] }
%union.hfs_cat_rec = type { %struct.hfs_cat_file }
%struct.hfs_cat_file = type <{ i8, i8, i8, i8, %struct.hfs_finfo, i32, i16, i32, i32, i16, i32, i32, i32, i32, i32, %struct.hfs_fxinfo, i16, [3 x %struct.hfs_extent], [3 x %struct.hfs_extent], i32 }>
%struct.hfs_finfo = type { i32, i32, i16, %struct.hfs_point, i16 }
%struct.hfs_point = type { i16, i16 }
%struct.hfs_fxinfo = type { i16, [8 x i8], i16, i32 }
%struct.hfs_extent = type { i16, i16 }
%struct.hfs_inode_info = type { %struct.atomic_t, i32, i32, %struct.hfs_cat_key, %struct.list_head, %struct.spinlock, %struct.inode*, %struct.mutex, i16, i16, i64, [3 x %struct.hfs_extent], i16, [3 x %struct.hfs_extent], i16, i16, i64, %struct.inode }
%struct.hfs_sb_info = type { %struct.buffer_head*, %struct.hfs_mdb*, %struct.buffer_head*, %struct.hfs_mdb*, i32*, %struct.hfs_btree*, %struct.hfs_btree*, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, %struct.kuid_t, %struct.kgid_t, i32, i32, %struct.nls_table*, %struct.nls_table*, %struct.mutex, i64, i16, i32, %struct.super_block*, i32, %struct.delayed_work, %struct.spinlock }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.hfs_mdb = type <{ i16, i32, i32, i16, i16, i16, i16, i16, i32, i32, i16, i32, i16, [28 x i8], i32, i16, i32, i32, i32, i16, i32, i32, [32 x i8], i16, i32, i32, [3 x %struct.hfs_extent], i32, [3 x %struct.hfs_extent] }>
%struct.nls_table = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }

@hfs_creator_handler = internal constant %struct.xattr_handler { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* null, i32 1, i1 (%struct.dentry*)* null, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)* @hfs_xattr_get, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* @hfs_xattr_set }, align 8
@hfs_type_handler = internal constant %struct.xattr_handler { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* null, i32 0, i1 (%struct.dentry*)* null, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)* @hfs_xattr_get, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* @hfs_xattr_set }, align 8
@hfs_xattr_handlers = global [3 x %struct.xattr_handler*] [%struct.xattr_handler* @hfs_creator_handler, %struct.xattr_handler* @hfs_type_handler, %struct.xattr_handler* null], align 16
@.str = private unnamed_addr constant [12 x i8] c"hfs.creator\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"hfs.type\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hfs_xattr_get(%struct.xattr_handler* %0, %struct.dentry* %1, %struct.inode* %2, i8* %3, i8* %4, i64 %5) #0 {
  %7 = alloca %struct.xattr_handler*, align 8
  %8 = alloca %struct.dentry*, align 8
  %9 = alloca %struct.inode*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  store %struct.xattr_handler* %0, %struct.xattr_handler** %7, align 8
  store %struct.dentry* %1, %struct.dentry** %8, align 8
  store %struct.inode* %2, %struct.inode** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i64 %5, i64* %12, align 8
  %13 = load %struct.inode*, %struct.inode** %9, align 8
  %14 = load %struct.xattr_handler*, %struct.xattr_handler** %7, align 8
  %15 = getelementptr inbounds %struct.xattr_handler, %struct.xattr_handler* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i64, i64* %12, align 8
  %19 = call i64 @__hfs_getxattr(%struct.inode* %13, i32 %16, i8* %17, i64 %18)
  %20 = trunc i64 %19 to i32
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hfs_xattr_set(%struct.xattr_handler* %0, %struct.dentry* %1, %struct.inode* %2, i8* %3, i8* %4, i64 %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.xattr_handler*, align 8
  %10 = alloca %struct.dentry*, align 8
  %11 = alloca %struct.inode*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.xattr_handler* %0, %struct.xattr_handler** %9, align 8
  store %struct.dentry* %1, %struct.dentry** %10, align 8
  store %struct.inode* %2, %struct.inode** %11, align 8
  store i8* %3, i8** %12, align 8
  store i8* %4, i8** %13, align 8
  store i64 %5, i64* %14, align 8
  store i32 %6, i32* %15, align 4
  %16 = load i8*, i8** %13, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %7
  store i32 -95, i32* %8, align 4
  br label %28

19:                                               ; preds = %7
  %20 = load %struct.inode*, %struct.inode** %11, align 8
  %21 = load %struct.xattr_handler*, %struct.xattr_handler** %9, align 8
  %22 = getelementptr inbounds %struct.xattr_handler, %struct.xattr_handler* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = load i8*, i8** %13, align 8
  %25 = load i64, i64* %14, align 8
  %26 = load i32, i32* %15, align 4
  %27 = call i32 @__hfs_setxattr(%struct.inode* %20, i32 %23, i8* %24, i64 %25, i32 %26)
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %19, %18
  %29 = load i32, i32* %8, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__hfs_getxattr(%struct.inode* %0, i32 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.hfs_find_data, align 8
  %11 = alloca %union.hfs_cat_rec, align 1
  %12 = alloca %struct.hfs_cat_file*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.hfs_inode_info*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.hfs_inode_info*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  store %struct.inode* %0, %struct.inode** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 0, i64* %13, align 8
  %24 = load %struct.inode*, %struct.inode** %6, align 8
  %25 = getelementptr inbounds %struct.inode, %struct.inode* %24, i32 0, i32 0
  %26 = load i16, i16* %25, align 8
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 61440
  %29 = icmp eq i32 %28, 32768
  br i1 %29, label %30, label %43

30:                                               ; preds = %4
  %31 = load %struct.inode*, %struct.inode** %6, align 8
  %32 = bitcast %struct.inode* %31 to i8*
  store i8* %32, i8** %14, align 8
  br label %33

33:                                               ; preds = %30
  br label %34

34:                                               ; preds = %33
  %35 = load i8*, i8** %14, align 8
  %36 = getelementptr i8, i8* %35, i64 -176
  %37 = bitcast i8* %36 to %struct.hfs_inode_info*
  store %struct.hfs_inode_info* %37, %struct.hfs_inode_info** %15, align 8
  %38 = load %struct.hfs_inode_info*, %struct.hfs_inode_info** %15, align 8
  %39 = getelementptr inbounds %struct.hfs_inode_info, %struct.hfs_inode_info* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %34, %4
  store i64 -95, i64* %5, align 8
  br label %160

44:                                               ; preds = %34
  %45 = load i64, i64* %9, align 8
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %88

47:                                               ; preds = %44
  %48 = load %struct.inode*, %struct.inode** %6, align 8
  %49 = getelementptr inbounds %struct.inode, %struct.inode* %48, i32 0, i32 8
  %50 = load %struct.super_block*, %struct.super_block** %49, align 8
  %51 = getelementptr inbounds %struct.super_block, %struct.super_block* %50, i32 0, i32 31
  %52 = load i8*, i8** %51, align 8
  %53 = bitcast i8* %52 to %struct.hfs_sb_info*
  %54 = getelementptr inbounds %struct.hfs_sb_info, %struct.hfs_sb_info* %53, i32 0, i32 6
  %55 = load %struct.hfs_btree*, %struct.hfs_btree** %54, align 8
  %56 = call i32 @hfs_find_init(%struct.hfs_btree* %55, %struct.hfs_find_data* %10)
  %57 = sext i32 %56 to i64
  store i64 %57, i64* %13, align 8
  %58 = load i64, i64* %13, align 8
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %47
  %61 = load i64, i64* %13, align 8
  store i64 %61, i64* %5, align 8
  br label %160

62:                                               ; preds = %47
  %63 = getelementptr inbounds %struct.hfs_find_data, %struct.hfs_find_data* %10, i32 0, i32 1
  %64 = load %union.hfs_btree_key*, %union.hfs_btree_key** %63, align 8
  %65 = bitcast %union.hfs_btree_key* %64 to %struct.hfs_cat_key*
  %66 = load %struct.inode*, %struct.inode** %6, align 8
  %67 = bitcast %struct.inode* %66 to i8*
  store i8* %67, i8** %16, align 8
  br label %68

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68
  %70 = load i8*, i8** %16, align 8
  %71 = getelementptr i8, i8* %70, i64 -176
  %72 = bitcast i8* %71 to %struct.hfs_inode_info*
  store %struct.hfs_inode_info* %72, %struct.hfs_inode_info** %17, align 8
  %73 = load %struct.hfs_inode_info*, %struct.hfs_inode_info** %17, align 8
  %74 = getelementptr inbounds %struct.hfs_inode_info, %struct.hfs_inode_info* %73, i32 0, i32 3
  %75 = bitcast %struct.hfs_cat_key* %65 to i8*
  %76 = bitcast %struct.hfs_cat_key* %74 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %75, i8* align 1 %76, i64 38, i1 false)
  %77 = call i32 @hfs_brec_find(%struct.hfs_find_data* %10)
  %78 = sext i32 %77 to i64
  store i64 %78, i64* %13, align 8
  %79 = load i64, i64* %13, align 8
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %69
  br label %154

82:                                               ; preds = %69
  %83 = getelementptr inbounds %struct.hfs_find_data, %struct.hfs_find_data* %10, i32 0, i32 3
  %84 = load %struct.hfs_bnode*, %struct.hfs_bnode** %83, align 8
  %85 = bitcast %union.hfs_cat_rec* %11 to i8*
  %86 = getelementptr inbounds %struct.hfs_find_data, %struct.hfs_find_data* %10, i32 0, i32 7
  %87 = load i32, i32* %86, align 4
  call void @hfs_bnode_read(%struct.hfs_bnode* %84, i8* %85, i32 %87, i32 102)
  br label %88

88:                                               ; preds = %82, %44
  %89 = bitcast %union.hfs_cat_rec* %11 to %struct.hfs_cat_file*
  store %struct.hfs_cat_file* %89, %struct.hfs_cat_file** %12, align 8
  %90 = load i32, i32* %7, align 4
  switch i32 %90, label %153 [
    i32 0, label %91
    i32 1, label %122
  ]

91:                                               ; preds = %88
  %92 = load i64, i64* %9, align 8
  %93 = icmp uge i64 %92, 4
  br i1 %93, label %94, label %115

94:                                               ; preds = %91
  store i64 4, i64* %18, align 8
  %95 = load i64, i64* %18, align 8
  %96 = icmp uge i64 %95, 64
  br i1 %96, label %97, label %105

97:                                               ; preds = %94
  %98 = load i8*, i8** %8, align 8
  %99 = load %struct.hfs_cat_file*, %struct.hfs_cat_file** %12, align 8
  %100 = getelementptr inbounds %struct.hfs_cat_file, %struct.hfs_cat_file* %99, i32 0, i32 4
  %101 = getelementptr inbounds %struct.hfs_finfo, %struct.hfs_finfo* %100, i32 0, i32 0
  %102 = bitcast i32* %101 to i8*
  %103 = load i64, i64* %18, align 8
  %104 = call i8* @__memcpy(i8* %98, i8* %102, i64 %103)
  store i8* %104, i8** %19, align 8
  br label %112

105:                                              ; preds = %94
  %106 = load i8*, i8** %8, align 8
  %107 = load %struct.hfs_cat_file*, %struct.hfs_cat_file** %12, align 8
  %108 = getelementptr inbounds %struct.hfs_cat_file, %struct.hfs_cat_file* %107, i32 0, i32 4
  %109 = getelementptr inbounds %struct.hfs_finfo, %struct.hfs_finfo* %108, i32 0, i32 0
  %110 = bitcast i32* %109 to i8*
  %111 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %106, i8* align 1 %110, i64 %111, i1 false)
  store i8* %106, i8** %19, align 8
  br label %112

112:                                              ; preds = %105, %97
  %113 = load i8*, i8** %19, align 8
  store i8* %113, i8** %20, align 8
  %114 = load i8*, i8** %20, align 8
  store i64 4, i64* %13, align 8
  br label %121

115:                                              ; preds = %91
  %116 = load i64, i64* %9, align 8
  %117 = icmp ne i64 %116, 0
  %118 = zext i1 %117 to i64
  %119 = select i1 %117, i32 -34, i32 4
  %120 = sext i32 %119 to i64
  store i64 %120, i64* %13, align 8
  br label %121

121:                                              ; preds = %115, %112
  br label %153

122:                                              ; preds = %88
  %123 = load i64, i64* %9, align 8
  %124 = icmp uge i64 %123, 4
  br i1 %124, label %125, label %146

125:                                              ; preds = %122
  store i64 4, i64* %21, align 8
  %126 = load i64, i64* %21, align 8
  %127 = icmp uge i64 %126, 64
  br i1 %127, label %128, label %136

128:                                              ; preds = %125
  %129 = load i8*, i8** %8, align 8
  %130 = load %struct.hfs_cat_file*, %struct.hfs_cat_file** %12, align 8
  %131 = getelementptr inbounds %struct.hfs_cat_file, %struct.hfs_cat_file* %130, i32 0, i32 4
  %132 = getelementptr inbounds %struct.hfs_finfo, %struct.hfs_finfo* %131, i32 0, i32 1
  %133 = bitcast i32* %132 to i8*
  %134 = load i64, i64* %21, align 8
  %135 = call i8* @__memcpy(i8* %129, i8* %133, i64 %134)
  store i8* %135, i8** %22, align 8
  br label %143

136:                                              ; preds = %125
  %137 = load i8*, i8** %8, align 8
  %138 = load %struct.hfs_cat_file*, %struct.hfs_cat_file** %12, align 8
  %139 = getelementptr inbounds %struct.hfs_cat_file, %struct.hfs_cat_file* %138, i32 0, i32 4
  %140 = getelementptr inbounds %struct.hfs_finfo, %struct.hfs_finfo* %139, i32 0, i32 1
  %141 = bitcast i32* %140 to i8*
  %142 = load i64, i64* %21, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %137, i8* align 1 %141, i64 %142, i1 false)
  store i8* %137, i8** %22, align 8
  br label %143

143:                                              ; preds = %136, %128
  %144 = load i8*, i8** %22, align 8
  store i8* %144, i8** %23, align 8
  %145 = load i8*, i8** %23, align 8
  store i64 4, i64* %13, align 8
  br label %152

146:                                              ; preds = %122
  %147 = load i64, i64* %9, align 8
  %148 = icmp ne i64 %147, 0
  %149 = zext i1 %148 to i64
  %150 = select i1 %148, i32 -34, i32 4
  %151 = sext i32 %150 to i64
  store i64 %151, i64* %13, align 8
  br label %152

152:                                              ; preds = %146, %143
  br label %153

153:                                              ; preds = %152, %121, %88
  br label %154

154:                                              ; preds = %153, %81
  %155 = load i64, i64* %9, align 8
  %156 = icmp ne i64 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %154
  call void @hfs_find_exit(%struct.hfs_find_data* %10)
  br label %158

158:                                              ; preds = %157, %154
  %159 = load i64, i64* %13, align 8
  store i64 %159, i64* %5, align 8
  br label %160

160:                                              ; preds = %158, %60, %43
  %161 = load i64, i64* %5, align 8
  ret i64 %161
}

declare i32 @hfs_find_init(%struct.hfs_btree*, %struct.hfs_find_data*) #1

declare i32 @hfs_brec_find(%struct.hfs_find_data*) #1

declare void @hfs_bnode_read(%struct.hfs_bnode*, i8*, i32, i32) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @hfs_find_exit(%struct.hfs_find_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__hfs_setxattr(%struct.inode* %0, i32 %1, i8* %2, i64 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.inode*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.hfs_find_data, align 8
  %13 = alloca %union.hfs_cat_rec, align 1
  %14 = alloca %struct.hfs_cat_file*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca %struct.hfs_inode_info*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca %struct.hfs_inode_info*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  store %struct.inode* %0, %struct.inode** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i32 %4, i32* %11, align 4
  %26 = load %struct.inode*, %struct.inode** %7, align 8
  %27 = getelementptr inbounds %struct.inode, %struct.inode* %26, i32 0, i32 0
  %28 = load i16, i16* %27, align 8
  %29 = zext i16 %28 to i32
  %30 = and i32 %29, 61440
  %31 = icmp eq i32 %30, 32768
  br i1 %31, label %32, label %45

32:                                               ; preds = %5
  %33 = load %struct.inode*, %struct.inode** %7, align 8
  %34 = bitcast %struct.inode* %33 to i8*
  store i8* %34, i8** %16, align 8
  br label %35

35:                                               ; preds = %32
  br label %36

36:                                               ; preds = %35
  %37 = load i8*, i8** %16, align 8
  %38 = getelementptr i8, i8* %37, i64 -176
  %39 = bitcast i8* %38 to %struct.hfs_inode_info*
  store %struct.hfs_inode_info* %39, %struct.hfs_inode_info** %17, align 8
  %40 = load %struct.hfs_inode_info*, %struct.hfs_inode_info** %17, align 8
  %41 = getelementptr inbounds %struct.hfs_inode_info, %struct.hfs_inode_info* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = and i32 %42, 1
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %36, %5
  store i32 -95, i32* %6, align 4
  br label %151

46:                                               ; preds = %36
  %47 = load %struct.inode*, %struct.inode** %7, align 8
  %48 = getelementptr inbounds %struct.inode, %struct.inode* %47, i32 0, i32 8
  %49 = load %struct.super_block*, %struct.super_block** %48, align 8
  %50 = getelementptr inbounds %struct.super_block, %struct.super_block* %49, i32 0, i32 31
  %51 = load i8*, i8** %50, align 8
  %52 = bitcast i8* %51 to %struct.hfs_sb_info*
  %53 = getelementptr inbounds %struct.hfs_sb_info, %struct.hfs_sb_info* %52, i32 0, i32 6
  %54 = load %struct.hfs_btree*, %struct.hfs_btree** %53, align 8
  %55 = call i32 @hfs_find_init(%struct.hfs_btree* %54, %struct.hfs_find_data* %12)
  store i32 %55, i32* %15, align 4
  %56 = load i32, i32* %15, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %46
  %59 = load i32, i32* %15, align 4
  store i32 %59, i32* %6, align 4
  br label %151

60:                                               ; preds = %46
  %61 = getelementptr inbounds %struct.hfs_find_data, %struct.hfs_find_data* %12, i32 0, i32 1
  %62 = load %union.hfs_btree_key*, %union.hfs_btree_key** %61, align 8
  %63 = bitcast %union.hfs_btree_key* %62 to %struct.hfs_cat_key*
  %64 = load %struct.inode*, %struct.inode** %7, align 8
  %65 = bitcast %struct.inode* %64 to i8*
  store i8* %65, i8** %18, align 8
  br label %66

66:                                               ; preds = %60
  br label %67

67:                                               ; preds = %66
  %68 = load i8*, i8** %18, align 8
  %69 = getelementptr i8, i8* %68, i64 -176
  %70 = bitcast i8* %69 to %struct.hfs_inode_info*
  store %struct.hfs_inode_info* %70, %struct.hfs_inode_info** %19, align 8
  %71 = load %struct.hfs_inode_info*, %struct.hfs_inode_info** %19, align 8
  %72 = getelementptr inbounds %struct.hfs_inode_info, %struct.hfs_inode_info* %71, i32 0, i32 3
  %73 = bitcast %struct.hfs_cat_key* %63 to i8*
  %74 = bitcast %struct.hfs_cat_key* %72 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %73, i8* align 1 %74, i64 38, i1 false)
  %75 = call i32 @hfs_brec_find(%struct.hfs_find_data* %12)
  store i32 %75, i32* %15, align 4
  %76 = load i32, i32* %15, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %67
  br label %149

79:                                               ; preds = %67
  %80 = getelementptr inbounds %struct.hfs_find_data, %struct.hfs_find_data* %12, i32 0, i32 3
  %81 = load %struct.hfs_bnode*, %struct.hfs_bnode** %80, align 8
  %82 = bitcast %union.hfs_cat_rec* %13 to i8*
  %83 = getelementptr inbounds %struct.hfs_find_data, %struct.hfs_find_data* %12, i32 0, i32 7
  %84 = load i32, i32* %83, align 4
  call void @hfs_bnode_read(%struct.hfs_bnode* %81, i8* %82, i32 %84, i32 102)
  %85 = bitcast %union.hfs_cat_rec* %13 to %struct.hfs_cat_file*
  store %struct.hfs_cat_file* %85, %struct.hfs_cat_file** %14, align 8
  %86 = load i32, i32* %8, align 4
  switch i32 %86, label %139 [
    i32 0, label %87
    i32 1, label %113
  ]

87:                                               ; preds = %79
  %88 = load i64, i64* %10, align 8
  %89 = icmp eq i64 %88, 4
  br i1 %89, label %90, label %111

90:                                               ; preds = %87
  store i64 4, i64* %20, align 8
  %91 = load i64, i64* %20, align 8
  %92 = icmp uge i64 %91, 64
  br i1 %92, label %93, label %101

93:                                               ; preds = %90
  %94 = load %struct.hfs_cat_file*, %struct.hfs_cat_file** %14, align 8
  %95 = getelementptr inbounds %struct.hfs_cat_file, %struct.hfs_cat_file* %94, i32 0, i32 4
  %96 = getelementptr inbounds %struct.hfs_finfo, %struct.hfs_finfo* %95, i32 0, i32 0
  %97 = bitcast i32* %96 to i8*
  %98 = load i8*, i8** %9, align 8
  %99 = load i64, i64* %20, align 8
  %100 = call i8* @__memcpy(i8* %97, i8* %98, i64 %99)
  store i8* %100, i8** %21, align 8
  br label %108

101:                                              ; preds = %90
  %102 = load %struct.hfs_cat_file*, %struct.hfs_cat_file** %14, align 8
  %103 = getelementptr inbounds %struct.hfs_cat_file, %struct.hfs_cat_file* %102, i32 0, i32 4
  %104 = getelementptr inbounds %struct.hfs_finfo, %struct.hfs_finfo* %103, i32 0, i32 0
  %105 = bitcast i32* %104 to i8*
  %106 = load i8*, i8** %9, align 8
  %107 = load i64, i64* %20, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %105, i8* align 1 %106, i64 %107, i1 false)
  store i8* %105, i8** %21, align 8
  br label %108

108:                                              ; preds = %101, %93
  %109 = load i8*, i8** %21, align 8
  store i8* %109, i8** %22, align 8
  %110 = load i8*, i8** %22, align 8
  br label %112

111:                                              ; preds = %87
  store i32 -34, i32* %15, align 4
  br label %112

112:                                              ; preds = %111, %108
  br label %139

113:                                              ; preds = %79
  %114 = load i64, i64* %10, align 8
  %115 = icmp eq i64 %114, 4
  br i1 %115, label %116, label %137

116:                                              ; preds = %113
  store i64 4, i64* %23, align 8
  %117 = load i64, i64* %23, align 8
  %118 = icmp uge i64 %117, 64
  br i1 %118, label %119, label %127

119:                                              ; preds = %116
  %120 = load %struct.hfs_cat_file*, %struct.hfs_cat_file** %14, align 8
  %121 = getelementptr inbounds %struct.hfs_cat_file, %struct.hfs_cat_file* %120, i32 0, i32 4
  %122 = getelementptr inbounds %struct.hfs_finfo, %struct.hfs_finfo* %121, i32 0, i32 1
  %123 = bitcast i32* %122 to i8*
  %124 = load i8*, i8** %9, align 8
  %125 = load i64, i64* %23, align 8
  %126 = call i8* @__memcpy(i8* %123, i8* %124, i64 %125)
  store i8* %126, i8** %24, align 8
  br label %134

127:                                              ; preds = %116
  %128 = load %struct.hfs_cat_file*, %struct.hfs_cat_file** %14, align 8
  %129 = getelementptr inbounds %struct.hfs_cat_file, %struct.hfs_cat_file* %128, i32 0, i32 4
  %130 = getelementptr inbounds %struct.hfs_finfo, %struct.hfs_finfo* %129, i32 0, i32 1
  %131 = bitcast i32* %130 to i8*
  %132 = load i8*, i8** %9, align 8
  %133 = load i64, i64* %23, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %131, i8* align 1 %132, i64 %133, i1 false)
  store i8* %131, i8** %24, align 8
  br label %134

134:                                              ; preds = %127, %119
  %135 = load i8*, i8** %24, align 8
  store i8* %135, i8** %25, align 8
  %136 = load i8*, i8** %25, align 8
  br label %138

137:                                              ; preds = %113
  store i32 -34, i32* %15, align 4
  br label %138

138:                                              ; preds = %137, %134
  br label %139

139:                                              ; preds = %138, %112, %79
  %140 = load i32, i32* %15, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %148, label %142

142:                                              ; preds = %139
  %143 = getelementptr inbounds %struct.hfs_find_data, %struct.hfs_find_data* %12, i32 0, i32 3
  %144 = load %struct.hfs_bnode*, %struct.hfs_bnode** %143, align 8
  %145 = bitcast %union.hfs_cat_rec* %13 to i8*
  %146 = getelementptr inbounds %struct.hfs_find_data, %struct.hfs_find_data* %12, i32 0, i32 7
  %147 = load i32, i32* %146, align 4
  call void @hfs_bnode_write(%struct.hfs_bnode* %144, i8* %145, i32 %147, i32 102)
  br label %148

148:                                              ; preds = %142, %139
  br label %149

149:                                              ; preds = %148, %78
  call void @hfs_find_exit(%struct.hfs_find_data* %12)
  %150 = load i32, i32* %15, align 4
  store i32 %150, i32* %6, align 4
  br label %151

151:                                              ; preds = %149, %58, %45
  %152 = load i32, i32* %6, align 4
  ret i32 %152
}

declare void @hfs_bnode_write(%struct.hfs_bnode*, i8*, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
