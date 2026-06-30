; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9206.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/squashfs/xz_wrapper.c"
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
%struct.comp_opts = type { i32 }
%struct.squashfs_xz = type { %struct.xz_dec*, %struct.xz_buf }
%struct.xz_dec = type opaque
%struct.xz_buf = type { i8*, i64, i64, i8*, i64, i64 }
%struct.disk_comp_opts = type { i32, i32 }

@.str = private unnamed_addr constant [3 x i8] c"xz\00", align 1
@squashfs_xz_comp_ops = constant { i8* (%struct.squashfs_sb_info*, i8*)*, i8* (%struct.squashfs_sb_info*, i8*, i32)*, void (i8*)*, i32 (%struct.squashfs_sb_info*, i8*, %struct.buffer_head**, i32, i32, i32, %struct.squashfs_page_actor*)*, i32, i8*, i32 } { i8* (%struct.squashfs_sb_info*, i8*)* @squashfs_xz_init, i8* (%struct.squashfs_sb_info*, i8*, i32)* @squashfs_xz_comp_opts, void (i8*)* @squashfs_xz_free, i32 (%struct.squashfs_sb_info*, i8*, %struct.buffer_head**, i32, i32, i32, %struct.squashfs_page_actor*)* @squashfs_xz_uncompress, i32 4, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 1 }, align 8
@.str.1 = private unnamed_addr constant [56 x i8] c"\013SQUASHFS error: Failed to initialise xz decompressor\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @squashfs_xz_init(%struct.squashfs_sb_info* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.squashfs_sb_info*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.comp_opts*, align 8
  %9 = alloca %struct.squashfs_xz*, align 8
  %10 = alloca i32, align 4
  store %struct.squashfs_sb_info* %0, %struct.squashfs_sb_info** %6, align 8
  store i8* %1, i8** %7, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = bitcast i8* %11 to %struct.comp_opts*
  store %struct.comp_opts* %12, %struct.comp_opts** %8, align 8
  store i64 56, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %13 = load i64, i64* %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = call noalias i8* @__kmalloc(i64 %13, i32 %14) #4
  %16 = ptrtoint i8* %15 to i64
  %17 = and i64 %16, 7
  %18 = icmp eq i64 %17, 0
  call void @llvm.assume(i1 %18) #4
  %19 = bitcast i8* %15 to %struct.squashfs_xz*
  store %struct.squashfs_xz* %19, %struct.squashfs_xz** %9, align 8
  %20 = load %struct.squashfs_xz*, %struct.squashfs_xz** %9, align 8
  %21 = icmp eq %struct.squashfs_xz* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %2
  store i32 -12, i32* %10, align 4
  br label %40

23:                                               ; preds = %2
  %24 = load %struct.comp_opts*, %struct.comp_opts** %8, align 8
  %25 = getelementptr inbounds %struct.comp_opts, %struct.comp_opts* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = call %struct.xz_dec* @xz_dec_init(i32 1, i32 %26)
  %28 = load %struct.squashfs_xz*, %struct.squashfs_xz** %9, align 8
  %29 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %28, i32 0, i32 0
  store %struct.xz_dec* %27, %struct.xz_dec** %29, align 8
  %30 = load %struct.squashfs_xz*, %struct.squashfs_xz** %9, align 8
  %31 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %30, i32 0, i32 0
  %32 = load %struct.xz_dec*, %struct.xz_dec** %31, align 8
  %33 = icmp eq %struct.xz_dec* %32, null
  br i1 %33, label %34, label %37

34:                                               ; preds = %23
  %35 = load %struct.squashfs_xz*, %struct.squashfs_xz** %9, align 8
  %36 = bitcast %struct.squashfs_xz* %35 to i8*
  call void @kfree(i8* %36)
  store i32 -12, i32* %10, align 4
  br label %40

37:                                               ; preds = %23
  %38 = load %struct.squashfs_xz*, %struct.squashfs_xz** %9, align 8
  %39 = bitcast %struct.squashfs_xz* %38 to i8*
  store i8* %39, i8** %5, align 8
  br label %45

40:                                               ; preds = %34, %22
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1, i32 0, i32 0)) #5
  %42 = load i32, i32* %10, align 4
  %43 = sext i32 %42 to i64
  %44 = call i8* @ERR_PTR(i64 %43)
  store i8* %44, i8** %5, align 8
  br label %45

