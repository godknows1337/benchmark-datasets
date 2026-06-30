; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6132.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/efivarfs/super.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_efivarfs_init6:\09\09\09"
module asm ".long\09efivarfs_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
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
%struct.vfsmount = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.62, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.63, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.64, %union.anon.66, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.62 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.63 = type { i64 }
%union.anon.64 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.66 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.user_namespace = type opaque
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.55 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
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
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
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
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.54, i32 }
%union.anon.54 = type { %struct.kuid_t }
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
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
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
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.lock_class_key = type {}
%struct.efi = type { %struct.efi_system_table_t*, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)*, i64 (%struct.efi_time_t*)*, i64 (i8*, i8*, %struct.efi_time_t*)*, i64 (i8, %struct.efi_time_t*)*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i64*, i16*, %struct.guid_t*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i32, i64*, i64*, i64*)*, i64 (i32, i64*, i64*, i64*)*, i64 (%struct.efi_capsule_header_t**, i64, i64)*, i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)*, i64 (i32*)*, void (i32, i64, i64, i16*)*, i64 (i64, i64, i32, %struct.efi_memory_desc_t*)*, %struct.efi_memory_map, i64 }
%struct.efi_system_table_t = type { %struct.efi_table_hdr_t, i64, i32, i64, i64, i64, i64, i64, i64, %struct.efi_runtime_services_t*, %struct.efi_boot_services_t*, i64, i64 }
%struct.efi_table_hdr_t = type { i64, i32, i32, i32, i32 }
%struct.efi_runtime_services_t = type { %struct.efi_table_hdr_t, i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)*, i64 (%struct.efi_time_t*)*, i64 (i8*, i8*, %struct.efi_time_t*)*, i64 (i8, %struct.efi_time_t*)*, i64 (i64, i64, i32, %struct.efi_memory_desc_t*)*, i8*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i64*, i16*, %struct.guid_t*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i32*)*, void (i32, i64, i64, i16*)*, i64 (%struct.efi_capsule_header_t**, i64, i64)*, i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)*, i64 (i32, i64*, i64*, i64*)* }
%struct.efi_boot_services_t = type { %struct.efi_table_hdr_t, i8*, i8*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, i8*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64 (i8*, %struct.guid_t*, i8**)*, i8*, i8*, i64 (i32, %struct.guid_t*, i8*, i64*, i8**)*, i8*, i64 (%struct.guid_t*, i8*)*, i8*, i8*, i8*, i8*, i64 (i8*, i64)*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64 (%struct.guid_t*, i8*, i8**)*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.guid_t = type { [16 x i8] }
%struct.efi_time_t = type { i16, i8, i8, i8, i8, i8, i8, i32, i16, i8, i8 }
%struct.efi_time_cap_t = type { i32, i32, i8 }
%struct.efi_capsule_header_t = type { %struct.guid_t, i32, i32, i32 }
%struct.efi_memory_desc_t = type { i32, i32, i64, i64, i64, i64 }
%struct.efi_memory_map = type { i64, i8*, i8*, i32, i64, i64, i8 }
%struct.efivar_entry = type { %struct.efi_variable, %struct.list_head, %struct.kobject, i8, i8 }
%struct.efi_variable = type <{ [512 x i16], %struct.guid_t, i64, [1024 x i8], i64, i32 }>
%union.anon.68 = type { %struct.list_head* }
%struct.anon = type { i32, i32 }

@efivarfs_list = global %struct.list_head { %struct.list_head* @efivarfs_list, %struct.list_head* @efivarfs_list }, align 8
@efivarfs_type = internal global %struct.file_system_type { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 0, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)* @efivarfs_mount, void (%struct.super_block*)* @efivarfs_kill_sb, %struct.module* null, %struct.file_system_type* null, %struct.hlist_head zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer, [3 x %struct.lock_class_key] zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer }, align 8
@__addressable_efivarfs_init272 = internal global i8* bitcast (i32 ()* @efivarfs_init to i8*), section ".discard.addressable", align 8
@__exitcall_efivarfs_exit = internal global void ()* @efivarfs_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"efivarfs\00", align 1
@efivarfs_sb = internal global %struct.super_block* null, align 8
@efivarfs_ops = internal constant %struct.super_operations { %struct.inode* (%struct.super_block*)* null, void (%struct.inode*)* null, void (%struct.inode*, i32)* null, i32 (%struct.inode*, %struct.writeback_control*)* null, i32 (%struct.inode*)* @generic_delete_inode, void (%struct.inode*)* @efivarfs_evict_inode, void (%struct.super_block*)* null, i32 (%struct.super_block*, i32)* null, i32 (%struct.super_block*)* null, i32 (%struct.super_block*)* null, i32 (%struct.super_block*)* null, i32 (%struct.super_block*)* null, i32 (%struct.dentry*, %struct.kstatfs*)* @simple_statfs, i32 (%struct.super_block*, i32*, i8*)* null, void (%struct.super_block*)* null, i32 (%struct.seq_file*, %struct.dentry*)* null, i32 (%struct.seq_file*, %struct.dentry*)* null, i32 (%struct.seq_file*, %struct.dentry*)* null, i32 (%struct.seq_file*, %struct.dentry*)* null, i64 (%struct.super_block*, i32, i8*, i64, i64)* null, i64 (%struct.super_block*, i32, i8*, i64, i64)* null, %struct.dquot** (%struct.inode*)* null, i32 (%struct.super_block*, %struct.page*, i32)* null, i64 (%struct.super_block*, %struct.shrink_control*)* null, i64 (%struct.super_block*, %struct.shrink_control*)* null }, align 8
@efivarfs_d_ops = internal constant %struct.dentry_operations { i32 (%struct.dentry*, i32)* null, i32 (%struct.dentry*, i32)* null, i32 (%struct.dentry*, %struct.qstr*)* @efivarfs_d_hash, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)* @efivarfs_d_compare, i32 (%struct.dentry*)* @always_delete_dentry, i32 (%struct.dentry*)* null, void (%struct.dentry*)* null, void (%struct.dentry*)* null, void (%struct.dentry*, %struct.inode*)* null, i8* (%struct.dentry*, i8*, i32)* null, %struct.vfsmount* (%struct.path*)* null, i32 (%struct.path*, i1)* null, %struct.dentry* (%struct.dentry*, %struct.inode*)* null, [24 x i8] undef }, align 64
@efivarfs_dir_inode_operations = external constant %struct.inode_operations, align 64
@_ctype = external constant [0 x i8], align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%pUl\00", align 1
@efi = external global %struct.efi, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @efivarfs_exit to i8*), i8* bitcast (i8** @__addressable_efivarfs_init272 to i8*), i8* bitcast (void ()** @__exitcall_efivarfs_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @efivarfs_exit() #0 section ".exit.text" {
  %1 = call i32 @unregister_filesystem(%struct.file_system_type* @efivarfs_type)
  ret void
}

