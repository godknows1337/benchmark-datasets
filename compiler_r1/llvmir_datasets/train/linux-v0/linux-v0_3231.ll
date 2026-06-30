; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3231.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/nsfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+open_related_ns\22, \22a\22\09"
module asm "\09.weak\09__crc_open_related_ns\09\09\09\09"
module asm "\09.long\09__crc_open_related_ns\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+open_related_ns\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_open_related_ns:\09\09\09\09"
module asm "\09.long\09open_related_ns- .\09\09\09\09"
module asm "\09.long\09__kstrtab_open_related_ns- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.66, %struct.list_head, %struct.list_head, %union.anon.67 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.61, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.62, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.63, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.57, %struct.qspinlock }
%union.anon.57 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.49, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.50, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.51, %union.anon.53, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.49 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.50 = type { i64 }
%union.anon.51 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.53 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.47 }
%union.anon.47 = type { %struct.anon.48, [48 x i8] }
%struct.anon.48 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type { i8*, i8*, i32, %struct.ns_common* (%struct.task_struct*)*, void (%struct.ns_common*)*, i32 (%struct.nsproxy*, %struct.ns_common*)*, %struct.user_namespace* (%struct.ns_common*)*, %struct.ns_common* (%struct.ns_common*)* }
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
%struct.mm_struct = type { %struct.anon.68, [0 x i64] }
%struct.anon.68 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.9, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.9 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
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
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type opaque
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
%struct.page = type { i64, %union.anon.6, %union.anon.46, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.46 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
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
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.55, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.55 = type { %struct.anon.56 }
%struct.anon.56 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.61 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.62 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.atomic_t = type { i32 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.59 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.59 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.63 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.lockref = type { %union.anon.64 }
%union.anon.64 = type { i64 }
%struct.dentry_operations = type { {}*, {}*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.5, i32 }
%union.anon.5 = type { %struct.kuid_t }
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
%union.anon.66 = type { %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.67 = type { %struct.hlist_node }
%struct.ns_get_path_task_args = type { %struct.proc_ns_operations*, %struct.task_struct* }
%union.anon.69 = type { i64 }
%union.anon.70 = type { i64 }

@ns_dentry_operations = constant { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] } { i32 (%struct.dentry*, i32)* null, i32 (%struct.dentry*, i32)* null, i32 (%struct.dentry*, %struct.qstr*)* null, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)* null, i32 (%struct.dentry*)* @always_delete_dentry, i32 (%struct.dentry*)* null, void (%struct.dentry*)* null, void (%struct.dentry*)* @ns_prune_dentry, void (%struct.dentry*, %struct.inode*)* null, i8* (%struct.dentry*, i8*, i32)* @ns_dname, %struct.vfsmount* (%struct.path*)* null, i32 (%struct.path*, i1)* null, %struct.dentry* (%struct.dentry*, %struct.inode*)* null, [24 x i8] undef }, align 64
@__kstrtab_open_related_ns = internal constant [16 x i8] c"open_related_ns\00", section "__ksymtab_strings", align 1
@__addressable_open_related_ns187 = internal global i8* bitcast (i32 (%struct.ns_common*, %struct.ns_common* (%struct.ns_common*)*)* @open_related_ns to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [8 x i8] c"%s:[%u]\00", align 1
@ns_file_operations = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @no_llseek, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* @ns_ioctl, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@nsfs = internal global %struct.file_system_type { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i32 0, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)* @nsfs_mount, void (%struct.super_block*)* @kill_anon_super, %struct.module* null, %struct.file_system_type* null, %struct.hlist_head zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer, [3 x %struct.lock_class_key] zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer }, align 8
@nsfs_mnt = internal global %struct.vfsmount* null, align 8
@.str.1 = private unnamed_addr constant [19 x i8] c"can't set nsfs up\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%s:[%lu]\00", align 1
@empty_name = external constant %struct.qstr, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@.str.3 = private unnamed_addr constant [5 x i8] c"nsfs\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"nsfs:\00", align 1
@nsfs_ops = internal constant %struct.super_operations { %struct.inode* (%struct.super_block*)* null, void (%struct.inode*)* null, void (%struct.inode*, i32)* null, i32 (%struct.inode*, %struct.writeback_control*)* null, i32 (%struct.inode*)* null, void (%struct.inode*)* @nsfs_evict, void (%struct.super_block*)* null, i32 (%struct.super_block*, i32)* null, i32 (%struct.super_block*)* null, i32 (%struct.super_block*)* null, i32 (%struct.super_block*)* null, i32 (%struct.super_block*)* null, i32 (%struct.dentry*, %struct.kstatfs*)* @simple_statfs, i32 (%struct.super_block*, i32*, i8*)* null, void (%struct.super_block*)* null, i32 (%struct.seq_file*, %struct.dentry*)* null, i32 (%struct.seq_file*, %struct.dentry*)* null, i32 (%struct.seq_file*, %struct.dentry*)* @nsfs_show_path, i32 (%struct.seq_file*, %struct.dentry*)* null, i64 (%struct.super_block*, i32, i8*, i64, i64)* null, i64 (%struct.super_block*, i32, i8*, i64, i64)* null, %struct.dquot** (%struct.inode*)* null, i32 (%struct.super_block*, %struct.page*, i32)* null, i64 (%struct.super_block*, %struct.shrink_control*)* null, i64 (%struct.super_block*, %struct.shrink_control*)* null }, align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_open_related_ns, i32 0, i32 0), i8* bitcast (i8** @__addressable_open_related_ns187 to i8*)], section "llvm.metadata"

