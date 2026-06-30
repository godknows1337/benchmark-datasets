; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6216.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/squashfs/zstd_wrapper.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.squashfs_sb_info = type { %struct.squashfs_decompressor*, i32, i32, %struct.squashfs_cache*, %struct.squashfs_cache*, %struct.squashfs_cache*, i32, i64*, i64*, i64*, %struct.mutex, %struct.meta_index*, %struct.squashfs_stream*, i64*, i64, i64, i64, i32, i16, i64, i32, i32, i32 }
%struct.squashfs_decompressor = type { {}*, i8* (%struct.squashfs_sb_info*, i8*, i32)*, void (i8*)*, i32 (%struct.squashfs_sb_info*, i8*, %struct.buffer_head**, i32, i32, i32, %struct.squashfs_page_actor*)*, i32, i8*, i32 }
%struct.squashfs_cache = type { i8*, i32, i32, i32, i32, i32, i32, i32, %struct.spinlock, %struct.wait_queue_head, %struct.squashfs_cache_entry* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.squashfs_cache_entry = type { i64, i32, i32, i64, i32, i32, i32, %struct.wait_queue_head, %struct.squashfs_cache*, i8**, %struct.squashfs_page_actor* }
%struct.squashfs_page_actor = type { %union.anon.59, i8*, i8* (%struct.squashfs_page_actor*)*, i8* (%struct.squashfs_page_actor*)*, void (%struct.squashfs_page_actor*)*, i32, i32, i32 }
%union.anon.59 = type { i8** }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.meta_index = type { i32, i32, i16, i16, i16, i16, [127 x %struct.meta_entry] }
%struct.meta_entry = type { i64, i32, i16, i16 }
%struct.squashfs_stream = type opaque
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.page = type { i64, %union.anon, %union.anon.54, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.54 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.56, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.57, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.58, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.56 = type { i32 }
%struct.timespec64 = type { i64, i64 }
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
%struct.mm_struct = type { %struct.anon.52, [0 x i64] }
%struct.anon.52 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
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
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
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
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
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
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.57 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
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
%struct.seq_file = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.58 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.55, i32 }
%union.anon.55 = type { %struct.kuid_t }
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
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
%struct.backing_dev_info = type opaque
%struct.workspace = type { i8*, i64, i64 }
%struct.ZSTD_DStream_s = type opaque
%struct.ZSTD_inBuffer_s = type { i8*, i64, i64 }
%struct.ZSTD_outBuffer_s = type { i8*, i64, i64 }

@.str = private unnamed_addr constant [5 x i8] c"zstd\00", align 1
@squashfs_zstd_comp_ops = constant { i8* (%struct.squashfs_sb_info*, i8*)*, i8* (%struct.squashfs_sb_info*, i8*, i32)*, void (i8*)*, i32 (%struct.squashfs_sb_info*, i8*, %struct.buffer_head**, i32, i32, i32, %struct.squashfs_page_actor*)*, i32, i8*, i32 } { i8* (%struct.squashfs_sb_info*, i8*)* @zstd_init, i8* (%struct.squashfs_sb_info*, i8*, i32)* null, void (i8*)* @zstd_free, i32 (%struct.squashfs_sb_info*, i8*, %struct.buffer_head**, i32, i32, i32, %struct.squashfs_page_actor*)* @zstd_uncompress, i32 6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 1 }, align 8
@.str.1 = private unnamed_addr constant [53 x i8] c"\013SQUASHFS error: Failed to allocate zstd workspace\0A\00", align 1
@.str.2 = private unnamed_addr constant [58 x i8] c"\013SQUASHFS error: Failed to initialize zstd decompressor\0A\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"\013SQUASHFS error: zstd decompression error: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @zstd_init(%struct.squashfs_sb_info* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.squashfs_sb_info*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.workspace*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.squashfs_sb_info* %0, %struct.squashfs_sb_info** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 24, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %12 = load i64, i64* %3, align 8
  %13 = load i32, i32* %4, align 4
  %14 = call noalias i8* @__kmalloc(i64 %12, i32 %13) #5
  %15 = ptrtoint i8* %14 to i64
  %16 = and i64 %15, 7
  %17 = icmp eq i64 %16, 0
  call void @llvm.assume(i1 %17) #5
  %18 = bitcast i8* %14 to %struct.workspace*
  store %struct.workspace* %18, %struct.workspace** %8, align 8
  %19 = load %struct.workspace*, %struct.workspace** %8, align 8
  %20 = icmp eq %struct.workspace* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  br label %59

22:                                               ; preds = %2
  %23 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %6, align 8
  %24 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %23, i32 0, i32 17
  %25 = load i32, i32* %24, align 8
  %26 = zext i32 %25 to i64
  store i64 %26, i64* %9, align 8
  store i64 8192, i64* %10, align 8
  %27 = load i64, i64* %9, align 8
  %28 = load i64, i64* %10, align 8
  %29 = icmp ugt i64 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %22
  %31 = load i64, i64* %9, align 8
  br label %34

32:                                               ; preds = %22
  %33 = load i64, i64* %10, align 8
  br label %34

34:                                               ; preds = %32, %30
  %35 = phi i64 [ %31, %30 ], [ %33, %32 ]
  store i64 %35, i64* %11, align 8
  %36 = load i64, i64* %11, align 8
  %37 = load %struct.workspace*, %struct.workspace** %8, align 8
  %38 = getelementptr inbounds %struct.workspace, %struct.workspace* %37, i32 0, i32 2
  store i64 %36, i64* %38, align 8
  %39 = load %struct.workspace*, %struct.workspace** %8, align 8
  %40 = getelementptr inbounds %struct.workspace, %struct.workspace* %39, i32 0, i32 2
  %41 = load i64, i64* %40, align 8
  %42 = call i64 @ZSTD_DStreamWorkspaceBound(i64 %41)
  %43 = load %struct.workspace*, %struct.workspace** %8, align 8
  %44 = getelementptr inbounds %struct.workspace, %struct.workspace* %43, i32 0, i32 1
  store i64 %42, i64* %44, align 8
  %45 = load %struct.workspace*, %struct.workspace** %8, align 8
  %46 = getelementptr inbounds %struct.workspace, %struct.workspace* %45, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = call i8* @vmalloc(i64 %47)
  %49 = load %struct.workspace*, %struct.workspace** %8, align 8
  %50 = getelementptr inbounds %struct.workspace, %struct.workspace* %49, i32 0, i32 0
  store i8* %48, i8** %50, align 8
  %51 = load %struct.workspace*, %struct.workspace** %8, align 8
  %52 = getelementptr inbounds %struct.workspace, %struct.workspace* %51, i32 0, i32 0
  %53 = load i8*, i8** %52, align 8
  %54 = icmp eq i8* %53, null
  br i1 %54, label %55, label %56

55:                                               ; preds = %34
  br label %59

56:                                               ; preds = %34
  %57 = load %struct.workspace*, %struct.workspace** %8, align 8
  %58 = bitcast %struct.workspace* %57 to i8*
  store i8* %58, i8** %5, align 8
  br label %64

59:                                               ; preds = %55, %21
  %60 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.1, i32 0, i32 0)) #6
  %61 = load %struct.workspace*, %struct.workspace** %8, align 8
  %62 = bitcast %struct.workspace* %61 to i8*
  call void @kfree(i8* %62)
  %63 = call i8* @ERR_PTR(i64 -12)
  store i8* %63, i8** %5, align 8
  br label %64