declare i32 @unregister_filesystem(%struct.file_system_type*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @efivarfs_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call zeroext i1 @efi_enabled(i32 3)
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %10

4:                                                ; preds = %0
  %5 = call %struct.kobject* @efivars_kobject()
  %6 = icmp ne %struct.kobject* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %4
  store i32 -19, i32* %1, align 4
  br label %10

8:                                                ; preds = %4
  %9 = call i32 @register_filesystem(%struct.file_system_type* @efivarfs_type)
  store i32 %9, i32* %1, align 4
  br label %10

10:                                               ; preds = %8, %7, %3
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @efivarfs_mount(%struct.file_system_type* %0, i32 %1, i8* %2, i8* %3) #2 {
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
  %12 = call %struct.dentry* @mount_single(%struct.file_system_type* %9, i32 %10, i8* %11, i32 (%struct.super_block*, i8*, i32)* @efivarfs_fill_super)
  ret %struct.dentry* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @efivarfs_kill_sb(%struct.super_block* %0) #2 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  call void @kill_litter_super(%struct.super_block* %3)
  store %struct.super_block* null, %struct.super_block** @efivarfs_sb, align 8
  %4 = call i32 @__efivar_entry_iter(i32 (%struct.efivar_entry*, i8*)* @efivarfs_destroy, %struct.list_head* @efivarfs_list, i8* null, %struct.efivar_entry** null)
  ret void
}