declare i32 @always_delete_dentry(%struct.dentry*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ns_prune_dentry(%struct.dentry* %0) #1 {
  %2 = alloca %struct.dentry*, align 8
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.ns_common*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %5 = load %struct.dentry*, %struct.dentry** %2, align 8
  %6 = call %struct.inode* @d_inode(%struct.dentry* %5)
  store %struct.inode* %6, %struct.inode** %3, align 8
  %7 = load %struct.inode*, %struct.inode** %3, align 8
  %8 = icmp ne %struct.inode* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %1
  %10 = load %struct.inode*, %struct.inode** %3, align 8
  %11 = getelementptr inbounds %struct.inode, %struct.inode* %10, i32 0, i32 51
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.ns_common*
  store %struct.ns_common* %13, %struct.ns_common** %4, align 8
  %14 = load %struct.ns_common*, %struct.ns_common** %4, align 8
  %15 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %14, i32 0, i32 0
  call void @atomic_long_set(%struct.atomic64_t* %15, i64 0)
  br label %16

16:                                               ; preds = %9, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ns_dname(%struct.dentry* %0, i8* %1, i32 %2) #1 {
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.inode*, align 8
  %8 = alloca %struct.proc_ns_operations*, align 8
  store %struct.dentry* %0, %struct.dentry** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.dentry*, %struct.dentry** %4, align 8
  %10 = call %struct.inode* @d_inode(%struct.dentry* %9)
  store %struct.inode* %10, %struct.inode** %7, align 8
  %11 = load %struct.dentry*, %struct.dentry** %4, align 8
  %12 = getelementptr inbounds %struct.dentry, %struct.dentry* %11, i32 0, i32 11
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.proc_ns_operations*
  store %struct.proc_ns_operations* %14, %struct.proc_ns_operations** %8, align 8
  %15 = load %struct.dentry*, %struct.dentry** %4, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %8, align 8
  %19 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.inode*, %struct.inode** %7, align 8
  %22 = getelementptr inbounds %struct.inode, %struct.inode* %21, i32 0, i32 11
  %23 = load i64, i64* %22, align 8
  %24 = call i8* (%struct.dentry*, i8*, i32, i8*, ...) @dynamic_dname(%struct.dentry* %15, i8* %16, i32 %17, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* %20, i64 %23)
  ret i8* %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ns_get_path_cb(%struct.path* %0, %struct.ns_common* (i8*)* %1, i8* %2) #1 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.path*, align 8
  %6 = alloca %struct.ns_common* (i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ns_common*, align 8
  %9 = alloca i8*, align 8
  store %struct.path* %0, %struct.path** %5, align 8
  store %struct.ns_common* (i8*)* %1, %struct.ns_common* (i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  br label %10

10:                                               ; preds = %28, %3
  %11 = load %struct.ns_common* (i8*)*, %struct.ns_common* (i8*)** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = call %struct.ns_common* %11(i8* %12)
  store %struct.ns_common* %13, %struct.ns_common** %8, align 8
  %14 = load %struct.ns_common*, %struct.ns_common** %8, align 8
  %15 = icmp ne %struct.ns_common* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %10
  %17 = call i8* @ERR_PTR(i64 -2)
  store i8* %17, i8** %4, align 8
  br label %31

18:                                               ; preds = %10
  %19 = load %struct.path*, %struct.path** %5, align 8
  %20 = load %struct.ns_common*, %struct.ns_common** %8, align 8
  %21 = call i8* @__ns_get_path(%struct.path* %19, %struct.ns_common* %20)
  store i8* %21, i8** %9, align 8
  %22 = load i8*, i8** %9, align 8
  %23 = call zeroext i1 @IS_ERR(i8* %22)
  br i1 %23, label %24, label %29

24:                                               ; preds = %18
  %25 = load i8*, i8** %9, align 8
  %26 = call i64 @PTR_ERR(i8* %25)
  %27 = icmp eq i64 %26, -11
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  br label %10

29:                                               ; preds = %24, %18
  %30 = load i8*, i8** %9, align 8
  store i8* %30, i8** %4, align 8
  br label %31

31:                                               ; preds = %29, %16
  %32 = load i8*, i8** %4, align 8
  ret i8* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @__ns_get_path(%struct.path* %0, %struct.ns_common* %1) #1 {
  %3 = alloca %struct.atomic64_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.path*, align 8
  %8 = alloca %struct.ns_common*, align 8
  %9 = alloca %struct.vfsmount*, align 8
  %10 = alloca %struct.dentry*, align 8
  %11 = alloca %struct.inode*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.timespec64, align 8
  store %struct.path* %0, %struct.path** %7, align 8
  store %struct.ns_common* %1, %struct.ns_common** %8, align 8
  %14 = load %struct.vfsmount*, %struct.vfsmount** @nsfs_mnt, align 8
  store %struct.vfsmount* %14, %struct.vfsmount** %9, align 8
  call void @rcu_read_lock()
  %15 = load %struct.ns_common*, %struct.ns_common** %8, align 8
  %16 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %15, i32 0, i32 0
  %17 = call i64 @atomic_long_read(%struct.atomic64_t* %16)
  store i64 %17, i64* %12, align 8
  %18 = load i64, i64* %12, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %2
  br label %44

21:                                               ; preds = %2
  %22 = load i64, i64* %12, align 8
  %23 = inttoptr i64 %22 to %struct.dentry*
  store %struct.dentry* %23, %struct.dentry** %10, align 8
  %24 = load %struct.dentry*, %struct.dentry** %10, align 8
  %25 = getelementptr inbounds %struct.dentry, %struct.dentry* %24, i32 0, i32 7
  %26 = call i32 @lockref_get_not_dead(%struct.lockref* %25)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %21
  br label %44

29:                                               ; preds = %21
  call void @rcu_read_unlock()
  %30 = load %struct.ns_common*, %struct.ns_common** %8, align 8
  %31 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %30, i32 0, i32 1
  %32 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %31, align 8
  %33 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %32, i32 0, i32 4
  %34 = load void (%struct.ns_common*)*, void (%struct.ns_common*)** %33, align 8
  %35 = load %struct.ns_common*, %struct.ns_common** %8, align 8
  call void %34(%struct.ns_common* %35)
  br label %36

36:                                               ; preds = %135, %29
  %37 = load %struct.vfsmount*, %struct.vfsmount** %9, align 8
  %38 = call %struct.vfsmount* @mntget(%struct.vfsmount* %37)
  %39 = load %struct.path*, %struct.path** %7, align 8
  %40 = getelementptr inbounds %struct.path, %struct.path* %39, i32 0, i32 0
  store %struct.vfsmount* %38, %struct.vfsmount** %40, align 8
  %41 = load %struct.dentry*, %struct.dentry** %10, align 8
  %42 = load %struct.path*, %struct.path** %7, align 8
  %43 = getelementptr inbounds %struct.path, %struct.path* %42, i32 0, i32 1
  store %struct.dentry* %41, %struct.dentry** %43, align 8
  store i8* null, i8** %6, align 8
  br label %136

44:                                               ; preds = %28, %20
  call void @rcu_read_unlock()
  %45 = load %struct.vfsmount*, %struct.vfsmount** %9, align 8
  %46 = getelementptr inbounds %struct.vfsmount, %struct.vfsmount* %45, i32 0, i32 1
  %47 = load %struct.super_block*, %struct.super_block** %46, align 8
  %48 = call %struct.inode* @new_inode_pseudo(%struct.super_block* %47)
  store %struct.inode* %48, %struct.inode** %11, align 8
  %49 = load %struct.inode*, %struct.inode** %11, align 8
  %50 = icmp ne %struct.inode* %49, null
  br i1 %50, label %59, label %51

51:                                               ; preds = %44
  %52 = load %struct.ns_common*, %struct.ns_common** %8, align 8
  %53 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %52, i32 0, i32 1
  %54 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %53, align 8
  %55 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %54, i32 0, i32 4
  %56 = load void (%struct.ns_common*)*, void (%struct.ns_common*)** %55, align 8
  %57 = load %struct.ns_common*, %struct.ns_common** %8, align 8
  call void %56(%struct.ns_common* %57)
  %58 = call i8* @ERR_PTR(i64 -12)
  store i8* %58, i8** %6, align 8
  br label %136

59:                                               ; preds = %44
  %60 = load %struct.ns_common*, %struct.ns_common** %8, align 8
  %61 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 8
  %63 = zext i32 %62 to i64
  %64 = load %struct.inode*, %struct.inode** %11, align 8
  %65 = getelementptr inbounds %struct.inode, %struct.inode* %64, i32 0, i32 11
  store i64 %63, i64* %65, align 8
  %66 = load %struct.inode*, %struct.inode** %11, align 8
  %67 = getelementptr inbounds %struct.inode, %struct.inode* %66, i32 0, i32 16
  %68 = load %struct.inode*, %struct.inode** %11, align 8
  %69 = getelementptr inbounds %struct.inode, %struct.inode* %68, i32 0, i32 15
  %70 = load %struct.inode*, %struct.inode** %11, align 8
  %71 = getelementptr inbounds %struct.inode, %struct.inode* %70, i32 0, i32 17
  %72 = load %struct.inode*, %struct.inode** %11, align 8
  %73 = call { i64, i64 } @current_time(%struct.inode* %72)
  %74 = bitcast %struct.timespec64* %13 to { i64, i64 }*
  %75 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %74, i32 0, i32 0
  %76 = extractvalue { i64, i64 } %73, 0
  store i64 %76, i64* %75, align 8
  %77 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %74, i32 0, i32 1
  %78 = extractvalue { i64, i64 } %73, 1
  store i64 %78, i64* %77, align 8
  %79 = bitcast %struct.timespec64* %71 to i8*
  %80 = bitcast %struct.timespec64* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %79, i8* align 8 %80, i64 16, i1 false)
  %81 = bitcast %struct.timespec64* %69 to i8*
  %82 = bitcast %struct.timespec64* %71 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %81, i8* align 8 %82, i64 16, i1 false)
  %83 = bitcast %struct.timespec64* %67 to i8*
  %84 = bitcast %struct.timespec64* %69 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %83, i8* align 8 %84, i64 16, i1 false)
  %85 = load %struct.inode*, %struct.inode** %11, align 8
  %86 = getelementptr inbounds %struct.inode, %struct.inode* %85, i32 0, i32 4
  %87 = load i32, i32* %86, align 4
  %88 = or i32 %87, 8
  store i32 %88, i32* %86, align 4
  %89 = load %struct.inode*, %struct.inode** %11, align 8
  %90 = getelementptr inbounds %struct.inode, %struct.inode* %89, i32 0, i32 0
  store i16 -32476, i16* %90, align 8
  %91 = load %struct.inode*, %struct.inode** %11, align 8
  %92 = getelementptr inbounds %struct.inode, %struct.inode* %91, i32 0, i32 42
  store %struct.file_operations* @ns_file_operations, %struct.file_operations** %92, align 8
  %93 = load %struct.ns_common*, %struct.ns_common** %8, align 8
  %94 = bitcast %struct.ns_common* %93 to i8*
  %95 = load %struct.inode*, %struct.inode** %11, align 8
  %96 = getelementptr inbounds %struct.inode, %struct.inode* %95, i32 0, i32 51
  store i8* %94, i8** %96, align 8
  %97 = load %struct.vfsmount*, %struct.vfsmount** %9, align 8
  %98 = getelementptr inbounds %struct.vfsmount, %struct.vfsmount* %97, i32 0, i32 1
  %99 = load %struct.super_block*, %struct.super_block** %98, align 8
  %100 = call %struct.dentry* @d_alloc_pseudo(%struct.super_block* %99, %struct.qstr* @empty_name)
  store %struct.dentry* %100, %struct.dentry** %10, align 8
  %101 = load %struct.dentry*, %struct.dentry** %10, align 8
  %102 = icmp ne %struct.dentry* %101, null
  br i1 %102, label %106, label %103