45:                                               ; preds = %40, %37
  %46 = load i8*, i8** %5, align 8
  ret i8* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @squashfs_xz_comp_opts(%struct.squashfs_sb_info* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.squashfs_sb_info*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.disk_comp_opts*, align 8
  %13 = alloca %struct.comp_opts*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.squashfs_sb_info* %0, %struct.squashfs_sb_info** %9, align 8
  store i8* %1, i8** %10, align 8
  store i32 %2, i32* %11, align 4
  %19 = load i8*, i8** %10, align 8
  %20 = bitcast i8* %19 to %struct.disk_comp_opts*
  store %struct.disk_comp_opts* %20, %struct.disk_comp_opts** %12, align 8
  store i32 0, i32* %14, align 4
  store i64 4, i64* %6, align 8
  store i32 6291648, i32* %7, align 4
  %21 = load i64, i64* %6, align 8
  %22 = load i32, i32* %7, align 4
  %23 = call noalias i8* @__kmalloc(i64 %21, i32 %22) #4
  %24 = ptrtoint i8* %23 to i64
  %25 = and i64 %24, 7
  %26 = icmp eq i64 %25, 0
  call void @llvm.assume(i1 %26) #4
  %27 = bitcast i8* %23 to %struct.comp_opts*
  store %struct.comp_opts* %27, %struct.comp_opts** %13, align 8
  %28 = load %struct.comp_opts*, %struct.comp_opts** %13, align 8
  %29 = icmp eq %struct.comp_opts* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %3
  store i32 -12, i32* %14, align 4
  br label %94

31:                                               ; preds = %3
  %32 = load %struct.disk_comp_opts*, %struct.disk_comp_opts** %12, align 8
  %33 = icmp ne %struct.disk_comp_opts* %32, null
  br i1 %33, label %34, label %72

34:                                               ; preds = %31
  %35 = load i32, i32* %11, align 4
  %36 = sext i32 %35 to i64
  %37 = icmp ult i64 %36, 8
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  store i32 -5, i32* %14, align 4
  br label %91

39:                                               ; preds = %34
  %40 = load %struct.disk_comp_opts*, %struct.disk_comp_opts** %12, align 8
  %41 = getelementptr inbounds %struct.disk_comp_opts, %struct.disk_comp_opts* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.comp_opts*, %struct.comp_opts** %13, align 8
  %44 = getelementptr inbounds %struct.comp_opts, %struct.comp_opts* %43, i32 0, i32 0
  store i32 %42, i32* %44, align 4
  %45 = load %struct.comp_opts*, %struct.comp_opts** %13, align 8
  %46 = getelementptr inbounds %struct.comp_opts, %struct.comp_opts* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  store i32 %47, i32* %4, align 4
  %48 = load i32, i32* %4, align 4
  %49 = call i32 asm "bsfl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %48, i32 -1) #6, !srcloc !2
  store i32 %49, i32* %5, align 4
  %50 = load i32, i32* %5, align 4
  %51 = add nsw i32 %50, 1
  %52 = sub nsw i32 %51, 1
  store i32 %52, i32* %15, align 4
  %53 = load %struct.comp_opts*, %struct.comp_opts** %13, align 8
  %54 = getelementptr inbounds %struct.comp_opts, %struct.comp_opts* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 4
  %56 = load i32, i32* %15, align 4
  %57 = shl i32 1, %56
  %58 = icmp ne i32 %55, %57
  br i1 %58, label %59, label %71

59:                                               ; preds = %39
  %60 = load %struct.comp_opts*, %struct.comp_opts** %13, align 8
  %61 = getelementptr inbounds %struct.comp_opts, %struct.comp_opts* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %15, align 4
  %64 = shl i32 1, %63
  %65 = load i32, i32* %15, align 4
  %66 = add nsw i32 %65, 1
  %67 = shl i32 1, %66
  %68 = add nsw i32 %64, %67
  %69 = icmp ne i32 %62, %68
  br i1 %69, label %70, label %71

70:                                               ; preds = %59
  store i32 -5, i32* %14, align 4
  br label %91

71:                                               ; preds = %59, %39
  br label %88

72:                                               ; preds = %31
  %73 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %9, align 8
  %74 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %73, i32 0, i32 17
  %75 = load i32, i32* %74, align 8
  store i32 %75, i32* %16, align 4
  store i32 8192, i32* %17, align 4
  %76 = load i32, i32* %16, align 4
  %77 = load i32, i32* %17, align 4
  %78 = icmp sgt i32 %76, %77
  br i1 %78, label %79, label %81

79:                                               ; preds = %72
  %80 = load i32, i32* %16, align 4
  br label %83

81:                                               ; preds = %72
  %82 = load i32, i32* %17, align 4
  br label %83

83:                                               ; preds = %81, %79
  %84 = phi i32 [ %80, %79 ], [ %82, %81 ]
  store i32 %84, i32* %18, align 4
  %85 = load i32, i32* %18, align 4
  %86 = load %struct.comp_opts*, %struct.comp_opts** %13, align 8
  %87 = getelementptr inbounds %struct.comp_opts, %struct.comp_opts* %86, i32 0, i32 0
  store i32 %85, i32* %87, align 4
  br label %88

88:                                               ; preds = %83, %71
  %89 = load %struct.comp_opts*, %struct.comp_opts** %13, align 8
  %90 = bitcast %struct.comp_opts* %89 to i8*
  store i8* %90, i8** %8, align 8
  br label %98

91:                                               ; preds = %70, %38
  %92 = load %struct.comp_opts*, %struct.comp_opts** %13, align 8
  %93 = bitcast %struct.comp_opts* %92 to i8*
  call void @kfree(i8* %93)
  br label %94

94:                                               ; preds = %91, %30
  %95 = load i32, i32* %14, align 4
  %96 = sext i32 %95 to i64
  %97 = call i8* @ERR_PTR(i64 %96)
  store i8* %97, i8** %8, align 8
  br label %98

98:                                               ; preds = %94, %88
  %99 = load i8*, i8** %8, align 8
  ret i8* %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @squashfs_xz_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.squashfs_xz*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.squashfs_xz*
  store %struct.squashfs_xz* %5, %struct.squashfs_xz** %3, align 8
  %6 = load %struct.squashfs_xz*, %struct.squashfs_xz** %3, align 8
  %7 = icmp ne %struct.squashfs_xz* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.squashfs_xz*, %struct.squashfs_xz** %3, align 8
  %10 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %9, i32 0, i32 0
  %11 = load %struct.xz_dec*, %struct.xz_dec** %10, align 8
  call void @xz_dec_end(%struct.xz_dec* %11)
  %12 = load %struct.squashfs_xz*, %struct.squashfs_xz** %3, align 8
  %13 = bitcast %struct.squashfs_xz* %12 to i8*
  call void @kfree(i8* %13)
  br label %14

14:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @squashfs_xz_uncompress(%struct.squashfs_sb_info* %0, i8* %1, %struct.buffer_head** %2, i32 %3, i32 %4, i32 %5, %struct.squashfs_page_actor* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.squashfs_sb_info*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.buffer_head**, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.squashfs_page_actor*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.squashfs_xz*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store %struct.squashfs_sb_info* %0, %struct.squashfs_sb_info** %9, align 8
  store i8* %1, i8** %10, align 8
  store %struct.buffer_head** %2, %struct.buffer_head*** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store %struct.squashfs_page_actor* %6, %struct.squashfs_page_actor** %15, align 8
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  %24 = load i8*, i8** %10, align 8
  %25 = bitcast i8* %24 to %struct.squashfs_xz*
  store %struct.squashfs_xz* %25, %struct.squashfs_xz** %20, align 8
  %26 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %27 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %26, i32 0, i32 0
  %28 = load %struct.xz_dec*, %struct.xz_dec** %27, align 8
  call void @xz_dec_reset(%struct.xz_dec* %28)
  %29 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %30 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %29, i32 0, i32 1
  %31 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %30, i32 0, i32 1
  store i64 0, i64* %31, align 8
  %32 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %33 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %33, i32 0, i32 2
  store i64 0, i64* %34, align 8
  %35 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %36 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %35, i32 0, i32 1
  %37 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %36, i32 0, i32 4
  store i64 0, i64* %37, align 8
  %38 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %39 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %39, i32 0, i32 5
  store i64 4096, i64* %40, align 8
  %41 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %15, align 8
  %42 = call i8* @squashfs_first_page(%struct.squashfs_page_actor* %41)
  %43 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %44 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %43, i32 0, i32 1
  %45 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %44, i32 0, i32 3
  store i8* %42, i8** %45, align 8
  br label %46

46:                                               ; preds = %159, %7
  %47 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %48 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %52 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %51, i32 0, i32 1
  %53 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %52, i32 0, i32 2
  %54 = load i64, i64* %53, align 8
  %55 = icmp eq i64 %50, %54
  br i1 %55, label %56, label %101

56:                                               ; preds = %46
  %57 = load i32, i32* %19, align 4
  %58 = load i32, i32* %12, align 4
  %59 = icmp slt i32 %57, %58
  br i1 %59, label %60, label %101

60:                                               ; preds = %56
  %61 = load i32, i32* %14, align 4
  store i32 %61, i32* %21, align 4
  %62 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %9, align 8
  %63 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 8
  %65 = load i32, i32* %13, align 4
  %66 = sub nsw i32 %64, %65
  store i32 %66, i32* %22, align 4
  %67 = load i32, i32* %21, align 4
  %68 = load i32, i32* %22, align 4
  %69 = icmp slt i32 %67, %68
  br i1 %69, label %70, label %72

70:                                               ; preds = %60
  %71 = load i32, i32* %21, align 4
  br label %74

72:                                               ; preds = %60
  %73 = load i32, i32* %22, align 4
  br label %74

74:                                               ; preds = %72, %70
  %75 = phi i32 [ %71, %70 ], [ %73, %72 ]
  store i32 %75, i32* %23, align 4
  %76 = load i32, i32* %23, align 4
  store i32 %76, i32* %17, align 4
  %77 = load i32, i32* %17, align 4
  %78 = load i32, i32* %14, align 4
  %79 = sub nsw i32 %78, %77
  store i32 %79, i32* %14, align 4
  %80 = load %struct.buffer_head**, %struct.buffer_head*** %11, align 8
  %81 = load i32, i32* %19, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %80, i64 %82
  %84 = load %struct.buffer_head*, %struct.buffer_head** %83, align 8
  %85 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %84, i32 0, i32 5
  %86 = load i8*, i8** %85, align 8
  %87 = load i32, i32* %13, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8* %86, i64 %88
  %90 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %91 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %90, i32 0, i32 1
  %92 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %91, i32 0, i32 0
  store i8* %89, i8** %92, align 8
  %93 = load i32, i32* %17, align 4
  %94 = sext i32 %93 to i64
  %95 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %96 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %95, i32 0, i32 1
  %97 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %96, i32 0, i32 2
  store i64 %94, i64* %97, align 8
  %98 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %99 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %98, i32 0, i32 1
  %100 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %99, i32 0, i32 1
  store i64 0, i64* %100, align 8
  store i32 0, i32* %13, align 4
  br label %101

101:                                              ; preds = %74, %56, %46
  %102 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %103 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %102, i32 0, i32 1
  %104 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %103, i32 0, i32 4
  %105 = load i64, i64* %104, align 8
  %106 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %107 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %106, i32 0, i32 1
  %108 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %107, i32 0, i32 5
  %109 = load i64, i64* %108, align 8
  %110 = icmp eq i64 %105, %109
  br i1 %110, label %111, label %131

111:                                              ; preds = %101
  %112 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %15, align 8
  %113 = call i8* @squashfs_next_page(%struct.squashfs_page_actor* %112)
  %114 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %115 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %114, i32 0, i32 1
  %116 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %115, i32 0, i32 3
  store i8* %113, i8** %116, align 8
  %117 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %118 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %117, i32 0, i32 1
  %119 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %118, i32 0, i32 3
  %120 = load i8*, i8** %119, align 8
  %121 = icmp ne i8* %120, null
  br i1 %121, label %122, label %130

122:                                              ; preds = %111
  %123 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %124 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %123, i32 0, i32 1
  %125 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %124, i32 0, i32 4
  store i64 0, i64* %125, align 8
  %126 = load i32, i32* %18, align 4
  %127 = sext i32 %126 to i64
  %128 = add i64 %127, 4096
  %129 = trunc i64 %128 to i32
  store i32 %129, i32* %18, align 4
  br label %130

130:                                              ; preds = %122, %111
  br label %131

131:                                              ; preds = %130, %101
  %132 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %133 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %132, i32 0, i32 0
  %134 = load %struct.xz_dec*, %struct.xz_dec** %133, align 8
  %135 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %136 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %135, i32 0, i32 1
  %137 = call i32 @xz_dec_run(%struct.xz_dec* %134, %struct.xz_buf* %136)
  store i32 %137, i32* %16, align 4
  %138 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %139 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %138, i32 0, i32 1
  %140 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %139, i32 0, i32 1
  %141 = load i64, i64* %140, align 8
  %142 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %143 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %142, i32 0, i32 1
  %144 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %143, i32 0, i32 2
  %145 = load i64, i64* %144, align 8
  %146 = icmp eq i64 %141, %145
  br i1 %146, label %147, label %158

147:                                              ; preds = %131
  %148 = load i32, i32* %19, align 4
  %149 = load i32, i32* %12, align 4
  %150 = icmp slt i32 %148, %149
  br i1 %150, label %151, label %158

151:                                              ; preds = %147
  %152 = load %struct.buffer_head**, %struct.buffer_head*** %11, align 8
  %153 = load i32, i32* %19, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %19, align 4
  %155 = sext i32 %153 to i64
  %156 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %152, i64 %155
  %157 = load %struct.buffer_head*, %struct.buffer_head** %156, align 8
  call void @put_bh(%struct.buffer_head* %157)
  br label %158

158:                                              ; preds = %151, %147, %131
  br label %159

159:                                              ; preds = %158
  %160 = load i32, i32* %16, align 4
  %161 = icmp eq i32 %160, 0
  br i1 %161, label %46, label %162

162:                                              ; preds = %159
  %163 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %15, align 8
  call void @squashfs_finish_page(%struct.squashfs_page_actor* %163)
  %164 = load i32, i32* %16, align 4
  %165 = icmp ne i32 %164, 1
  br i1 %165, label %170, label %166

166:                                              ; preds = %162
  %167 = load i32, i32* %19, align 4
  %168 = load i32, i32* %12, align 4
  %169 = icmp slt i32 %167, %168
  br i1 %169, label %170, label %171

170:                                              ; preds = %166, %162
  br label %180

171:                                              ; preds = %166
  %172 = load i32, i32* %18, align 4
  %173 = sext i32 %172 to i64
  %174 = load %struct.squashfs_xz*, %struct.squashfs_xz** %20, align 8
  %175 = getelementptr inbounds %struct.squashfs_xz, %struct.squashfs_xz* %174, i32 0, i32 1
  %176 = getelementptr inbounds %struct.xz_buf, %struct.xz_buf* %175, i32 0, i32 4
  %177 = load i64, i64* %176, align 8
  %178 = add i64 %173, %177
  %179 = trunc i64 %178 to i32
  store i32 %179, i32* %8, align 4
  br label %195

180:                                              ; preds = %170
  br label %181

181:                                              ; preds = %191, %180
  %182 = load i32, i32* %19, align 4
  %183 = load i32, i32* %12, align 4
  %184 = icmp slt i32 %182, %183
  br i1 %184, label %185, label %194

185:                                              ; preds = %181
  %186 = load %struct.buffer_head**, %struct.buffer_head*** %11, align 8
  %187 = load i32, i32* %19, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %186, i64 %188
  %190 = load %struct.buffer_head*, %struct.buffer_head** %189, align 8
  call void @put_bh(%struct.buffer_head* %190)
  br label %191

191:                                              ; preds = %185
  %192 = load i32, i32* %19, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %19, align 4
  br label %181

194:                                              ; preds = %181
  store i32 -5, i32* %8, align 4
  br label %195

195:                                              ; preds = %194, %171
  %196 = load i32, i32* %8, align 4
  ret i32 %196
}

declare %struct.xz_dec* @xz_dec_init(i32, i32) #1

declare void @kfree(i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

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

declare void @xz_dec_end(%struct.xz_dec*) #1

declare void @xz_dec_reset(%struct.xz_dec*) #1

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

declare i32 @xz_dec_run(%struct.xz_dec*, %struct.xz_buf*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_bh(%struct.buffer_head* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.buffer_head*, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %4, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %5 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  %6 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %5, i32 0, i32 11
  store %struct.atomic_t* %6, %struct.atomic_t** %3, align 8
  %7 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %8 = bitcast %struct.atomic_t* %7 to i8*
  call void @kasan_check_write(i8* %8, i32 4) #4
  %9 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %9, %struct.atomic_t** %2, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %11, i32* %11) #4, !srcloc !4
  ret void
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 459932}
!3 = !{i32 -2143147710}
!4 = !{i32 -2146701705, i32 -2146701666, i32 -2146701645, i32 -2146701608, i32 -2146701585, i32 -2146701715}