64:                                               ; preds = %59, %56
  %65 = load i8*, i8** %5, align 8
  ret i8* %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @zstd_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.workspace*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.workspace*
  store %struct.workspace* %5, %struct.workspace** %3, align 8
  %6 = load %struct.workspace*, %struct.workspace** %3, align 8
  %7 = icmp ne %struct.workspace* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.workspace*, %struct.workspace** %3, align 8
  %10 = getelementptr inbounds %struct.workspace, %struct.workspace* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  call void @vfree(i8* %11)
  br label %12

12:                                               ; preds = %8, %1
  %13 = load %struct.workspace*, %struct.workspace** %3, align 8
  %14 = bitcast %struct.workspace* %13 to i8*
  call void @kfree(i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zstd_uncompress(%struct.squashfs_sb_info* %0, i8* %1, %struct.buffer_head** %2, i32 %3, i32 %4, i32 %5, %struct.squashfs_page_actor* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.squashfs_sb_info*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.buffer_head**, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.squashfs_page_actor*, align 8
  %16 = alloca %struct.workspace*, align 8
  %17 = alloca %struct.ZSTD_DStream_s*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca %struct.ZSTD_inBuffer_s, align 8
  %22 = alloca %struct.ZSTD_outBuffer_s, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store %struct.squashfs_sb_info* %0, %struct.squashfs_sb_info** %9, align 8
  store i8* %1, i8** %10, align 8
  store %struct.buffer_head** %2, %struct.buffer_head*** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store %struct.squashfs_page_actor* %6, %struct.squashfs_page_actor** %15, align 8
  %27 = load i8*, i8** %10, align 8
  %28 = bitcast i8* %27 to %struct.workspace*
  store %struct.workspace* %28, %struct.workspace** %16, align 8
  store i64 0, i64* %18, align 8
  store i32 0, i32* %20, align 4
  %29 = bitcast %struct.ZSTD_inBuffer_s* %21 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %29, i8 0, i64 24, i1 false)
  %30 = bitcast %struct.ZSTD_outBuffer_s* %22 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %30, i8 0, i64 24, i1 false)
  %31 = load %struct.workspace*, %struct.workspace** %16, align 8
  %32 = getelementptr inbounds %struct.workspace, %struct.workspace* %31, i32 0, i32 2
  %33 = load i64, i64* %32, align 8
  %34 = load %struct.workspace*, %struct.workspace** %16, align 8
  %35 = getelementptr inbounds %struct.workspace, %struct.workspace* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.workspace*, %struct.workspace** %16, align 8
  %38 = getelementptr inbounds %struct.workspace, %struct.workspace* %37, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  %40 = call %struct.ZSTD_DStream_s* @ZSTD_initDStream(i64 %33, i8* %36, i64 %39)
  store %struct.ZSTD_DStream_s* %40, %struct.ZSTD_DStream_s** %17, align 8
  %41 = load %struct.ZSTD_DStream_s*, %struct.ZSTD_DStream_s** %17, align 8
  %42 = icmp ne %struct.ZSTD_DStream_s* %41, null
  br i1 %42, label %45, label %43