103:                                              ; preds = %59
  %104 = load %struct.inode*, %struct.inode** %11, align 8
  call void @iput(%struct.inode* %104)
  %105 = call i8* @ERR_PTR(i64 -12)
  store i8* %105, i8** %6, align 8
  br label %136

106:                                              ; preds = %59
  %107 = load %struct.dentry*, %struct.dentry** %10, align 8
  %108 = load %struct.inode*, %struct.inode** %11, align 8
  call void @d_instantiate(%struct.dentry* %107, %struct.inode* %108)
  %109 = load %struct.dentry*, %struct.dentry** %10, align 8
  %110 = getelementptr inbounds %struct.dentry, %struct.dentry* %109, i32 0, i32 0
  %111 = load i32, i32* %110, align 8
  %112 = or i32 %111, 128
  store i32 %112, i32* %110, align 8
  %113 = load %struct.ns_common*, %struct.ns_common** %8, align 8
  %114 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %113, i32 0, i32 1
  %115 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %114, align 8
  %116 = bitcast %struct.proc_ns_operations* %115 to i8*
  %117 = load %struct.dentry*, %struct.dentry** %10, align 8
  %118 = getelementptr inbounds %struct.dentry, %struct.dentry* %117, i32 0, i32 11
  store i8* %116, i8** %118, align 8
  %119 = load %struct.ns_common*, %struct.ns_common** %8, align 8
  %120 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %119, i32 0, i32 0
  %121 = load %struct.dentry*, %struct.dentry** %10, align 8
  %122 = ptrtoint %struct.dentry* %121 to i64
  store %struct.atomic64_t* %120, %struct.atomic64_t** %3, align 8
  store i64 0, i64* %4, align 8
  store i64 %122, i64* %5, align 8
  %123 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  %124 = bitcast %struct.atomic64_t* %123 to i8*
  call void @kasan_check_write(i8* %124, i32 8) #5
  %125 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  %126 = load i64, i64* %4, align 8
  %127 = load i64, i64* %5, align 8
  %128 = call i64 @arch_atomic64_cmpxchg(%struct.atomic64_t* %125, i64 %126, i64 %127) #5
  store i64 %128, i64* %12, align 8
  %129 = load i64, i64* %12, align 8
  %130 = icmp ne i64 %129, 0
  br i1 %130, label %131, label %135