declare %struct.dentry* @mount_single(%struct.file_system_type*, i32, i8*, i32 (%struct.super_block*, i8*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @efivarfs_fill_super(%struct.super_block* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.super_block*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.inode*, align 8
  %9 = alloca %struct.dentry*, align 8
  %10 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.inode* null, %struct.inode** %8, align 8
  %11 = load %struct.super_block*, %struct.super_block** %5, align 8
  store %struct.super_block* %11, %struct.super_block** @efivarfs_sb, align 8
  %12 = load %struct.super_block*, %struct.super_block** %5, align 8
  %13 = getelementptr inbounds %struct.super_block, %struct.super_block* %12, i32 0, i32 4
  store i64 9223372036854775807, i64* %13, align 32
  %14 = load %struct.super_block*, %struct.super_block** %5, align 8
  %15 = getelementptr inbounds %struct.super_block, %struct.super_block* %14, i32 0, i32 3
  store i64 4096, i64* %15, align 8
  %16 = load %struct.super_block*, %struct.super_block** %5, align 8
  %17 = getelementptr inbounds %struct.super_block, %struct.super_block* %16, i32 0, i32 2
  store i8 12, i8* %17, align 4
  %18 = load %struct.super_block*, %struct.super_block** %5, align 8
  %19 = getelementptr inbounds %struct.super_block, %struct.super_block* %18, i32 0, i32 12
  store i64 3730735588, i64* %19, align 32
  %20 = load %struct.super_block*, %struct.super_block** %5, align 8
  %21 = getelementptr inbounds %struct.super_block, %struct.super_block* %20, i32 0, i32 6
  store %struct.super_operations* @efivarfs_ops, %struct.super_operations** %21, align 16
  %22 = load %struct.super_block*, %struct.super_block** %5, align 8
  %23 = getelementptr inbounds %struct.super_block, %struct.super_block* %22, i32 0, i32 37
  store %struct.dentry_operations* @efivarfs_d_ops, %struct.dentry_operations** %23, align 8
  %24 = load %struct.super_block*, %struct.super_block** %5, align 8
  %25 = getelementptr inbounds %struct.super_block, %struct.super_block* %24, i32 0, i32 34
  store i32 1, i32* %25, align 8
  %26 = load %struct.super_block*, %struct.super_block** %5, align 8
  %27 = call %struct.inode* @efivarfs_get_inode(%struct.super_block* %26, %struct.inode* null, i32 16877, i32 0, i1 zeroext true)
  store %struct.inode* %27, %struct.inode** %8, align 8
  %28 = load %struct.inode*, %struct.inode** %8, align 8
  %29 = icmp ne %struct.inode* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %52

31:                                               ; preds = %3
  %32 = load %struct.inode*, %struct.inode** %8, align 8
  %33 = getelementptr inbounds %struct.inode, %struct.inode* %32, i32 0, i32 7
  store %struct.inode_operations* @efivarfs_dir_inode_operations, %struct.inode_operations** %33, align 8
  %34 = load %struct.inode*, %struct.inode** %8, align 8
  %35 = call %struct.dentry* @d_make_root(%struct.inode* %34)
  store %struct.dentry* %35, %struct.dentry** %9, align 8
  %36 = load %struct.dentry*, %struct.dentry** %9, align 8
  %37 = load %struct.super_block*, %struct.super_block** %5, align 8
  %38 = getelementptr inbounds %struct.super_block, %struct.super_block* %37, i32 0, i32 13
  store %struct.dentry* %36, %struct.dentry** %38, align 8
  %39 = load %struct.dentry*, %struct.dentry** %9, align 8
  %40 = icmp ne %struct.dentry* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %31
  store i32 -12, i32* %4, align 4
  br label %52

42:                                               ; preds = %31
  call void @INIT_LIST_HEAD(%struct.list_head* @efivarfs_list)
  %43 = load %struct.super_block*, %struct.super_block** %5, align 8
  %44 = bitcast %struct.super_block* %43 to i8*
  %45 = call i32 @efivar_init(i32 (i16*, i64, i64, i64, i8*)* @efivarfs_callback, i8* %44, i1 zeroext true, %struct.list_head* @efivarfs_list)
  store i32 %45, i32* %10, align 4
  %46 = load i32, i32* %10, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %42
  %49 = call i32 @__efivar_entry_iter(i32 (%struct.efivar_entry*, i8*)* @efivarfs_destroy, %struct.list_head* @efivarfs_list, i8* null, %struct.efivar_entry** null)
  br label %50

50:                                               ; preds = %48, %42
  %51 = load i32, i32* %10, align 4
  store i32 %51, i32* %4, align 4
  br label %52

52:                                               ; preds = %50, %41, %30
  %53 = load i32, i32* %4, align 4
  ret i32 %53
}

declare %struct.inode* @efivarfs_get_inode(%struct.super_block*, %struct.inode*, i32, i32, i1 zeroext) #1

declare %struct.dentry* @d_make_root(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.68, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.68* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.68* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.68* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

declare i32 @efivar_init(i32 (i16*, i64, i64, i64, i8*)*, i8*, i1 zeroext, %struct.list_head*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @efivarfs_callback(i16* %0, i64 %1, i64 %2, i64 %3, i8* %4) #2 {
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.guid_t, align 1
  %10 = alloca i16*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.super_block*, align 8
  %14 = alloca %struct.efivar_entry*, align 8
  %15 = alloca %struct.inode*, align 8
  %16 = alloca %struct.dentry*, align 8
  %17 = alloca %struct.dentry*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i8, align 1
  %23 = alloca i64, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  %29 = bitcast %struct.guid_t* %9 to { i64, i64 }*
  %30 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %29, i32 0, i32 0
  store i64 %1, i64* %30, align 1
  %31 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %29, i32 0, i32 1
  store i64 %2, i64* %31, align 1
  store i16* %0, i16** %10, align 8
  store i64 %3, i64* %11, align 8
  store i8* %4, i8** %12, align 8
  %32 = load i8*, i8** %12, align 8
  %33 = bitcast i8* %32 to %struct.super_block*
  store %struct.super_block* %33, %struct.super_block** %13, align 8
  store %struct.inode* null, %struct.inode** %15, align 8
  %34 = load %struct.super_block*, %struct.super_block** %13, align 8
  %35 = getelementptr inbounds %struct.super_block, %struct.super_block* %34, i32 0, i32 13
  %36 = load %struct.dentry*, %struct.dentry** %35, align 8
  store %struct.dentry* %36, %struct.dentry** %17, align 8
  store i64 0, i64* %18, align 8
  store i32 -12, i32* %21, align 4
  store i8 0, i8* %22, align 1
  %37 = call i8* @kzalloc(i64 2176, i32 6291648)
  %38 = bitcast i8* %37 to %struct.efivar_entry*
  store %struct.efivar_entry* %38, %struct.efivar_entry** %14, align 8
  %39 = load %struct.efivar_entry*, %struct.efivar_entry** %14, align 8
  %40 = icmp ne %struct.efivar_entry* %39, null
  br i1 %40, label %43, label %41

41:                                               ; preds = %5
  %42 = load i32, i32* %21, align 4
  store i32 %42, i32* %8, align 4
  br label %187

43:                                               ; preds = %5
  %44 = load i64, i64* %11, align 8
  store i64 %44, i64* %23, align 8
  %45 = load %struct.efivar_entry*, %struct.efivar_entry** %14, align 8
  %46 = getelementptr inbounds %struct.efivar_entry, %struct.efivar_entry* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.efi_variable, %struct.efi_variable* %46, i32 0, i32 0
  %48 = getelementptr inbounds [512 x i16], [512 x i16]* %47, i32 0, i32 0
  %49 = bitcast i16* %48 to i8*
  %50 = load i16*, i16** %10, align 8
  %51 = bitcast i16* %50 to i8*
  %52 = load i64, i64* %23, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %49, i8* align 2 %51, i64 %52, i1 false)
  store i8* %49, i8** %24, align 8
  %53 = load i8*, i8** %24, align 8
  store i8* %53, i8** %25, align 8
  %54 = load i8*, i8** %25, align 8
  store i64 16, i64* %26, align 8
  %55 = load i64, i64* %26, align 8
  %56 = icmp uge i64 %55, 64
  br i1 %56, label %57, label %65

57:                                               ; preds = %43
  %58 = load %struct.efivar_entry*, %struct.efivar_entry** %14, align 8
  %59 = getelementptr inbounds %struct.efivar_entry, %struct.efivar_entry* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.efi_variable, %struct.efi_variable* %59, i32 0, i32 1
  %61 = bitcast %struct.guid_t* %60 to i8*
  %62 = bitcast %struct.guid_t* %9 to i8*
  %63 = load i64, i64* %26, align 8
  %64 = call i8* @__memcpy(i8* %61, i8* %62, i64 %63)
  store i8* %64, i8** %27, align 8
  br label %72

65:                                               ; preds = %43
  %66 = load %struct.efivar_entry*, %struct.efivar_entry** %14, align 8
  %67 = getelementptr inbounds %struct.efivar_entry, %struct.efivar_entry* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.efi_variable, %struct.efi_variable* %67, i32 0, i32 1
  %69 = bitcast %struct.guid_t* %68 to i8*
  %70 = bitcast %struct.guid_t* %9 to i8*
  %71 = load i64, i64* %26, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %69, i8* align 1 %70, i64 %71, i1 false)
  store i8* %69, i8** %27, align 8
  br label %72

72:                                               ; preds = %65, %57
  %73 = load i8*, i8** %27, align 8
  store i8* %73, i8** %28, align 8
  %74 = load i8*, i8** %28, align 8
  %75 = load %struct.efivar_entry*, %struct.efivar_entry** %14, align 8
  %76 = getelementptr inbounds %struct.efivar_entry, %struct.efivar_entry* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.efi_variable, %struct.efi_variable* %76, i32 0, i32 0
  %78 = getelementptr inbounds [512 x i16], [512 x i16]* %77, i32 0, i32 0
  %79 = call i64 @ucs2_utf8size(i16* %78)
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %20, align 4
  %81 = load i32, i32* %20, align 4
  %82 = add nsw i32 %81, 1
  %83 = add nsw i32 %82, 36
  %84 = add nsw i32 %83, 1
  %85 = sext i32 %84 to i64
  store i64 %85, i64* %6, align 8
  store i32 6291648, i32* %7, align 4
  %86 = load i64, i64* %6, align 8
  %87 = load i32, i32* %7, align 4
  %88 = call noalias i8* @__kmalloc(i64 %86, i32 %87) #5
  %89 = ptrtoint i8* %88 to i64
  %90 = and i64 %89, 7
  %91 = icmp eq i64 %90, 0
  call void @llvm.assume(i1 %91) #5
  store i8* %88, i8** %19, align 8
  %92 = load i8*, i8** %19, align 8
  %93 = icmp ne i8* %92, null
  br i1 %93, label %95, label %94

94:                                               ; preds = %72
  br label %183

95:                                               ; preds = %72
  %96 = load i8*, i8** %19, align 8
  %97 = load %struct.efivar_entry*, %struct.efivar_entry** %14, align 8
  %98 = getelementptr inbounds %struct.efivar_entry, %struct.efivar_entry* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.efi_variable, %struct.efi_variable* %98, i32 0, i32 0
  %100 = getelementptr inbounds [512 x i16], [512 x i16]* %99, i32 0, i32 0
  %101 = load i32, i32* %20, align 4
  %102 = sext i32 %101 to i64
  %103 = call i64 @ucs2_as_utf8(i8* %96, i16* %100, i64 %102)
  %104 = load %struct.efivar_entry*, %struct.efivar_entry** %14, align 8
  %105 = getelementptr inbounds %struct.efivar_entry, %struct.efivar_entry* %104, i32 0, i32 0
  %106 = getelementptr inbounds %struct.efi_variable, %struct.efi_variable* %105, i32 0, i32 1
  %107 = load i8*, i8** %19, align 8
  %108 = load i32, i32* %20, align 4
  %109 = sext i32 %108 to i64
  %110 = bitcast %struct.guid_t* %106 to { i64, i64 }*
  %111 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %110, i32 0, i32 0
  %112 = load i64, i64* %111, align 8
  %113 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %110, i32 0, i32 1
  %114 = load i64, i64* %113, align 8
  %115 = call zeroext i1 @efivar_variable_is_removable(i64 %112, i64 %114, i8* %107, i64 %109)
  br i1 %115, label %116, label %117

116:                                              ; preds = %95
  store i8 1, i8* %22, align 1
  br label %117

117:                                              ; preds = %116, %95
  %118 = load i8*, i8** %19, align 8
  %119 = load i32, i32* %20, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8* %118, i64 %120
  store i8 45, i8* %121, align 1
  %122 = load %struct.efivar_entry*, %struct.efivar_entry** %14, align 8
  %123 = getelementptr inbounds %struct.efivar_entry, %struct.efivar_entry* %122, i32 0, i32 0
  %124 = getelementptr inbounds %struct.efi_variable, %struct.efi_variable* %123, i32 0, i32 1
  %125 = load i8*, i8** %19, align 8
  %126 = load i32, i32* %20, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8, i8* %125, i64 %127
  %129 = getelementptr inbounds i8, i8* %128, i64 1
  %130 = call i8* @efi_guid_to_str(%struct.guid_t* %124, i8* %129)
  %131 = load i8*, i8** %19, align 8
  %132 = load i32, i32* %20, align 4
  %133 = add nsw i32 %132, 36
  %134 = add nsw i32 %133, 1
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i8, i8* %131, i64 %135
  store i8 0, i8* %136, align 1
  %137 = load %struct.super_block*, %struct.super_block** %13, align 8
  %138 = load %struct.dentry*, %struct.dentry** %17, align 8
  %139 = call %struct.inode* @d_inode(%struct.dentry* %138)
  %140 = load i8, i8* %22, align 1
  %141 = trunc i8 %140 to i1
  %142 = call %struct.inode* @efivarfs_get_inode(%struct.super_block* %137, %struct.inode* %139, i32 33188, i32 0, i1 zeroext %141)
  store %struct.inode* %142, %struct.inode** %15, align 8
  %143 = load %struct.inode*, %struct.inode** %15, align 8
  %144 = icmp ne %struct.inode* %143, null
  br i1 %144, label %146, label %145

145:                                              ; preds = %117
  br label %181

146:                                              ; preds = %117
  %147 = load %struct.dentry*, %struct.dentry** %17, align 8
  %148 = load i8*, i8** %19, align 8
  %149 = call %struct.dentry* @efivarfs_alloc_dentry(%struct.dentry* %147, i8* %148)
  store %struct.dentry* %149, %struct.dentry** %16, align 8
  %150 = load %struct.dentry*, %struct.dentry** %16, align 8
  %151 = bitcast %struct.dentry* %150 to i8*
  %152 = call zeroext i1 @IS_ERR(i8* %151)
  br i1 %152, label %153, label %158

153:                                              ; preds = %146
  %154 = load %struct.dentry*, %struct.dentry** %16, align 8
  %155 = bitcast %struct.dentry* %154 to i8*
  %156 = call i64 @PTR_ERR(i8* %155)
  %157 = trunc i64 %156 to i32
  store i32 %157, i32* %21, align 4
  br label %179

158:                                              ; preds = %146
  %159 = load %struct.efivar_entry*, %struct.efivar_entry** %14, align 8
  %160 = call i32 @efivar_entry_size(%struct.efivar_entry* %159, i64* %18)
  %161 = load %struct.efivar_entry*, %struct.efivar_entry** %14, align 8
  %162 = call i32 @efivar_entry_add(%struct.efivar_entry* %161, %struct.list_head* @efivarfs_list)
  store i32 %162, i32* %21, align 4
  %163 = load i32, i32* %21, align 4
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %166

165:                                              ; preds = %158
  br label %179

166:                                              ; preds = %158
  %167 = load i8*, i8** %19, align 8
  call void @kfree(i8* %167)
  %168 = load %struct.inode*, %struct.inode** %15, align 8
  call void @inode_lock(%struct.inode* %168)
  %169 = load %struct.efivar_entry*, %struct.efivar_entry** %14, align 8
  %170 = bitcast %struct.efivar_entry* %169 to i8*
  %171 = load %struct.inode*, %struct.inode** %15, align 8
  %172 = getelementptr inbounds %struct.inode, %struct.inode* %171, i32 0, i32 51
  store i8* %170, i8** %172, align 8
  %173 = load %struct.inode*, %struct.inode** %15, align 8
  %174 = load i64, i64* %18, align 8
  %175 = add i64 %174, 4
  call void @i_size_write(%struct.inode* %173, i64 %175)
  %176 = load %struct.inode*, %struct.inode** %15, align 8
  call void @inode_unlock(%struct.inode* %176)
  %177 = load %struct.dentry*, %struct.dentry** %16, align 8
  %178 = load %struct.inode*, %struct.inode** %15, align 8
  call void @d_add(%struct.dentry* %177, %struct.inode* %178)
  store i32 0, i32* %8, align 4
  br label %187

179:                                              ; preds = %165, %153
  %180 = load %struct.inode*, %struct.inode** %15, align 8
  call void @iput(%struct.inode* %180)
  br label %181

181:                                              ; preds = %179, %145
  %182 = load i8*, i8** %19, align 8
  call void @kfree(i8* %182)
  br label %183

183:                                              ; preds = %181, %94
  %184 = load %struct.efivar_entry*, %struct.efivar_entry** %14, align 8
  %185 = bitcast %struct.efivar_entry* %184 to i8*
  call void @kfree(i8* %185)
  %186 = load i32, i32* %21, align 4
  store i32 %186, i32* %8, align 4
  br label %187

187:                                              ; preds = %183, %166, %41
  %188 = load i32, i32* %8, align 4
  ret i32 %188
}

declare i32 @__efivar_entry_iter(i32 (%struct.efivar_entry*, i8*)*, %struct.list_head*, i8*, %struct.efivar_entry**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @efivarfs_destroy(%struct.efivar_entry* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.efivar_entry*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.efivar_entry* %0, %struct.efivar_entry** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.efivar_entry*, %struct.efivar_entry** %4, align 8
  %8 = call i32 @efivar_entry_remove(%struct.efivar_entry* %7)
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i32, i32* %6, align 4
  store i32 %12, i32* %3, align 4
  br label %16

13:                                               ; preds = %2
  %14 = load %struct.efivar_entry*, %struct.efivar_entry** %4, align 8
  %15 = bitcast %struct.efivar_entry* %14 to i8*
  call void @kfree(i8* %15)
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %13, %11
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare i32 @generic_delete_inode(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @efivarfs_evict_inode(%struct.inode* %0) #2 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  call void @clear_inode(%struct.inode* %3)
  ret void
}

declare i32 @simple_statfs(%struct.dentry*, %struct.kstatfs*) #1

declare void @clear_inode(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @efivarfs_d_hash(%struct.dentry* %0, %struct.qstr* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca %struct.qstr*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.dentry* %0, %struct.dentry** %4, align 8
  store %struct.qstr* %1, %struct.qstr** %5, align 8
  %9 = load %struct.dentry*, %struct.dentry** %4, align 8
  %10 = ptrtoint %struct.dentry* %9 to i64
  store i64 %10, i64* %6, align 8
  %11 = load %struct.qstr*, %struct.qstr** %5, align 8
  %12 = getelementptr inbounds %struct.qstr, %struct.qstr* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %7, align 8
  %14 = load %struct.qstr*, %struct.qstr** %5, align 8
  %15 = getelementptr inbounds %struct.qstr, %struct.qstr* %14, i32 0, i32 0
  %16 = bitcast %union.anon* %15 to %struct.anon*
  %17 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %8, align 4
  %19 = load i8*, i8** %7, align 8
  %20 = load i32, i32* %8, align 4
  %21 = call zeroext i1 @efivarfs_valid_name(i8* %19, i32 %20)
  br i1 %21, label %23, label %22

22:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %55

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %28, %23
  %25 = load i32, i32* %8, align 4
  %26 = add i32 %25, -1
  store i32 %26, i32* %8, align 4
  %27 = icmp ugt i32 %25, 36
  br i1 %27, label %28, label %35

28:                                               ; preds = %24
  %29 = load i8*, i8** %7, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %7, align 8
  %31 = load i8, i8* %29, align 1
  %32 = zext i8 %31 to i64
  %33 = load i64, i64* %6, align 8
  %34 = call i64 @partial_name_hash(i64 %32, i64 %33)
  store i64 %34, i64* %6, align 8
  br label %24

35:                                               ; preds = %24
  br label %36

36:                                               ; preds = %40, %35
  %37 = load i32, i32* %8, align 4
  %38 = add i32 %37, -1
  store i32 %38, i32* %8, align 4
  %39 = icmp ne i32 %37, 0
  br i1 %39, label %40, label %48

40:                                               ; preds = %36
  %41 = load i8*, i8** %7, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %7, align 8
  %43 = load i8, i8* %41, align 1
  %44 = call zeroext i8 @__tolower(i8 zeroext %43)
  %45 = zext i8 %44 to i64
  %46 = load i64, i64* %6, align 8
  %47 = call i64 @partial_name_hash(i64 %45, i64 %46)
  store i64 %47, i64* %6, align 8
  br label %36

48:                                               ; preds = %36
  %49 = load i64, i64* %6, align 8
  %50 = call i32 @end_name_hash(i64 %49)
  %51 = load %struct.qstr*, %struct.qstr** %5, align 8
  %52 = getelementptr inbounds %struct.qstr, %struct.qstr* %51, i32 0, i32 0
  %53 = bitcast %union.anon* %52 to %struct.anon*
  %54 = getelementptr inbounds %struct.anon, %struct.anon* %53, i32 0, i32 0
  store i32 %50, i32* %54, align 8
  store i32 0, i32* %3, align 4
  br label %55

55:                                               ; preds = %48, %22
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @efivarfs_d_compare(%struct.dentry* %0, i32 %1, i8* %2, %struct.qstr* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.dentry*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.qstr*, align 8
  %10 = alloca i32, align 4
  store %struct.dentry* %0, %struct.dentry** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store %struct.qstr* %3, %struct.qstr** %9, align 8
  %11 = load i32, i32* %7, align 4
  %12 = sub i32 %11, 36
  store i32 %12, i32* %10, align 4
  %13 = load %struct.qstr*, %struct.qstr** %9, align 8
  %14 = getelementptr inbounds %struct.qstr, %struct.qstr* %13, i32 0, i32 0
  %15 = bitcast %union.anon* %14 to %struct.anon*
  %16 = getelementptr inbounds %struct.anon, %struct.anon* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp ne i32 %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %43

21:                                               ; preds = %4
  %22 = load i8*, i8** %8, align 8
  %23 = load %struct.qstr*, %struct.qstr** %9, align 8
  %24 = getelementptr inbounds %struct.qstr, %struct.qstr* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = load i32, i32* %10, align 4
  %27 = sext i32 %26 to i64
  %28 = call i32 @memcmp(i8* %22, i8* %25, i64 %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %21
  store i32 1, i32* %5, align 4
  br label %43

31:                                               ; preds = %21
  %32 = load %struct.qstr*, %struct.qstr** %9, align 8
  %33 = getelementptr inbounds %struct.qstr, %struct.qstr* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = load i32, i32* %10, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8*, i8** %8, align 8
  %39 = load i32, i32* %10, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  %42 = call i32 @strncasecmp(i8* %37, i8* %41, i64 36)
  store i32 %42, i32* %5, align 4
  br label %43

43:                                               ; preds = %31, %30, %20
  %44 = load i32, i32* %5, align 4
  ret i32 %44
}

declare i32 @always_delete_dentry(%struct.dentry*) #1

declare zeroext i1 @efivarfs_valid_name(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @partial_name_hash(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = shl i64 %6, 4
  %8 = add i64 %5, %7
  %9 = load i64, i64* %3, align 8
  %10 = lshr i64 %9, 4
  %11 = add i64 %8, %10
  %12 = mul i64 %11, 11
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__tolower(i8 zeroext %0) #2 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %5
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  %14 = sub nsw i32 %13, -32
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %2, align 1
  br label %16

16:                                               ; preds = %11, %1
  %17 = load i8, i8* %2, align 1
  ret i8 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @end_name_hash(i64 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  store i64 %5, i64* %2, align 8
  store i32 32, i32* %3, align 4
  %6 = load i64, i64* %2, align 8
  %7 = mul i64 %6, 7046029254386353131
  %8 = load i32, i32* %3, align 4
  %9 = sub i32 64, %8
  %10 = zext i32 %9 to i64
  %11 = lshr i64 %7, %10
  %12 = trunc i64 %11 to i32
  ret i32 %12
}

declare i32 @memcmp(i8*, i8*, i64) #1

declare i32 @strncasecmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare i64 @ucs2_utf8size(i16*) #1

declare i64 @ucs2_as_utf8(i8*, i16*, i64) #1

declare zeroext i1 @efivar_variable_is_removable(i64, i64, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @efi_guid_to_str(%struct.guid_t* %0, i8* %1) #2 {
  %3 = alloca %struct.guid_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.guid_t* %0, %struct.guid_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.guid_t*, %struct.guid_t** %3, align 8
  %7 = getelementptr inbounds %struct.guid_t, %struct.guid_t* %6, i32 0, i32 0
  %8 = getelementptr inbounds [16 x i8], [16 x i8]* %7, i32 0, i32 0
  %9 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* %8)
  %10 = load i8*, i8** %4, align 8
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_inode(%struct.dentry* %0) #2 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @efivarfs_alloc_dentry(%struct.dentry* %0, i8* %1) #2 {
  %3 = alloca %struct.dentry*, align 8
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.dentry*, align 8
  %7 = alloca %struct.qstr, align 8
  %8 = alloca i32, align 4
  store %struct.dentry* %0, %struct.dentry** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds %struct.qstr, %struct.qstr* %7, i32 0, i32 1
  store i8* %9, i8** %10, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = call i64 @strlen(i8* %11)
  %13 = trunc i64 %12 to i32
  %14 = getelementptr inbounds %struct.qstr, %struct.qstr* %7, i32 0, i32 0
  %15 = bitcast %union.anon* %14 to %struct.anon*
  %16 = getelementptr inbounds %struct.anon, %struct.anon* %15, i32 0, i32 1
  store i32 %13, i32* %16, align 4
  %17 = load %struct.dentry*, %struct.dentry** %4, align 8
  %18 = call i32 @efivarfs_d_hash(%struct.dentry* %17, %struct.qstr* %7)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %2
  %22 = load i32, i32* %8, align 4
  %23 = sext i32 %22 to i64
  %24 = call i8* @ERR_PTR(i64 %23)
  %25 = bitcast i8* %24 to %struct.dentry*
  store %struct.dentry* %25, %struct.dentry** %3, align 8
  br label %36

26:                                               ; preds = %2
  %27 = load %struct.dentry*, %struct.dentry** %4, align 8
  %28 = call %struct.dentry* @d_alloc(%struct.dentry* %27, %struct.qstr* %7)
  store %struct.dentry* %28, %struct.dentry** %6, align 8
  %29 = load %struct.dentry*, %struct.dentry** %6, align 8
  %30 = icmp ne %struct.dentry* %29, null
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = load %struct.dentry*, %struct.dentry** %6, align 8
  store %struct.dentry* %32, %struct.dentry** %3, align 8
  br label %36

33:                                               ; preds = %26
  %34 = call i8* @ERR_PTR(i64 -12)
  %35 = bitcast i8* %34 to %struct.dentry*
  store %struct.dentry* %35, %struct.dentry** %3, align 8
  br label %36

36:                                               ; preds = %33, %31, %21
  %37 = load %struct.dentry*, %struct.dentry** %3, align 8
  ret %struct.dentry* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @efivar_entry_size(%struct.efivar_entry*, i64*) #1

declare i32 @efivar_entry_add(%struct.efivar_entry*, %struct.list_head*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inode_lock(%struct.inode* %0) #2 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 24
  call void @down_write(%struct.rw_semaphore* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i_size_write(%struct.inode* %0, i64 %1) #2 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 14
  store i64 %5, i64* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inode_unlock(%struct.inode* %0) #2 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 24
  call void @up_write(%struct.rw_semaphore* %4)
  ret void
}

declare void @d_add(%struct.dentry*, %struct.inode*) #1

declare void @iput(%struct.inode*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @sprintf(i8*, i8*, ...) #1

declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.dentry* @d_alloc(%struct.dentry*, %struct.qstr*) #1

declare void @down_write(%struct.rw_semaphore*) #1

declare void @up_write(%struct.rw_semaphore*) #1

declare i32 @efivar_entry_remove(%struct.efivar_entry*) #1

declare void @kill_litter_super(%struct.super_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @efi_enabled(i32 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = sext i32 %6 to i64
  store i64 %7, i64* %2, align 8
  store i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 36), i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %8, i64 %9) #5, !srcloc !4
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  %12 = zext i1 %11 to i32
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

declare %struct.kobject* @efivars_kobject() #1

declare i32 @register_filesystem(%struct.file_system_type*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147105054}
!3 = !{i32 -2147105014}
!4 = !{i32 -2146724011, i32 -2146723991}