43:                                               ; preds = %7
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.2, i32 0, i32 0)) #6
  br label %168

45:                                               ; preds = %7
  %46 = getelementptr inbounds %struct.ZSTD_outBuffer_s, %struct.ZSTD_outBuffer_s* %22, i32 0, i32 1
  store i64 4096, i64* %46, align 8
  %47 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %15, align 8
  %48 = call i8* @squashfs_first_page(%struct.squashfs_page_actor* %47)
  %49 = getelementptr inbounds %struct.ZSTD_outBuffer_s, %struct.ZSTD_outBuffer_s* %22, i32 0, i32 0
  store i8* %48, i8** %49, align 8
  br label %50

50:                                               ; preds = %149, %45
  %51 = getelementptr inbounds %struct.ZSTD_inBuffer_s, %struct.ZSTD_inBuffer_s* %21, i32 0, i32 2
  %52 = load i64, i64* %51, align 8
  %53 = getelementptr inbounds %struct.ZSTD_inBuffer_s, %struct.ZSTD_inBuffer_s* %21, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = icmp eq i64 %52, %54
  br i1 %55, label %56, label %95

56:                                               ; preds = %50
  %57 = load i32, i32* %20, align 4
  %58 = load i32, i32* %12, align 4
  %59 = icmp slt i32 %57, %58
  br i1 %59, label %60, label %95