131:                                              ; preds = %106
  %132 = load %struct.dentry*, %struct.dentry** %10, align 8
  call void @d_delete(%struct.dentry* %132)
  %133 = load %struct.dentry*, %struct.dentry** %10, align 8
  call void @dput(%struct.dentry* %133)
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %134 = call i8* @ERR_PTR(i64 -11)
  store i8* %134, i8** %6, align 8
  br label %136

135:                                              ; preds = %106
  br label %36

136:                                              ; preds = %131, %103, %51, %36
  %137 = load i8*, i8** %6, align 8
  ret i8* %137
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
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
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ns_get_path(%struct.path* %0, %struct.task_struct* %1, %struct.proc_ns_operations* %2) #1 {
  %4 = alloca %struct.path*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.proc_ns_operations*, align 8
  %7 = alloca %struct.ns_get_path_task_args, align 8
  store %struct.path* %0, %struct.path** %4, align 8
  store %struct.task_struct* %1, %struct.task_struct** %5, align 8
  store %struct.proc_ns_operations* %2, %struct.proc_ns_operations** %6, align 8
  %8 = getelementptr inbounds %struct.ns_get_path_task_args, %struct.ns_get_path_task_args* %7, i32 0, i32 0
  %9 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %6, align 8
  store %struct.proc_ns_operations* %9, %struct.proc_ns_operations** %8, align 8
  %10 = getelementptr inbounds %struct.ns_get_path_task_args, %struct.ns_get_path_task_args* %7, i32 0, i32 1
  %11 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %11, %struct.task_struct** %10, align 8
  %12 = load %struct.path*, %struct.path** %4, align 8
  %13 = bitcast %struct.ns_get_path_task_args* %7 to i8*
  %14 = call i8* @ns_get_path_cb(%struct.path* %12, %struct.ns_common* (i8*)* @ns_get_path_task, i8* %13)
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ns_common* @ns_get_path_task(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.ns_get_path_task_args*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.ns_get_path_task_args*
  store %struct.ns_get_path_task_args* %5, %struct.ns_get_path_task_args** %3, align 8
  %6 = load %struct.ns_get_path_task_args*, %struct.ns_get_path_task_args** %3, align 8
  %7 = getelementptr inbounds %struct.ns_get_path_task_args, %struct.ns_get_path_task_args* %6, i32 0, i32 0
  %8 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %7, align 8
  %9 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %8, i32 0, i32 3
  %10 = load %struct.ns_common* (%struct.task_struct*)*, %struct.ns_common* (%struct.task_struct*)** %9, align 8
  %11 = load %struct.ns_get_path_task_args*, %struct.ns_get_path_task_args** %3, align 8
  %12 = getelementptr inbounds %struct.ns_get_path_task_args, %struct.ns_get_path_task_args* %11, i32 0, i32 1
  %13 = load %struct.task_struct*, %struct.task_struct** %12, align 8
  %14 = call %struct.ns_common* %10(%struct.task_struct* %13)
  ret %struct.ns_common* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @open_related_ns(%struct.ns_common* %0, %struct.ns_common* (%struct.ns_common*)* %1) #1 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ns_common*, align 8
  %7 = alloca %struct.ns_common* (%struct.ns_common*)*, align 8
  %8 = alloca %struct.path, align 8
  %9 = alloca %struct.file*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ns_common*, align 8
  %13 = alloca %struct.cred*, align 8
  store %struct.ns_common* %0, %struct.ns_common** %6, align 8
  store %struct.ns_common* (%struct.ns_common*)* %1, %struct.ns_common* (%struct.ns_common*)** %7, align 8
  %14 = bitcast %struct.path* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 16, i1 false)
  %15 = call i32 @get_unused_fd_flags(i32 524288)
  store i32 %15, i32* %11, align 4
  %16 = load i32, i32* %11, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %2
  %19 = load i32, i32* %11, align 4
  store i32 %19, i32* %5, align 4
  br label %77

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %43, %20
  %22 = load %struct.ns_common* (%struct.ns_common*)*, %struct.ns_common* (%struct.ns_common*)** %7, align 8
  %23 = load %struct.ns_common*, %struct.ns_common** %6, align 8
  %24 = call %struct.ns_common* %22(%struct.ns_common* %23)
  store %struct.ns_common* %24, %struct.ns_common** %12, align 8
  %25 = load %struct.ns_common*, %struct.ns_common** %12, align 8
  %26 = bitcast %struct.ns_common* %25 to i8*
  %27 = call zeroext i1 @IS_ERR(i8* %26)
  br i1 %27, label %28, label %34

28:                                               ; preds = %21
  %29 = load i32, i32* %11, align 4
  call void @put_unused_fd(i32 %29)
  %30 = load %struct.ns_common*, %struct.ns_common** %12, align 8
  %31 = bitcast %struct.ns_common* %30 to i8*
  %32 = call i64 @PTR_ERR(i8* %31)
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %5, align 4
  br label %77

34:                                               ; preds = %21
  %35 = load %struct.ns_common*, %struct.ns_common** %12, align 8
  %36 = call i8* @__ns_get_path(%struct.path* %8, %struct.ns_common* %35)
  store i8* %36, i8** %10, align 8
  %37 = load i8*, i8** %10, align 8
  %38 = call zeroext i1 @IS_ERR(i8* %37)
  br i1 %38, label %39, label %44

39:                                               ; preds = %34
  %40 = load i8*, i8** %10, align 8
  %41 = call i64 @PTR_ERR(i8* %40)
  %42 = icmp eq i64 %41, -11
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  br label %21

44:                                               ; preds = %39, %34
  br label %45

45:                                               ; preds = %44
  %46 = load i8*, i8** %10, align 8
  %47 = call zeroext i1 @IS_ERR(i8* %46)
  br i1 %47, label %48, label %53

48:                                               ; preds = %45
  %49 = load i32, i32* %11, align 4
  call void @put_unused_fd(i32 %49)
  %50 = load i8*, i8** %10, align 8
  %51 = call i64 @PTR_ERR(i8* %50)
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %5, align 4
  br label %77

53:                                               ; preds = %45
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  %56 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !3
  store %struct.task_struct* %56, %struct.task_struct** %3, align 8
  %57 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %57, %struct.task_struct** %4, align 8
  %58 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %59 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %58, i32 0, i32 79
  %60 = load %struct.cred*, %struct.cred** %59, align 8
  store %struct.cred* %60, %struct.cred** %13, align 8
  %61 = load %struct.cred*, %struct.cred** %13, align 8
  %62 = call %struct.file* @dentry_open(%struct.path* %8, i32 0, %struct.cred* %61)
  store %struct.file* %62, %struct.file** %9, align 8
  call void @path_put(%struct.path* %8)
  %63 = load %struct.file*, %struct.file** %9, align 8
  %64 = bitcast %struct.file* %63 to i8*
  %65 = call zeroext i1 @IS_ERR(i8* %64)
  br i1 %65, label %66, label %72

66:                                               ; preds = %55
  %67 = load i32, i32* %11, align 4
  call void @put_unused_fd(i32 %67)
  %68 = load %struct.file*, %struct.file** %9, align 8
  %69 = bitcast %struct.file* %68 to i8*
  %70 = call i64 @PTR_ERR(i8* %69)
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %11, align 4
  br label %75

72:                                               ; preds = %55
  %73 = load i32, i32* %11, align 4
  %74 = load %struct.file*, %struct.file** %9, align 8
  call void @fd_install(i32 %73, %struct.file* %74)
  br label %75

75:                                               ; preds = %72, %66
  %76 = load i32, i32* %11, align 4
  store i32 %76, i32* %5, align 4
  br label %77

77:                                               ; preds = %75, %48, %28, %18
  %78 = load i32, i32* %5, align 4
  ret i32 %78
}

declare i32 @get_unused_fd_flags(i32) #0

declare void @put_unused_fd(i32) #0

declare %struct.file* @dentry_open(%struct.path*, i32, %struct.cred*) #0

declare void @path_put(%struct.path*) #0

declare void @fd_install(i32, %struct.file*) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ns_get_name(i8* %0, i64 %1, %struct.task_struct* %2, %struct.proc_ns_operations* %3) #1 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.proc_ns_operations*, align 8
  %9 = alloca %struct.ns_common*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.task_struct* %2, %struct.task_struct** %7, align 8
  store %struct.proc_ns_operations* %3, %struct.proc_ns_operations** %8, align 8
  store i32 -2, i32* %10, align 4
  %12 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %8, align 8
  %13 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %12, i32 0, i32 3
  %14 = load %struct.ns_common* (%struct.task_struct*)*, %struct.ns_common* (%struct.task_struct*)** %13, align 8
  %15 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  %16 = call %struct.ns_common* %14(%struct.task_struct* %15)
  store %struct.ns_common* %16, %struct.ns_common** %9, align 8
  %17 = load %struct.ns_common*, %struct.ns_common** %9, align 8
  %18 = icmp ne %struct.ns_common* %17, null
  br i1 %18, label %19, label %42

19:                                               ; preds = %4
  %20 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %8, align 8
  %21 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  br label %29

25:                                               ; preds = %19
  %26 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %8, align 8
  %27 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  br label %29

29:                                               ; preds = %25, %24
  %30 = phi i8* [ %22, %24 ], [ %28, %25 ]
  store i8* %30, i8** %11, align 8
  %31 = load i8*, i8** %5, align 8
  %32 = load i64, i64* %6, align 8
  %33 = load i8*, i8** %11, align 8
  %34 = load %struct.ns_common*, %struct.ns_common** %9, align 8
  %35 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %31, i64 %32, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* %33, i32 %36)
  store i32 %37, i32* %10, align 4
  %38 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %8, align 8
  %39 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %38, i32 0, i32 4
  %40 = load void (%struct.ns_common*)*, void (%struct.ns_common*)** %39, align 8
  %41 = load %struct.ns_common*, %struct.ns_common** %9, align 8
  call void %40(%struct.ns_common* %41)
  br label %42

42:                                               ; preds = %29, %4
  %43 = load i32, i32* %10, align 4
  ret i32 %43
}

declare i32 @snprintf(i8*, i64, i8*, ...) #0

; Function Attrs: noinline nounwind optnone uwtable
define %struct.file* @proc_ns_fget(i32 %0) #1 {
  %2 = alloca %struct.file*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.file*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call %struct.file* @fget(i32 %5)
  store %struct.file* %6, %struct.file** %4, align 8
  %7 = load %struct.file*, %struct.file** %4, align 8
  %8 = icmp ne %struct.file* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %1
  %10 = call i8* @ERR_PTR(i64 -9)
  %11 = bitcast i8* %10 to %struct.file*
  store %struct.file* %11, %struct.file** %2, align 8
  br label %24

12:                                               ; preds = %1
  %13 = load %struct.file*, %struct.file** %4, align 8
  %14 = getelementptr inbounds %struct.file, %struct.file* %13, i32 0, i32 3
  %15 = load %struct.file_operations*, %struct.file_operations** %14, align 8
  %16 = icmp ne %struct.file_operations* %15, @ns_file_operations
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  br label %20

18:                                               ; preds = %12
  %19 = load %struct.file*, %struct.file** %4, align 8
  store %struct.file* %19, %struct.file** %2, align 8
  br label %24

20:                                               ; preds = %17
  %21 = load %struct.file*, %struct.file** %4, align 8
  call void @fput(%struct.file* %21)
  %22 = call i8* @ERR_PTR(i64 -22)
  %23 = bitcast i8* %22 to %struct.file*
  store %struct.file* %23, %struct.file** %2, align 8
  br label %24