60:                                               ; preds = %56
  %61 = load i32, i32* %14, align 4
  store i32 %61, i32* %24, align 4
  %62 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %9, align 8
  %63 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 8
  %65 = load i32, i32* %13, align 4
  %66 = sub nsw i32 %64, %65
  store i32 %66, i32* %25, align 4
  %67 = load i32, i32* %24, align 4
  %68 = load i32, i32* %25, align 4
  %69 = icmp slt i32 %67, %68
  br i1 %69, label %70, label %72

70:                                               ; preds = %60
  %71 = load i32, i32* %24, align 4
  br label %74

72:                                               ; preds = %60
  %73 = load i32, i32* %25, align 4
  br label %74

74:                                               ; preds = %72, %70
  %75 = phi i32 [ %71, %70 ], [ %73, %72 ]
  store i32 %75, i32* %26, align 4
  %76 = load i32, i32* %26, align 4
  store i32 %76, i32* %23, align 4
  %77 = load i32, i32* %23, align 4
  %78 = load i32, i32* %14, align 4
  %79 = sub nsw i32 %78, %77
  store i32 %79, i32* %14, align 4
  %80 = load %struct.buffer_head**, %struct.buffer_head*** %11, align 8
  %81 = load i32, i32* %20, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %80, i64 %82
  %84 = load %struct.buffer_head*, %struct.buffer_head** %83, align 8
  %85 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %84, i32 0, i32 5
  %86 = load i8*, i8** %85, align 8
  %87 = load i32, i32* %13, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8* %86, i64 %88
  %90 = getelementptr inbounds %struct.ZSTD_inBuffer_s, %struct.ZSTD_inBuffer_s* %21, i32 0, i32 0
  store i8* %89, i8** %90, align 8
  %91 = load i32, i32* %23, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds %struct.ZSTD_inBuffer_s, %struct.ZSTD_inBuffer_s* %21, i32 0, i32 1
  store i64 %92, i64* %93, align 8
  %94 = getelementptr inbounds %struct.ZSTD_inBuffer_s, %struct.ZSTD_inBuffer_s* %21, i32 0, i32 2
  store i64 0, i64* %94, align 8
  store i32 0, i32* %13, align 4
  br label %95

95:                                               ; preds = %74, %56, %50
  %96 = getelementptr inbounds %struct.ZSTD_outBuffer_s, %struct.ZSTD_outBuffer_s* %22, i32 0, i32 2
  %97 = load i64, i64* %96, align 8
  %98 = getelementptr inbounds %struct.ZSTD_outBuffer_s, %struct.ZSTD_outBuffer_s* %22, i32 0, i32 1
  %99 = load i64, i64* %98, align 8
  %100 = icmp eq i64 %97, %99
  br i1 %100, label %101, label %113

101:                                              ; preds = %95
  %102 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %15, align 8
  %103 = call i8* @squashfs_next_page(%struct.squashfs_page_actor* %102)
  %104 = getelementptr inbounds %struct.ZSTD_outBuffer_s, %struct.ZSTD_outBuffer_s* %22, i32 0, i32 0
  store i8* %103, i8** %104, align 8
  %105 = getelementptr inbounds %struct.ZSTD_outBuffer_s, %struct.ZSTD_outBuffer_s* %22, i32 0, i32 0
  %106 = load i8*, i8** %105, align 8
  %107 = icmp eq i8* %106, null
  br i1 %107, label %108, label %110

108:                                              ; preds = %101
  %109 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %15, align 8
  call void @squashfs_finish_page(%struct.squashfs_page_actor* %109)
  br label %168

110:                                              ; preds = %101
  %111 = getelementptr inbounds %struct.ZSTD_outBuffer_s, %struct.ZSTD_outBuffer_s* %22, i32 0, i32 2
  store i64 0, i64* %111, align 8
  %112 = getelementptr inbounds %struct.ZSTD_outBuffer_s, %struct.ZSTD_outBuffer_s* %22, i32 0, i32 1
  store i64 4096, i64* %112, align 8
  br label %113