24:                                               ; preds = %20, %18, %9
  %25 = load %struct.file*, %struct.file** %2, align 8
  ret %struct.file* %25
}

declare %struct.file* @fget(i32) #0

declare void @fput(%struct.file*) #0

; Function Attrs: cold noinline nounwind optnone uwtable
define void @nsfs_init() #2 section ".init.text" {
  %1 = call %struct.vfsmount* @kern_mount_data(%struct.file_system_type* @nsfs, i8* null)
  store %struct.vfsmount* %1, %struct.vfsmount** @nsfs_mnt, align 8
  %2 = load %struct.vfsmount*, %struct.vfsmount** @nsfs_mnt, align 8
  %3 = bitcast %struct.vfsmount* %2 to i8*
  %4 = call zeroext i1 @IS_ERR(i8* %3)
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0)) #7
  unreachable

6:                                                ; preds = %0
  %7 = load %struct.vfsmount*, %struct.vfsmount** @nsfs_mnt, align 8
  %8 = getelementptr inbounds %struct.vfsmount, %struct.vfsmount* %7, i32 0, i32 1
  %9 = load %struct.super_block*, %struct.super_block** %8, align 8
  %10 = getelementptr inbounds %struct.super_block, %struct.super_block* %9, i32 0, i32 10
  %11 = load i64, i64* %10, align 16
  %12 = and i64 %11, 2147483647
  store i64 %12, i64* %10, align 16
  ret void
}

declare %struct.vfsmount* @kern_mount_data(%struct.file_system_type*, i8*) #0

; Function Attrs: cold noreturn
declare void @panic(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_inode(%struct.dentry* %0) #1 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @atomic_long_set(%struct.atomic64_t* %0, i64 %1) #1 {
  %3 = alloca %struct.atomic64_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.atomic64_t*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.atomic64_t*, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %5, align 8
  store i64 %1, i64* %6, align 8
  %8 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  store %struct.atomic64_t* %8, %struct.atomic64_t** %7, align 8
  %9 = load %struct.atomic64_t*, %struct.atomic64_t** %7, align 8
  %10 = load i64, i64* %6, align 8
  store %struct.atomic64_t* %9, %struct.atomic64_t** %3, align 8
  store i64 %10, i64* %4, align 8
  %11 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  %12 = bitcast %struct.atomic64_t* %11 to i8*
  call void @kasan_check_write(i8* %12, i32 8) #5
  %13 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  %14 = load i64, i64* %4, align 8
  call void @arch_atomic64_set(%struct.atomic64_t* %13, i64 %14) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_atomic64_set(%struct.atomic64_t* %0, i64 %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic64_t*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %union.anon.69, align 8
  %9 = alloca i64, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %6, align 8
  store i64 %1, i64* %7, align 8
  %10 = bitcast %union.anon.69* %8 to i64*
  %11 = load i64, i64* %7, align 8
  store i64 %11, i64* %10, align 8
  %12 = load %struct.atomic64_t*, %struct.atomic64_t** %6, align 8
  %13 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %12, i32 0, i32 0
  %14 = bitcast i64* %13 to i8*
  %15 = bitcast %union.anon.69* %8 to [1 x i8]*
  %16 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  store i8* %14, i8** %3, align 8
  store i8* %16, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  switch i32 %17, label %40 [
    i32 1, label %18
    i32 2, label %22
    i32 4, label %28
    i32 8, label %34
  ]

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %3, align 8
  store volatile i8 %20, i8* %21, align 1
  br label %45

22:                                               ; preds = %2
  %23 = load i8*, i8** %4, align 8
  %24 = bitcast i8* %23 to i16*
  %25 = load i16, i16* %24, align 2
  %26 = load i8*, i8** %3, align 8
  %27 = bitcast i8* %26 to i16*
  store volatile i16 %25, i16* %27, align 2
  br label %45

28:                                               ; preds = %2
  %29 = load i8*, i8** %4, align 8
  %30 = bitcast i8* %29 to i32*
  %31 = load i32, i32* %30, align 4
  %32 = load i8*, i8** %3, align 8
  %33 = bitcast i8* %32 to i32*
  store volatile i32 %31, i32* %33, align 4
  br label %45

34:                                               ; preds = %2
  %35 = load i8*, i8** %4, align 8
  %36 = bitcast i8* %35 to i64*
  %37 = load i64, i64* %36, align 8
  %38 = load i8*, i8** %3, align 8
  %39 = bitcast i8* %38 to i64*
  store volatile i64 %37, i64* %39, align 8
  br label %45

40:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  %41 = load i8*, i8** %3, align 8
  %42 = load i8*, i8** %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %44, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !5
  br label %45

45:                                               ; preds = %40, %34, %28, %22, %18
  %46 = bitcast %union.anon.69* %8 to i64*
  %47 = load i64, i64* %46, align 8
  store i64 %47, i64* %9, align 8
  %48 = load i64, i64* %9, align 8
  ret void
}

declare i8* @dynamic_dname(%struct.dentry*, i8*, i32, i8*, ...) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_lock() #1 {
  call void @__rcu_read_lock()
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @atomic_long_read(%struct.atomic64_t* %0) #1 {
  %2 = alloca %struct.atomic64_t*, align 8
  %3 = alloca %struct.atomic64_t*, align 8
  %4 = alloca %struct.atomic64_t*, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %3, align 8
  %5 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  store %struct.atomic64_t* %5, %struct.atomic64_t** %4, align 8
  %6 = load %struct.atomic64_t*, %struct.atomic64_t** %4, align 8
  store %struct.atomic64_t* %6, %struct.atomic64_t** %2, align 8
  %7 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %8 = bitcast %struct.atomic64_t* %7 to i8*
  call void @kasan_check_read(i8* %8, i32 8) #5
  %9 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %10 = call i64 @arch_atomic64_read(%struct.atomic64_t* %9) #5
  ret i64 %10
}

declare i32 @lockref_get_not_dead(%struct.lockref*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_unlock() #1 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  call void @__rcu_read_unlock()
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

declare %struct.vfsmount* @mntget(%struct.vfsmount*) #0

declare %struct.inode* @new_inode_pseudo(%struct.super_block*) #0

declare { i64, i64 } @current_time(%struct.inode*) #0

declare %struct.dentry* @d_alloc_pseudo(%struct.super_block*, %struct.qstr*) #0

declare void @iput(%struct.inode*) #0

declare void @d_instantiate(%struct.dentry*, %struct.inode*) #0

declare void @d_delete(%struct.dentry*) #0

declare void @dput(%struct.dentry*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_lock() #1 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_atomic64_read(%struct.atomic64_t* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic64_t*, align 8
  %6 = alloca %union.anon.70, align 8
  %7 = alloca i64, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %5, align 8
  %8 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  %9 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %8, i32 0, i32 0
  %10 = bitcast i64* %9 to i8*
  %11 = bitcast %union.anon.70* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !7
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.70* %6 to i64*
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %7, align 8
  %46 = load i64, i64* %7, align 8
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_unlock() #1 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_atomic64_cmpxchg(%struct.atomic64_t* %0, i64 %1, i64 %2) #1 {
  %4 = alloca %struct.atomic64_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %8, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %9, align 8
  %14 = load %struct.atomic64_t*, %struct.atomic64_t** %4, align 8
  %15 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %14, i32 0, i32 0
  store i64* %15, i64** %10, align 8
  %16 = load i64*, i64** %10, align 8
  %17 = load i64, i64* %9, align 8
  %18 = load i64, i64* %8, align 8
  %19 = call i64 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgq $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %16, i64 %17, i64 %18, i64* %16) #5, !srcloc !8
  store i64 %19, i64* %7, align 8
  %20 = load i64, i64* %7, align 8
  store i64 %20, i64* %11, align 8
  %21 = load i64, i64* %11, align 8
  ret i64 %21
}

declare i64 @no_llseek(%struct.file*, i64, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ns_ioctl(%struct.file* %0, i32 %1, i64 %2) #1 {
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.file*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.user_namespace*, align 8
  %11 = alloca %struct.ns_common*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca %struct.user_namespace*, align 8
  %16 = alloca %struct.user_namespace*, align 8
  %17 = alloca %struct.cred*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  %21 = load %struct.file*, %struct.file** %7, align 8
  %22 = call %struct.inode* @file_inode(%struct.file* %21)
  %23 = getelementptr inbounds %struct.inode, %struct.inode* %22, i32 0, i32 51
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.ns_common*
  store %struct.ns_common* %25, %struct.ns_common** %11, align 8
  %26 = load i32, i32* %8, align 4
  switch i32 %26, label %97 [
    i32 46849, label %27
    i32 46850, label %31
    i32 46851, label %48
    i32 46852, label %55
  ]

27:                                               ; preds = %3
  %28 = load %struct.ns_common*, %struct.ns_common** %11, align 8
  %29 = call i32 @open_related_ns(%struct.ns_common* %28, %struct.ns_common* (%struct.ns_common*)* @ns_get_owner)
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %6, align 8
  br label %98

31:                                               ; preds = %3
  %32 = load %struct.ns_common*, %struct.ns_common** %11, align 8
  %33 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %32, i32 0, i32 1
  %34 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %33, align 8
  %35 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %34, i32 0, i32 7
  %36 = load %struct.ns_common* (%struct.ns_common*)*, %struct.ns_common* (%struct.ns_common*)** %35, align 8
  %37 = icmp ne %struct.ns_common* (%struct.ns_common*)* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %31
  store i64 -22, i64* %6, align 8
  br label %98

39:                                               ; preds = %31
  %40 = load %struct.ns_common*, %struct.ns_common** %11, align 8
  %41 = load %struct.ns_common*, %struct.ns_common** %11, align 8
  %42 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %41, i32 0, i32 1
  %43 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %42, align 8
  %44 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %43, i32 0, i32 7
  %45 = load %struct.ns_common* (%struct.ns_common*)*, %struct.ns_common* (%struct.ns_common*)** %44, align 8
  %46 = call i32 @open_related_ns(%struct.ns_common* %40, %struct.ns_common* (%struct.ns_common*)* %45)
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %6, align 8
  br label %98

48:                                               ; preds = %3
  %49 = load %struct.ns_common*, %struct.ns_common** %11, align 8
  %50 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %49, i32 0, i32 1
  %51 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %50, align 8
  %52 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 8
  %54 = sext i32 %53 to i64
  store i64 %54, i64* %6, align 8
  br label %98

55:                                               ; preds = %3
  %56 = load %struct.ns_common*, %struct.ns_common** %11, align 8
  %57 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %56, i32 0, i32 1
  %58 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %57, align 8
  %59 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  %61 = icmp ne i32 %60, 268435456
  br i1 %61, label %62, label %63

62:                                               ; preds = %55
  store i64 -22, i64* %6, align 8
  br label %98

63:                                               ; preds = %55
  %64 = load %struct.ns_common*, %struct.ns_common** %11, align 8
  %65 = bitcast %struct.ns_common* %64 to i8*
  store i8* %65, i8** %14, align 8
  br label %66

66:                                               ; preds = %63
  br label %67

67:                                               ; preds = %66
  %68 = load i8*, i8** %14, align 8
  %69 = getelementptr i8, i8* %68, i64 -248
  %70 = bitcast i8* %69 to %struct.user_namespace*
  store %struct.user_namespace* %70, %struct.user_namespace** %15, align 8
  %71 = load %struct.user_namespace*, %struct.user_namespace** %15, align 8
  store %struct.user_namespace* %71, %struct.user_namespace** %10, align 8
  %72 = load i64, i64* %9, align 8
  %73 = inttoptr i64 %72 to i32*
  store i32* %73, i32** %12, align 8
  br label %74

74:                                               ; preds = %67
  br label %75

75:                                               ; preds = %74
  %76 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !3
  store %struct.task_struct* %76, %struct.task_struct** %4, align 8
  %77 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %77, %struct.task_struct** %5, align 8
  %78 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %79 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %78, i32 0, i32 79
  %80 = load %struct.cred*, %struct.cred** %79, align 8
  store %struct.cred* %80, %struct.cred** %17, align 8
  %81 = load %struct.cred*, %struct.cred** %17, align 8
  %82 = getelementptr inbounds %struct.cred, %struct.cred* %81, i32 0, i32 22
  %83 = load %struct.user_namespace*, %struct.user_namespace** %82, align 8
  store %struct.user_namespace* %83, %struct.user_namespace** %16, align 8
  %84 = load %struct.user_namespace*, %struct.user_namespace** %16, align 8
  %85 = load %struct.user_namespace*, %struct.user_namespace** %10, align 8
  %86 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %85, i32 0, i32 6
  %87 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 4
  %89 = call i32 @from_kuid_munged(%struct.user_namespace* %84, i32 %88)
  store i32 %89, i32* %13, align 4
  call void @might_fault()
  %90 = load i32, i32* %13, align 4
  store i32 %90, i32* %19, align 4
  %91 = load i32, i32* %19, align 4
  %92 = load i32*, i32** %12, align 8
  %93 = call i32 asm sideeffect "call __put_user_4", "={ax},0,{cx},~{ebx},~{dirflag},~{fpsr},~{flags}"(i32 %91, i32* %92) #5, !srcloc !9
  store i32 %93, i32* %18, align 4
  %94 = load i32, i32* %18, align 4
  %95 = sext i32 %94 to i64
  store i64 %95, i64* %20, align 8
  %96 = load i64, i64* %20, align 8
  store i64 %96, i64* %6, align 8
  br label %98

97:                                               ; preds = %3
  store i64 -25, i64* %6, align 8
  br label %98

98:                                               ; preds = %97, %75, %62, %48, %39, %38, %27
  %99 = load i64, i64* %6, align 8
  ret i64 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @file_inode(%struct.file* %0) #1 {
  %2 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  %3 = load %struct.file*, %struct.file** %2, align 8
  %4 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 2
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

declare %struct.ns_common* @ns_get_owner(%struct.ns_common*) #0

declare i32 @from_kuid_munged(%struct.user_namespace*, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @might_fault() #1 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @nsfs_mount(%struct.file_system_type* %0, i32 %1, i8* %2, i8* %3) #1 {
  %5 = alloca %struct.file_system_type*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.file_system_type* %0, %struct.file_system_type** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.file_system_type*, %struct.file_system_type** %5, align 8
  %10 = call %struct.dentry* @mount_pseudo(%struct.file_system_type* %9, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), %struct.super_operations* @nsfs_ops, %struct.dentry_operations* bitcast ({ i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }* @ns_dentry_operations to %struct.dentry_operations*), i64 1853056627)
  ret %struct.dentry* %10
}