113:                                              ; preds = %110, %95
  %114 = getelementptr inbounds %struct.ZSTD_outBuffer_s, %struct.ZSTD_outBuffer_s* %22, i32 0, i32 2
  %115 = load i64, i64* %114, align 8
  %116 = load i64, i64* %18, align 8
  %117 = sub i64 %116, %115
  store i64 %117, i64* %18, align 8
  %118 = load %struct.ZSTD_DStream_s*, %struct.ZSTD_DStream_s** %17, align 8
  %119 = call i64 @ZSTD_decompressStream(%struct.ZSTD_DStream_s* %118, %struct.ZSTD_outBuffer_s* %22, %struct.ZSTD_inBuffer_s* %21)
  store i64 %119, i64* %19, align 8
  %120 = getelementptr inbounds %struct.ZSTD_outBuffer_s, %struct.ZSTD_outBuffer_s* %22, i32 0, i32 2
  %121 = load i64, i64* %120, align 8
  %122 = load i64, i64* %18, align 8
  %123 = add i64 %122, %121
  store i64 %123, i64* %18, align 8
  %124 = getelementptr inbounds %struct.ZSTD_inBuffer_s, %struct.ZSTD_inBuffer_s* %21, i32 0, i32 2
  %125 = load i64, i64* %124, align 8
  %126 = getelementptr inbounds %struct.ZSTD_inBuffer_s, %struct.ZSTD_inBuffer_s* %21, i32 0, i32 1
  %127 = load i64, i64* %126, align 8
  %128 = icmp eq i64 %125, %127
  br i1 %128, label %129, label %140

129:                                              ; preds = %113
  %130 = load i32, i32* %20, align 4
  %131 = load i32, i32* %12, align 4
  %132 = icmp slt i32 %130, %131
  br i1 %132, label %133, label %140

133:                                              ; preds = %129
  %134 = load %struct.buffer_head**, %struct.buffer_head*** %11, align 8
  %135 = load i32, i32* %20, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %20, align 4
  %137 = sext i32 %135 to i64
  %138 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %134, i64 %137
  %139 = load %struct.buffer_head*, %struct.buffer_head** %138, align 8
  call void @put_bh(%struct.buffer_head* %139)
  br label %140

140:                                              ; preds = %133, %129, %113
  br label %141

141:                                              ; preds = %140
  %142 = load i64, i64* %19, align 8
  %143 = icmp ne i64 %142, 0
  br i1 %143, label %144, label %149

144:                                              ; preds = %141
  %145 = load i64, i64* %19, align 8
  %146 = call i32 @ZSTD_isError(i64 %145)
  %147 = icmp ne i32 %146, 0
  %148 = xor i1 %147, true
  br label %149

149:                                              ; preds = %144, %141
  %150 = phi i1 [ false, %141 ], [ %148, %144 ]
  br i1 %150, label %50, label %151

151:                                              ; preds = %149
  %152 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %15, align 8
  call void @squashfs_finish_page(%struct.squashfs_page_actor* %152)
  %153 = load i64, i64* %19, align 8
  %154 = call i32 @ZSTD_isError(i64 %153)
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %160

156:                                              ; preds = %151
  %157 = load i64, i64* %19, align 8
  %158 = call i32 @ZSTD_getErrorCode(i64 %157)
  %159 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0), i32 %158) #6
  br label %168

160:                                              ; preds = %151
  %161 = load i32, i32* %20, align 4
  %162 = load i32, i32* %12, align 4
  %163 = icmp slt i32 %161, %162
  br i1 %163, label %164, label %165

164:                                              ; preds = %160
  br label %168

165:                                              ; preds = %160
  %166 = load i64, i64* %18, align 8
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %8, align 4
  br label %183

168:                                              ; preds = %164, %156, %108, %43
  br label %169

169:                                              ; preds = %179, %168
  %170 = load i32, i32* %20, align 4
  %171 = load i32, i32* %12, align 4
  %172 = icmp slt i32 %170, %171
  br i1 %172, label %173, label %182