declare void @kill_anon_super(%struct.super_block*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @mount_pseudo(%struct.file_system_type* %0, i8* %1, %struct.super_operations* %2, %struct.dentry_operations* %3, i64 %4) #1 {
  %6 = alloca %struct.file_system_type*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.super_operations*, align 8
  %9 = alloca %struct.dentry_operations*, align 8
  %10 = alloca i64, align 8
  store %struct.file_system_type* %0, %struct.file_system_type** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.super_operations* %2, %struct.super_operations** %8, align 8
  store %struct.dentry_operations* %3, %struct.dentry_operations** %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load %struct.file_system_type*, %struct.file_system_type** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load %struct.super_operations*, %struct.super_operations** %8, align 8
  %14 = load %struct.dentry_operations*, %struct.dentry_operations** %9, align 8
  %15 = load i64, i64* %10, align 8
  %16 = call %struct.dentry* @mount_pseudo_xattr(%struct.file_system_type* %11, i8* %12, %struct.super_operations* %13, %struct.xattr_handler** null, %struct.dentry_operations* %14, i64 %15)
  ret %struct.dentry* %16
}

declare %struct.dentry* @mount_pseudo_xattr(%struct.file_system_type*, i8*, %struct.super_operations*, %struct.xattr_handler**, %struct.dentry_operations*, i64) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nsfs_evict(%struct.inode* %0) #1 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca %struct.ns_common*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %4 = load %struct.inode*, %struct.inode** %2, align 8
  %5 = getelementptr inbounds %struct.inode, %struct.inode* %4, i32 0, i32 51
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.ns_common*
  store %struct.ns_common* %7, %struct.ns_common** %3, align 8
  %8 = load %struct.inode*, %struct.inode** %2, align 8
  call void @clear_inode(%struct.inode* %8)
  %9 = load %struct.ns_common*, %struct.ns_common** %3, align 8
  %10 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %9, i32 0, i32 1
  %11 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %10, align 8
  %12 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %11, i32 0, i32 4
  %13 = load void (%struct.ns_common*)*, void (%struct.ns_common*)** %12, align 8
  %14 = load %struct.ns_common*, %struct.ns_common** %3, align 8
  call void %13(%struct.ns_common* %14)
  ret void
}

declare i32 @simple_statfs(%struct.dentry*, %struct.kstatfs*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nsfs_show_path(%struct.seq_file* %0, %struct.dentry* %1) #1 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca %struct.inode*, align 8
  %6 = alloca %struct.proc_ns_operations*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store %struct.dentry* %1, %struct.dentry** %4, align 8
  %7 = load %struct.dentry*, %struct.dentry** %4, align 8
  %8 = call %struct.inode* @d_inode(%struct.dentry* %7)
  store %struct.inode* %8, %struct.inode** %5, align 8
  %9 = load %struct.dentry*, %struct.dentry** %4, align 8
  %10 = getelementptr inbounds %struct.dentry, %struct.dentry* %9, i32 0, i32 11
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.proc_ns_operations*
  store %struct.proc_ns_operations* %12, %struct.proc_ns_operations** %6, align 8
  %13 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %14 = load %struct.proc_ns_operations*, %struct.proc_ns_operations** %6, align 8
  %15 = getelementptr inbounds %struct.proc_ns_operations, %struct.proc_ns_operations* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.inode*, %struct.inode** %5, align 8
  %18 = getelementptr inbounds %struct.inode, %struct.inode* %17, i32 0, i32 11
  %19 = load i64, i64* %18, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %13, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* %16, i64 %19)
  ret i32 0
}

declare void @clear_inode(%struct.inode*) #0

declare void @seq_printf(%struct.seq_file*, i8*, ...) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }
attributes #7 = { cold noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1128488}
!3 = !{i32 -2146443735}
!4 = !{i32 -2147076956}
!5 = !{i32 -2147076916}
!6 = !{i32 -2147077845}
!7 = !{i32 -2147077805}
!8 = !{i32 -2146680592, i32 -2146680553, i32 -2146680532, i32 -2146680495, i32 -2146680472, i32 -2146680463}
!9 = !{i32 -2143786205}