173:                                              ; preds = %169
  %174 = load %struct.buffer_head**, %struct.buffer_head*** %11, align 8
  %175 = load i32, i32* %20, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %174, i64 %176
  %178 = load %struct.buffer_head*, %struct.buffer_head** %177, align 8
  call void @put_bh(%struct.buffer_head* %178)
  br label %179

179:                                              ; preds = %173
  %180 = load i32, i32* %20, align 4
  %181 = add nsw i32 %180, 1
  store i32 %181, i32* %20, align 4
  br label %169

182:                                              ; preds = %169
  store i32 -5, i32* %8, align 4
  br label %183

183:                                              ; preds = %182, %165
  %184 = load i32, i32* %8, align 4
  ret i32 %184
}

declare i64 @ZSTD_DStreamWorkspaceBound(i64) #1

declare i8* @vmalloc(i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @vfree(i8*) #1

declare %struct.ZSTD_DStream_s* @ZSTD_initDStream(i64, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @squashfs_first_page(%struct.squashfs_page_actor* %0) #0 {
  %2 = alloca %struct.squashfs_page_actor*, align 8
  store %struct.squashfs_page_actor* %0, %struct.squashfs_page_actor** %2, align 8
  %3 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %2, align 8
  %4 = getelementptr inbounds %struct.squashfs_page_actor, %struct.squashfs_page_actor* %3, i32 0, i32 2
  %5 = load i8* (%struct.squashfs_page_actor*)*, i8* (%struct.squashfs_page_actor*)** %4, align 8
  %6 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %2, align 8
  %7 = call i8* %5(%struct.squashfs_page_actor* %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @squashfs_next_page(%struct.squashfs_page_actor* %0) #0 {
  %2 = alloca %struct.squashfs_page_actor*, align 8
  store %struct.squashfs_page_actor* %0, %struct.squashfs_page_actor** %2, align 8
  %3 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %2, align 8
  %4 = getelementptr inbounds %struct.squashfs_page_actor, %struct.squashfs_page_actor* %3, i32 0, i32 3
  %5 = load i8* (%struct.squashfs_page_actor*)*, i8* (%struct.squashfs_page_actor*)** %4, align 8
  %6 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %2, align 8
  %7 = call i8* %5(%struct.squashfs_page_actor* %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @squashfs_finish_page(%struct.squashfs_page_actor* %0) #0 {
  %2 = alloca %struct.squashfs_page_actor*, align 8
  store %struct.squashfs_page_actor* %0, %struct.squashfs_page_actor** %2, align 8
  %3 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %2, align 8
  %4 = getelementptr inbounds %struct.squashfs_page_actor, %struct.squashfs_page_actor* %3, i32 0, i32 4
  %5 = load void (%struct.squashfs_page_actor*)*, void (%struct.squashfs_page_actor*)** %4, align 8
  %6 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %2, align 8
  call void %5(%struct.squashfs_page_actor* %6)
  ret void
}

declare i64 @ZSTD_decompressStream(%struct.ZSTD_DStream_s*, %struct.ZSTD_outBuffer_s*, %struct.ZSTD_inBuffer_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_bh(%struct.buffer_head* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.buffer_head*, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %4, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %5 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  %6 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %5, i32 0, i32 11
  store %struct.atomic_t* %6, %struct.atomic_t** %3, align 8
  %7 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %8 = bitcast %struct.atomic_t* %7 to i8*
  call void @kasan_check_write(i8* %8, i32 4) #5
  %9 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %9, %struct.atomic_t** %2, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %11, i32* %11) #5, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ZSTD_isError(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp ugt i64 %3, -22
  %5 = zext i1 %4 to i32
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ZSTD_getErrorCode(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  %5 = call i32 @ZSTD_isError(i64 %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

8:                                                ; preds = %1
  %9 = load i64, i64* %3, align 8
  %10 = sub i64 0, %9
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %2, align 4
  br label %12

12:                                               ; preds = %8, %7
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143148617}
!3 = !{i32 -2146702612, i32 -2146702573, i32 -2146702552, i32 -2146702515, i32 -2146702492, i32 -2146702622}
